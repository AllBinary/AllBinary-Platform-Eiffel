-- Generated Code Do Not Modify

--@class E_JC_TRACKED_STRINGS JcTrackedStrings class
--@sel z_jinit___jc_tracked_strings_0
--@fld q_f___t_a_r_g_e_t___p_a_t_h___w_i_n_d_o_w_s
--@fld q_f___t_a_r_g_e_t___p_a_t_h___u_n_i_x
--@fld q_f___h_t_m_l___t_e_m_p
--@fld q_f___a_p_p_l_i_c_a_t_i_o_n
--@fld q_f___a_p_p
--@fld q_f___g_i_t___c_o_m_m_a_n_d
--@fld q_f___c_h_a_n_g_e___d_i_r_e_c_t_o_r_y___o_p_t_i_o_n
--@fld q_f___l_i_s_t___f_i_l_e_s___c_o_m_m_a_n_d
--@fld q_f___e_r_r_o_r___u_n_m_a_t_c_h___o_p_t_i_o_n
--@fld q_f___p_a_t_h_s_p_e_c___s_e_p_a_r_a_t_o_r
--@fld q_f___s_e_p___b_y___n_u_l_l___c_h_a_r___i_n_s_t_e_a_d___o_f___n_e_w___l_i_n_e
class
	E_JC_TRACKED_STRINGS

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
			create Result.make ({STRING_32} "JcTrackedStrings", {STRING_32} "org.allbinary.logic.io.file.directory", {STRING_32} "class", create {E_JC_TRACKED_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_a_r_g_e_t___p_a_t_h___w_i_n_d_o_w_s, Void)
			Result.add_slot ({JFLD}.q_f___t_a_r_g_e_t___p_a_t_h___u_n_i_x, Void)
			Result.add_slot ({JFLD}.q_f___h_t_m_l___t_e_m_p, Void)
			Result.add_slot ({JFLD}.q_f___a_p_p_l_i_c_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___a_p_p, Void)
			Result.add_slot ({JFLD}.q_f___g_i_t___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___c_h_a_n_g_e___d_i_r_e_c_t_o_r_y___o_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___l_i_s_t___f_i_l_e_s___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___e_r_r_o_r___u_n_m_a_t_c_h___o_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___p_a_t_h_s_p_e_c___s_e_p_a_r_a_t_o_r, Void)
			Result.add_slot ({JFLD}.q_f___s_e_p___b_y___n_u_l_l___c_h_a_r___i_n_s_t_e_a_d___o_f___n_e_w___l_i_n_e, Void)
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
			when {JSEL}.z_jinit___jc_tracked_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_tracked_strings_0 then
				Result := i_jinit___jc_tracked_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRACKED_STRINGS}.s_jnew_0)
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
			jv := {E_JC_TRACKED_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRACKED_STRINGS}.jdesc, False)
			jv := {E_JC_TRACKED_STRINGS}.i_jinit___jc_tracked_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_tracked_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_r_g_e_t___p_a_t_h___w_i_n_d_o_w_s, {STRING_32} "\target\")
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_r_g_e_t___p_a_t_h___u_n_i_x, {STRING_32} "/target/")
			jv := {JR}.setf (this, {JFLD}.q_f___h_t_m_l___t_e_m_p, {STRING_32} "HTMLTemp")
			jv := {JR}.setf (this, {JFLD}.q_f___a_p_p_l_i_c_a_t_i_o_n, {STRING_32} "Application")
			jv := {JR}.setf (this, {JFLD}.q_f___a_p_p, {STRING_32} "\app")
			jv := {JR}.setf (this, {JFLD}.q_f___g_i_t___c_o_m_m_a_n_d, {STRING_32} "git")
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_a_n_g_e___d_i_r_e_c_t_o_r_y___o_p_t_i_o_n, {STRING_32} "-C")
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_s_t___f_i_l_e_s___c_o_m_m_a_n_d, {STRING_32} "ls-files")
			jv := {JR}.setf (this, {JFLD}.q_f___e_r_r_o_r___u_n_m_a_t_c_h___o_p_t_i_o_n, {STRING_32} "--error-unmatch")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_t_h_s_p_e_c___s_e_p_a_r_a_t_o_r, {STRING_32} "--")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_p___b_y___n_u_l_l___c_h_a_r___i_n_s_t_e_a_d___o_f___n_e_w___l_i_n_e, {STRING_32} "-z")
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

end

