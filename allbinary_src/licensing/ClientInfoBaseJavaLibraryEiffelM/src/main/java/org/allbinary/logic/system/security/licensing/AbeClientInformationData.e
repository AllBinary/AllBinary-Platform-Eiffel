-- Generated Code Do Not Modify

--@class E_JC_ABE_CLIENT_INFORMATION_DATA JcAbeClientInformationData class
--@sel z_jinit___jc_abe_client_information_data_0
--@fld q_f___k_e_y
--@fld q_f___n_a_m_e
--@fld q_f___v_e_r_s_i_o_n
--@fld q_f___s_p_e_c_i_a_l_n_a_m_e
--@fld q_f___l_i_c_e_n_s_e_i_d
--@fld q_f___l_i_c_e_n_s_e___t_y_p_e
--@fld q_f___p_r_e_v_i_o_u_s_l_i_c_e_n_s_e_i_d
--@fld q_f___o_s_n_a_m_e
--@fld q_f___o_s_a_r_c_h
--@fld q_f___o_s_v_e_r_s_i_o_n
--@fld q_f___o_s
--@fld q_f___h_a_r_d_w_a_r_e
--@fld q_f___l_i_c_e_n_s_e_s_e_r_v_e_r_s
--@fld q_f___n_e_w_l_i_c_e_n_s_e
--@fld q_f___i_s_n_e_w
--@fld q_f___s_p_e_c_i_a_l
class
	E_JC_ABE_CLIENT_INFORMATION_DATA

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
			create Result.make ({STRING_32} "JcAbeClientInformationData", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_ABE_CLIENT_INFORMATION_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___k_e_y, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___l_i_c_e_n_s_e_i_d, Void)
			Result.add_slot ({JFLD}.q_f___l_i_c_e_n_s_e___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___p_r_e_v_i_o_u_s_l_i_c_e_n_s_e_i_d, Void)
			Result.add_slot ({JFLD}.q_f___o_s_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___o_s_a_r_c_h, Void)
			Result.add_slot ({JFLD}.q_f___o_s_v_e_r_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___o_s, Void)
			Result.add_slot ({JFLD}.q_f___h_a_r_d_w_a_r_e, Void)
			Result.add_slot ({JFLD}.q_f___l_i_c_e_n_s_e_s_e_r_v_e_r_s, Void)
			Result.add_slot ({JFLD}.q_f___n_e_w_l_i_c_e_n_s_e, Void)
			Result.add_slot ({JFLD}.q_f___i_s_n_e_w, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l, Void)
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
			when {JSEL}.z_jinit___jc_abe_client_information_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_client_information_data_0 then
				Result := i_jinit___jc_abe_client_information_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ABE_CLIENT_INFORMATION_DATA}.s_jnew_0)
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
			jv := {E_JC_ABE_CLIENT_INFORMATION_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ABE_CLIENT_INFORMATION_DATA}.jdesc, False)
			jv := {E_JC_ABE_CLIENT_INFORMATION_DATA}.i_jinit___jc_abe_client_information_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_abe_client_information_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y, {STRING_32} "KEY")
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n, {STRING_32} "VERSION")
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l_n_a_m_e, {STRING_32} "SPECIALNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_c_e_n_s_e_i_d, {STRING_32} "LICENSEID")
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_c_e_n_s_e___t_y_p_e, {STRING_32} "LICENSETYPE")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_e_v_i_o_u_s_l_i_c_e_n_s_e_i_d, {STRING_32} "PREVIOUSLICENSEID")
			jv := {JR}.setf (this, {JFLD}.q_f___o_s_n_a_m_e, {STRING_32} "OSNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___o_s_a_r_c_h, {STRING_32} "OSARCH")
			jv := {JR}.setf (this, {JFLD}.q_f___o_s_v_e_r_s_i_o_n, {STRING_32} "OSVERSION")
			jv := {JR}.setf (this, {JFLD}.q_f___o_s, {STRING_32} "OS")
			jv := {JR}.setf (this, {JFLD}.q_f___h_a_r_d_w_a_r_e, {STRING_32} "HARDWARE")
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_c_e_n_s_e_s_e_r_v_e_r_s, {STRING_32} "LICENSESERVERS")
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_w_l_i_c_e_n_s_e, {STRING_32} "NEWLICENSE")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s_n_e_w, {STRING_32} "ISNEW")
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l, {STRING_32} "SPECIAL")
		ensure
			class
		end

end

