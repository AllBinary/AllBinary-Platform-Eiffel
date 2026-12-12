-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY_FACTORY JcGameKeyFactory class
--@sel z_jinit___jc_game_key_factory_0
--@fld q_f___n_o_n_e
--@fld q_f___u_p
--@fld q_f___d_o_w_n
--@fld q_f___l_e_f_t
--@fld q_f___r_i_g_h_t
--@fld q_f___k_e_y___p_o_u_n_d
--@fld q_f___k_e_y___s_t_a_r
--@fld q_f___k_e_y___n_u_m0
--@fld q_f___k_e_y___n_u_m1
--@fld q_f___k_e_y___n_u_m2
--@fld q_f___k_e_y___n_u_m3
--@fld q_f___k_e_y___n_u_m4
--@fld q_f___k_e_y___n_u_m5
--@fld q_f___k_e_y___n_u_m6
--@fld q_f___k_e_y___n_u_m7
--@fld q_f___k_e_y___n_u_m8
--@fld q_f___k_e_y___n_u_m9
--@fld q_f___g_a_m_e___a
--@fld q_f___g_a_m_e___b
--@fld q_f___g_a_m_e___c
--@fld q_f___g_a_m_e___d
--@fld q_f___f_i_r_e
--@fld q_f___l_e_v_e_l___d_o_w_n
--@fld q_f___l_e_v_e_l___u_p
class
	E_JC_GAME_KEY_FACTORY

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
			create Result.make ({STRING_32} "JcGameKeyFactory", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_GAME_KEY_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___u_p, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___p_o_u_n_d, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___s_t_a_r, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___n_u_m0, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___n_u_m1, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___n_u_m2, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___n_u_m3, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___n_u_m4, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___n_u_m5, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___n_u_m6, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___n_u_m7, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___n_u_m8, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___n_u_m9, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___a, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___b, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___c, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___d, Void)
			Result.add_slot ({JFLD}.q_f___f_i_r_e, Void)
			Result.add_slot ({JFLD}.q_f___l_e_v_e_l___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___l_e_v_e_l___u_p, Void)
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
			when {JSEL}.z_jinit___jc_game_key_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_factory_0 then
				Result := i_jinit___jc_game_key_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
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
			jv := {E_JC_GAME_KEY_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_KEY_FACTORY}.jdesc, False)
			jv := {E_JC_GAME_KEY_FACTORY}.i_jinit___jc_game_key_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_key_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {E_JC_GAME_KEY}.s_jnew_2 ({JR}.op_sub_i ({JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x), {INTEGER_64} 1), {STRING_32} "None"))
			jv := {JR}.setf (this, {JFLD}.q_f___u_p, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___u_p)))
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_o_w_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_f_t, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___l_e_f_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___r_i_g_h_t, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___r_i_g_h_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___p_o_u_n_d, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___p_o_u_n_d), {STRING_32} "POUND"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___s_t_a_r, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___s_t_a_r), {STRING_32} "STAR"))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___n_u_m0, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m0), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___n_u_m1, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___o_n_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___n_u_m2, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m2), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___t_w_o)))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___n_u_m3, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m3), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___t_h_r_e_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___n_u_m4, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m4), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___f_o_u_r)))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___n_u_m5, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m5), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___f_i_v_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___n_u_m6, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m6), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_i_x)))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___n_u_m7, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m7), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_e_v_e_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___n_u_m8, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m8), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_i_g_h_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___n_u_m9, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_i_n_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___a, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__g_a_m_e___a), {STRING_32} "Game A"))
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___b, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__g_a_m_e___b), {STRING_32} "Game B"))
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___c, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__g_a_m_e___c), {STRING_32} "Game C"))
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___d, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__g_a_m_e___d), {STRING_32} "Game D"))
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_r_e, {E_JC_GAME_KEY}.s_jnew_2 ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__f_i_r_e), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___f_i_r_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_v_e_l___d_o_w_n, {E_JC_GAME_KEY}.s_jnew_2 ({JR}.op_add_i ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9), {INTEGER_64} 1), {STRING_32} "Cheat Level Up"))
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_v_e_l___u_p, {E_JC_GAME_KEY}.s_jnew_2 ({JR}.op_add_i ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9), {INTEGER_64} 2), {STRING_32} "Cheat Level Down"))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_KEY_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

