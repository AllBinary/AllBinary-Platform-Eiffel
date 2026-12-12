-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_GATEWAY_PAGE_DATA JcPaymentGatewayPageData class
--@sel z_jinit___jc_payment_gateway_page_data_2
--@fld q_f___m_a_k_e_p_a_y_m_e_n_t
--@fld q_f___c_h_e_c_k_o_u_t
--@fld q_f___s_h_i_p_p_i_n_g
--@fld q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s
--@fld q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_a_c_t_i_o_n
--@fld q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s
--@fld q_f___p_a_y_m_e_n_t
--@fld q_f___a_u_t_h_o_r_i_z_e
--@fld q_f___f_i_n_i_s_h
class
	E_JC_PAYMENT_GATEWAY_PAGE_DATA

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentGatewayPageData", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway", {STRING_32} "class", create {E_JC_PAYMENT_GATEWAY_PAGE_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_a_k_e_p_a_y_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___c_h_e_c_k_o_u_t, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_p_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_a_c_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___p_a_y_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___a_u_t_h_o_r_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f___f_i_n_i_s_h, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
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

	x__e_x_t_e_n_s_i_o_n: INTEGER = 0

	x__n_a_m_e: INTEGER = 1

	x__f_o_r_w_a_r_d_m_a_k_e_p_a_y_m_e_n_t: INTEGER = 2

	x__p_a_y_m_e_n_t_o_p_t_i_o_n_s: INTEGER = 3

	x__s_t_a_r_t_c_h_e_c_k_o_u_t: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_gateway_page_data_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_gateway_page_data_2 then
				Result := i_jinit___jc_payment_gateway_page_data_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x__e_x_t_e_n_s_i_o_n, {STRING_32} ".jsp")
				jv := {JR}.sput (jsv, x__n_a_m_e, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				jv := {JR}.sput (jsv, x__f_o_r_w_a_r_d_m_a_k_e_p_a_y_m_e_n_t, {STRING_32} "MakePayment.jsp")
				jv := {JR}.sput (jsv, x__p_a_y_m_e_n_t_o_p_t_i_o_n_s, {JR}.cat ({JR}.str ({STRING_32} "PaymentOptions"), {JR}.str (jsv.item (x__e_x_t_e_n_s_i_o_n))))
				jv := {JR}.sput (jsv, x__s_t_a_r_t_c_h_e_c_k_o_u_t, {JR}.cat ({JR}.str ({STRING_32} "StartCheckout"), {JR}.str (jsv.item (x__e_x_t_e_n_s_i_o_n))))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__payment_method: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__location := a1
			v_l__payment_method := a2
			jv := s_jclinit_0
			t1 := v_l__location
			t2 := v_l__payment_method
			jv := {E_JC_PAYMENT_GATEWAY_PAGE_DATA}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PAYMENT_GATEWAY_PAGE_DATA}.jdesc, False)
			jv := {E_JC_PAYMENT_GATEWAY_PAGE_DATA}.i_jinit___jc_payment_gateway_page_data_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_payment_gateway_page_data_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__payment_method: detachable ANY
			v_l__payment_method_string: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__location := a1
			v_l__payment_method := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__payment_method_string := {JR}.cat ({JR}.str (jsv.item (x__n_a_m_e)), {JR}.str (v_l__payment_method))
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__location>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "MakePayment">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_x_t_e_n_s_i_o_n)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_k_e_p_a_y_m_e_n_t, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__payment_method_string>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Checkout">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_x_t_e_n_s_i_o_n)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_e_c_k_o_u_t, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__payment_method_string>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Shipping">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_x_t_e_n_s_i_o_n)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__payment_method_string>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "ShippingAddress">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_x_t_e_n_s_i_o_n)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__payment_method_string>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "ShippingAddressAction">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_x_t_e_n_s_i_o_n)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_a_c_t_i_o_n, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__payment_method_string>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "BillingAddress">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_x_t_e_n_s_i_o_n)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___b_i_l_l_i_n_g_a_d_d_r_e_s_s, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__payment_method_string>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Payment">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_x_t_e_n_s_i_o_n)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_y_m_e_n_t, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__payment_method_string>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Authorize">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_x_t_e_n_s_i_o_n)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___a_u_t_h_o_r_i_z_e, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__payment_method_string>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "PaymentFinish">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_x_t_e_n_s_i_o_n)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_n_i_s_h, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

