-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT JcGameKeyCompleteMotionGestureInputEvent class
--@sel z_jinit___jc_game_key_complete_motion_gesture_input_event_3
--@sel z_jm__get_source_id_0
--@sel z_jm__update_0
--@sel z_jm__set_game_key_event_1
--@sel z_jm__get_game_key_event_0
--@sel z_jm__set_game_key_1
--@sel z_jm__get_game_key_0
--@fld q_f__game_key
--@fld q_f__game_key_event
class
	E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameKeyCompleteMotionGestureInputEvent", {STRING_32} "org.allbinary.game.input.motion.action", {STRING_32} "class", create {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT})
			Result.set_super ({E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameKeyEventSourceInterface")
			Result.add_slot ({JFLD}.q_f__game_key, Void)
			Result.add_slot ({JFLD}.q_f__game_key_event, Void)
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
			when {JSEL}.z_jinit___jc_game_key_complete_motion_gesture_input_event_3, {JSEL}.z_jm__get_source_id_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__set_game_key_event_1, 
				{JSEL}.z_jm__get_game_key_event_0, {JSEL}.z_jm__set_game_key_1, {JSEL}.z_jm__get_game_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_complete_motion_gesture_input_event_3 then
				Result := i_jinit___jc_game_key_complete_motion_gesture_input_event_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_source_id_0 then
				Result := i_jm__get_source_id_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__set_game_key_event_1 then
				Result := i_jm__set_game_key_event_1 (this, a [0])
			when {JSEL}.z_jm__get_game_key_event_0 then
				Result := i_jm__get_game_key_event_0 (this)
			when {JSEL}.z_jm__set_game_key_1 then
				Result := i_jm__set_game_key_1 (this, a [0])
			when {JSEL}.z_jm__get_game_key_0 then
				Result := i_jm__get_game_key_0 (this)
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
				jv := {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__motion_gesture_input: detachable ANY
			v_l__input_to_game_key_mapping: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__name := a1
			v_l__motion_gesture_input := a2
			v_l__input_to_game_key_mapping := a3
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__motion_gesture_input
			t3 := v_l__input_to_game_key_mapping
			jv := {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.jdesc, False)
			jv := {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.i_jinit___jc_game_key_complete_motion_gesture_input_event_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_game_key_complete_motion_gesture_input_event_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__motion_gesture_input: detachable ANY
			v_l__input_to_game_key_mapping: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__motion_gesture_input := a2
			v_l__input_to_game_key_mapping := a3
			jv := {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.i_jinit___jc_complete_motion_gesture_input_event_2 (this, v_l__name, v_l__motion_gesture_input)
			jv := {JR}.setf (this, {JFLD}.q_f__game_key, {E_JC_GAME_KEY}.jss.item ({E_JC_GAME_KEY}.x__n_u_l_l___g_a_m_e___k_e_y))
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e))
		ensure
			class
		end

	i_jm__get_source_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_game_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event, v_l__game_key_event)
		ensure
			class
		end

	i_jm__get_game_key_event_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_key_event)
		ensure
			class
		end

	i_jm__set_game_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key := a1
			jv := {JR}.setf (this, {JFLD}.q_f__game_key, v_l__game_key)
		ensure
			class
		end

	i_jm__get_game_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_key)
		ensure
			class
		end

end

