-- Generated Code Do Not Modify

--@class E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR JcDirectoryOrIncludeFileExtensionBooleanFileVisitor class
--@sel z_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_1
--@sel z_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_2
--@sel z_jm__visit_1
--@fld q_f__includes_string
class
	E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDirectoryOrIncludeFileExtensionBooleanFileVisitor", {STRING_32} "org.allbinary.logic.io.file.directory", {STRING_32} "class", create {E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR})
			Result.set_super ({E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__includes_string, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
		ensure
			class
		end

	jss: SPECIAL [detachable ANY]
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv
		ensure
			class
		end

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_1, {JSEL}.z_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_2, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_1 then
				Result := i_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_1 (this, a [0])
			when {JSEL}.z_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_2 then
				Result := i_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_2 (this, a [0], a [1])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__filter_string_basic_array_list: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__filter_string_basic_array_list := a1
			jv := s_jclinit_0
			t1 := v_l__filter_string_basic_array_list
			jv := {E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR}.jdesc, False)
			jv := {E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR}.i_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__filter_string_basic_array_list: detachable ANY
			jv: detachable ANY
		do
			v_l__filter_string_basic_array_list := a1
			jv := {E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.i_jinit___jc_include_file_extensions_boolean_file_visitor_1 (this, v_l__filter_string_basic_array_list)
			jv := {JR}.setf (this, {JFLD}.q_f__includes_string, Void)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__filter_string_basic_array_list: detachable ANY
			v_l__includes_string: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__filter_string_basic_array_list := a1
			v_l__includes_string := a2
			jv := s_jclinit_0
			t1 := v_l__filter_string_basic_array_list
			t2 := v_l__includes_string
			jv := {E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR}.jdesc, False)
			jv := {E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR}.i_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_directory_or_include_file_extension_boolean_file_visitor_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__filter_string_basic_array_list: detachable ANY
			v_l__includes_string: detachable ANY
			jv: detachable ANY
		do
			v_l__filter_string_basic_array_list := a1
			v_l__includes_string := a2
			jv := {E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.i_jinit___jc_include_file_extensions_boolean_file_visitor_1 (this, v_l__filter_string_basic_array_list)
			jv := {JR}.setf (this, {JFLD}.q_f__includes_string, v_l__includes_string)
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			jst: INTEGER
		do
			v_l__file := a1
			if (not {JR}.jeq (v_l__file, Void) and then not ({JR}.inst (v_l__file, {STRING_32} "JcAbFile"))) then
				Result := {JR}.supsend (this, {E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.jdesc, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__file>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
					Result := True
					jst := 1
				end
				if jst = 0 then
					if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__includes_string), Void) or else {JR}.ge ({JR}.send ({JR}.send (v_l__file, {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__includes_string)>>), {INTEGER_64} 0)) then
						Result := {JR}.supsend (this, {E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.jdesc, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__file>>)
					else
						Result := False
					end
				end
			end
		ensure
			class
		end

end

