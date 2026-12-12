-- Generated Code Do Not Modify

--@class E_JC_SHIPPING_ADDRESS_DATA JcShippingAddressData class
--@sel z_jinit___jc_shipping_address_data_0
class
	E_JC_SHIPPING_ADDRESS_DATA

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
			create Result.make ({STRING_32} "JcShippingAddressData", {STRING_32} "org.allbinary.business.user.address", {STRING_32} "class", create {E_JC_SHIPPING_ADDRESS_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 15)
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

	x__s_e_t_t_o_b_i_l_l_i_n_g_a_d_d_r_e_s_s: INTEGER = 0

	x__s_e_l_e_c_t: INTEGER = 1

	x__s_e_l_e_c_t_n_a_m_e: INTEGER = 2

	x__m_u_l_t_i_p_l_e: INTEGER = 3

	x__s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_e_s: INTEGER = 4

	x__s_h_i_p_p_i_n_g_a_d_d_r_e_s_s: INTEGER = 5

	x__i_d: INTEGER = 6

	x__a_d_d_r_e_s_s: INTEGER = 7

	x__n_a_m_e: INTEGER = 8

	x__s_t_r_e_e_t: INTEGER = 9

	x__c_i_t_y: INTEGER = 10

	x__s_t_a_t_e: INTEGER = 11

	x__c_o_d_e: INTEGER = 12

	x__c_o_u_n_t_r_y: INTEGER = 13

	x__t_a_x: INTEGER = 14

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_address_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_address_data_0 then
				Result := i_jinit___jc_shipping_address_data_0 (this)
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
				jv := {JR}.sput (jsv, x__s_e_t_t_o_b_i_l_l_i_n_g_a_d_d_r_e_s_s, {STRING_32} "Set To Billing Address")
				jv := {JR}.sput (jsv, x__s_e_l_e_c_t, {STRING_32} "Select Shipping Address")
				jv := {JR}.sput (jsv, x__s_e_l_e_c_t_n_a_m_e, {STRING_32} "SELECTSHIPPINGADDRESS")
				jv := {JR}.sput (jsv, x__m_u_l_t_i_p_l_e, {STRING_32} "SHIPPINGADDRESSES")
				jv := {JR}.sput (jsv, x__s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_e_s, {STRING_32} "SHIPPINGADDRESSES")
				jv := {JR}.sput (jsv, x__s_h_i_p_p_i_n_g_a_d_d_r_e_s_s, {STRING_32} "SHIPPINGADDRESS")
				jv := {JR}.sput (jsv, x__i_d, {STRING_32} "SHIPPINGADDRESS_ID")
				jv := {JR}.sput (jsv, x__a_d_d_r_e_s_s, {STRING_32} "SHIPPINGADDRESS_ADDRESS")
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "SHIPPINGADDRESS_NAME")
				jv := {JR}.sput (jsv, x__s_t_r_e_e_t, {STRING_32} "SHIPPINGADDRESS_STREET")
				jv := {JR}.sput (jsv, x__c_i_t_y, {STRING_32} "SHIPPINGADDRESS_CITY")
				jv := {JR}.sput (jsv, x__s_t_a_t_e, {STRING_32} "SHIPPINGADDRESS_STATE")
				jv := {JR}.sput (jsv, x__c_o_d_e, {STRING_32} "SHIPPINGADDRESS_CODE")
				jv := {JR}.sput (jsv, x__c_o_u_n_t_r_y, {STRING_32} "SHIPPINGADDRESS_COUNTRY")
				jv := {JR}.sput (jsv, x__t_a_x, {STRING_32} "SHIPPINGADDRESS_TAX")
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
			jv := {E_JC_SHIPPING_ADDRESS_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SHIPPING_ADDRESS_DATA}.jdesc, False)
			jv := {E_JC_SHIPPING_ADDRESS_DATA}.i_jinit___jc_shipping_address_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_shipping_address_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

