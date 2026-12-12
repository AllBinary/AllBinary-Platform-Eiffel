-- Generated Code Do Not Modify

--@class E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor class
--@sel z_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_1
--@sel z_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_2
--@sel z_jm__visit_1
--@sel z_jm__visit_2
--@fld q_f__tracked_strings
--@fld q_f__git_process_helper
--@fld q_f__includes_string
class
	E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor", {STRING_32} "org.allbinary.logic.io.file.directory", {STRING_32} "class", create {E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR})
			Result.set_super ({E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__tracked_strings, Void)
			Result.add_slot ({JFLD}.q_f__git_process_helper, Void)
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
			when {JSEL}.z_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_1, {JSEL}.z_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_2, {JSEL}.z_jm__visit_1, {JSEL}.z_jm__visit_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_1 then
				Result := i_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_1 (this, a [0])
			when {JSEL}.z_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_2 then
				Result := i_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_2 (this, a [0], a [1])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			when {JSEL}.z_jm__visit_2 then
				Result := i_jm__visit_2 (this, a [0], a [1])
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
			jv := {E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR}.jdesc, False)
			jv := {E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR}.i_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__filter_string_basic_array_list: detachable ANY
			jv: detachable ANY
		do
			v_l__filter_string_basic_array_list := a1
			jv := {E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.i_jinit___jc_include_file_extensions_boolean_file_visitor_1 (this, v_l__filter_string_basic_array_list)
			jv := {JR}.setf (this, {JFLD}.q_f__tracked_strings, {E_JC_TRACKED_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__git_process_helper, {E_JC_GIT_PROCESS_HELPER}.s_jm__get_instance_0)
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
			jv := {E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR}.jdesc, False)
			jv := {E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR}.i_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__filter_string_basic_array_list: detachable ANY
			v_l__includes_string: detachable ANY
			jv: detachable ANY
		do
			v_l__filter_string_basic_array_list := a1
			v_l__includes_string := a2
			jv := {E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.i_jinit___jc_include_file_extensions_boolean_file_visitor_1 (this, v_l__filter_string_basic_array_list)
			jv := {JR}.setf (this, {JFLD}.q_f__tracked_strings, {E_JC_TRACKED_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__git_process_helper, {E_JC_GIT_PROCESS_HELPER}.s_jm__get_instance_0)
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

	i_jm__visit_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__file_name_string: detachable ANY
			v_l__file_path: detachable ANY
			jst: INTEGER
		do
			v_l__file := a1
			v_l__file_name_string := a2
			if (not {JR}.jeq (v_l__file, Void) and then not ({JR}.inst (v_l__file, {STRING_32} "JcAbFile"))) then
				Result := {JR}.supsend (this, {E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.jdesc, {JSEL}.z_jm__visit_2, {ARRAY [detachable ANY]} <<v_l__file, v_l__file_name_string>>)
				jst := 1
			end
			if jst = 0 then
				v_l__file_path := {JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.supsend (this, {E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.jdesc, {JSEL}.z_jm__visit_2, {ARRAY [detachable ANY]} <<v_l__file, v_l__file_name_string>>)) then
					if not ((({JR}.tb ({JR}.send (v_l__file_path, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__tracked_strings), {JFLD}.q_f___a_p_p_l_i_c_a_t_i_o_n)>>)) or else {JR}.tb ({JR}.send (v_l__file_path, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__tracked_strings), {JFLD}.q_f___a_p_p)>>))) or else {JR}.tb ({JR}.send (v_l__file_path, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__tracked_strings), {JFLD}.q_f___h_t_m_l___t_e_m_p)>>)))) then
						if not (({JR}.tb ({JR}.send (v_l__file_path, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__tracked_strings), {JFLD}.q_f___t_a_r_g_e_t___p_a_t_h___w_i_n_d_o_w_s)>>)) or else {JR}.tb ({JR}.send (v_l__file_path, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__tracked_strings), {JFLD}.q_f___t_a_r_g_e_t___p_a_t_h___u_n_i_x)>>)))) then
							if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__git_process_helper), {JSEL}.z_jm__is_tracked_1, {ARRAY [detachable ANY]} <<v_l__file>>)) then
								Result := True
								jst := 1
							end
						end
					end
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			v_l__common_file_strings: detachable ANY
			v_l__list: detachable ANY
			v_l__file_path: detachable ANY
			v_l__result: detachable ANY
			jv: detachable ANY
		do
			v_l__args := a1
			jv := s_jclinit_0
			v_l__common_file_strings := {E_JC_COMMON_DATA_FILE_STRINGS}.s_jm__get_instance_0
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_file_strings, {JFLD}.q_f___j_a_v_a)>>)
			v_l__file_path := {STRING_32} "G:\mnt\bc\mydev\games\ZeptoRacer\platform\j2se\ZeptoRacerStaticPathsJ2SEM\target\dependency\org\allbinary\logic\system\security\licensing\ZeptoRacerPCClientInformation.java"
			v_l__result := {JR}.send ({E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR}.s_jnew_1 (v_l__list), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<{E_JC_AB_FILE}.s_jm__create_ab_file_from_raw_path_1 (v_l__file_path)>>)
			jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str (v_l__file_path), {JR}.str ({STRING_32} " is Tracked: "))), {JR}.str (v_l__result))))
		ensure
			class
		end

end

