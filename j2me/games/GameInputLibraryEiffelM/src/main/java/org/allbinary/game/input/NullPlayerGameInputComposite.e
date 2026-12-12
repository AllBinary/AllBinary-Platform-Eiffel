-- Generated Code Do Not Modify

--@class E_JC_NULL_PLAYER_GAME_INPUT_COMPOSITE JcNullPlayerGameInputComposite class
--@sel z_jinit___jc_null_player_game_input_composite_0
--@sel z_jm__get_name_0
--@sel z_jm__process_input_1
--@sel z_jm__init_input_processors_0
--@sel z_jm__get_player_game_input_0
class
	E_JC_NULL_PLAYER_GAME_INPUT_COMPOSITE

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
			create Result.make ({STRING_32} "JcNullPlayerGameInputComposite", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_NULL_PLAYER_GAME_INPUT_COMPOSITE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPlayerGameInputCompositeInterface")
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

	x__n_u_l_l___p_l_a_y_e_r___g_a_m_e___i_n_p_u_t___c_o_m_p_o_s_i_t_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_player_game_input_composite_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__process_input_1, {JSEL}.z_jm__init_input_processors_0, 
				{JSEL}.z_jm__get_player_game_input_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_player_game_input_composite_0 then
				Result := i_jinit___jc_null_player_game_input_composite_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__init_input_processors_0 then
				Result := i_jm__init_input_processors_0 (this)
			when {JSEL}.z_jm__get_player_game_input_0 then
				Result := i_jm__get_player_game_input_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___p_l_a_y_e_r___g_a_m_e___i_n_p_u_t___c_o_m_p_o_s_i_t_e, {E_JC_NULL_PLAYER_GAME_INPUT_COMPOSITE}.s_jnew_0)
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
			jv := {E_JC_NULL_PLAYER_GAME_INPUT_COMPOSITE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_PLAYER_GAME_INPUT_COMPOSITE}.jdesc, False)
			jv := {E_JC_NULL_PLAYER_GAME_INPUT_COMPOSITE}.i_jinit___jc_null_player_game_input_composite_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_player_game_input_composite_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
		do
			v_l__layer_manager := a1
		ensure
			class
		end

	i_jm__init_input_processors_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_player_game_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_NO_PLAYER_GAME_INPUT}.s_jm__get_instance_0
		ensure
			class
		end

end

