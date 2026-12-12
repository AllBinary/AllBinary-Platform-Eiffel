-- Generated Code Do Not Modify

--@class E_JC_AUTHORIZE_NET_SIM_DATA JcAuthorizeNetSimData class
--@sel z_jinit___jc_authorize_net_sim_data_0
class
	E_JC_AUTHORIZE_NET_SIM_DATA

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
			create Result.make ({STRING_32} "JcAuthorizeNetSimData", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.sim", {STRING_32} "class", create {E_JC_AUTHORIZE_NET_SIM_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 16)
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

	x__x___f_p___h_a_s_h: INTEGER = 0

	x__x___f_p___s_e_q_u_e_n_c_e: INTEGER = 1

	x__x___f_p___t_i_m_e_s_t_a_m_p: INTEGER = 2

	x__x___s_h_o_w___f_o_r_m: INTEGER = 3

	x__x___h_e_a_d_e_r___h_t_m_l___p_a_y_m_e_n_t___f_o_r_m: INTEGER = 4

	x__x___f_o_o_t_e_r___h_t_m_l___p_a_y_m_e_n_t___f_o_r_m: INTEGER = 5

	x__x___h_e_a_d_e_r___h_t_m_l___r_e_c_e_i_p_t: INTEGER = 6

	x__x___f_o_o_t_e_r___h_t_m_l___r_e_c_e_i_p_t: INTEGER = 7

	x__x___r_e_c_e_i_p_t___l_i_n_k___t_e_x_t: INTEGER = 8

	x__x___r_e_c_e_i_p_t___l_i_n_k___u_r_l: INTEGER = 9

	x__x___l_o_g_o___u_r_l: INTEGER = 10

	x__x___b_a_c_k_g_r_o_u_n_d___u_r_l: INTEGER = 11

	x__x___c_o_l_o_r___b_a_c_k_g_r_o_u_n_d: INTEGER = 12

	x__x___c_o_l_o_r___l_i_n_k: INTEGER = 13

	x__x___c_o_l_o_r___t_e_x_t: INTEGER = 14

	x__x___r_e_l_a_y___u_r_l: INTEGER = 15

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_authorize_net_sim_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_authorize_net_sim_data_0 then
				Result := i_jinit___jc_authorize_net_sim_data_0 (this)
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
				jv := {JR}.sput (jsv, x__x___f_p___h_a_s_h, {STRING_32} "x_fp_hash")
				jv := {JR}.sput (jsv, x__x___f_p___s_e_q_u_e_n_c_e, {STRING_32} "x_fp_sequence")
				jv := {JR}.sput (jsv, x__x___f_p___t_i_m_e_s_t_a_m_p, {STRING_32} "x_fp_timestamp")
				jv := {JR}.sput (jsv, x__x___s_h_o_w___f_o_r_m, {STRING_32} "x_show_form")
				jv := {JR}.sput (jsv, x__x___h_e_a_d_e_r___h_t_m_l___p_a_y_m_e_n_t___f_o_r_m, {STRING_32} "x_header_html_payment_form")
				jv := {JR}.sput (jsv, x__x___f_o_o_t_e_r___h_t_m_l___p_a_y_m_e_n_t___f_o_r_m, {STRING_32} "x_footer_html_payment_form")
				jv := {JR}.sput (jsv, x__x___h_e_a_d_e_r___h_t_m_l___r_e_c_e_i_p_t, {STRING_32} "x_header_html_receipt")
				jv := {JR}.sput (jsv, x__x___f_o_o_t_e_r___h_t_m_l___r_e_c_e_i_p_t, {STRING_32} "x_footer_html_receipt")
				jv := {JR}.sput (jsv, x__x___r_e_c_e_i_p_t___l_i_n_k___t_e_x_t, {STRING_32} "x_receipt_link_text")
				jv := {JR}.sput (jsv, x__x___r_e_c_e_i_p_t___l_i_n_k___u_r_l, {STRING_32} "x_receipt_link_url")
				jv := {JR}.sput (jsv, x__x___l_o_g_o___u_r_l, {STRING_32} "x_logo_url")
				jv := {JR}.sput (jsv, x__x___b_a_c_k_g_r_o_u_n_d___u_r_l, {STRING_32} "x_background_url")
				jv := {JR}.sput (jsv, x__x___c_o_l_o_r___b_a_c_k_g_r_o_u_n_d, {STRING_32} "x_color_background")
				jv := {JR}.sput (jsv, x__x___c_o_l_o_r___l_i_n_k, {STRING_32} "x_color_link")
				jv := {JR}.sput (jsv, x__x___c_o_l_o_r___t_e_x_t, {STRING_32} "x_color_text")
				jv := {JR}.sput (jsv, x__x___r_e_l_a_y___u_r_l, {STRING_32} "x_relay_url")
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
			jv := {E_JC_AUTHORIZE_NET_SIM_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AUTHORIZE_NET_SIM_DATA}.jdesc, False)
			jv := {E_JC_AUTHORIZE_NET_SIM_DATA}.i_jinit___jc_authorize_net_sim_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_authorize_net_sim_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

