#!/usr/bin/env bash

# Compiles and runs the Eiffel classes the Eiffel converter generated (converter/eiffel, the Eiffel own converter: the XSL
# writes the terms of a small Java statement and expression language and EiffelProgramGenerator writes them as Eiffel
# classes; a converted file has one class after the other, each after a line "--@class E_NAME TermName kind"). The runtime
# (the hand written Eiffel classes and the converted Java library classes of J2SEForEiffelLibraryEiffelM), the Eiffel
# sources of the dependencies (META-INF/eiffel/src of their jars) and this project are joined: only one dependency file
# per simple name is used (an org/allbinary one first, then a module that is not a No*/Null*/None* stub, as for GNU Awk),
# a dependency file with the name of a project file is replaced by it, and each class goes to a file of its own (a later
# class of one name wins: project over dependency over runtime). Then this script writes JSEL (a constant for every
# instance method selector the classes declare: --@sel lines), JFLD (a constant for every field: --@fld lines) and the
# root class JCHECK_ROOT (every class in name order), and compiles the system with EiffelStudio's ec (melted, with the
# precompiled EiffelBase: no C compilation): a syntax error, an unknown class, feature, local, selector (a method no class
# has), field or static, or a wrong argument count fails. Then the workbench program runs every static initializer of the
# program (jclinit of every class and interface in name order), printing "Eiffel static initializers run: N (K left an
# exception)" and a line for each one that left a Java exception (reset). An error that is no Java exception fails. This
# project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: ec.exe of EiffelStudio (ISE_EIFFEL is the folder 5 levels up); flags: the timeout in seconds of the compile
# and of the run

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-900}"

if [ ! -d "$source_dir" ]; then
    echo "No Eiffel sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$object_dir"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"

# A short temporary folder for the system (EIFGENs of a deep project folder can pass the Windows 260 character limit)
system_dir="$(mktemp -d /tmp/eiffelXXXXXX)"
trap 'rm -rf "$system_dir"' EXIT
mkdir -p "$system_dir/classes"

