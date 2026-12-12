-- Generated Code Do Not Modify

--@class E_JC_GAME_STRINGS JcGameStrings class
--@sel z_jinit___jc_game_strings_0
--@fld q_f___p_r_o_c_e_s_s___t_i_c_k
--@fld q_f___o_n___g_a_m_e___i_n_i_t_i_a_l_i_z_e_d
--@fld q_f___u_p_d_a_t_e_s_u_r_f_a_c_e
--@fld q_f___o_n___s_e_t___d_i_s_p_l_a_y_a_b_l_e
--@fld q_f___u_n_p_a_u_s_e
--@fld q_f___t_o_g_g_l_e___m_e_n_u
--@fld q_f___s_e_t___g_a_m_e___o_v_e_r
--@fld q_f___g_a_m_e___s_t_a_t_e
--@fld q_f___s_e_t___g_a_m_e___s_t_a_t_e
--@fld q_f___s_t_o_p___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e___i_n_t_e_r_f_a_c_e
class
	E_JC_GAME_STRINGS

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
			create Result.make ({STRING_32} "JcGameStrings", {STRING_32} "org.allbinary.game", {STRING_32} "class", create {E_JC_GAME_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___p_r_o_c_e_s_s___t_i_c_k, Void)
			Result.add_slot ({JFLD}.q_f___o_n___g_a_m_e___i_n_i_t_i_a_l_i_z_e_d, Void)
			Result.add_slot ({JFLD}.q_f___u_p_d_a_t_e_s_u_r_f_a_c_e, Void)
			Result.add_slot ({JFLD}.q_f___o_n___s_e_t___d_i_s_p_l_a_y_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___u_n_p_a_u_s_e, Void)
			Result.add_slot ({JFLD}.q_f___t_o_g_g_l_e___m_e_n_u, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t___g_a_m_e___o_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___s_t_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t___g_a_m_e___s_t_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_o_p___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e___i_n_t_e_r_f_a_c_e, Void)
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
			when {JSEL}.z_jinit___jc_game_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_strings_0 then
				Result := i_jinit___jc_game_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_STRINGS}.s_jnew_0)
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
			jv := {E_JC_GAME_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_STRINGS}.jdesc, False)
			jv := {E_JC_GAME_STRINGS}.i_jinit___jc_game_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_c_e_s_s___t_i_c_k, {STRING_32} "processTick")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___g_a_m_e___i_n_i_t_i_a_l_i_z_e_d, {STRING_32} "onGameInitialized")
			jv := {JR}.setf (this, {JFLD}.q_f___u_p_d_a_t_e_s_u_r_f_a_c_e, {STRING_32} "updateSurface")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___s_e_t___d_i_s_p_l_a_y_a_b_l_e, {STRING_32} "onSetDisplayable")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_p_a_u_s_e, {STRING_32} "unPause")
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_g_g_l_e___m_e_n_u, {STRING_32} "toggleMenu")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___g_a_m_e___o_v_e_r, {STRING_32} "setGameOver")
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___s_t_a_t_e, {STRING_32} "Game State: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___g_a_m_e___s_t_a_t_e, {STRING_32} "setGameState")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_o_p___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e___i_n_t_e_r_f_a_c_e, {STRING_32} "stopGameCanvasRunnableInterface")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

