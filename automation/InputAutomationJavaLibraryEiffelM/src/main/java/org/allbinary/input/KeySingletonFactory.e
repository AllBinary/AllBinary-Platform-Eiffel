-- Generated Code Do Not Modify

--@class E_JC_KEY_SINGLETON_FACTORY JcKeySingletonFactory class
--@sel z_jinit___jc_key_singleton_factory_0
--@fld q_f__log_util
class
	E_JC_KEY_SINGLETON_FACTORY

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
			create Result.make ({STRING_32} "JcKeySingletonFactory", {STRING_32} "org.allbinary.input", {STRING_32} "class", create {E_JC_KEY_SINGLETON_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x_key_string_hashtable: INTEGER = 0

	x_key_array: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_singleton_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_singleton_factory_0 then
				Result := i_jinit___jc_key_singleton_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_key_string_hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.sput (jsv, x_key_array, {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__0), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__1), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__2), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__3), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__4), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__5), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__6), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__7), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__8), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__9), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___b), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___g), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___h), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___i), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___j), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___k), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___l), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___m), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___o), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___q), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___r), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___u), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___v), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___w), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___x), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___y), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___z), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d0), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d1), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d2), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d3), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d4), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d5), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d6), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d7), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d8), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_p_a_d9), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m___l_o_c_k), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f1), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f2), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f3), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f4), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f5), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f6), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f7), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f8), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f9), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f10), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f11), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f12), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f13), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f14), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f15), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f16), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f17), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f18), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f19), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f20), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f21), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f22), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f23), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f24), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a_c_c_e_p_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a_d_d), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a_g_a_i_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a_l_l___c_a_n_d_i_d_a_t_e_s), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a_l_p_h_a_n_u_m_e_r_i_c), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a_l_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a_l_t___g_r_a_p_h), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a_m_p_e_r_s_a_n_d), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a_s_t_e_r_i_s_k), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___a_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___b_a_c_k___q_u_o_t_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___b_a_c_k___s_l_a_s_h), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___b_a_c_k___s_p_a_c_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___b_e_g_i_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___b_r_a_c_e_l_e_f_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___b_r_a_c_e_r_i_g_h_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_a_n_c_e_l), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_a_p_s___l_o_c_k), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_i_r_c_u_m_f_l_e_x), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_l_e_a_r), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_l_o_s_e___b_r_a_c_k_e_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_o_d_e___i_n_p_u_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_o_l_o_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_o_m_m_a), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_o_m_p_o_s_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_o_n_t_e_x_t___m_e_n_u), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_o_n_t_r_o_l), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_o_n_v_e_r_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_o_p_y), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___c_u_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___a_b_o_v_e_d_o_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___a_b_o_v_e_r_i_n_g), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___a_c_u_t_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___b_r_e_v_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___c_a_r_o_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___c_e_d_i_l_l_a), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___c_i_r_c_u_m_f_l_e_x), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___d_i_a_e_r_e_s_i_s), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___d_o_u_b_l_e_a_c_u_t_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___g_r_a_v_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___i_o_t_a), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___m_a_c_r_o_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___o_g_o_n_e_k), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___s_e_m_i_v_o_i_c_e_d___s_o_u_n_d), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___t_i_l_d_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_a_d___v_o_i_c_e_d___s_o_u_n_d), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_c_i_m_a_l), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_e_l_e_t_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_i_v_i_d_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_o_l_l_a_r), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___d_o_w_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___e_n_d), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___e_n_t_e_r), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___e_q_u_a_l_s), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___e_s_c_a_p_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___e_u_r_o___s_i_g_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___e_x_c_l_a_m_a_t_i_o_n___m_a_r_k), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f_i_n_a_l), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f_i_n_d), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f_u_l_l___w_i_d_t_h), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___g_r_e_a_t_e_r), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___h_a_l_f___w_i_d_t_h), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___h_e_l_p), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___h_i_r_a_g_a_n_a), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___h_o_m_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___i_n_p_u_t___m_e_t_h_o_d___o_n___o_f_f), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___i_n_s_e_r_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___i_n_v_e_r_t_e_d___e_x_c_l_a_m_a_t_i_o_n___m_a_r_k), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___j_a_p_a_n_e_s_e___h_i_r_a_g_a_n_a), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___j_a_p_a_n_e_s_e___k_a_t_a_k_a_n_a), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___j_a_p_a_n_e_s_e___r_o_m_a_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___k_a_n_a), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___k_a_n_a___l_o_c_k), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___k_a_n_j_i), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___k_a_t_a_k_a_n_a), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___k_p___d_o_w_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___k_p___l_e_f_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___k_p___r_i_g_h_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___k_p___u_p), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___l_e_f_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___l_e_f_t___p_a_r_e_n_t_h_e_s_i_s), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___l_e_s_s), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___m_e_t_a), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___m_i_n_u_s), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___m_o_d_e_c_h_a_n_g_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___m_u_l_t_i_p_l_y), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_o_n_c_o_n_v_e_r_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___n_u_m_b_e_r___s_i_g_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___o_p_e_n___b_r_a_c_k_e_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___p_a_g_e___d_o_w_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___p_a_g_e___u_p), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___p_a_s_t_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___p_a_u_s_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___p_e_r_i_o_d), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___p_l_u_s), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___p_r_e_v_i_o_u_s___c_a_n_d_i_d_a_t_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___p_r_i_n_t_s_c_r_e_e_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___p_r_o_p_s), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___q_u_o_t_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___q_u_o_t_e_d_b_l), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___r_i_g_h_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___r_i_g_h_t___p_a_r_e_n_t_h_e_s_i_s), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_c_r_o_l_l___l_o_c_k), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_e_m_i_c_o_l_o_n), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_e_p_a_r_a_t_e_r), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_e_p_a_r_a_t_o_r), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_h_i_f_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_l_a_s_h), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_p_a_c_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_t_o_p), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___s_u_b_t_r_a_c_t), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___t_a_b), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___u_n_d_e_f_i_n_e_d), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___u_n_d_e_r_s_c_o_r_e), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___u_n_d_o), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___u_p), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___w_i_n_d_o_w_s)>>))
				jv := {E_JC_KEY_SINGLETON_FACTORY}.s_jclinit_block1_0
			end
		ensure
			class
		end

	s_jclinit_block1_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({INTEGER_64} 0, 3)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (3), {JR}.alen (jsv.item (x_key_array)))) then
						jw1 := False
					else
						jf.l.put ({E_JC_KEY_EVENT}.s_jm__get_key_text_1 ({JR}.aget (jsv.item (x_key_array), jf.l.item (3))), 4)
						jv := {JR}.send (jsv.item (x_key_string_hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {JR}.aget (jsv.item (x_key_array), jf.l.item (3))>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {STRING_32} "KeySingleFactory", jf.l.item (2), jf.l.item (5)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	s_jclinit_block1_0: detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 0)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 1)
			jf.l.put ({STRING_32} "Static Block", 2)
			s_jclinit_block1_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_KEY_SINGLETON_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_KEY_SINGLETON_FACTORY}.jdesc, False)
			jv := {E_JC_KEY_SINGLETON_FACTORY}.i_jinit___jc_key_singleton_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_key_singleton_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_hashtable_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_key_string_hashtable)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := s_jclinit_0
			Result := v_l__index
		ensure
			class
		end

	s_jm__get_array_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_key_array)
		ensure
			class
		end

end

