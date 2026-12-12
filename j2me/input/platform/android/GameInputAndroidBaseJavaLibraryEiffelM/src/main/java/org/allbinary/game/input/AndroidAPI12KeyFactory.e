-- Generated Code Do Not Modify

--@class E_JC_ANDROID_A_P_I12_KEY_FACTORY JcAndroidAPI12KeyFactory class
--@sel z_jinit___jc_android_a_p_i12_key_factory_0
class
	E_JC_ANDROID_A_P_I12_KEY_FACTORY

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
			create Result.make ({STRING_32} "JcAndroidAPI12KeyFactory", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_ANDROID_A_P_I12_KEY_FACTORY})
			Result.set_super ({E_JC_ANDROID_A_P_I9_KEY_FACTORY}.jdesc)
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

	x_instance12: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_a_p_i12_key_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_a_p_i12_key_factory_0 then
				Result := i_jinit___jc_android_a_p_i12_key_factory_0 (this)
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
				jv := {E_JC_ANDROID_A_P_I9_KEY_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance12, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_a_p_i12_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance12), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance12, {E_JC_ANDROID_A_P_I12_KEY_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x_instance12)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ANDROID_A_P_I12_KEY_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_A_P_I12_KEY_FACTORY}.jdesc, False)
			jv := {E_JC_ANDROID_A_P_I12_KEY_FACTORY}.i_jinit___jc_android_a_p_i12_key_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_a_p_i12_key_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ANDROID_A_P_I9_KEY_FACTORY}.i_jinit___jc_android_a_p_i9_key_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__1, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__1), {STRING_32} "BUTTON 1"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__10, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__10), {STRING_32} "BUTTON 10"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__11, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__11), {STRING_32} "BUTTON 11"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__12, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__12), {STRING_32} "BUTTON 12"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__13, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__13), {STRING_32} "BUTTON 13"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__14, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__14), {STRING_32} "BUTTON 14"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__15, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__15), {STRING_32} "BUTTON 15"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__16, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__16), {STRING_32} "BUTTON 16"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__2, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__2), {STRING_32} "BUTTON 2"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__3, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__3), {STRING_32} "BUTTON 3"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__4, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__4), {STRING_32} "BUTTON 4"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__5, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__5), {STRING_32} "BUTTON 5"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__6, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__6), {STRING_32} "BUTTON 6"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__7, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__7), {STRING_32} "BUTTON 7"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__8, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__8), {STRING_32} "BUTTON 8"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_c_o_d_e___b_u_t_t_o_n__9, {E_JC_ANDROID_GAME_KEY}.s_jnew_2 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e___b_u_t_t_o_n__9), {STRING_32} "BUTTON 9"))
		ensure
			class
		end

end

