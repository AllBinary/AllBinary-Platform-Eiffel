-- Generated Code Do Not Modify

--@class E_JC_STORE_FRONT_DATA JcStoreFrontData class
--@sel z_jinit___jc_store_front_data_0
--@fld q_f___c_a_n_c_e_l
--@fld q_f___s_e_l_e_c_t
--@fld q_f___i_n_s_t_a_l_l
--@fld q_f___i_n_s_t_a_l_l___c_o_m_p_l_e_t_e
--@fld q_f___n_a_m_e
--@fld q_f___c_u_r_r_e_n_t_h_o_s_t_n_a_m_e
--@fld q_f___c_u_r_r_e_n_t_h_o_s_t_n_a_m_e_p_a_t_h
--@fld q_f___c_u_r_r_e_n_t_h_o_m_e_h_o_s_t_n_a_m_e
--@fld q_f___c_u_r_r_e_n_t_h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h
--@fld q_f___h_o_m_e_h_o_s_t_n_a_m_e
--@fld q_f___h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h
--@fld q_f___h_o_s_t_n_a_m_e
--@fld q_f___h_o_s_t_n_a_m_e_p_a_t_h
--@fld q_f___t_e_s_t_h_o_m_e_h_o_s_t_n_a_m_e
--@fld q_f___t_e_s_t_h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h
--@fld q_f___t_e_s_t_h_o_s_t_n_a_m_e
--@fld q_f___t_e_s_t_h_o_s_t_n_a_m_e_p_a_t_h
--@fld q_f___i_m_a_g_e_p_a_t_h
--@fld q_f___s_t_a_t_i_c_p_a_t_h
--@fld q_f___c_a_t_e_g_o_r_y_p_a_t_h
--@fld q_f___i_n_v_e_n_t_o_r_y_c_o_n_t_r_o_l
--@fld q_f___c_o_n_f_i_g_u_r_a_t_i_o_n
--@fld q_f___s_u_b_s_t_o_r_e_s
--@fld q_f___t_a_g_l_o_c_a_t_i_o_n
--@fld q_f___p_a_c_k_a_g_e_l_o_c_a_t_i_o_n
--@fld q_f___f_t_p
--@fld q_f___f_t_p_p_a_t_h
--@fld q_f___f_t_p_u_s_e_r_n_a_m_e
--@fld q_f___f_t_p_p_a_s_s_w_o_r_d
--@fld q_f___t_e_s_t_f_t_p
--@fld q_f___t_e_s_t_f_t_p_p_a_t_h
--@fld q_f___t_e_s_t_f_t_p_u_s_e_r_n_a_m_e
--@fld q_f___t_e_s_t_f_t_p_p_a_s_s_w_o_r_d
--@fld q_f___s_e_l_e_c_t_s_t_o_r_e_n_a_m_e
class
	E_JC_STORE_FRONT_DATA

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
			create Result.make ({STRING_32} "JcStoreFrontData", {STRING_32} "org.allbinary.business.context.modules.storefront", {STRING_32} "class", create {E_JC_STORE_FRONT_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___c_a_n_c_e_l, Void)
			Result.add_slot ({JFLD}.q_f___s_e_l_e_c_t, Void)
			Result.add_slot ({JFLD}.q_f___i_n_s_t_a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___i_n_s_t_a_l_l___c_o_m_p_l_e_t_e, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___c_u_r_r_e_n_t_h_o_s_t_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___c_u_r_r_e_n_t_h_o_s_t_n_a_m_e_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___c_u_r_r_e_n_t_h_o_m_e_h_o_s_t_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___c_u_r_r_e_n_t_h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___h_o_m_e_h_o_s_t_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___h_o_s_t_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___h_o_s_t_n_a_m_e_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___t_e_s_t_h_o_m_e_h_o_s_t_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___t_e_s_t_h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___t_e_s_t_h_o_s_t_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___t_e_s_t_h_o_s_t_n_a_m_e_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_i_c_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___c_a_t_e_g_o_r_y_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_e_n_t_o_r_y_c_o_n_t_r_o_l, Void)
			Result.add_slot ({JFLD}.q_f___c_o_n_f_i_g_u_r_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___s_u_b_s_t_o_r_e_s, Void)
			Result.add_slot ({JFLD}.q_f___t_a_g_l_o_c_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___p_a_c_k_a_g_e_l_o_c_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___f_t_p, Void)
			Result.add_slot ({JFLD}.q_f___f_t_p_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___f_t_p_u_s_e_r_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___f_t_p_p_a_s_s_w_o_r_d, Void)
			Result.add_slot ({JFLD}.q_f___t_e_s_t_f_t_p, Void)
			Result.add_slot ({JFLD}.q_f___t_e_s_t_f_t_p_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___t_e_s_t_f_t_p_u_s_e_r_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___t_e_s_t_f_t_p_p_a_s_s_w_o_r_d, Void)
			Result.add_slot ({JFLD}.q_f___s_e_l_e_c_t_s_t_o_r_e_n_a_m_e, Void)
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
			when {JSEL}.z_jinit___jc_store_front_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_front_data_0 then
				Result := i_jinit___jc_store_front_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_STORE_FRONT_DATA}.s_jnew_0)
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
			jv := {E_JC_STORE_FRONT_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STORE_FRONT_DATA}.jdesc, False)
			jv := {E_JC_STORE_FRONT_DATA}.i_jinit___jc_store_front_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_store_front_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___c_a_n_c_e_l, {STRING_32} "Cancel Store Front")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_l_e_c_t, {STRING_32} "Select Store Front")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_t_a_l_l, {STRING_32} "Install Store Front")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_t_a_l_l___c_o_m_p_l_e_t_e, {STRING_32} "Install Store Front Complete")
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "STOREFRONT_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_r_r_e_n_t_h_o_s_t_n_a_m_e, {STRING_32} "STOREFRONT_CURRENTHOSTNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_r_r_e_n_t_h_o_s_t_n_a_m_e_p_a_t_h, {STRING_32} "STOREFRONT_CURRENTHOSTNAMEPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_r_r_e_n_t_h_o_m_e_h_o_s_t_n_a_m_e, {STRING_32} "STOREFRONT_CURRENTHOMEHOSTNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_r_r_e_n_t_h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h, {STRING_32} "STOREFRONT_CURRENTHOMEHOSTNAMEPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_m_e_h_o_s_t_n_a_m_e, {STRING_32} "STOREFRONT_HOMEHOSTNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h, {STRING_32} "STOREFRONT_HOMEHOSTNAMEPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_s_t_n_a_m_e, {STRING_32} "STOREFRONT_HOSTNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_s_t_n_a_m_e_p_a_t_h, {STRING_32} "STOREFRONT_HOSTNAMEPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_s_t_h_o_m_e_h_o_s_t_n_a_m_e, {STRING_32} "STOREFRONT_TESTHOMEHOSTNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_s_t_h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h, {STRING_32} "STOREFRONT_TESTHOMEHOSTNAMEPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_s_t_h_o_s_t_n_a_m_e, {STRING_32} "STOREFRONT_TESTHOSTNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_s_t_h_o_s_t_n_a_m_e_p_a_t_h, {STRING_32} "STOREFRONT_TESTHOSTNAMEPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e_p_a_t_h, {STRING_32} "STOREFRONT_IMAGEPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_i_c_p_a_t_h, {STRING_32} "STOREFRONT_STATICPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___c_a_t_e_g_o_r_y_p_a_t_h, {STRING_32} "STOREFRONT_CATEGORYPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_c_o_n_t_r_o_l, {STRING_32} "STOREFRONT_INVENTORYCONTROL")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_n_f_i_g_u_r_a_t_i_o_n, {STRING_32} "STOREFRONT_CONFIGURATION")
			jv := {JR}.setf (this, {JFLD}.q_f___s_u_b_s_t_o_r_e_s, {STRING_32} "STOREFRONT_SUBSTORES")
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_g_l_o_c_a_t_i_o_n, {STRING_32} "STOREFRONT_TAGLOCATION")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_c_k_a_g_e_l_o_c_a_t_i_o_n, {STRING_32} "STOREFRONT_PACKAGELOCATION")
			jv := {JR}.setf (this, {JFLD}.q_f___f_t_p, {STRING_32} "STOREFRONT_FTP")
			jv := {JR}.setf (this, {JFLD}.q_f___f_t_p_p_a_t_h, {STRING_32} "STOREFRONT_FTPPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___f_t_p_u_s_e_r_n_a_m_e, {STRING_32} "STOREFRONT_FTPUSERNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___f_t_p_p_a_s_s_w_o_r_d, {STRING_32} "STOREFRONT_FTPPASSWORD")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_s_t_f_t_p, {STRING_32} "STOREFRONT_TESTFTP")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_s_t_f_t_p_p_a_t_h, {STRING_32} "STOREFRONT_TESTFTPPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_s_t_f_t_p_u_s_e_r_n_a_m_e, {STRING_32} "STOREFRONT_TESTFTPUSERNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_s_t_f_t_p_p_a_s_s_w_o_r_d, {STRING_32} "STOREFRONT_TESTFTPPASSWORD")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_l_e_c_t_s_t_o_r_e_n_a_m_e, {STRING_32} "STOREFRONT_SELECTSTORENAME")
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

