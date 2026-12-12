-- Generated Code Do Not Modify

--@class E_JC_P_A_T_H___G_L_O_B_A_L_S JcPATH_GLOBALS class
--@sel z_jinit___jc_p_a_t_h___g_l_o_b_a_l_s_0
--@fld q_f___d_a_t_a___p_a_t_h
--@fld q_f___i_n_i_t___p_a_t_h
--@fld q_f___v_i_e_w_s___p_a_t_h
--@fld q_f___l_o_g___p_a_t_h
--@fld q_f___b_a_c_k_u_p___p_a_t_h
class
	E_JC_P_A_T_H___G_L_O_B_A_L_S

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
			create Result.make ({STRING_32} "JcPATH_GLOBALS", {STRING_32} "org.allbinary.globals", {STRING_32} "class", create {E_JC_P_A_T_H___G_L_O_B_A_L_S})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___d_a_t_a___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___i_n_i_t___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___v_i_e_w_s___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___b_a_c_k_u_p___p_a_t_h, Void)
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
			when {JSEL}.z_jinit___jc_p_a_t_h___g_l_o_b_a_l_s_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_p_a_t_h___g_l_o_b_a_l_s_0 then
				Result := i_jinit___jc_p_a_t_h___g_l_o_b_a_l_s_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jnew_0)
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
			jv := {E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.jdesc, False)
			jv := {E_JC_P_A_T_H___G_L_O_B_A_L_S}.i_jinit___jc_p_a_t_h___g_l_o_b_a_l_s_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_p_a_t_h___g_l_o_b_a_l_s_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__ab_path_data: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__ab_path_data := {E_JC_AB_PATH_DATA}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "data">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__ab_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_t_a___p_a_t_h, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_a_t_a___p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__ab_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_i_t___p_a_t_h, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_a_t_a___p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "log">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__ab_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g___p_a_t_h, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_a_t_a___p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "backup">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__ab_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___b_a_c_k_u_p___p_a_t_h, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_n_i_t___p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "views">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__ab_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_e_w_s___p_a_t_h, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

