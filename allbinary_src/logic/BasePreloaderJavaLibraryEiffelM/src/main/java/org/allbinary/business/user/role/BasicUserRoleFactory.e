-- Generated Code Do Not Modify

--@class E_JC_BASIC_USER_ROLE_FACTORY JcBasicUserRoleFactory class
--@sel z_jinit___jc_basic_user_role_factory_0
--@fld q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t
--@fld q_f___c_u_s_t_o_m_e_r_t_i_m_e_o_u_t
--@fld q_f___c_u_s_t_o_m_e_r_m_a_x_s_e_s_s_i_o_n_t_i_m_e
--@fld q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e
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
	E_JC_BASIC_USER_ROLE_FACTORY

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
			create Result.make ({STRING_32} "JcBasicUserRoleFactory", {STRING_32} "org.allbinary.business.user.role", {STRING_32} "class", create {E_JC_BASIC_USER_ROLE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r_t_i_m_e_o_u_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r_m_a_x_s_e_s_s_i_o_n_t_i_m_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_basic_user_role_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_user_role_factory_0 then
				Result := i_jinit___jc_basic_user_role_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_USER_ROLE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_BASIC_USER_ROLE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_USER_ROLE_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_USER_ROLE_FACTORY}.i_jinit___jc_basic_user_role_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_user_role_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t, {INTEGER_64} 360000000)
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_t_i_m_e_o_u_t, {INTEGER_64} 360000000)
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_m_a_x_s_e_s_s_i_o_n_t_i_m_e, {INTEGER_64} 360000000)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e, {INTEGER_64} 360000000)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_t_a_l_l_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_4 ({STRING_32} "Installer", {INTEGER_64} 16, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r, {E_JC_BASIC_USER_ROLE}.s_jnew_4 ({STRING_32} "Administrator", {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "CustomerUser", {STRING_32} "Customer User", {INTEGER_64} 1, {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_t_i_m_e_o_u_t), {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_m_a_x_s_e_s_s_i_o_n_t_i_m_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___s_u_b_s_c_r_i_b_e_r_c_u_s_t_o_m_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "SubscriberUser", {STRING_32} "Subscriber User", {INTEGER_64} 2, {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_t_i_m_e_o_u_t), {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_m_a_x_s_e_s_s_i_o_n_t_i_m_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___w_h_o_l_e_s_a_l_e_c_u_s_t_o_m_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "WholesaleUser", {STRING_32} "Wholesale User", {INTEGER_64} 3, {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_t_i_m_e_o_u_t), {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_m_a_x_s_e_s_s_i_o_n_t_i_m_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "StoreManager", {STRING_32} "Store Manager", {INTEGER_64} 4, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_d_u_c_t_m_a_n_a_g_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "ProductManager", {STRING_32} "Product Manager", {INTEGER_64} 5, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_m_a_n_a_g_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "UserManager", {STRING_32} "User Manager", {INTEGER_64} 6, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_y_m_e_n_t_m_a_n_a_g_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "PaymentManager", {STRING_32} "Payment Manager", {INTEGER_64} 7, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r_m_a_n_a_g_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "OrderManager", {STRING_32} "Order Manager", {INTEGER_64} 8, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___w_e_b_m_a_n_a_g_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "WebManager", {STRING_32} "Web Manager", {INTEGER_64} 9, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_v_i_e_w_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_4 ({STRING_32} "Reviewer", {INTEGER_64} 10, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g, {E_JC_BASIC_USER_ROLE}.s_jnew_4 ({STRING_32} "Shipping", {INTEGER_64} 11, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_j_u_s_t_e_r, {E_JC_BASIC_USER_ROLE}.s_jnew_4 ({STRING_32} "Adjuster", {INTEGER_64} 12, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___w_o_r_k_f_l_o_w_e_d_i_t_o_r, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "WorkFlowEditor", {STRING_32} "WorkFlow Editor", {INTEGER_64} 13, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_z_a_r_d, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "WizardUser", {STRING_32} "Wizard User", {INTEGER_64} 14, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_e_w_e_d_i_t_o_r, {E_JC_BASIC_USER_ROLE}.s_jnew_5 ({STRING_32} "ViewEditor", {STRING_32} "View Editor", {INTEGER_64} 15, {JR}.getf (this, {JFLD}.q_f___m_a_x_s_e_s_s_i_o_n_t_i_m_e), {JR}.getf (this, {JFLD}.q_f___i_n_a_c_t_i_v_i_t_y_t_i_m_e_o_u_t)))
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

