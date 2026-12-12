-- Generated Code Do Not Modify

--@class E_JC_BASIC_VIEW_DATA JcBasicViewData class
--@sel z_jinit___jc_basic_view_data_0
--@fld q_f___g_e_n_e_r_i_c_d_i_r
--@fld q_f___u_s_e_r_d_i_r
--@fld q_f___a_d_d_r_e_s_s_d_i_r
--@fld q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_d_i_r
--@fld q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_d_i_r
--@fld q_f___c_o_m_m_e_r_c_e_d_i_r
--@fld q_f___i_n_v_e_n_t_o_r_y_d_i_r
--@fld q_f___b_a_s_k_e_t_d_i_r
--@fld q_f___i_t_e_m_d_i_r
--@fld q_f___m_o_n_e_y_d_i_r
--@fld q_f___s_h_i_p_p_i_n_g_d_i_r
--@fld q_f___o_r_d_e_r_d_i_r
--@fld q_f___o_r_d_e_r_e_m_a_i_l_d_i_r
--@fld q_f___o_r_d_e_r_h_i_s_t_o_r_y_d_i_r
--@fld q_f___o_r_d_e_r_r_e_v_i_e_w_d_i_r
--@fld q_f___p_a_y_m_e_n_t_d_i_r
--@fld q_f___g_e_n_e_r_a_t_i_o_n_d_i_r
--@fld q_f___p_r_o_d_u_c_t_s_d_i_r
--@fld q_f___i_g_n_o_r_e_x_m_l_x_s_l
--@fld q_f___r_e_v_i_e_w_o_r_d_e_r_v_i_e_w_x_s_l
--@fld q_f___o_r_d_e_r_v_i_e_w_x_s_l
--@fld q_f___i_n_v_e_n_t_o_r_y_x_s_l
--@fld q_f___b_a_s_k_e_t_x_s_l
--@fld q_f___c_h_e_c_k_o_u_t_b_a_s_k_e_t_x_s_l
--@fld q_f___m_i_n_i_b_a_s_k_e_t_x_s_l
--@fld q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_c_h_a_n_g_e_f_o_r_m_x_s_l
--@fld q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_i_n_p_u_t_f_o_r_m_x_s_l
--@fld q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_v_i_e_w_x_s_l
--@fld q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_c_h_a_n_g_e_f_o_r_m_x_s_l
--@fld q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_i_n_p_u_t_f_o_r_m_x_s_l
--@fld q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_v_i_e_w_x_s_l
--@fld q_f___n_e_w_t_a_x_a_d_d_r_e_s_s_x_s_l
--@fld q_f___e_d_i_t_t_a_x_a_d_d_r_e_s_s_x_s_l
--@fld q_f___s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_x_s_l
--@fld q_f___o_r_d_e_r_c_u_s_t_o_m_e_r_e_m_a_i_l_v_i_e_w_x_s_l
--@fld q_f___o_r_d_e_r_m_a_n_a_g_e_r_e_m_a_i_l_v_i_e_w_x_s_l
--@fld q_f___e_d_i_t_c_u_s_t_o_m_e_r_x_s_l
--@fld q_f___o_r_d_e_r_h_i_s_t_o_r_y_x_s_l
--@fld q_f___p_a_y_m_e_n_t_v_i_e_w_x_s_l
--@fld q_f___s_u_m_m_a_r_y_x_s_l
--@fld q_f___p_a_y_m_e_n_t_g_a_t_e_w_a_y_o_p_t_i_o_n_s_x_s_l
--@fld q_f___m_a_k_e_p_a_y_m_e_n_t_v_i_e_w_x_s_l
class
	E_JC_BASIC_VIEW_DATA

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
			create Result.make ({STRING_32} "JcBasicViewData", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_BASIC_VIEW_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___g_e_n_e_r_i_c_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___u_s_e_r_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___a_d_d_r_e_s_s_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_e_r_c_e_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_e_n_t_o_r_y_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___b_a_s_k_e_t_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___i_t_e_m_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___m_o_n_e_y_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_p_i_n_g_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r_e_m_a_i_l_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r_h_i_s_t_o_r_y_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r_r_e_v_i_e_w_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___p_a_y_m_e_n_t_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___g_e_n_e_r_a_t_i_o_n_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_d_u_c_t_s_d_i_r, Void)
			Result.add_slot ({JFLD}.q_f___i_g_n_o_r_e_x_m_l_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___r_e_v_i_e_w_o_r_d_e_r_v_i_e_w_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r_v_i_e_w_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_e_n_t_o_r_y_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___b_a_s_k_e_t_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___c_h_e_c_k_o_u_t_b_a_s_k_e_t_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___m_i_n_i_b_a_s_k_e_t_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_c_h_a_n_g_e_f_o_r_m_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_i_n_p_u_t_f_o_r_m_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_v_i_e_w_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_c_h_a_n_g_e_f_o_r_m_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_i_n_p_u_t_f_o_r_m_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_v_i_e_w_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___n_e_w_t_a_x_a_d_d_r_e_s_s_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___e_d_i_t_t_a_x_a_d_d_r_e_s_s_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r_c_u_s_t_o_m_e_r_e_m_a_i_l_v_i_e_w_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r_m_a_n_a_g_e_r_e_m_a_i_l_v_i_e_w_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___e_d_i_t_c_u_s_t_o_m_e_r_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r_h_i_s_t_o_r_y_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___p_a_y_m_e_n_t_v_i_e_w_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___s_u_m_m_a_r_y_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___p_a_y_m_e_n_t_g_a_t_e_w_a_y_o_p_t_i_o_n_s_x_s_l, Void)
			Result.add_slot ({JFLD}.q_f___m_a_k_e_p_a_y_m_e_n_t_v_i_e_w_x_s_l, Void)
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
			when {JSEL}.z_jinit___jc_basic_view_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_view_data_0 then
				Result := i_jinit___jc_basic_view_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_VIEW_DATA}.s_jnew_0)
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
			jv := {E_JC_BASIC_VIEW_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_VIEW_DATA}.jdesc, False)
			jv := {E_JC_BASIC_VIEW_DATA}.i_jinit___jc_basic_view_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_view_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___g_e_n_e_r_i_c_d_i_r, {STRING_32} "generic/")
			jv := {JR}.setf (this, {JFLD}.q_f___u_s_e_r_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___g_e_n_e_r_i_c_d_i_r)), {JR}.str ({STRING_32} "user/")))
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_d_r_e_s_s_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___u_s_e_r_d_i_r)), {JR}.str ({STRING_32} "address/")))
			jv := {JR}.setf (this, {JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___a_d_d_r_e_s_s_d_i_r)), {JR}.str ({STRING_32} "billing/")))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___a_d_d_r_e_s_s_d_i_r)), {JR}.str ({STRING_32} "shipping/")))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_e_r_c_e_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___u_s_e_r_d_i_r)), {JR}.str ({STRING_32} "commerce/")))
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___c_o_m_m_e_r_c_e_d_i_r)), {JR}.str ({STRING_32} "inventory/")))
			jv := {JR}.setf (this, {JFLD}.q_f___b_a_s_k_e_t_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_d_i_r)), {JR}.str ({STRING_32} "basket/")))
			jv := {JR}.setf (this, {JFLD}.q_f___i_t_e_m_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_d_i_r)), {JR}.str ({STRING_32} "item/")))
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_n_e_y_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___c_o_m_m_e_r_c_e_d_i_r)), {JR}.str ({STRING_32} "money/")))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___c_o_m_m_e_r_c_e_d_i_r)), {JR}.str ({STRING_32} "shipping/")))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_d_i_r)), {JR}.str ({STRING_32} "order/")))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r_e_m_a_i_l_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___o_r_d_e_r_d_i_r)), {JR}.str ({STRING_32} "email/")))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r_h_i_s_t_o_r_y_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___o_r_d_e_r_d_i_r)), {JR}.str ({STRING_32} "history/")))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r_r_e_v_i_e_w_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___o_r_d_e_r_d_i_r)), {JR}.str ({STRING_32} "review/")))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_y_m_e_n_t_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___m_o_n_e_y_d_i_r)), {JR}.str ({STRING_32} "payment/")))
			jv := {JR}.setf (this, {JFLD}.q_f___g_e_n_e_r_a_t_i_o_n_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___g_e_n_e_r_i_c_d_i_r)), {JR}.str ({STRING_32} "generation/")))
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_d_u_c_t_s_d_i_r, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___g_e_n_e_r_i_c_d_i_r)), {JR}.str ({STRING_32} "products/")))
			jv := {JR}.setf (this, {JFLD}.q_f___i_g_n_o_r_e_x_m_l_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___g_e_n_e_r_i_c_d_i_r)), {JR}.str ({STRING_32} "ignoreXmlView.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_v_i_e_w_o_r_d_e_r_v_i_e_w_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___o_r_d_e_r_r_e_v_i_e_w_d_i_r)), {JR}.str ({STRING_32} "reviewOrderView.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r_v_i_e_w_x_s_l, {JR}.getf (this, {JFLD}.q_f___r_e_v_i_e_w_o_r_d_e_r_v_i_e_w_x_s_l))
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_d_i_r)), {JR}.str ({STRING_32} "inventory.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___b_a_s_k_e_t_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___b_a_s_k_e_t_d_i_r)), {JR}.str ({STRING_32} "basket.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_e_c_k_o_u_t_b_a_s_k_e_t_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___b_a_s_k_e_t_d_i_r)), {JR}.str ({STRING_32} "staticBasket.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n_i_b_a_s_k_e_t_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___b_a_s_k_e_t_d_i_r)), {JR}.str ({STRING_32} "miniBasket.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_c_h_a_n_g_e_f_o_r_m_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_d_i_r)), {JR}.str ({STRING_32} "billingAddressChangeForm.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_i_n_p_u_t_f_o_r_m_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_d_i_r)), {JR}.str ({STRING_32} "billingAddressInputForm.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_v_i_e_w_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s_d_i_r)), {JR}.str ({STRING_32} "billingAddressView.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_c_h_a_n_g_e_f_o_r_m_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_d_i_r)), {JR}.str ({STRING_32} "shippingAddressChangeForm.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_i_n_p_u_t_f_o_r_m_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_d_i_r)), {JR}.str ({STRING_32} "shippingAddressInputForm.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_v_i_e_w_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_d_i_r)), {JR}.str ({STRING_32} "shippingAddressView.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_w_t_a_x_a_d_d_r_e_s_s_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_d_i_r)), {JR}.str ({STRING_32} "newTaxAddressView.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___e_d_i_t_t_a_x_a_d_d_r_e_s_s_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_d_i_r)), {JR}.str ({STRING_32} "editTaxAddressView.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_d_i_r)), {JR}.str ({STRING_32} "shippingMethods.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r_c_u_s_t_o_m_e_r_e_m_a_i_l_v_i_e_w_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___o_r_d_e_r_e_m_a_i_l_d_i_r)), {JR}.str ({STRING_32} "orderCustomerEmailView.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r_m_a_n_a_g_e_r_e_m_a_i_l_v_i_e_w_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___o_r_d_e_r_e_m_a_i_l_d_i_r)), {JR}.str ({STRING_32} "orderManagerEmailView.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___e_d_i_t_c_u_s_t_o_m_e_r_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___u_s_e_r_d_i_r)), {JR}.str ({STRING_32} "editCustomerInputForm.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r_h_i_s_t_o_r_y_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___o_r_d_e_r_h_i_s_t_o_r_y_d_i_r)), {JR}.str ({STRING_32} "orderHistory.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_y_m_e_n_t_v_i_e_w_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___p_a_y_m_e_n_t_d_i_r)), {JR}.str ({STRING_32} "paymentView.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___s_u_m_m_a_r_y_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___i_t_e_m_d_i_r)), {JR}.str ({STRING_32} "summary/summary.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_y_m_e_n_t_g_a_t_e_w_a_y_o_p_t_i_o_n_s_x_s_l, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___p_a_y_m_e_n_t_d_i_r)), {JR}.str ({STRING_32} "paymentGatewayOptions.xsl")))
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_k_e_p_a_y_m_e_n_t_v_i_e_w_x_s_l, {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___p_a_y_m_e_n_t_d_i_r)), {JR}.str ({STRING_32} "invoice/"))), {JR}.str ({STRING_32} "makePayment.xsl")))
		ensure
			class
		end

end

