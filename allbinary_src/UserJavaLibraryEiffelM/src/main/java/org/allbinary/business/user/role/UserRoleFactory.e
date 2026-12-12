-- Generated Code Do Not Modify

--@class E_JC_USER_ROLE_FACTORY JcUserRoleFactory class
--@sel z_jinit___jc_user_role_factory_0
--@fld q_f__basic_user_role_factory
--@fld q_f___i_n_s_t_a_l_l_e_r
--@fld q_f___a_d_m_i_n_i_s_t_r_a_t_o_r
--@fld q_f___c_u_s_t_o_m_e_r
--@fld q_f___s_u_b_s_c_r_i_b_e_r_c_u_s_t_o_m_e_r
--@fld q_f___w_h_o_l_e_s_a_l_e_c_u_s_t_o_m_e_r
--@fld q_f___s_t_o_r_e_m_a_n_a_g_e_r
--@fld q_f___p_r_o_d_u_c_t_m_a_n_a_g_e_r
--@fld q_f___c_u_s_t_o_m_e_r_m_a_n_a_g_e_r
--@fld q_f___p_a_y_m_e_n_t_m_a_n_a_g_e_r
--@fld q_f___o_r_d_e_r_m_a_n_a_g_e_r
--@fld q_f___w_e_b_m_a_n_a_g_e_r
--@fld q_f___r_e_v_i_e_w_e_r
--@fld q_f___s_h_i_p_p_i_n_g
--@fld q_f___a_d_j_u_s_t_e_r
--@fld q_f___w_o_r_k_f_l_o_w_e_d_i_t_o_r
--@fld q_f___w_i_z_a_r_d
--@fld q_f___v_i_e_w_e_d_i_t_o_r
class
	E_JC_USER_ROLE_FACTORY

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
			create Result.make ({STRING_32} "JcUserRoleFactory", {STRING_32} "org.allbinary.business.user.role", {STRING_32} "class", create {E_JC_USER_ROLE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__basic_user_role_factory, Void)
			Result.add_slot ({JFLD}.q_f___i_n_s_t_a_l_l_e_r, Void)
			Result.add_slot ({JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r, Void)
			Result.add_slot ({JFLD}.q_f___s_u_b_s_c_r_i_b_e_r_c_u_s_t_o_m_e_r, Void)
			Result.add_slot ({JFLD}.q_f___w_h_o_l_e_s_a_l_e_c_u_s_t_o_m_e_r, Void)
			Result.add_slot ({JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_d_u_c_t_m_a_n_a_g_e_r, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r_m_a_n_a_g_e_r, Void)
			Result.add_slot ({JFLD}.q_f___p_a_y_m_e_n_t_m_a_n_a_g_e_r, Void)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r_m_a_n_a_g_e_r, Void)
			Result.add_slot ({JFLD}.q_f___w_e_b_m_a_n_a_g_e_r, Void)
			Result.add_slot ({JFLD}.q_f___r_e_v_i_e_w_e_r, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_p_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___a_d_j_u_s_t_e_r, Void)
			Result.add_slot ({JFLD}.q_f___w_o_r_k_f_l_o_w_e_d_i_t_o_r, Void)
			Result.add_slot ({JFLD}.q_f___w_i_z_a_r_d, Void)
			Result.add_slot ({JFLD}.q_f___v_i_e_w_e_d_i_t_o_r, Void)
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
			when {JSEL}.z_jinit___jc_user_role_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_role_factory_0 then
				Result := i_jinit___jc_user_role_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_USER_ROLE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_USER_ROLE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_USER_ROLE_FACTORY}.jdesc, False)
			jv := {E_JC_USER_ROLE_FACTORY}.i_jinit___jc_user_role_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_user_role_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_user_role_factory, {E_JC_BASIC_USER_ROLE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_t_a_l_l_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___i_n_s_t_a_l_l_e_r), Void))
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r), {E_JC_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___c_u_s_t_o_m_e_r), {E_JC_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___s_u_b_s_c_r_i_b_e_r_c_u_s_t_o_m_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___s_u_b_s_c_r_i_b_e_r_c_u_s_t_o_m_e_r), {E_JC_SUBSCRIBER_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___w_h_o_l_e_s_a_l_e_c_u_s_t_o_m_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___w_h_o_l_e_s_a_l_e_c_u_s_t_o_m_e_r), {E_JC_WHOLESALE_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r), {E_JC_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_d_u_c_t_m_a_n_a_g_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___p_r_o_d_u_c_t_m_a_n_a_g_e_r), {E_JC_PRODUCT_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_m_a_n_a_g_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___c_u_s_t_o_m_e_r_m_a_n_a_g_e_r), {E_JC_CUSTOMER_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_y_m_e_n_t_m_a_n_a_g_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___p_a_y_m_e_n_t_m_a_n_a_g_e_r), {E_JC_PAYMENT_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r_m_a_n_a_g_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___o_r_d_e_r_m_a_n_a_g_e_r), {E_JC_ORDER_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___w_e_b_m_a_n_a_g_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___w_e_b_m_a_n_a_g_e_r), {E_JC_WEB_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_v_i_e_w_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___r_e_v_i_e_w_e_r), {E_JC_REVIEW_ORDER_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___s_h_i_p_p_i_n_g), {E_JC_SHIP_ORDER_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_j_u_s_t_e_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___a_d_j_u_s_t_e_r), {E_JC_ADJUST_ORDER_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___w_o_r_k_f_l_o_w_e_d_i_t_o_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___w_o_r_k_f_l_o_w_e_d_i_t_o_r), {E_JC_WORKFLOW_EDITOR_WEB_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_z_a_r_d, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___w_i_z_a_r_d), {E_JC_WIZARD_WEB_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_e_w_e_d_i_t_o_r, {E_JC_USER_ROLE_B}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_user_role_factory), {JFLD}.q_f___v_i_e_w_e_d_i_t_o_r), {E_JC_VIEW_EDITOR_WEB_STORE_ADMIN_USER_FACTORY}.s_jnew_0))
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