# One perl run (few processes: each Cygwin process start is slow) joins the program in system_dir/classes:
# - the files in order: R the runtime, D the dependencies, P the project. Of a dependency file more dependency modules have,
#   the one of a module that is not a No*/Null*/None* stub, else the one with more methods (as for GNU Awk); only one
#   dependency file per simple name (an org/allbinary one first) and none with the name of a project file.
# - each class to a file of its own (a later class of one name replaces an earlier one: project over dependency over
#   runtime); a hand written runtime file (no --@class line) is one class.
# - JSEL: a constant for every instance method selector the classes declare (--@sel), JFLD: one for every field (--@fld).
# - JCHECK_ROOT: every class in term name order (its descriptor, its static initializer).
perl -e '
    use strict;
    my ($source, $dependency, $runtime, $object, $classes) = @ARGV;
    sub files {
        my ($root) = @_;
        my @found;
        my @stack = ("");
        while (@stack) {
            my $relative = shift @stack;
            my $path = $relative eq "" ? $root : "$root/$relative";
            if (-d $path) {
                opendir(my $dir, $path) or next;
                push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($dir);
                closedir($dir);
            } elsif ($relative =~ /\.e$/) {
                push @found, $relative;
            }
        }
        return sort @found;
    }
    sub simple { my ($p) = @_; $p =~ s{.*/}{}; return $p; }
    sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
    sub members {
        my ($file) = @_;
        open(my $in, "<", $file) or return 0;
        my $count = 0;
        while (my $line = <$in>) { $count++ if $line =~ /^--\@sel /; }
        close($in);
        return $count;
    }
    my @order;
    push @order, map { ["R", "$runtime/$_"] } files($runtime);
    # The dependency files: src, replaced by the chosen module copy when more modules have the file
    my %path;
    if (-d "$dependency/src") {
        $path{$_} = "$dependency/src/$_" for files("$dependency/src");
    }
    if (-d "$dependency/modules") {
        my %candidates;
        opendir(my $dir, "$dependency/modules");
        my @modules = sort grep { !/^\./ && -d "$dependency/modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@modules) {
            push @{$candidates{$_}}, $module for files("$dependency/modules/$module");
        }
        open(my $log, ">", "$object/duplicate-modules.txt");
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$dependency/modules/$module/$relative") > members("$dependency/modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print $log "eiffel duplicate file $relative: using $best (of @list)\n";
            $path{$relative} = "$dependency/modules/$best/$relative";
        }
        close($log);
    }
    my @project = files($source);
    my %projectNames = map { simple($_) => 1 } @project;
    my (%seen, @skipped);
    for my $relative (sort { (($a =~ m{^org/allbinary/}) ? 0 : 1) <=> (($b =~ m{^org/allbinary/}) ? 0 : 1) or $a cmp $b } keys %path) {
        my $name = simple($relative);
        if ($projectNames{$name} || $seen{$name}++) { push @skipped, $relative; next; }
        push @order, ["D", $path{$relative}];
    }
    push @order, map { ["P", "$source/$_"] } @project;
    print "Eiffel files: " . scalar(@project) . "\n";
    if (@skipped) {
        print "Eiffel dependency files not used (same simple name as a used or project file): " . scalar(@skipped) . "\n";
    }
    # The classes
    my (%text, %term, %kind);
    for my $entry (@order) {
        my ($fileKind, $file) = @$entry;
        open(my $in, "<", $file) or next;
        my ($current, $marked, $plain) = (undef, 0, "");
        while (my $line = <$in>) {
            $line =~ s/\r?\n$//;
            if ($line =~ /^--\@class (\S+) (\S+) (\S+)/) {
                $current = $1;
                $marked = 1;
                $text{$current} = "";
                $term{$current} = $2;
                $kind{$current} = $3;
            }
            if (defined $current) {
                $text{$current} .= "$line\n";
            } elsif (!$marked) {
                $plain .= "$line\n";
            }
        }
        close($in);
        if (!$marked && $fileKind eq "R") {
            my $name = uc(simple($file));
            $name =~ s/\.E$//;
            $text{$name} = $plain;
        }
    }
    my (%selectors, %fields);
    for my $name (keys %text) {
        open(my $out, ">", "$classes/" . lc($name) . ".e") or die "cannot write $name";
        print $out $text{$name};
        close($out);
        for my $line (split /\n/, $text{$name}) {
            $selectors{$1} = 1 if $line =~ /^--\@sel (\S+)/;
            $fields{$1} = 1 if $line =~ /^--\@fld (\S+)/;
        }
    }
    open(my $sel, ">", "$classes/jsel.e");
    print $sel "note\n\tdescription: \"The instance method selectors of the program (written by build-cygwin.sh)\"\n\nclass\n\tJSEL\n\nfeature -- Selectors\n\n";
    my $n = 0;
    printf $sel "\t%s: INTEGER = %d\n", $_, ++$n for sort keys %selectors;
    print $sel "\nend\n";
    close($sel);
    open(my $fld, ">", "$classes/jfld.e");
    print $fld "note\n\tdescription: \"The fields of the program (written by build-cygwin.sh)\"\n\nclass\n\tJFLD\n\nfeature -- Fields\n\n";
    $n = 0;
    printf $fld "\t%s: INTEGER = %d\n", $_, ++$n for sort keys %fields;
    print $fld "\nend\n";
    close($fld);
    my @names = sort { $term{$a} cmp $term{$b} } grep { defined $term{$_} } keys %text;
    open(my $list, ">", "$object/classes.txt");
    print $list "$term{$_}\t$_\t$kind{$_}\n" for @names;
    close($list);
    print "Eiffel classes: " . scalar(@names) . "\n";
    open(my $root, ">", "$classes/jcheck_root.e");
    my $count = scalar(@names);
    print $root "note\n\tdescription: \"The root of the check program (written by build-cygwin.sh)\"\n\nclass\n\tJCHECK_ROOT\n\ninherit\n\tJCHECK\n\ncreate\n\tmake\n\nfeature\n\n";
    print $root "\tmake\n\t\tdo\n\t\t\trun_all\n\t\tend\n\n";
    print $root "\tnames: ARRAY [STRING_32]\n\t\tonce\n\t\t\tcreate Result.make_filled ({STRING_32} \"\", 1, $count)\n";
    my $k = 0;
    print $root "\t\t\tResult [" . (++$k) . "] := {STRING_32} \"$term{$_}\"\n" for @names;
    print $root "\t\tend\n\n\tkinds: ARRAY [STRING_32]\n\t\tonce\n\t\t\tcreate Result.make_filled ({STRING_32} \"\", 1, $count)\n";
    $k = 0;
    print $root "\t\t\tResult [" . (++$k) . "] := {STRING_32} \"$kind{$_}\"\n" for @names;
    print $root "\t\tend\n\n\tdesc_at (k: INTEGER): detachable JDESC\n\t\tdo\n\t\t\tinspect k\n";
    $k = 0;
    print $root "\t\t\twhen " . (++$k) . " then\n\t\t\t\tResult := {$_}.jdesc\n" for @names;
    print $root "\t\t\telse\n\t\t\tend\n\t\tend\n\n\tclinit_at (k: INTEGER)\n\t\tlocal\n\t\t\tjv: detachable ANY\n\t\tdo\n\t\t\tinspect k\n";
    $k = 0;
    for my $name (@names) {
        $k++;
        next unless $kind{$name} eq "class" || $kind{$name} eq "interface";
        next unless $text{$name} =~ /^\ts_jclinit_0: detachable ANY$/m;
        print $root "\t\t\twhen $k then\n\t\t\t\tjv := {$name}.s_jclinit_0\n";
    }
    print $root "\t\t\telse\n\t\t\tend\n\t\tend\n\nend\n";
    close($root);
