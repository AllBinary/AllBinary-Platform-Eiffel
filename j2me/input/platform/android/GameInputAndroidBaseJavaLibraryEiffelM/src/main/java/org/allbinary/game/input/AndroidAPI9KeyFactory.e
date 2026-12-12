-- Generated Code Do Not Modify

--@class E_JC_ANDROID_A_P_I9_KEY_FACTORY JcAndroidAPI9KeyFactory class
--@sel z_jinit___jc_android_a_p_i9_key_factory_0
class
	E_JC_ANDROID_A_P_I9_KEY_FACTORY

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
			create Result.make ({STRING_32} "JcAndroidAPI9KeyFactory", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_ANDROID_A_P_I9_KEY_FACTORY})
			Result.set_super ({E_JC_ANDROID_KEY_FACTORY}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_a_p_i9_key_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_a_p_i9_key_factory_0 then
				Result := i_jinit___jc_android_a_p_i9_key_factory_0 (this)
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
				jv := {E_JC_ANDROID_KEY_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANDROID_A_P_I9_KEY_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ANDROID_A_P_I9_KEY_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_A_P_I9_KEY_FACTORY}.jdesc, False)
			jv := {E_JC_ANDROID_A_P_I9_KEY_FACTORY}.i_jinit___jc_android_a_p_i9_key_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_a_p_i9_key_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ANDROID_KEY_FACTORY}.i_jinit___jc_android_key_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___l1, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___l1), {STRING_32} "BUTTON L1"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___r1, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___r1), {STRING_32} "BUTTON R1"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___t_h_u_m_b_r, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___t_h_u_m_b_r), {STRING_32} "BUTTON THUMBR"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___t_h_u_m_b_l, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___t_h_u_m_b_l), {STRING_32} "BUTTON THUMBL"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___s_t_a_r_t, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___s_t_a_r_t), {STRING_32} "BUTTON START"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___m_o_d_e, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___m_o_d_e), {STRING_32} "BUTTON MODE"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___b, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___b), {STRING_32} "BUTTON B"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___a, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___a), {STRING_32} "BUTTON A"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___x, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___x), {STRING_32} "BUTTON X"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___y, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___y), {STRING_32} "BUTTON Y"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___l2, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___l2), {STRING_32} "BUTTON L2"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___r2, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___r2), {STRING_32} "BUTTON R2"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___s_e_l_e_c_t, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___s_e_l_e_c_t), {STRING_32} "BUTTON SELECT"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___c, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___c), {STRING_32} "BUTTON C"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n___z, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n___z), {STRING_32} "BUTTON Z"))
		ensure
			class
		end

end

