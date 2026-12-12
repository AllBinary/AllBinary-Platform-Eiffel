-- Generated Code Do Not Modify

--@class E_JC_END_GAME_INFO JcEndGameInfo class
--@sel z_jinit___jc_end_game_info_0
--@sel z_jm__update_2
--@sel z_jm__get_game_over_str_0
--@sel z_jm__set_game_over_str_1
--@sel z_jm__get_win_str_0
--@sel z_jm__set_win_str_1
--@fld q_f___n_o_r_m_a_l___g_a_m_e___o_v_e_r___w_i_n
--@fld q_f___t_e_a_s_e_r___d_e_m_o___g_a_m_e___e_n_d___l_a_s_t___l_e_v_e_l
--@fld q_f___t_e_a_s_e_r___d_e_m_o___g_a_m_e___e_n_d
--@fld q_f__game_over_str
--@fld q_f__win_str
class
	E_JC_END_GAME_INFO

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
			create Result.make ({STRING_32} "JcEndGameInfo", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_END_GAME_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_o_r_m_a_l___g_a_m_e___o_v_e_r___w_i_n, Void)
			Result.add_slot ({JFLD}.q_f___t_e_a_s_e_r___d_e_m_o___g_a_m_e___e_n_d___l_a_s_t___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___t_e_a_s_e_r___d_e_m_o___g_a_m_e___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f__game_over_str, Void)
			Result.add_slot ({JFLD}.q_f__win_str, Void)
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
			when {JSEL}.z_jinit___jc_end_game_info_0, {JSEL}.z_jm__update_2, {JSEL}.z_jm__get_game_over_str_0, {JSEL}.z_jm__set_game_over_str_1, 
				{JSEL}.z_jm__get_win_str_0, {JSEL}.z_jm__set_win_str_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_end_game_info_0 then
				Result := i_jinit___jc_end_game_info_0 (this)
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_game_over_str_0 then
				Result := i_jm__get_game_over_str_0 (this)
			when {JSEL}.z_jm__set_game_over_str_1 then
				Result := i_jm__set_game_over_str_1 (this, a [0])
			when {JSEL}.z_jm__get_win_str_0 then
				Result := i_jm__get_win_str_0 (this)
			when {JSEL}.z_jm__set_win_str_1 then
				Result := i_jm__set_win_str_1 (this, a [0])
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
			jv := {E_JC_END_GAME_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_END_GAME_INFO}.jdesc, False)
			jv := {E_JC_END_GAME_INFO}.i_jinit___jc_end_game_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_end_game_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_r_m_a_l___g_a_m_e___o_v_e_r___w_i_n, {STRING_32} "You Won")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_a_s_e_r___d_e_m_o___g_a_m_e___e_n_d___l_a_s_t___l_e_v_e_l, {STRING_32} "End of Demo.")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_a_s_e_r___d_e_m_o___g_a_m_e___e_n_d, {STRING_32} "Demo Game Over.")
			jv := {JR}.setf (this, {JFLD}.q_f__game_over_str, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__win_str, {JR}.getf (this, {JFLD}.q_f__game_over_str))
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_info: detachable ANY
			v_l__my_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__game_info := a1
			v_l__my_canvas := a2
			if {JR}.tb ({JR}.send (v_l__game_info, {JSEL}.z_jm__is_last_level_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_win_str_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_e_a_s_e_r___d_e_m_o___g_a_m_e___e_n_d___l_a_s_t___l_e_v_e_l)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_game_over_str_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_e_a_s_e_r___d_e_m_o___g_a_m_e___e_n_d___l_a_s_t___l_e_v_e_l)>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_win_str_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_r_m_a_l___g_a_m_e___o_v_e_r___w_i_n)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_game_over_str_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_e_a_s_e_r___d_e_m_o___g_a_m_e___e_n_d)>>)
			end
		ensure
			class
		end

	i_jm__get_game_over_str_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_over_str)
		ensure
			class
		end

	i_jm__set_game_over_str_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_over_str: detachable ANY
			jv: detachable ANY
		do
			v_l__game_over_str := a1
			jv := {JR}.setf (this, {JFLD}.q_f__game_over_str, v_l__game_over_str)
		ensure
			class
		end

	i_jm__get_win_str_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__win_str)
		ensure
			class
		end

	i_jm__set_win_str_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__win_str: detachable ANY
			jv: detachable ANY
		do
			v_l__win_str := a1
			jv := {JR}.setf (this, {JFLD}.q_f__win_str, v_l__win_str)
		ensure
			class
		end

end

