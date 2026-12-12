-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT_STRINGS JcGameInputStrings class
--@sel z_jinit___jc_game_input_strings_0
--@fld q_f___p_r_o_c_e_s_s___i_n_p_u_t
--@fld q_f___k_e_y___p_r_e_s_s_e_d
--@fld q_f___k_e_y___r_e_l_e_a_s_e_d
--@fld q_f___k_e_y___r_e_p_e_a_t_e_d
--@fld q_f___o_n___p_r_e_s_s___g_a_m_e___k_e_y
--@fld q_f___o_n___d_o_w_n___g_a_m_e___k_e_y
--@fld q_f___o_n___u_p___g_a_m_e___k_e_y
--@fld q_f___n_o___k_e_y
--@fld q_f___a_d_d___k_e_y___e_v_e_n_t
--@fld q_f___r_e_m_o_v_e___k_e_y___e_v_e_n_t
--@fld q_f___s_t_r_a_f_e___l_e_f_t
--@fld q_f___s_t_r_a_f_e___r_i_g_h_t
--@fld q_f___p_r_o_c_e_s_s___m_o_t_i_o_n___i_n_p_u_t
--@fld q_f___u_d_p_a_t_e___c_u_r_r_e_n_t___t_o_u_c_h___i_n_p_u_t___f_a_c_t_o_r_y
--@fld q_f___e_n_a_b_l_e___p_l_a_y_e_r___g_a_m_e___i_n_p_u_t_s
--@fld q_f___e_n_a_b_l_e___p_l_a_y_e_r___g_a_m_e___i_n_p_u_t
class
	E_JC_GAME_INPUT_STRINGS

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
			create Result.make ({STRING_32} "JcGameInputStrings", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_GAME_INPUT_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___p_r_o_c_e_s_s___i_n_p_u_t, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___p_r_e_s_s_e_d, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___r_e_l_e_a_s_e_d, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___r_e_p_e_a_t_e_d, Void)
			Result.add_slot ({JFLD}.q_f___o_n___p_r_e_s_s___g_a_m_e___k_e_y, Void)
			Result.add_slot ({JFLD}.q_f___o_n___d_o_w_n___g_a_m_e___k_e_y, Void)
			Result.add_slot ({JFLD}.q_f___o_n___u_p___g_a_m_e___k_e_y, Void)
			Result.add_slot ({JFLD}.q_f___n_o___k_e_y, Void)
			Result.add_slot ({JFLD}.q_f___a_d_d___k_e_y___e_v_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___r_e_m_o_v_e___k_e_y___e_v_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___s_t_r_a_f_e___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___s_t_r_a_f_e___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_c_e_s_s___m_o_t_i_o_n___i_n_p_u_t, Void)
			Result.add_slot ({JFLD}.q_f___u_d_p_a_t_e___c_u_r_r_e_n_t___t_o_u_c_h___i_n_p_u_t___f_a_c_t_o_r_y, Void)
			Result.add_slot ({JFLD}.q_f___e_n_a_b_l_e___p_l_a_y_e_r___g_a_m_e___i_n_p_u_t_s, Void)
			Result.add_slot ({JFLD}.q_f___e_n_a_b_l_e___p_l_a_y_e_r___g_a_m_e___i_n_p_u_t, Void)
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
			when {JSEL}.z_jinit___jc_game_input_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_strings_0 then
				Result := i_jinit___jc_game_input_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_INPUT_STRINGS}.s_jnew_0)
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
			jv := {E_JC_GAME_INPUT_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_INPUT_STRINGS}.jdesc, False)
			jv := {E_JC_GAME_INPUT_STRINGS}.i_jinit___jc_game_input_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_input_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_c_e_s_s___i_n_p_u_t, {STRING_32} "processInput")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___p_r_e_s_s_e_d, {STRING_32} "keyPressed")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___r_e_l_e_a_s_e_d, {STRING_32} "keyReleased")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___r_e_p_e_a_t_e_d, {STRING_32} "keyRepeated")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___p_r_e_s_s___g_a_m_e___k_e_y, {STRING_32} "onPressGameKeyEvent")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___d_o_w_n___g_a_m_e___k_e_y, {STRING_32} "onDownGameKeyEvent")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___u_p___g_a_m_e___k_e_y, {STRING_32} "onUpGameKeyEvent")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___k_e_y, {STRING_32} "Key Code Not Mapped For Game: ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_d___k_e_y___e_v_e_n_t, {STRING_32} "addGameKeyEvent")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_m_o_v_e___k_e_y___e_v_e_n_t, {STRING_32} "removeGameKeyEvent")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_r_a_f_e___l_e_f_t, {STRING_32} "strafeLeft")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_r_a_f_e___r_i_g_h_t, {STRING_32} "strafeRight")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_c_e_s_s___m_o_t_i_o_n___i_n_p_u_t, {STRING_32} "processMotionInput")
			jv := {JR}.setf (this, {JFLD}.q_f___u_d_p_a_t_e___c_u_r_r_e_n_t___t_o_u_c_h___i_n_p_u_t___f_a_c_t_o_r_y, {STRING_32} "updateCurrentTouchInputFactory")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_a_b_l_e___p_l_a_y_e_r___g_a_m_e___i_n_p_u_t_s, {STRING_32} "Enabling PlayerGameInputs: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_a_b_l_e___p_l_a_y_e_r___g_a_m_e___i_n_p_u_t, {STRING_32} "Enabling PlayerGameInput: ")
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

