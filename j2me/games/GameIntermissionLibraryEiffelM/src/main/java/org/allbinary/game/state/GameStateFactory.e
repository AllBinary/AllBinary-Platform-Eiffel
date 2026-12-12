-- Generated Code Do Not Modify

--@class E_JC_GAME_STATE_FACTORY JcGameStateFactory class
--@sel z_jinit___jc_game_state_factory_0
--@sel z_jm__create_game_state_1
--@fld q_f__index
--@fld q_f___n_o___g_a_m_e___s_t_a_t_e
--@fld q_f___p_l_a_y_i_n_g___g_a_m_e___s_t_a_t_e
--@fld q_f___s_h_o_w___e_n_d___r_e_s_u_l_t___g_a_m_e___s_t_a_t_e
--@fld q_f___s_h_o_w___h_i_g_h___s_c_o_r_e___g_a_m_e___s_t_a_t_e
class
	E_JC_GAME_STATE_FACTORY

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
			create Result.make ({STRING_32} "JcGameStateFactory", {STRING_32} "org.allbinary.game.state", {STRING_32} "class", create {E_JC_GAME_STATE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___n_o___g_a_m_e___s_t_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___p_l_a_y_i_n_g___g_a_m_e___s_t_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___s_h_o_w___e_n_d___r_e_s_u_l_t___g_a_m_e___s_t_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___s_h_o_w___h_i_g_h___s_c_o_r_e___g_a_m_e___s_t_a_t_e, Void)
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
			when {JSEL}.z_jinit___jc_game_state_factory_0, {JSEL}.z_jm__create_game_state_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_state_factory_0 then
				Result := i_jinit___jc_game_state_factory_0 (this)
			when {JSEL}.z_jm__create_game_state_1 then
				Result := i_jm__create_game_state_1 (this, a [0])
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

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_STATE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_GAME_STATE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_STATE_FACTORY}.jdesc, False)
			jv := {E_JC_GAME_STATE_FACTORY}.i_jinit___jc_game_state_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_state_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__index, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___g_a_m_e___s_t_a_t_e, {JR}.send (this, {JSEL}.z_jm__create_game_state_1, {ARRAY [detachable ANY]} <<{STRING_32} "NO_GAME_STATE">>))
			jv := {JR}.setf (this, {JFLD}.q_f___p_l_a_y_i_n_g___g_a_m_e___s_t_a_t_e, {JR}.send (this, {JSEL}.z_jm__create_game_state_1, {ARRAY [detachable ANY]} <<{STRING_32} "PLAYING_GAME_STATE">>))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_o_w___e_n_d___r_e_s_u_l_t___g_a_m_e___s_t_a_t_e, {JR}.send (this, {JSEL}.z_jm__create_game_state_1, {ARRAY [detachable ANY]} <<{STRING_32} "SHOW_END_RESULT_GAME_STATE">>))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_o_w___h_i_g_h___s_c_o_r_e___g_a_m_e___s_t_a_t_e, {JR}.send (this, {JSEL}.z_jm__create_game_state_1, {ARRAY [detachable ANY]} <<{STRING_32} "SHOW_HIGH_SCORE_GAME_STATE">>))
		ensure
			class
		end

	i_jm__create_game_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			t2 := v_l__name
			t1 := {JR}.incf (this, {JFLD}.q_f__index, 'i', {INTEGER_64} 1, True)
			Result := {E_JC_GAME_STATE}.s_jnew_2 (t2, t1)
		ensure
			class
		end

end