' "$source_dir" "$dependency_dir" "$runtime_dir" "$object_dir" "$system_dir/classes"

# The system: melted with the precompiled EiffelBase (the workbench program is the precompile's driver, no C compiler)
ise_eiffel="$(cygpath -m "$(dirname "$(dirname "$(dirname "$(dirname "$(dirname "$compiler")")")")")")"
export ISE_EIFFEL="$ise_eiffel" ISE_PLATFORM=win64 ISE_C_COMPILER=mingw
export ISE_LIBRARY="$ise_eiffel" ISE_PRECOMP="$ise_eiffel/precomp/spec/win64"
if [ ! -f "$ise_eiffel/precomp/spec/win64/EIFGENs/base/W_code/mingw/driver.exe" ]; then
    echo "Eiffel error: no precompiled EiffelBase (run once: ec -batch -precompile -config $ise_eiffel/precomp/spec/win64/base.ecf -c_compile)"
    echo "Eiffel build failed: $artifact" >&2
    [ "$fail_on_error" = "true" ] && exit 1
    exit 0
fi
cat > "$system_dir/jcheck.ecf" <<'ECF'
<?xml version="1.0" encoding="ISO-8859-1"?>
<system xmlns="http://www.eiffel.com/developers/xml/configuration-1-21-0" name="jcheck">
	<target name="jcheck">
		<root class="JCHECK_ROOT" feature="make"/>
		<option warning="none">
		</option>
		<capability>
			<concurrency use="none"/>
			<void_safety use="none"/>
		</capability>
		<precompile name="base_pre" location="$ISE_PRECOMP\base.ecf"/>
		<library name="base" location="$ISE_LIBRARY\library\base\base.ecf"/>
		<cluster name="classes" location=".\classes\"/>
	</target>
</system>
ECF
cd "$system_dir" || exit 1
compile_start=$(date +%s)
timeout "$run_seconds" "$compiler" -batch -config jcheck.ecf -target jcheck > "$object_dir/ec.log" 2>&1 < /dev/null
compile_status=$?
echo "Eiffel compile: exit $compile_status ($(( $(date +%s) - compile_start )) s)"
if [ "$compile_status" != "0" ] || ! grep -q '^System Recompiled\.' "$object_dir/ec.log" || grep -q -E '^Error code:|^Syntax error' "$object_dir/ec.log"; then
    # The errors: the error code, its class and feature and the source line
    grep -v -E '^Degree|^Melting|^Eiffel Compilation Manager|^Version |^\s*$|^-+$' "$object_dir/ec.log" | head -120
    echo "Eiffel errors: $(grep -c -E '^Error code:|^Syntax error' "$object_dir/ec.log")"
    echo "Eiffel check exit $compile_status"
    echo "Eiffel build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
fi
program="$system_dir/EIFGENs/jcheck/W_code/jcheck.exe"
output="$(timeout "$run_seconds" "$program" 2>&1 < /dev/null)"
status=$?
echo "$output" | grep -v -E '^\s*$' | head -400
if [ "$status" = "0" ] && echo "$output" | grep -q '^Eiffel static initializers run: '; then
    echo "Eiffel checked: $artifact"
    exit 0
fi
echo "Eiffel check exit $status"
echo "Eiffel build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
