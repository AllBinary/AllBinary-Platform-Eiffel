-- Generated Code Do Not Modify

--@class E_JC_SELECTED_R_T_S_LAYERS_PLAYER_DOWNGRADE_GAME_INPUT_PROCESSOR JcSelectedRTSLayersPlayerDowngradeGameInputProcessor class
--@sel z_jinit___jc_selected_r_t_s_layers_player_downgrade_game_input_processor_1
--@sel z_jm__process_event_2
class
	E_JC_SELECTED_R_T_S_LAYERS_PLAYER_DOWNGRADE_GAME_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSelectedRTSLayersPlayerDowngradeGameInputProcessor", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_SELECTED_R_T_S_LAYERS_PLAYER_DOWNGRADE_GAME_INPUT_PROCESSOR})
			Result.set_super ({E_JC_SELECTED_R_T_S_LAYERS_PLAYER_GAME_INPUT_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_selected_r_t_s_layers_player_downgrade_game_input_processor_1, {JSEL}.z_jm__process_event_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_selected_r_t_s_layers_player_downgrade_game_input_processor_1 then
				Result := i_jinit___jc_selected_r_t_s_layers_player_downgrade_game_input_processor_1 (this, a [0])
			when {JSEL}.z_jm__process_event_2 then
				Result := i_jm__process_event_2 (this, a [0], a [1])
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
				jv := {E_JC_SELECTED_R_T_S_LAYERS_PLAYER_GAME_INPUT_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__selected_r_t_s_layers_player_game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__selected_r_t_s_layers_player_game_input := a1
			jv := s_jclinit_0
			t1 := v_l__selected_r_t_s_layers_player_game_input
			jv := {E_JC_SELECTED_R_T_S_LAYERS_PLAYER_DOWNGRADE_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SELECTED_R_T_S_LAYERS_PLAYER_DOWNGRADE_GAME_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_SELECTED_R_T_S_LAYERS_PLAYER_DOWNGRADE_GAME_INPUT_PROCESSOR}.i_jinit___jc_selected_r_t_s_layers_player_downgrade_game_input_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_selected_r_t_s_layers_player_downgrade_game_input_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_r_t_s_layers_player_game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__selected_r_t_s_layers_player_game_input := a1
			jv := {E_JC_SELECTED_R_T_S_LAYERS_PLAYER_GAME_INPUT_PROCESSOR}.i_jinit___jc_selected_r_t_s_layers_player_game_input_processor_1 (this, v_l__selected_r_t_s_layers_player_game_input)
		ensure
			class
		end

	i_jm__process_event_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__game_key_event := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_player_game_input), {JSEL}.z_jm__downgrade_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

