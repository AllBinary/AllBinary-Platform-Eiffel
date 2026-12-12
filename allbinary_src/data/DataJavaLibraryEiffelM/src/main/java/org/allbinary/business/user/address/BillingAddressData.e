-- Generated Code Do Not Modify

--@class E_JC_BILLING_ADDRESS_DATA JcBillingAddressData class
--@sel z_jinit___jc_billing_address_data_0
class
	E_JC_BILLING_ADDRESS_DATA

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
			create Result.make ({STRING_32} "JcBillingAddressData", {STRING_32} "org.allbinary.business.user.address", {STRING_32} "class", create {E_JC_BILLING_ADDRESS_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 17)
			Result.put ({INTEGER_64} 0, x__m_a_x)
			Result.put ({INTEGER_64} 0, x__m_i_n)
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

	x__m_a_x: INTEGER = 0

	x__m_i_n: INTEGER = 1

	x__m_u_l_t_i_p_l_e: INTEGER = 2

	x__s_t_a_t_e_s: INTEGER = 3

	x__s_e_t_t_o_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s: INTEGER = 4

	x__s_e_l_e_c_t: INTEGER = 5

	x__s_e_t_t_o_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_n_a_m_e: INTEGER = 6

	x__b_i_l_l_i_n_g_a_d_d_r_e_s_s_e_s: INTEGER = 7

	x__b_i_l_l_i_n_g_a_d_d_r_e_s_s: INTEGER = 8

	x__i_d: INTEGER = 9

	x__a_d_d_r_e_s_s: INTEGER = 10

	x__n_a_m_e: INTEGER = 11

	x__s_t_r_e_e_t: INTEGER = 12

	x__c_i_t_y: INTEGER = 13

	x__s_t_a_t_e: INTEGER = 14

	x__c_o_d_e: INTEGER = 15

	x__c_o_u_n_t_r_y: INTEGER = 16

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_billing_address_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_billing_address_data_0 then
				Result := i_jinit___jc_billing_address_data_0 (this)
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
				jv := {JR}.sput (jsv, x__m_a_x, {INTEGER_64} 255)
				jv := {JR}.sput (jsv, x__m_i_n, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__m_u_l_t_i_p_l_e, {STRING_32} "BILLINGADDRESSES")
				jv := {JR}.sput (jsv, x__s_t_a_t_e_s, {STRING_32} "BILLINGADDRESS_STATES")
				jv := {JR}.sput (jsv, x__s_e_t_t_o_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s, {STRING_32} "Set To Shipping Address")
				jv := {JR}.sput (jsv, x__s_e_l_e_c_t, {STRING_32} "Select Billing Address")
				jv := {JR}.sput (jsv, x__s_e_t_t_o_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_n_a_m_e, {STRING_32} "SETTOSHIPPINGADDRESS")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g_a_d_d_r_e_s_s_e_s, {STRING_32} "BILLINGADDRESSES")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g_a_d_d_r_e_s_s, {STRING_32} "BILLINGADDRESS")
				jv := {JR}.sput (jsv, x__i_d, {STRING_32} "BILLINGADDRESS_ID")
				jv := {JR}.sput (jsv, x__a_d_d_r_e_s_s, {STRING_32} "BILLINGADDRESS_ADDRESS")
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "BILLINGADDRESS_NAME")
				jv := {JR}.sput (jsv, x__s_t_r_e_e_t, {STRING_32} "BILLINGADDRESS_STREET")
				jv := {JR}.sput (jsv, x__c_i_t_y, {STRING_32} "BILLINGADDRESS_CITY")
				jv := {JR}.sput (jsv, x__s_t_a_t_e, {STRING_32} "BILLINGADDRESS_STATE")
				jv := {JR}.sput (jsv, x__c_o_d_e, {STRING_32} "BILLINGADDRESS_CODE")
				jv := {JR}.sput (jsv, x__c_o_u_n_t_r_y, {STRING_32} "BILLINGADDRESS_COUNTRY")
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
			jv := {E_JC_BILLING_ADDRESS_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BILLING_ADDRESS_DATA}.jdesc, False)
			jv := {E_JC_BILLING_ADDRESS_DATA}.i_jinit___jc_billing_address_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_billing_address_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

