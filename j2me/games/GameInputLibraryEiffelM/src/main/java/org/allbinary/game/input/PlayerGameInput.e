-- Generated Code Do Not Modify

--@class E_JC_PLAYER_GAME_INPUT JcPlayerGameInput class
--@sel z_jinit___jc_player_game_input_3
--@sel z_jm__on_press_game_key_event_1
--@sel z_jm__on_down_game_key_event_1
--@sel z_jm__on_down_key_event_1
--@sel z_jm__on_down_key_1
--@sel z_jm__on_up_game_key_event_1
--@sel z_jm__on_up_key_event_1
--@sel z_jm__on_event_1
--@sel z_jm__get_player_input_id_0
--@fld q_f__game_input_strings
--@fld q_f__player_input_id
class
	E_JC_PLAYER_GAME_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPlayerGameInput", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_PLAYER_GAME_INPUT})
			Result.set_super ({E_JC_GAME_INPUT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameKeyEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__game_input_strings, Void)
			Result.add_slot ({JFLD}.q_f__player_input_id, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_player_game_input_3, {JSEL}.z_jm__on_press_game_key_event_1, {JSEL}.z_jm__on_down_game_key_event_1, {JSEL}.z_jm__on_down_key_event_1, 
				{JSEL}.z_jm__on_down_key_1, {JSEL}.z_jm__on_up_game_key_event_1, {JSEL}.z_jm__on_up_key_event_1, {JSEL}.z_jm__on_event_1, 
				{JSEL}.z_jm__get_player_input_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_player_game_input_3 then
				Result := i_jinit___jc_player_game_input_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__on_press_game_key_event_1 then
				Result := i_jm__on_press_game_key_event_1 (this, a [0])
			when {JSEL}.z_jm__on_down_game_key_event_1 then
				Result := i_jm__on_down_game_key_event_1 (this, a [0])
			when {JSEL}.z_jm__on_down_key_event_1 then
				Result := i_jm__on_down_key_event_1 (this, a [0])
			when {JSEL}.z_jm__on_down_key_1 then
				Result := i_jm__on_down_key_1 (this, a [0])
			when {JSEL}.z_jm__on_up_game_key_event_1 then
				Result := i_jm__on_up_game_key_event_1 (this, a [0])
			when {JSEL}.z_jm__on_up_key_event_1 then
				Result := i_jm__on_up_key_event_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__get_player_input_id_0 then
				Result := i_jm__get_player_input_id_0 (this)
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
				jv := {E_JC_GAME_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__removal_game_key_event_list: detachable ANY
			v_l__player_input_id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__game_key_event_list := a1
			v_l__removal_game_key_event_list := a2
			v_l__player_input_id := a3
			jv := s_jclinit_0
			t1 := v_l__game_key_event_list
			t2 := v_l__removal_game_key_event_list
			t3 := v_l__player_input_id
			jv := {E_JC_PLAYER_GAME_INPUT}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_PLAYER_GAME_INPUT}.jdesc, False)
			jv := {E_JC_PLAYER_GAME_INPUT}.i_jinit___jc_player_game_input_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_player_game_input_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__removal_game_key_event_list: detachable ANY
			v_l__player_input_id: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event_list := a1
			v_l__removal_game_key_event_list := a2
			v_l__player_input_id := a3
			jv := {E_JC_GAME_INPUT}.i_jinit___jc_game_input_2 (this, v_l__game_key_event_list, v_l__removal_game_key_event_list)
			jv := {JR}.setf (this, {JFLD}.q_f__game_input_strings, {E_JC_GAME_INPUT_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__player_input_id, v_l__player_input_id)
		ensure
			class
		end

	i_jm__on_press_game_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_for_removal_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
		ensure
			class
		end

	i_jm__on_down_game_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
		ensure
			class
		end

	i_jm__on_down_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_for_removal_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
		ensure
			class
		end

	i_jm__on_down_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_input_strings), {JFLD}.q_f___o_n___d_o_w_n___g_a_m_e___k_e_y))
		ensure
			class
		end

	i_jm__on_up_game_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			jv := {JR}.send (this, {JSEL}.z_jm__add_for_removal_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
		ensure
			class
		end

	i_jm__on_up_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
		do
			v_l__game_key_event := a1
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__get_player_input_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__player_input_id)
		ensure
			class
		end

end

