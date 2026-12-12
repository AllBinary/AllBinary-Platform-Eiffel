-- Generated Code Do Not Modify

--@class E_JC_SHIPPING_METHODS_DATA JcShippingMethodsData class
--@sel z_jinit___jc_shipping_methods_data_0
class
	E_JC_SHIPPING_METHODS_DATA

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
			create Result.make ({STRING_32} "JcShippingMethodsData", {STRING_32} "org.allbinary.business.user.commerce.shipping", {STRING_32} "class", create {E_JC_SHIPPING_METHODS_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 9)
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

	x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_o_r_d_e_r_s_u_m_m_a_r_i_e_s: INTEGER = 0

	x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_o_r_d_e_r_s_u_m_m_a_r_y: INTEGER = 1

	x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_s: INTEGER = 2

	x__n_a_m_e: INTEGER = 3

	x__s_h_i_p_p_i_n_g_c_o_s_t: INTEGER = 4

	x__t_a_x_r_a_t_e: INTEGER = 5

	x__s_u_b_t_o_t_a_l: INTEGER = 6

	x__t_a_x: INTEGER = 7

	x__t_o_t_a_l: INTEGER = 8

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_methods_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_methods_data_0 then
				Result := i_jinit___jc_shipping_methods_data_0 (this)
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
				jv := {JR}.sput (jsv, x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_o_r_d_e_r_s_u_m_m_a_r_i_e_s, {STRING_32} "SHIPPINGMETHODS_ORDERSUMMARIES")
				jv := {JR}.sput (jsv, x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_o_r_d_e_r_s_u_m_m_a_r_y, {STRING_32} "SHIPPINGMETHOD_ORDERSUMMARY")
				jv := {JR}.sput (jsv, x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_s, {STRING_32} "SHIPPINGMETHODS")
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "SHIPPINGMETHODS_NAME")
				jv := {JR}.sput (jsv, x__s_h_i_p_p_i_n_g_c_o_s_t, {STRING_32} "SHIPPINGMETHOD_SHIPPINGCOST")
				jv := {JR}.sput (jsv, x__t_a_x_r_a_t_e, {STRING_32} "SHIPPINGMETHOD_TAXRATE")
				jv := {JR}.sput (jsv, x__s_u_b_t_o_t_a_l, {STRING_32} "SHIPPINGMETHOD_SUBTOTAL")
				jv := {JR}.sput (jsv, x__t_a_x, {STRING_32} "SHIPPINGMETHOD_TAX")
				jv := {JR}.sput (jsv, x__t_o_t_a_l, {STRING_32} "SHIPPINGMETHOD_TOTAL")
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
			jv := {E_JC_SHIPPING_METHODS_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SHIPPING_METHODS_DATA}.jdesc, False)
			jv := {E_JC_SHIPPING_METHODS_DATA}.i_jinit___jc_shipping_methods_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_shipping_methods_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

