-- Generated Code Do Not Modify

--@class E_JC_ECHO_PAYMENT_GATEWAY_DATA JcEchoPaymentGatewayData class
--@sel z_jinit___jc_echo_payment_gateway_data_0
class
	E_JC_ECHO_PAYMENT_GATEWAY_DATA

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
			create Result.make ({STRING_32} "JcEchoPaymentGatewayData", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo", {STRING_32} "class", create {E_JC_ECHO_PAYMENT_GATEWAY_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 70)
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

	x__t_r_a_n_s_a_c_t_i_o_n___t_y_p_e: INTEGER = 0

	x__m_e_r_c_h_a_n_t___e_c_h_o___i_d: INTEGER = 1

	x__o_r_d_e_r___t_y_p_e: INTEGER = 2

	x__m_e_r_c_h_a_n_t___p_i_n: INTEGER = 3

	x__i_s_p___e_c_h_o___i_d: INTEGER = 4

	x__i_s_p___p_i_n: INTEGER = 5

	x__b_i_l_l_i_n_g___i_p___a_d_d_r_e_s_s: INTEGER = 6

	x__m_e_r_c_h_a_n_t___e_m_a_i_l: INTEGER = 7

	x__a_u_t_h_o_r_i_z_a_t_i_o_n: INTEGER = 8

	x__b_i_l_l_i_n_g___p_r_e_f_i_x: INTEGER = 9

	x__b_i_l_l_i_n_g___n_a_m_e: INTEGER = 10

	x__b_i_l_l_i_n_g___f_i_r_s_t___n_a_m_e: INTEGER = 11

	x__b_i_l_l_i_n_g___l_a_s_t___n_a_m_e: INTEGER = 12

	x__b_i_l_l_i_n_g___c_o_m_p_a_n_y___n_a_m_e: INTEGER = 13

	x__b_i_l_l_i_n_g___a_d_d_r_e_s_s1: INTEGER = 14

	x__b_i_l_l_i_n_g___a_d_d_r_e_s_s2: INTEGER = 15

	x__b_i_l_l_i_n_g___c_i_t_y: INTEGER = 16

	x__b_i_l_l_i_n_g___s_t_a_t_e: INTEGER = 17

	x__b_i_l_l_i_n_g___z_i_p: INTEGER = 18

	x__b_i_l_l_i_n_g___c_o_u_n_t_r_y: INTEGER = 19

	x__b_i_l_l_i_n_g___p_h_o_n_e: INTEGER = 20

	x__b_i_l_l_i_n_g___f_a_x: INTEGER = 21

	x__b_i_l_l_i_n_g___e_m_a_i_l: INTEGER = 22

	x__c_c___n_u_m_b_e_r: INTEGER = 23

	x__c_c_e_x_p___m_o_n_t_h: INTEGER = 24

	x__c_c_e_x_p___y_e_a_r: INTEGER = 25

	x__c_n_p___r_e_c_u_r_r_i_n_g: INTEGER = 26

	x_cnp__security: INTEGER = 27

	x__c_o_u_n_t_e_r: INTEGER = 28

	x__d_e_b_u_g: INTEGER = 29

	x__e_c___a_c_c_o_u_n_t: INTEGER = 30

	x__e_c___a_c_c_o_u_n_t___t_y_p_e: INTEGER = 31

	x__e_c___a_d_d_r_e_s_s1: INTEGER = 32

	x__e_c___a_d_d_r_e_s_s2: INTEGER = 33

	x__e_c___b_a_n_k___n_a_m_e: INTEGER = 34

	x__e_c___c_i_t_y: INTEGER = 35

	x__e_c___e_m_a_i_l: INTEGER = 36

	x__e_c___f_i_r_s_t___n_a_m_e: INTEGER = 37

	x__e_c___i_d___c_o_u_n_t_r_y: INTEGER = 38

	x__e_c___i_d___e_x_p___m_m: INTEGER = 39

	x__e_c___i_d___e_x_p___d_d: INTEGER = 40

	x__e_c___i_d___e_x_p___y_y: INTEGER = 41

	x__e_c___i_d___n_u_m_b_e_r: INTEGER = 42

	x__e_c___i_d___s_t_a_t_e: INTEGER = 43

	x__e_c___i_d___t_y_p_e: INTEGER = 44

	x__e_c___l_a_s_t___n_a_m_e: INTEGER = 45

	x__e_c___b_u_s_i_n_e_s_s___n_a_m_e: INTEGER = 46

	x__e_c___l_i_c_e_n_s_e___n_u_m_b_e_r: INTEGER = 47

	x__e_c___l_i_c_e_n_s_e___s_t_a_t_e: INTEGER = 48

	x__e_c___m_e_r_c_h_a_n_t___r_e_f: INTEGER = 49

	x__e_c___n_b_d_s___c_o_d_e: INTEGER = 50

	x__e_c___o_t_h_e_r___n_a_m_e: INTEGER = 51

	x__e_c___p_a_y_e_e: INTEGER = 52

	x__e_c___p_a_y_m_e_n_t___t_y_p_e: INTEGER = 53

	x__e_c___r_t: INTEGER = 54

	x__e_c___s_e_r_i_a_l___n_u_m_b_e_r: INTEGER = 55

	x__e_c___s_t_a_t_e: INTEGER = 56

	x__e_c___t_r_a_n_s_a_c_t_i_o_n___d_t: INTEGER = 57

	x__e_c___z_i_p: INTEGER = 58

	x__g_r_a_n_d___t_o_t_a_l: INTEGER = 59

	x__m_e_r_c_h_a_n_t___t_r_a_c_e___n_b_r: INTEGER = 60

	x__o_r_d_e_r___n_u_m_b_e_r: INTEGER = 61

	x__o_r_i_g_i_n_a_l___a_m_o_u_n_t: INTEGER = 62

	x__o_r_i_g_i_n_a_l___t_r_a_n_d_a_t_e___m_m: INTEGER = 63

	x__o_r_i_g_i_n_a_l___t_r_a_n_d_a_t_e___d_d: INTEGER = 64

	x__o_r_i_g_i_n_a_l___t_r_a_n_d_a_t_e___y_y_y_y: INTEGER = 65

	x__o_r_i_g_i_n_a_l___r_e_f_e_r_e_n_c_e: INTEGER = 66

	x__p_r_o_d_u_c_t___d_e_s_c_r_i_p_t_i_o_n: INTEGER = 67

	x__p_u_r_c_h_a_s_e___o_r_d_e_r___n_u_m_b_e_r: INTEGER = 68

	x__s_a_l_e_s___t_a_x: INTEGER = 69

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_echo_payment_gateway_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_echo_payment_gateway_data_0 then
				Result := i_jinit___jc_echo_payment_gateway_data_0 (this)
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
				jv := {JR}.sput (jsv, x__t_r_a_n_s_a_c_t_i_o_n___t_y_p_e, {STRING_32} "transaction_type")
				jv := {JR}.sput (jsv, x__m_e_r_c_h_a_n_t___e_c_h_o___i_d, {STRING_32} "merchant_echo_id")
				jv := {JR}.sput (jsv, x__o_r_d_e_r___t_y_p_e, {STRING_32} "order_type")
				jv := {JR}.sput (jsv, x__m_e_r_c_h_a_n_t___p_i_n, {STRING_32} "merchant_pin")
				jv := {JR}.sput (jsv, x__i_s_p___e_c_h_o___i_d, {STRING_32} "isp_echo_id")
				jv := {JR}.sput (jsv, x__i_s_p___p_i_n, {STRING_32} "isp_pin")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___i_p___a_d_d_r_e_s_s, {STRING_32} "billing_ip_address")
				jv := {JR}.sput (jsv, x__m_e_r_c_h_a_n_t___e_m_a_i_l, {STRING_32} "merchant_email")
				jv := {JR}.sput (jsv, x__a_u_t_h_o_r_i_z_a_t_i_o_n, {STRING_32} "authorization")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___p_r_e_f_i_x, {STRING_32} "billing_prefix")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___n_a_m_e, {STRING_32} "billing_name")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___f_i_r_s_t___n_a_m_e, {STRING_32} "billing_first_name")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___l_a_s_t___n_a_m_e, {STRING_32} "billing_last_name")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___c_o_m_p_a_n_y___n_a_m_e, {STRING_32} "billing_company_name")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___a_d_d_r_e_s_s1, {STRING_32} "billing_address1")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___a_d_d_r_e_s_s2, {STRING_32} "billing_address2")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___c_i_t_y, {STRING_32} "billing_city")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___s_t_a_t_e, {STRING_32} "billing_state")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___z_i_p, {STRING_32} "billing_zip")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___c_o_u_n_t_r_y, {STRING_32} "billing_country")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___p_h_o_n_e, {STRING_32} "billing_phone")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___f_a_x, {STRING_32} "billing_fax")
				jv := {JR}.sput (jsv, x__b_i_l_l_i_n_g___e_m_a_i_l, {STRING_32} "billing_email")
				jv := {JR}.sput (jsv, x__c_c___n_u_m_b_e_r, {STRING_32} "cc_number")
				jv := {JR}.sput (jsv, x__c_c_e_x_p___m_o_n_t_h, {STRING_32} "ccexp_month")
				jv := {JR}.sput (jsv, x__c_c_e_x_p___y_e_a_r, {STRING_32} "ccexp_year")
				jv := {JR}.sput (jsv, x__c_n_p___r_e_c_u_r_r_i_n_g, {STRING_32} "cnp_recurring")
				jv := {JR}.sput (jsv, x_cnp__security, {STRING_32} "cnp_security")
				jv := {JR}.sput (jsv, x__c_o_u_n_t_e_r, {STRING_32} "counter")
				jv := {JR}.sput (jsv, x__d_e_b_u_g, {STRING_32} "debug")
				jv := {JR}.sput (jsv, x__e_c___a_c_c_o_u_n_t, {STRING_32} "ec_account")
				jv := {JR}.sput (jsv, x__e_c___a_c_c_o_u_n_t___t_y_p_e, {STRING_32} "ec_account_type")
				jv := {JR}.sput (jsv, x__e_c___a_d_d_r_e_s_s1, {STRING_32} "ec_address1")
				jv := {JR}.sput (jsv, x__e_c___a_d_d_r_e_s_s2, {STRING_32} "ec_address2")
				jv := {JR}.sput (jsv, x__e_c___b_a_n_k___n_a_m_e, {STRING_32} "ec_bank_name")
				jv := {JR}.sput (jsv, x__e_c___c_i_t_y, {STRING_32} "ec_city")
				jv := {JR}.sput (jsv, x__e_c___e_m_a_i_l, {STRING_32} "ec_email")
				jv := {JR}.sput (jsv, x__e_c___f_i_r_s_t___n_a_m_e, {STRING_32} "ec_first_name")
				jv := {JR}.sput (jsv, x__e_c___i_d___c_o_u_n_t_r_y, {STRING_32} "ec_id_country")
				jv := {JR}.sput (jsv, x__e_c___i_d___e_x_p___m_m, {STRING_32} "ec_id_exp_mm")
				jv := {JR}.sput (jsv, x__e_c___i_d___e_x_p___d_d, {STRING_32} "ec_id_exp_dd")
				jv := {JR}.sput (jsv, x__e_c___i_d___e_x_p___y_y, {STRING_32} "ec_id_exp_yy")
				jv := {JR}.sput (jsv, x__e_c___i_d___n_u_m_b_e_r, {STRING_32} "ec_id_number")
				jv := {JR}.sput (jsv, x__e_c___i_d___s_t_a_t_e, {STRING_32} "ec_id_state")
				jv := {JR}.sput (jsv, x__e_c___i_d___t_y_p_e, {STRING_32} "ec_id_type")
				jv := {JR}.sput (jsv, x__e_c___l_a_s_t___n_a_m_e, {STRING_32} "ec_last_name")
				jv := {JR}.sput (jsv, x__e_c___b_u_s_i_n_e_s_s___n_a_m_e, {STRING_32} "ec_BUSINESS_NAME")
				jv := {JR}.sput (jsv, x__e_c___l_i_c_e_n_s_e___n_u_m_b_e_r, {STRING_32} "ec_LICENSE_NUMBER")
				jv := {JR}.sput (jsv, x__e_c___l_i_c_e_n_s_e___s_t_a_t_e, {STRING_32} "ec_LICENSE_STATE")
				jv := {JR}.sput (jsv, x__e_c___m_e_r_c_h_a_n_t___r_e_f, {STRING_32} "ec_MERCHANT_REF")
				jv := {JR}.sput (jsv, x__e_c___n_b_d_s___c_o_d_e, {STRING_32} "ec_NBDS_CODE")
				jv := {JR}.sput (jsv, x__e_c___o_t_h_e_r___n_a_m_e, {STRING_32} "ec_other_name")
				jv := {JR}.sput (jsv, x__e_c___p_a_y_e_e, {STRING_32} "ec_payee")
				jv := {JR}.sput (jsv, x__e_c___p_a_y_m_e_n_t___t_y_p_e, {STRING_32} "ec_payment_type")
				jv := {JR}.sput (jsv, x__e_c___r_t, {STRING_32} "ec_rt")
				jv := {JR}.sput (jsv, x__e_c___s_e_r_i_a_l___n_u_m_b_e_r, {STRING_32} "ec_serial_number")
				jv := {JR}.sput (jsv, x__e_c___s_t_a_t_e, {STRING_32} "ec_state")
				jv := {JR}.sput (jsv, x__e_c___t_r_a_n_s_a_c_t_i_o_n___d_t, {STRING_32} "ec_transaction_dt")
				jv := {JR}.sput (jsv, x__e_c___z_i_p, {STRING_32} "ec_zip")
				jv := {JR}.sput (jsv, x__g_r_a_n_d___t_o_t_a_l, {STRING_32} "grand_total")
				jv := {JR}.sput (jsv, x__m_e_r_c_h_a_n_t___t_r_a_c_e___n_b_r, {STRING_32} "merchant_trace_nbr")
				jv := {JR}.sput (jsv, x__o_r_d_e_r___n_u_m_b_e_r, {STRING_32} "order_number")
				jv := {JR}.sput (jsv, x__o_r_i_g_i_n_a_l___a_m_o_u_n_t, {STRING_32} "original_amount")
				jv := {JR}.sput (jsv, x__o_r_i_g_i_n_a_l___t_r_a_n_d_a_t_e___m_m, {STRING_32} "original_trandate_mm")
				jv := {JR}.sput (jsv, x__o_r_i_g_i_n_a_l___t_r_a_n_d_a_t_e___d_d, {STRING_32} "original_trandate_dd")
				jv := {JR}.sput (jsv, x__o_r_i_g_i_n_a_l___t_r_a_n_d_a_t_e___y_y_y_y, {STRING_32} "original_trandate_yyyy")
				jv := {JR}.sput (jsv, x__o_r_i_g_i_n_a_l___r_e_f_e_r_e_n_c_e, {STRING_32} "original_reference")
				jv := {JR}.sput (jsv, x__p_r_o_d_u_c_t___d_e_s_c_r_i_p_t_i_o_n, {STRING_32} "product_description")
				jv := {JR}.sput (jsv, x__p_u_r_c_h_a_s_e___o_r_d_e_r___n_u_m_b_e_r, {STRING_32} "purchase_order_number")
				jv := {JR}.sput (jsv, x__s_a_l_e_s___t_a_x, {STRING_32} "sales_tax")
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
			jv := {E_JC_ECHO_PAYMENT_GATEWAY_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ECHO_PAYMENT_GATEWAY_DATA}.jdesc, False)
			jv := {E_JC_ECHO_PAYMENT_GATEWAY_DATA}.i_jinit___jc_echo_payment_gateway_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_echo_payment_gateway_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

