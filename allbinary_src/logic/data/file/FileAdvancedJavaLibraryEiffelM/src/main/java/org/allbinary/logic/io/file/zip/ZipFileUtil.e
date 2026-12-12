-- Generated Code Do Not Modify

--@class E_JC_ZIP_FILE_UTIL JcZipFileUtil class
--@sel z_jinit___jc_zip_file_util_0
--@sel z_jm__create_2
--@sel z_jm__unzip_3
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_ZIP_FILE_UTIL

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcZipFileUtil", {STRING_32} "org.allbinary.logic.io.file.zip", {STRING_32} "class", create {E_JC_ZIP_FILE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_zip_file_util_0, {JSEL}.z_jm__create_2, {JSEL}.z_jm__unzip_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_zip_file_util_0 then
				Result := i_jinit___jc_zip_file_util_0 (this)
			when {JSEL}.z_jm__create_2 then
				Result := i_jm__create_2 (this, a [0], a [1])
			when {JSEL}.z_jm__unzip_3 then
				Result := i_jm__unzip_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ZIP_FILE_UTIL}.s_jnew_0)
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ZIP_FILE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ZIP_FILE_UTIL}.jdesc, False)
			jv := {E_JC_ZIP_FILE_UTIL}.i_jinit___jc_zip_file_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_zip_file_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__create_2_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_AB_FILE_INPUT_STREAM}.s_jm__create_from_ab_file_1 (jf.l.item (12)), 8)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__put_next_entry_1, {ARRAY [detachable ANY]} <<{E_JC_ZIP_ENTRY}.s_jnew_1 ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>))>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (8), jf.l.item (4), jf.l.item (7)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__close_entry_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 13)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Skipping File (Probably Local): "), {JR}.str ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "create()">>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__create_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (1)), 3)
				if {JR}.tb ({JR}.send (jf.l.item (3), {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({E_JC_ZIP_OUTPUT_STREAM}.s_jnew_1 ({E_JC_AB_FILE_OUTPUT_STREAM}.s_jm__create_from_ab_file_1 (jf.l.item (3))), 4)
				jf.l.put ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, 5)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 6)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16384>>, {INTEGER_64} 0), 7)
				jf.l.put (Void, 8)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 9)
				jf.l.put ({INTEGER_64} 0, 10)
				jf.l.put ({INTEGER_64} 0, 11)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (11), jf.l.item (9))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>), 12)
						if {JR}.tb ({JR}.send (jf.l.item (12), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
						else
							if {JR}.tb ({JR}.send (jf.l.item (12), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (6), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)
								jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Creating Zip File Entry: ">>)
								jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (12), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "create()">>)
								i_jm__create_2_t2 (jf)
							end
						end
						jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} 1), 10)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (11), 'i', {INTEGER_64} 1), 11)
						end
					end
				end
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 13)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "create", jf.l.item (13)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__create_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (14)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__create_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__unzip_3_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				jf.l.put ({E_JC_ZIP_INPUT_STREAM}.s_jnew_1 ({E_JC_AB_FILE_INPUT_STREAM}.s_jm__create_from_ab_file_1 (jf.l.item (2))), 5)
				jf.l.put (Void, 6)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 7)
				jf.l.put ({E_JC_FILE_UTIL}.s_jm__get_instance_0, 8)
				from
					jw1 := True
				until
					not jw1
				loop
					t1 := {JR}.send (jf.l.item (5), {JSEL}.z_jm__get_next_entry_0, {ARRAY [detachable ANY]} <<>>)
					jf.l.put (t1, 6)
					if not (not {JR}.jeq (t1, Void)) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 9)
						if {JR}.tb ({JR}.send (jf.l.item (6), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
						else
							jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.cat ({JR}.str (jf.l.item (1)), {JR}.str (jf.l.item (9)))), 10)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (7), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "ZipEntry Name: ">>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " isFile: ">>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (10), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " isDirectory: ">>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (10), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " getParent: ">>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (10), {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "unzip">>)
							jf.l.put ({JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>), 11)
							jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__write_3, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (11), jf.l.item (4)>>)
						end
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__close_entry_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__unzip_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16384>>, {INTEGER_64} 0), 4)
			jf.l.put (Void, 5)
			i_jm__unzip_3_f1 (jf)
			Result := jf.res
		ensure
			class
		end

end

