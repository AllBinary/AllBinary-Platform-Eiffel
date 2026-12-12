-- Generated Code Do Not Modify

--@class E_JC_AB_PATH_DATA JcAbPathData class
--@sel z_jinit___jc_ab_path_data_0
--@sel z_jm__get_extension_index_1
--@sel z_jm__get_extension_with_dot_1
--@sel z_jm__get_extension_1
--@sel z_jm__get_name_from_path_1
--@sel z_jm__remove_name_from_path_1
--@fld q_f___e_x_t_e_n_s_i_o_n___s_e_p
--@fld q_f___s_e_p_a_r_a_t_o_r_c_h_a_r
--@fld q_f___s_e_p_a_r_a_t_o_r
class
	E_JC_AB_PATH_DATA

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
			create Result.make ({STRING_32} "JcAbPathData", {STRING_32} "org.allbinary.logic.io.path", {STRING_32} "class", create {E_JC_AB_PATH_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p, Void)
			Result.add_slot ({JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___s_e_p_a_r_a_t_o_r, Void)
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
			when {JSEL}.z_jinit___jc_ab_path_data_0, {JSEL}.z_jm__get_extension_index_1, {JSEL}.z_jm__get_extension_with_dot_1, {JSEL}.z_jm__get_extension_1, 
				{JSEL}.z_jm__get_name_from_path_1, {JSEL}.z_jm__remove_name_from_path_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_path_data_0 then
				Result := i_jinit___jc_ab_path_data_0 (this)
			when {JSEL}.z_jm__get_extension_index_1 then
				Result := i_jm__get_extension_index_1 (this, a [0])
			when {JSEL}.z_jm__get_extension_with_dot_1 then
				Result := i_jm__get_extension_with_dot_1 (this, a [0])
			when {JSEL}.z_jm__get_extension_1 then
				Result := i_jm__get_extension_1 (this, a [0])
			when {JSEL}.z_jm__get_name_from_path_1 then
				Result := i_jm__get_name_from_path_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AB_PATH_DATA}.s_jnew_0)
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
			jv := {E_JC_AB_PATH_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_PATH_DATA}.jdesc, False)
			jv := {E_JC_AB_PATH_DATA}.i_jinit___jc_ab_path_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_path_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p, {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_i_o_d))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r, {INTEGER_64} 47)
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_p_a_r_a_t_o_r, {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h))
		ensure
			class
		end

	i_jm__get_extension_index_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__index_of_file_extension_delmiter: detachable ANY
			v_l__index_of_lat_delimiter: detachable ANY
			jst: INTEGER
		do
			v_l__file_path := a1
			v_l__index_of_file_extension_delmiter := {JR}.send (v_l__file_path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
			v_l__index_of_lat_delimiter := {JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", v_l__file_path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
			if {JR}.lt (v_l__index_of_file_extension_delmiter, {INTEGER_64} 0) then
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
				jst := 1
			end
			if jst = 0 then
				if {JR}.lt (v_l__index_of_file_extension_delmiter, v_l__index_of_lat_delimiter) then
					Result := {JR}.neg ({INTEGER_64} 1, 'i')
					jst := 1
				end
				if jst = 0 then
					Result := v_l__index_of_file_extension_delmiter
				end
			end
		ensure
			class
		end

	i_jm__get_extension_with_dot_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__index_of_file_extension_delmiter: detachable ANY
			v_l__extension: detachable ANY
		do
			v_l__file_path := a1
			v_l__index_of_file_extension_delmiter := {JR}.send (this, {JSEL}.z_jm__get_extension_index_1, {ARRAY [detachable ANY]} <<v_l__file_path>>)
			v_l__extension := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			if {JR}.ge (v_l__index_of_file_extension_delmiter, {INTEGER_64} 0) then
				v_l__extension := {JR}.send (v_l__file_path, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<v_l__index_of_file_extension_delmiter>>)
			end
			Result := v_l__extension
		ensure
			class
		end

	i_jm__get_extension_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__index_of_file_extension_delmiter: detachable ANY
			v_l__extension: detachable ANY
		do
			v_l__file_path := a1
			v_l__index_of_file_extension_delmiter := {JR}.send (this, {JSEL}.z_jm__get_extension_index_1, {ARRAY [detachable ANY]} <<v_l__file_path>>)
			v_l__extension := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			if {JR}.ge (v_l__index_of_file_extension_delmiter, {INTEGER_64} 0) then
				v_l__extension := {JR}.send (v_l__file_path, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index_of_file_extension_delmiter, {INTEGER_64} 1)>>)
			end
			Result := v_l__extension
		ensure
			class
		end

	i_jm__get_name_from_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__end_index: detachable ANY
			v_l__category_name: detachable ANY
			jst: INTEGER
		do
			v_l__path := a1
			v_l__end_index := {JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", v_l__path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
			if {JR}.lt (v_l__end_index, {INTEGER_64} 0) then
				v_l__end_index := {JR}.send (v_l__path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_FILE_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
			end
			if {JR}.lt (v_l__end_index, {INTEGER_64} 0) then
				Result := v_l__path
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq ({JR}.send (v_l__path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i (v_l__end_index, {INTEGER_64} 1)) then
					v_l__category_name := {JR}.send (v_l__path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__end_index>>)
					Result := {JR}.send (this, {JSEL}.z_jm__get_name_from_path_1, {ARRAY [detachable ANY]} <<v_l__category_name>>)
				else
					v_l__category_name := {JR}.send (v_l__path, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__end_index, {INTEGER_64} 1)>>)
					Result := v_l__category_name
				end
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
			v_l__end_index := {JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", v_l__path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
			if {JR}.lt (v_l__end_index, {INTEGER_64} 0) then
				v_l__end_index := {JR}.send (v_l__path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_FILE_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
			end
			if {JR}.lt (v_l__end_index, {INTEGER_64} 0) then
				Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq ({JR}.send (v_l__path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i (v_l__end_index, {INTEGER_64} 1)) then
					Result := {JR}.send (this, {JSEL}.z_jm__remove_name_from_path_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_sub_i (v_l__end_index, {INTEGER_64} 1)>>)>>)
				else
					v_l__path_without_name := {JR}.send (v_l__path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__end_index>>)
					Result := v_l__path_without_name
				end
			end
		ensure
			class
		end

end

