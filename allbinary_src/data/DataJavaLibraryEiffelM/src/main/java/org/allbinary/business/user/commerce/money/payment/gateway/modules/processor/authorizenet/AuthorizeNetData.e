-- Generated Code Do Not Modify

--@class E_JC_AUTHORIZE_NET_DATA JcAuthorizeNetData class
--@sel z_jinit___jc_authorize_net_data_0
class
	E_JC_AUTHORIZE_NET_DATA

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
			create Result.make ({STRING_32} "JcAuthorizeNetData", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet", {STRING_32} "class", create {E_JC_AUTHORIZE_NET_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 53)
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

	x__x___l_o_g_i_n: INTEGER = 0

	x__x___t_r_a_n___k_e_y: INTEGER = 1

	x__x___v_e_r_s_i_o_n: INTEGER = 2

	x__x___t_e_s_t___r_e_q_u_e_s_t: INTEGER = 3

	x__x___r_e_l_a_y___r_e_s_p_o_n_s_e: INTEGER = 4

	x__x___d_u_p_l_i_c_a_t_e___w_i_n_d_o_w: INTEGER = 5

	x__x___f_i_r_s_t___n_a_m_e: INTEGER = 6

	x__x___l_a_s_t___n_a_m_e: INTEGER = 7

	x__x___c_o_m_p_a_n_y: INTEGER = 8

	x__x___a_d_d_r_e_s_s: INTEGER = 9

	x__x___c_i_t_y: INTEGER = 10

	x__x___s_t_a_t_e: INTEGER = 11

	x__x___z_i_p: INTEGER = 12

	x__x___c_o_u_n_t_r_y: INTEGER = 13

	x__x___p_h_o_n_e: INTEGER = 14

	x__x___f_a_x: INTEGER = 15

	x__x___c_u_s_t___i_d: INTEGER = 16

	x__x___c_u_s_t_o_m_e_r___i_p: INTEGER = 17

	x__x___c_u_s_t_o_m_e_r___t_a_x___i_d: INTEGER = 18

	x__x___e_m_a_i_l___c_u_s_t_o_m_e_r: INTEGER = 19

	x__x___e_m_a_i_l: INTEGER = 20

	x__x___e_m_a_i_l___m_e_r_c_h_a_n_t: INTEGER = 21

	x__x___i_n_v_o_i_c_e___n_u_m: INTEGER = 22

	x__x___d_e_s_c_r_i_p_t_i_o_n: INTEGER = 23

	x__x___s_h_i_p___t_o___f_i_r_s_t___n_a_m_e: INTEGER = 24

	x__x___s_h_i_p___t_o___l_a_s_t___n_a_m_e: INTEGER = 25

	x__x___s_h_i_p___t_o___c_o_m_p_a_n_y: INTEGER = 26

	x__x___s_h_i_p___t_o___a_d_d_r_e_s_s: INTEGER = 27

	x__x___s_h_i_p___t_o___c_i_t_y: INTEGER = 28

	x__x___s_h_i_p___t_o___s_t_a_t_e: INTEGER = 29

	x__x___s_h_i_p___t_o___z_i_p: INTEGER = 30

	x__x___s_h_i_p___t_o___c_o_u_n_t_r_y: INTEGER = 31

	x__x___a_m_o_u_n_t: INTEGER = 32

	x__x___c_u_r_r_e_n_c_y___c_o_d_e: INTEGER = 33

	x__x___m_e_t_h_o_d: INTEGER = 34

	x__x___t_y_p_e: INTEGER = 35

	x__x___r_e_c_u_r_r_i_n_g___b_i_l_l_i_n_g: INTEGER = 36

	x__x___b_a_n_k___a_b_a___c_o_d_e: INTEGER = 37

	x__x___b_a_n_k___a_c_c_t___n_u_m: INTEGER = 38

	x__x___b_a_n_k___a_c_c_t___t_y_p_e: INTEGER = 39

	x__x___b_a_n_k___n_a_m_e: INTEGER = 40

	x__x___b_a_n_k___a_c_c_t___n_a_m_e: INTEGER = 41

	x__x___e_c_h_e_c_k___t_y_p_e: INTEGER = 42

	x__x___c_a_r_d___n_u_m: INTEGER = 43

	x__x___e_x_p___d_a_t_e: INTEGER = 44

	x__x___c_a_r_d___c_o_d_e: INTEGER = 45

	x__x___t_r_a_n_s___i_d: INTEGER = 46

	x__x___a_u_t_h___c_o_d_e: INTEGER = 47

	x__x___p_o___n_u_m: INTEGER = 48

	x__x___t_a_x: INTEGER = 49

	x__x___t_a_x___e_x_e_m_p_t: INTEGER = 50

	x__x___f_r_e_i_g_h_t: INTEGER = 51

	x__x___d_u_t_y: INTEGER = 52

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_authorize_net_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_authorize_net_data_0 then
				Result := i_jinit___jc_authorize_net_data_0 (this)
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
				jv := {JR}.sput (jsv, x__x___l_o_g_i_n, {STRING_32} "x_login")
				jv := {JR}.sput (jsv, x__x___t_r_a_n___k_e_y, {STRING_32} "x_tran_key")
				jv := {JR}.sput (jsv, x__x___v_e_r_s_i_o_n, {STRING_32} "x_version")
				jv := {JR}.sput (jsv, x__x___t_e_s_t___r_e_q_u_e_s_t, {STRING_32} "x_test_request")
				jv := {JR}.sput (jsv, x__x___r_e_l_a_y___r_e_s_p_o_n_s_e, {STRING_32} "x_relay_response")
				jv := {JR}.sput (jsv, x__x___d_u_p_l_i_c_a_t_e___w_i_n_d_o_w, {STRING_32} "x_duplicate_window")
				jv := {JR}.sput (jsv, x__x___f_i_r_s_t___n_a_m_e, {STRING_32} "x_first_name")
				jv := {JR}.sput (jsv, x__x___l_a_s_t___n_a_m_e, {STRING_32} "x_last_name")
				jv := {JR}.sput (jsv, x__x___c_o_m_p_a_n_y, {STRING_32} "x_company")
				jv := {JR}.sput (jsv, x__x___a_d_d_r_e_s_s, {STRING_32} "x_address")
				jv := {JR}.sput (jsv, x__x___c_i_t_y, {STRING_32} "x_city")
				jv := {JR}.sput (jsv, x__x___s_t_a_t_e, {STRING_32} "x_state")
				jv := {JR}.sput (jsv, x__x___z_i_p, {STRING_32} "x_zip")
				jv := {JR}.sput (jsv, x__x___c_o_u_n_t_r_y, {STRING_32} "x_country")
				jv := {JR}.sput (jsv, x__x___p_h_o_n_e, {STRING_32} "x_phone")
				jv := {JR}.sput (jsv, x__x___f_a_x, {STRING_32} "x_fax")
				jv := {JR}.sput (jsv, x__x___c_u_s_t___i_d, {STRING_32} "x_cust_id")
				jv := {JR}.sput (jsv, x__x___c_u_s_t_o_m_e_r___i_p, {STRING_32} "x_customer_ip")
				jv := {JR}.sput (jsv, x__x___c_u_s_t_o_m_e_r___t_a_x___i_d, {STRING_32} "x_customer_tax_id")
				jv := {JR}.sput (jsv, x__x___e_m_a_i_l___c_u_s_t_o_m_e_r, {STRING_32} "x_email_customer")
				jv := {JR}.sput (jsv, x__x___e_m_a_i_l, {STRING_32} "x_email")
				jv := {JR}.sput (jsv, x__x___e_m_a_i_l___m_e_r_c_h_a_n_t, {STRING_32} "x_email_merchant")
				jv := {JR}.sput (jsv, x__x___i_n_v_o_i_c_e___n_u_m, {STRING_32} "x_invoice_num")
				jv := {JR}.sput (jsv, x__x___d_e_s_c_r_i_p_t_i_o_n, {STRING_32} "x_description")
				jv := {JR}.sput (jsv, x__x___s_h_i_p___t_o___f_i_r_s_t___n_a_m_e, {STRING_32} "x_ship_to_first_name")
				jv := {JR}.sput (jsv, x__x___s_h_i_p___t_o___l_a_s_t___n_a_m_e, {STRING_32} "x_ship_to_last_name")
				jv := {JR}.sput (jsv, x__x___s_h_i_p___t_o___c_o_m_p_a_n_y, {STRING_32} "x_ship_to_company")
				jv := {JR}.sput (jsv, x__x___s_h_i_p___t_o___a_d_d_r_e_s_s, {STRING_32} "x_ship_to_address")
				jv := {JR}.sput (jsv, x__x___s_h_i_p___t_o___c_i_t_y, {STRING_32} "x_ship_to_city")
				jv := {JR}.sput (jsv, x__x___s_h_i_p___t_o___s_t_a_t_e, {STRING_32} "x_ship_to_state")
				jv := {JR}.sput (jsv, x__x___s_h_i_p___t_o___z_i_p, {STRING_32} "x_ship_to_zip")
				jv := {JR}.sput (jsv, x__x___s_h_i_p___t_o___c_o_u_n_t_r_y, {STRING_32} "x_ship_to_country")
				jv := {JR}.sput (jsv, x__x___a_m_o_u_n_t, {STRING_32} "x_amount")
				jv := {JR}.sput (jsv, x__x___c_u_r_r_e_n_c_y___c_o_d_e, {STRING_32} "x_currency_code")
				jv := {JR}.sput (jsv, x__x___m_e_t_h_o_d, {STRING_32} "x_method")
				jv := {JR}.sput (jsv, x__x___t_y_p_e, {STRING_32} "x_type")
				jv := {JR}.sput (jsv, x__x___r_e_c_u_r_r_i_n_g___b_i_l_l_i_n_g, {STRING_32} "x_recurring_billing")
				jv := {JR}.sput (jsv, x__x___b_a_n_k___a_b_a___c_o_d_e, {STRING_32} "x_bank_aba_code")
				jv := {JR}.sput (jsv, x__x___b_a_n_k___a_c_c_t___n_u_m, {STRING_32} "x_bank_acct_num")
				jv := {JR}.sput (jsv, x__x___b_a_n_k___a_c_c_t___t_y_p_e, {STRING_32} "x_bank_acct_type")
				jv := {JR}.sput (jsv, x__x___b_a_n_k___n_a_m_e, {STRING_32} "x_bank_name")
				jv := {JR}.sput (jsv, x__x___b_a_n_k___a_c_c_t___n_a_m_e, {STRING_32} "x_bank_acct_name")
				jv := {JR}.sput (jsv, x__x___e_c_h_e_c_k___t_y_p_e, {STRING_32} "x_echeck_type")
				jv := {JR}.sput (jsv, x__x___c_a_r_d___n_u_m, {STRING_32} "x_card_num")
				jv := {JR}.sput (jsv, x__x___e_x_p___d_a_t_e, {STRING_32} "x_exp_date")
				jv := {JR}.sput (jsv, x__x___c_a_r_d___c_o_d_e, {STRING_32} "x_card_code")
				jv := {JR}.sput (jsv, x__x___t_r_a_n_s___i_d, {STRING_32} "x_trans_id")
				jv := {JR}.sput (jsv, x__x___a_u_t_h___c_o_d_e, {STRING_32} "x_auth_code")
				jv := {JR}.sput (jsv, x__x___p_o___n_u_m, {STRING_32} "x_po_num")
				jv := {JR}.sput (jsv, x__x___t_a_x, {STRING_32} "x_tax")
				jv := {JR}.sput (jsv, x__x___t_a_x___e_x_e_m_p_t, {STRING_32} "x_tax_exempt")
				jv := {JR}.sput (jsv, x__x___f_r_e_i_g_h_t, {STRING_32} "x_freight")
				jv := {JR}.sput (jsv, x__x___d_u_t_y, {STRING_32} "x_duty")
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
			jv := {E_JC_AUTHORIZE_NET_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AUTHORIZE_NET_DATA}.jdesc, False)
			jv := {E_JC_AUTHORIZE_NET_DATA}.i_jinit___jc_authorize_net_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_authorize_net_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

