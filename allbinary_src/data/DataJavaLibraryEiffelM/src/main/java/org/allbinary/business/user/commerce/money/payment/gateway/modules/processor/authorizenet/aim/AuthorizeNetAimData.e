-- Generated Code Do Not Modify

--@class E_JC_AUTHORIZE_NET_AIM_DATA JcAuthorizeNetAimData class
--@sel z_jinit___jc_authorize_net_aim_data_0
class
	E_JC_AUTHORIZE_NET_AIM_DATA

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
			create Result.make ({STRING_32} "JcAuthorizeNetAimData", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim", {STRING_32} "class", create {E_JC_AUTHORIZE_NET_AIM_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 8)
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

	x__x___d_e_l_i_m___d_a_t_a: INTEGER = 0

	x__x___d_e_l_i_m___c_h_a_r: INTEGER = 1

	x__x___e_n_c_a_p___c_h_a_r: INTEGER = 2

	x__x___a_u_t_h_e_n_t_i_c_a_t_i_o_n___i_n_d_i_c_a_t_o_r: INTEGER = 3

	x__x___c_a_r_d_h_o_l_d_e_r___a_u_t_h_e_n_t_i_c_a_t_i_o_n___v_a_l_u_e: INTEGER = 4

	x__x___d_r_i_v_e_r_s___l_i_c_e_n_s_e___n_u_m: INTEGER = 5

	x__x___d_r_i_v_e_r_s___l_i_c_e_n_s_e___s_t_a_t_e: INTEGER = 6

	x__x___d_r_i_v_e_r_s___l_i_c_e_n_s_e___d_o_b: INTEGER = 7

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_authorize_net_aim_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_authorize_net_aim_data_0 then
				Result := i_jinit___jc_authorize_net_aim_data_0 (this)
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
				jv := {JR}.sput (jsv, x__x___d_e_l_i_m___d_a_t_a, {STRING_32} "x_delim_data")
				jv := {JR}.sput (jsv, x__x___d_e_l_i_m___c_h_a_r, {STRING_32} "x_delim_char")
				jv := {JR}.sput (jsv, x__x___e_n_c_a_p___c_h_a_r, {STRING_32} "x_encap_char")
				jv := {JR}.sput (jsv, x__x___a_u_t_h_e_n_t_i_c_a_t_i_o_n___i_n_d_i_c_a_t_o_r, {STRING_32} "x_authentication_indicator")
				jv := {JR}.sput (jsv, x__x___c_a_r_d_h_o_l_d_e_r___a_u_t_h_e_n_t_i_c_a_t_i_o_n___v_a_l_u_e, {STRING_32} "x_cardholder_authentication_value")
				jv := {JR}.sput (jsv, x__x___d_r_i_v_e_r_s___l_i_c_e_n_s_e___n_u_m, {STRING_32} "x_drivers_license_num")
				jv := {JR}.sput (jsv, x__x___d_r_i_v_e_r_s___l_i_c_e_n_s_e___s_t_a_t_e, {STRING_32} "x_drivers_license_state")
				jv := {JR}.sput (jsv, x__x___d_r_i_v_e_r_s___l_i_c_e_n_s_e___d_o_b, {STRING_32} "x_drivers_license_dob")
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
			jv := {E_JC_AUTHORIZE_NET_AIM_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AUTHORIZE_NET_AIM_DATA}.jdesc, False)
			jv := {E_JC_AUTHORIZE_NET_AIM_DATA}.i_jinit___jc_authorize_net_aim_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_authorize_net_aim_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

