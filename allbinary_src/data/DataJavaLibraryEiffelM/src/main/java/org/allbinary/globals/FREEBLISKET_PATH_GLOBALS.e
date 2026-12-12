-- Generated Code Do Not Modify

--@class E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S JcFREEBLISKET_PATH_GLOBALS class
--@sel z_jinit___jc_f_r_e_e_b_l_i_s_k_e_t___p_a_t_h___g_l_o_b_a_l_s_0
--@fld q_f___i_n_s_t_a_l_l_p_a_t_h
--@fld q_f___x_s_l_p_a_t_h
--@fld q_f___t_e_m_p_l_a_t_e_p_a_t_h
--@fld q_f___s_t_y_l_e_p_a_t_h
--@fld q_f___t_h_e_m_e_p_a_t_h
--@fld q_f___d_b_i_n_i_t_p_a_t_h
--@fld q_f___l_i_n_e_d_a_t_a_p_a_t_h
--@fld q_f___c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h
--@fld q_f___u_s_e_r_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h
--@fld q_f___c_o_n_t_e_x_t_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h
--@fld q_f___l_i_c_e_n_s_e_e_r_r_o_r_p_a_g_e
--@fld q_f___e_r_r_o_r_p_a_g_e
class
	E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S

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
			create Result.make ({STRING_32} "JcFREEBLISKET_PATH_GLOBALS", {STRING_32} "org.allbinary.globals", {STRING_32} "class", create {E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_n_s_t_a_l_l_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___x_s_l_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___t_e_m_p_l_a_t_e_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___s_t_y_l_e_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___t_h_e_m_e_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___d_b_i_n_i_t_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___l_i_n_e_d_a_t_a_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___u_s_e_r_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___c_o_n_t_e_x_t_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___l_i_c_e_n_s_e_e_r_r_o_r_p_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f___e_r_r_o_r_p_a_g_e, Void)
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
			when {JSEL}.z_jinit___jc_f_r_e_e_b_l_i_s_k_e_t___p_a_t_h___g_l_o_b_a_l_s_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_f_r_e_e_b_l_i_s_k_e_t___p_a_t_h___g_l_o_b_a_l_s_0 then
				Result := i_jinit___jc_f_r_e_e_b_l_i_s_k_e_t___p_a_t_h___g_l_o_b_a_l_s_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jnew_0)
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
			jv := {E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.jdesc, False)
			jv := {E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.i_jinit___jc_f_r_e_e_b_l_i_s_k_e_t___p_a_t_h___g_l_o_b_a_l_s_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_f_r_e_e_b_l_i_s_k_e_t___p_a_t_h___g_l_o_b_a_l_s_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_m_p_l_a_t_e_p_a_t_h, {JR}.cat ({JR}.str ({STRING_32} "template"), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r))))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_y_l_e_p_a_t_h, {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___t_e_m_p_l_a_t_e_p_a_t_h)), {JR}.str ({STRING_32} "style"))), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r))))
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_e_m_e_p_a_t_h, {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___s_t_y_l_e_p_a_t_h)), {JR}.str ({STRING_32} "theme"))), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r))))
			jv := {JR}.setf (this, {JFLD}.q_f___d_b_i_n_i_t_p_a_t_h, {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___p_a_t_h)), {JR}.str ({STRING_32} "db"))), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r))))
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_n_e_d_a_t_a_p_a_t_h, {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___p_a_t_h)), {JR}.str ({STRING_32} "lineData"))), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r))))
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_c_e_n_s_e_e_r_r_o_r_p_a_g_e, {STRING_32} "LicensingError.jsp")
			jv := {JR}.setf (this, {JFLD}.q_f___e_r_r_o_r_p_a_g_e, {STRING_32} "Error.jsp")
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "install">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_t_a_l_l_p_a_t_h, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "views">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___x_s_l_p_a_t_h, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___x_s_l_p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "configuration">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "user">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___u_s_e_r_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "context">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_n_t_e_x_t_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

end

