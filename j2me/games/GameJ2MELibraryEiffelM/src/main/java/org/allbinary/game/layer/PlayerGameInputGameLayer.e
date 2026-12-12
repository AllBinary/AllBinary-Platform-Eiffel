-- Generated Code Do Not Modify

--@class E_JC_PLAYER_GAME_INPUT_GAME_LAYER JcPlayerGameInputGameLayer class
--@sel z_jinit___jc_player_game_input_game_layer_1
--@sel z_jm__get_player_game_input_0
--@sel z_jm__init_input_processors_0
--@sel z_jm__process_input_1
--@sel z_jm__paint_1
--@fld q_f__player_game_input
class
	E_JC_PLAYER_GAME_INPUT_GAME_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPlayerGameInputGameLayer", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_PLAYER_GAME_INPUT_GAME_LAYER})
			Result.set_super ({E_JC_ALL_BINARY_GAME_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPlayerGameInputCompositeInterface")
			Result.add_slot ({JFLD}.q_f__player_game_input, Void)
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
			when {JSEL}.z_jinit___jc_player_game_input_game_layer_1, {JSEL}.z_jm__get_player_game_input_0, {JSEL}.z_jm__init_input_processors_0, {JSEL}.z_jm__process_input_1, 
				{JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_player_game_input_game_layer_1 then
				Result := i_jinit___jc_player_game_input_game_layer_1 (this, a [0])
			when {JSEL}.z_jm__get_player_game_input_0 then
				Result := i_jm__get_player_game_input_0 (this)
			when {JSEL}.z_jm__init_input_processors_0 then
				Result := i_jm__init_input_processors_0 (this)
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {E_JC_ALL_BINARY_GAME_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__player_input_id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__player_input_id := a1
			jv := s_jclinit_0
			t1 := v_l__player_input_id
			jv := {E_JC_PLAYER_GAME_INPUT_GAME_LAYER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PLAYER_GAME_INPUT_GAME_LAYER}.jdesc, False)
			jv := {E_JC_PLAYER_GAME_INPUT_GAME_LAYER}.i_jinit___jc_player_game_input_game_layer_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_player_game_input_game_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_input_id: detachable ANY
			v_l__canvas_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__player_input_id := a1
			jv := {E_JC_ALL_BINARY_GAME_LAYER}.i_jinit___jc_all_binary_game_layer_3 (this, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_RECTANGLE}.s_jnew_3 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {INTEGER_64} 0, {INTEGER_64} 0), {E_JC_STATIC_VIEW_POSITION}.s_jnew_3 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__player_game_input, {E_JC_PLAYER_GAME_INPUT}.s_jnew_3 ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, v_l__player_input_id))
			v_l__canvas_strings := {E_JC_CANVAS_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Danger Danger Danger: Should Not Be Called Except For Testing Input", this, {JR}.getf (v_l__canvas_strings, {JFLD}.q_f___p_a_i_n_t)>>)
		ensure
			class
		end

	i_jm__get_player_game_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__player_game_input)
		ensure
			class
		end

	i_jm__init_input_processors_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__my_manager: detachable ANY
		do
			v_l__my_manager := a1
			if (not {JR}.jeq (v_l__my_manager, Void) and then not ({JR}.inst (v_l__my_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_ALL_BINARY_GAME_LAYER}.jdesc, {JSEL}.z_jm__process_input_1, {ARRAY [detachable ANY]} <<v_l__my_manager>>)
			end
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

end

