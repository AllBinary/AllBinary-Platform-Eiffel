-- Generated Code Do Not Modify

--@class E_JC_ADMIN_ROLE_FACTORY JcAdminRoleFactory class
--@sel z_jinit___jc_admin_role_factory_0
--@sel z_jm__get_product_management_roles_0
--@sel z_jm__get_admin_roles_0
--@sel z_jm__get_store_admin_roles_0
--@sel z_jm__get_store_management_roles_0
--@sel z_jm__get_review_management_roles_0
--@sel z_jm__get_customer_management_roles_0
--@sel z_jm__get_workflow_management_roles_0
--@sel z_jm__get_web_management_roles_0
--@sel z_jm__get_shipping_management_roles_0
--@sel z_jm__get_adjuster_management_roles_0
--@sel z_jm__get_order_management_roles_0
--@fld q_f__admin_roles
--@fld q_f__store_admin_roles
--@fld q_f__store_management_roles
--@fld q_f__product_management_roles
--@fld q_f__review_management_roles
--@fld q_f__customer_management_roles
--@fld q_f__workflow_management_roles
--@fld q_f__order_management_roles
--@fld q_f__adjuster_management_roles
--@fld q_f__shipping_management_roles
--@fld q_f__web_management_roles
class
	E_JC_ADMIN_ROLE_FACTORY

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
			create Result.make ({STRING_32} "JcAdminRoleFactory", {STRING_32} "org.allbinary.business.user.role", {STRING_32} "class", create {E_JC_ADMIN_ROLE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__admin_roles, Void)
			Result.add_slot ({JFLD}.q_f__store_admin_roles, Void)
			Result.add_slot ({JFLD}.q_f__store_management_roles, Void)
			Result.add_slot ({JFLD}.q_f__product_management_roles, Void)
			Result.add_slot ({JFLD}.q_f__review_management_roles, Void)
			Result.add_slot ({JFLD}.q_f__customer_management_roles, Void)
			Result.add_slot ({JFLD}.q_f__workflow_management_roles, Void)
			Result.add_slot ({JFLD}.q_f__order_management_roles, Void)
			Result.add_slot ({JFLD}.q_f__adjuster_management_roles, Void)
			Result.add_slot ({JFLD}.q_f__shipping_management_roles, Void)
			Result.add_slot ({JFLD}.q_f__web_management_roles, Void)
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
			when {JSEL}.z_jinit___jc_admin_role_factory_0, {JSEL}.z_jm__get_product_management_roles_0, {JSEL}.z_jm__get_admin_roles_0, {JSEL}.z_jm__get_store_admin_roles_0, 
				{JSEL}.z_jm__get_store_management_roles_0, {JSEL}.z_jm__get_review_management_roles_0, {JSEL}.z_jm__get_customer_management_roles_0, {JSEL}.z_jm__get_workflow_management_roles_0, 
				{JSEL}.z_jm__get_web_management_roles_0, {JSEL}.z_jm__get_shipping_management_roles_0, {JSEL}.z_jm__get_adjuster_management_roles_0, {JSEL}.z_jm__get_order_management_roles_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_admin_role_factory_0 then
				Result := i_jinit___jc_admin_role_factory_0 (this)
			when {JSEL}.z_jm__get_product_management_roles_0 then
				Result := i_jm__get_product_management_roles_0 (this)
			when {JSEL}.z_jm__get_admin_roles_0 then
				Result := i_jm__get_admin_roles_0 (this)
			when {JSEL}.z_jm__get_store_admin_roles_0 then
				Result := i_jm__get_store_admin_roles_0 (this)
			when {JSEL}.z_jm__get_store_management_roles_0 then
				Result := i_jm__get_store_management_roles_0 (this)
			when {JSEL}.z_jm__get_review_management_roles_0 then
				Result := i_jm__get_review_management_roles_0 (this)
			when {JSEL}.z_jm__get_customer_management_roles_0 then
				Result := i_jm__get_customer_management_roles_0 (this)
			when {JSEL}.z_jm__get_workflow_management_roles_0 then
				Result := i_jm__get_workflow_management_roles_0 (this)
			when {JSEL}.z_jm__get_web_management_roles_0 then
				Result := i_jm__get_web_management_roles_0 (this)
			when {JSEL}.z_jm__get_shipping_management_roles_0 then
				Result := i_jm__get_shipping_management_roles_0 (this)
			when {JSEL}.z_jm__get_adjuster_management_roles_0 then
				Result := i_jm__get_adjuster_management_roles_0 (this)
			when {JSEL}.z_jm__get_order_management_roles_0 then
				Result := i_jm__get_order_management_roles_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ADMIN_ROLE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_ADMIN_ROLE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ADMIN_ROLE_FACTORY}.jdesc, False)
			jv := {E_JC_ADMIN_ROLE_FACTORY}.i_jinit___jc_admin_role_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_admin_role_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l__basic_user_role_factory: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__admin_roles, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__store_admin_roles, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__store_management_roles, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__product_management_roles, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__review_management_roles, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__customer_management_roles, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__workflow_management_roles, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__order_management_roles, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__adjuster_management_roles, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_management_roles, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__web_management_roles, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__basic_user_role_factory := {E_JC_BASIC_USER_ROLE_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__admin_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_admin_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_admin_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___c_u_s_t_o_m_e_r_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_j_u_s_t_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___p_r_o_d_u_c_t_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___r_e_v_i_e_w_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_h_i_p_p_i_n_g)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__product_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__product_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__product_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___p_r_o_d_u_c_t_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__review_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__review_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__review_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___r_e_v_i_e_w_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__customer_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__customer_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__customer_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___c_u_s_t_o_m_e_r_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__workflow_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__workflow_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__workflow_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___w_o_r_k_f_l_o_w_e_d_i_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__order_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__order_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__adjuster_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__adjuster_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__adjuster_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_j_u_s_t_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shipping_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shipping_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shipping_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_h_i_p_p_i_n_g)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__web_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__web_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__web_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___w_e_b_m_a_n_a_g_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__web_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___w_o_r_k_f_l_o_w_e_d_i_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__web_management_roles), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_user_role_factory, {JFLD}.q_f___v_i_e_w_e_d_i_t_o_r)>>)
		ensure
			class
		end

	i_jm__get_product_management_roles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__product_management_roles)
		ensure
			class
		end

	i_jm__get_admin_roles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__admin_roles)
		ensure
			class
		end

	i_jm__get_store_admin_roles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_admin_roles)
		ensure
			class
		end

	i_jm__get_store_management_roles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_management_roles)
		ensure
			class
		end

	i_jm__get_review_management_roles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__review_management_roles)
		ensure
			class
		end

	i_jm__get_customer_management_roles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__customer_management_roles)
		ensure
			class
		end

	i_jm__get_workflow_management_roles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__workflow_management_roles)
		ensure
			class
		end

	i_jm__get_web_management_roles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__web_management_roles)
		ensure
			class
		end

	i_jm__get_shipping_management_roles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__shipping_management_roles)
		ensure
			class
		end

	i_jm__get_adjuster_management_roles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__adjuster_management_roles)
		ensure
			class
		end

	i_jm__get_order_management_roles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__order_management_roles)
		ensure
			class
		end

end

