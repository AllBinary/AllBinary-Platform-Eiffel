-- Generated Code Do Not Modify

--@class E_JC_WEBLISKET_SESSION_DATA JcWeblisketSessionData class
--@sel z_jinit___jc_weblisket_session_data_0
class
	E_JC_WEBLISKET_SESSION_DATA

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
			create Result.make ({STRING_32} "JcWeblisketSessionData", {STRING_32} "org.allbinary.logic.communication.http.request.session", {STRING_32} "class", create {E_JC_WEBLISKET_SESSION_DATA})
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

	x__i_n_v_a_l_i_d_a_t_e_s_e_s_s_i_o_n: INTEGER = 0

	x__a_t_t_e_m_p_t_s: INTEGER = 1

	x__t_i_m_e_o_u_t: INTEGER = 2

	x__r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e: INTEGER = 3

	x__r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d: INTEGER = 4

	x__r_e_m_o_v_a_b_l_e_n_e_w_p_a_s_s_w_o_r_d: INTEGER = 5

	x__r_e_m_o_v_a_b_l_e_r_e_e_n_t_e_r_n_e_w_p_a_s_s_w_o_r_d: INTEGER = 6

	x__a_u_t_h_e_n_t_i_c_a_t_e_d: INTEGER = 7

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_weblisket_session_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_weblisket_session_data_0 then
				Result := i_jinit___jc_weblisket_session_data_0 (this)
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
				jv := {JR}.sput (jsv, x__i_n_v_a_l_i_d_a_t_e_s_e_s_s_i_o_n, {STRING_32} "SESSION_INVALIDATE_SESSION")
				jv := {JR}.sput (jsv, x__a_t_t_e_m_p_t_s, {STRING_32} "SESSION_ATTEMPTS")
				jv := {JR}.sput (jsv, x__t_i_m_e_o_u_t, {STRING_32} "SESSION_TIMEOUT")
				jv := {JR}.sput (jsv, x__r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e, {STRING_32} "SESSION_REMOVABLE_USER_NAME")
				jv := {JR}.sput (jsv, x__r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d, {STRING_32} "SESSION_REMOVABLE_PASSWORD")
				jv := {JR}.sput (jsv, x__r_e_m_o_v_a_b_l_e_n_e_w_p_a_s_s_w_o_r_d, {STRING_32} "SESSION_REMOVABLE_NEW_PASSWORD")
				jv := {JR}.sput (jsv, x__r_e_m_o_v_a_b_l_e_r_e_e_n_t_e_r_n_e_w_p_a_s_s_w_o_r_d, {STRING_32} "SESSION_REMOVABLE_REENTER_NEW_PASSWORD")
				jv := {JR}.sput (jsv, x__a_u_t_h_e_n_t_i_c_a_t_e_d, {STRING_32} "SESSION_AUTHENTICATED")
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
			jv := {E_JC_WEBLISKET_SESSION_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WEBLISKET_SESSION_DATA}.jdesc, False)
			jv := {E_JC_WEBLISKET_SESSION_DATA}.i_jinit___jc_weblisket_session_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_weblisket_session_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

