-- Generated Code Do Not Modify

--@class E_JC_KEY_UTIL JcKeyUtil class
--@sel z_jinit___jc_key_util_0
class
	E_JC_KEY_UTIL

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
			create Result.make ({STRING_32} "JcKeyUtil", {STRING_32} "org.allbinary.input", {STRING_32} "class", create {E_JC_KEY_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_util_0 then
				Result := i_jinit___jc_key_util_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_KEY_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_KEY_UTIL}.jdesc, False)
			jv := {E_JC_KEY_UTIL}.i_jinit___jc_key_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_key_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__is_normally_displayed_1 (a1: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			ji1: INTEGER
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__key_code := a1
			jv := s_jclinit_0
			t1 := v_l__key_code
			ji1 := 2
			if {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_p_a_c_e)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_o_m_m_a)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___m_i_n_u_s)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___p_e_r_i_o_d)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_l_a_s_h)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__0)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__1)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__2)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__3)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__4)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__5)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__6)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__7)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__8)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__9)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_e_m_i_c_o_l_o_n)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___e_q_u_a_l_s)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___b)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___e)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___g)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___h)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___i)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___j)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___k)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___l)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___m)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___o)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___p)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___q)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___r)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___t)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___u)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___v)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___w)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___x)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___y)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___z)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___o_p_e_n___b_r_a_c_k_e_t)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___b_a_c_k___s_l_a_s_h)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_l_o_s_e___b_r_a_c_k_e_t)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d0)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d1)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d2)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d3)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d4)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d5)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d6)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d7)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d8)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d9)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___m_u_l_t_i_p_l_y)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a_d_d)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_e_p_a_r_a_t_e_r)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_u_b_t_r_a_c_t)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_c_i_m_a_l)) or else {JR}.jeq (t1, {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_i_v_i_d_e)) then
				ji1 := 1
			end
			if ji1 <= 1 then
				Result := True
				jst := 1
			end
			if ji1 <= 2 and jst = 0 then
				Result := False
				jst := 1
			end
			if jst = 2 and jlab = 1 then
				jst := 0
			end
		ensure
			class
		end

end

