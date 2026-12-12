-- Generated Code Do Not Modify

--@class E_JC_PATH_UTIL JcPathUtil class
--@sel z_jinit___jc_path_util_0
--@sel z_jm__get_extension_with_ab_file_path_1
--@sel z_jm__get_extension_with_ab_path_1
--@sel z_jm__get_without_extension_with_ab_file_path_1
--@sel z_jm__get_without_extension_with_ab_path_1
--@sel z_jm__get_without_extension_1
--@sel z_jm__is_valid_1
--@sel z_jm__is_valid_start_1
--@sel z_jm__is_valid_end_1
--@sel z_jm__adjust_start_1
--@sel z_jm__adjust_end_1
--@sel z_jm__adjust_1
--@sel z_jm__remove_name_from_path_1
--@fld q_f__ab_path_data
--@fld q_f__file_path_data
class
	E_JC_PATH_UTIL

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
			create Result.make ({STRING_32} "JcPathUtil", {STRING_32} "org.allbinary.logic.io.path", {STRING_32} "class", create {E_JC_PATH_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__ab_path_data, Void)
			Result.add_slot ({JFLD}.q_f__file_path_data, Void)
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
			when {JSEL}.z_jinit___jc_path_util_0, {JSEL}.z_jm__get_extension_with_ab_file_path_1, {JSEL}.z_jm__get_extension_with_ab_path_1, {JSEL}.z_jm__get_without_extension_with_ab_file_path_1, 
				{JSEL}.z_jm__get_without_extension_with_ab_path_1, {JSEL}.z_jm__get_without_extension_1, {JSEL}.z_jm__is_valid_1, {JSEL}.z_jm__is_valid_start_1, 
				{JSEL}.z_jm__is_valid_end_1, {JSEL}.z_jm__adjust_start_1, {JSEL}.z_jm__adjust_end_1, {JSEL}.z_jm__adjust_1, 
				{JSEL}.z_jm__remove_name_from_path_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_util_0 then
				Result := i_jinit___jc_path_util_0 (this)
			when {JSEL}.z_jm__get_extension_with_ab_file_path_1 then
				Result := i_jm__get_extension_with_ab_file_path_1 (this, a [0])
			when {JSEL}.z_jm__get_extension_with_ab_path_1 then
				Result := i_jm__get_extension_with_ab_path_1 (this, a [0])
			when {JSEL}.z_jm__get_without_extension_with_ab_file_path_1 then
				Result := i_jm__get_without_extension_with_ab_file_path_1 (this, a [0])
			when {JSEL}.z_jm__get_without_extension_with_ab_path_1 then
				Result := i_jm__get_without_extension_with_ab_path_1 (this, a [0])
			when {JSEL}.z_jm__get_without_extension_1 then
				Result := i_jm__get_without_extension_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_1 then
				Result := i_jm__is_valid_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_start_1 then
				Result := i_jm__is_valid_start_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_end_1 then
				Result := i_jm__is_valid_end_1 (this, a [0])
			when {JSEL}.z_jm__adjust_start_1 then
				Result := i_jm__adjust_start_1 (this, a [0])
			when {JSEL}.z_jm__adjust_end_1 then
				Result := i_jm__adjust_end_1 (this, a [0])
			when {JSEL}.z_jm__adjust_1 then
				Result := i_jm__adjust_1 (this, a [0])
			when {JSEL}.z_jm__remove_name_from_path_1 then
				Result := i_jm__remove_name_from_path_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PATH_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_PATH_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PATH_UTIL}.jdesc, False)
			jv := {E_JC_PATH_UTIL}.i_jinit___jc_path_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_path_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_path_data, {E_JC_AB_PATH_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__file_path_data, {E_JC_FILE_PATH_DATA}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_extension_with_ab_file_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_file_path: detachable ANY
		do
			v_l__ab_file_path := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JSEL}.z_jm__get_extension_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ab_file_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_extension_with_ab_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_path: detachable ANY
		do
			v_l__ab_path := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JSEL}.z_jm__get_extension_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_without_extension_with_ab_file_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_file_path: detachable ANY
		do
			v_l__ab_file_path := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_without_extension_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ab_file_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_without_extension_with_ab_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_path: detachable ANY
		do
			v_l__ab_path := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_without_extension_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_without_extension_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__index_of_file_extension_delmiter: detachable ANY
			v_l__path_without_extension: detachable ANY
		do
			v_l__file_path := a1
			v_l__index_of_file_extension_delmiter := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JSEL}.z_jm__get_extension_index_1, {ARRAY [detachable ANY]} <<v_l__file_path>>)
			v_l__path_without_extension := v_l__file_path
			if {JR}.ge (v_l__index_of_file_extension_delmiter, {INTEGER_64} 0) then
				v_l__path_without_extension := {JR}.send (v_l__file_path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__index_of_file_extension_delmiter>>)
			end
			Result := v_l__path_without_extension
		ensure
			class
		end

	i_jm__is_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			jst: INTEGER
		do
			v_l__path := a1
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_valid_start_1, {ARRAY [detachable ANY]} <<v_l__path>>)) then
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_valid_end_1, {ARRAY [detachable ANY]} <<v_l__path>>)) then
					Result := True
					jst := 1
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_valid_start_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
		do
			v_l__path := a1
			if ({JR}.jeq ({JR}.send (v_l__path, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)) or else {JR}.jeq ({JR}.send (v_l__path, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {INTEGER_64} 46)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_valid_end_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__string_validation_util: detachable ANY
			jst: INTEGER
		do
			v_l__path := a1
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__path>>)) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq ({JR}.send (v_l__path, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)) then
					Result := True
				else
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__adjust_start_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
		do
			v_l__path := a1
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_valid_start_1, {ARRAY [detachable ANY]} <<v_l__path>>))) then
				v_l__path := {JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r)), {JR}.str (v_l__path))
			end
			Result := v_l__path
		ensure
			class
		end

	i_jm__adjust_end_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
		do
			v_l__path := a1
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_valid_end_1, {ARRAY [detachable ANY]} <<v_l__path>>))) then
				v_l__path := {JR}.cat ({JR}.str (v_l__path), {JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r)))
			end
			Result := v_l__path
		ensure
			class
		end

	i_jm__adjust_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__string_validation_util: detachable ANY
			jst: INTEGER
		do
			v_l__path := a1
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__path>>)) then
				Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r)
				jst := 1
			end
			if jst = 0 then
				if {JR}.ge ({JR}.send (v_l__path, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} "\">>), {INTEGER_64} 0) then
					v_l__path := {JR}.sendh ({STRING_32} "jm_replace", {STRING_32} "CC", v_l__path, {JSEL}.z_jm__replace_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 92, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
				end
				Result := v_l__path
			end
		ensure
			class
		end

	i_jm__remove_name_from_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__end_index: detachable ANY
			v_l__path_without_name: detachable ANY
			jst: INTEGER
		do
			v_l__path := a1
			v_l__end_index := {JR}.send (v_l__path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			if {JR}.lt (v_l__end_index, {INTEGER_64} 0) then
				v_l__end_index := {JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", v_l__path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__file_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
			end
			if {JR}.lt (v_l__end_index, {INTEGER_64} 0) then
				Result := {E_JC_AB_PATH}.s_jm__create_ab_path_0
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq ({JR}.send (v_l__path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i (v_l__end_index, {INTEGER_64} 1)) then
					Result := {JR}.send (this, {JSEL}.z_jm__remove_name_from_path_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_sub_i (v_l__end_index, {INTEGER_64} 1)>>)>>)
				else
					v_l__path_without_name := {JR}.send (v_l__path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__end_index>>)
					Result := {E_JC_AB_PATH}.s_jnew_2 (v_l__path_without_name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				end
			end
		ensure
			class
		end

end

