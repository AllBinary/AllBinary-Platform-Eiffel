-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY_EVENT_HANDLER JcGameKeyEventHandler class
--@sel z_jinit___jc_game_key_event_handler_0
--@sel z_jm__remove_all_listeners_0
--@sel z_jm__add_listener_for_player_2
--@sel z_jm__add_listener_1
--@sel z_jm__remove_listener_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__press_game_key_event_handler
--@fld q_f__up_game_key_event_handler
--@fld q_f__down_game_key_event_handler
class
	E_JC_GAME_KEY_EVENT_HANDLER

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
			create Result.make ({STRING_32} "JcGameKeyEventHandler", {STRING_32} "org.allbinary.game.input.event", {STRING_32} "class", create {E_JC_GAME_KEY_EVENT_HANDLER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__press_game_key_event_handler, Void)
			Result.add_slot ({JFLD}.q_f__up_game_key_event_handler, Void)
			Result.add_slot ({JFLD}.q_f__down_game_key_event_handler, Void)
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
			when {JSEL}.z_jinit___jc_game_key_event_handler_0, {JSEL}.z_jm__remove_all_listeners_0, {JSEL}.z_jm__add_listener_for_player_2, {JSEL}.z_jm__add_listener_1, 
				{JSEL}.z_jm__remove_listener_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_event_handler_0 then
				Result := i_jinit___jc_game_key_event_handler_0 (this)
			when {JSEL}.z_jm__remove_all_listeners_0 then
				Result := i_jm__remove_all_listeners_0 (this)
			when {JSEL}.z_jm__add_listener_for_player_2 then
				Result := i_jm__add_listener_for_player_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_listener_1 then
				Result := i_jm__add_listener_1 (this, a [0])
			when {JSEL}.z_jm__remove_listener_1 then
				Result := i_jm__remove_listener_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_KEY_EVENT_HANDLER}.s_jnew_0)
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
			jv := {E_JC_GAME_KEY_EVENT_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_KEY_EVENT_HANDLER}.jdesc, False)
			jv := {E_JC_GAME_KEY_EVENT_HANDLER}.i_jinit___jc_game_key_event_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_key_event_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__press_game_key_event_handler, {E_JC_PRESS_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__up_game_key_event_handler, {E_JC_UP_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__down_game_key_event_handler, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0)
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

	i_jm__remove_all_listeners_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_game_key_event_handler), {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__down_game_key_event_handler), {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_listener_for_player_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
			v_l__player_input_id: detachable ANY
			jv: detachable ANY
		do
			v_l__event_listener_interface := a1
			v_l__player_input_id := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__event_listener_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d___l_i_s_t_e_n_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_game_key_event_handler), {JSEL}.z_jm__add_listener_single_threaded_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__get_instance_for_player_1, {ARRAY [detachable ANY]} <<v_l__player_input_id>>), {JSEL}.z_jm__add_listener_single_threaded_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__down_game_key_event_handler), {JSEL}.z_jm__get_instance_for_player_1, {ARRAY [detachable ANY]} <<v_l__player_input_id>>), {JSEL}.z_jm__add_listener_single_threaded_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
		ensure
			class
		end

	i_jm__add_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__event_listener_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__event_listener_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d___l_i_s_t_e_n_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_game_key_event_handler), {JSEL}.z_jm__add_listener_single_threaded_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__add_listener_single_threaded_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__down_game_key_event_handler), {JSEL}.z_jm__add_listener_single_threaded_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
		ensure
			class
		end

	i_jm__remove_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__event_listener_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__event_listener_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_e_m_o_v_e___l_i_s_t_e_n_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_game_key_event_handler), {JSEL}.z_jm__remove_listener_single_threaded_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__remove_listener_single_threaded_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__down_game_key_event_handler), {JSEL}.z_jm__remove_listener_single_threaded_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
		ensure
			class
		end

end

