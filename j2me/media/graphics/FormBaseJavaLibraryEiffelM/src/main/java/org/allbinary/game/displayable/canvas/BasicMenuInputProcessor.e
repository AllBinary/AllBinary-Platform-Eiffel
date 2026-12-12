-- Generated Code Do Not Modify

--@class E_JC_BASIC_MENU_INPUT_PROCESSOR JcBasicMenuInputProcessor class
--@sel z_jinit___jc_basic_menu_input_processor_3
--@sel z_jm__on_motion_gesture_event_1
--@sel z_jm__on_scrolled_motion_gesture_event_1
--@sel z_jm__set_canvas_1
--@sel z_jm__get_canvas_0
--@sel z_jm__process_input_list_0
--@fld q_f__motion_gesture_event_list
--@fld q_f__canvas
class
	E_JC_BASIC_MENU_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicMenuInputProcessor", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_BASIC_MENU_INPUT_PROCESSOR})
			Result.set_super ({E_JC_PLAYER_GAME_INPUT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBaseMotionGestureEventListener")
			Result.add_slot ({JFLD}.q_f__motion_gesture_event_list, Void)
			Result.add_slot ({JFLD}.q_f__canvas, Void)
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
			when {JSEL}.z_jinit___jc_basic_menu_input_processor_3, {JSEL}.z_jm__on_motion_gesture_event_1, {JSEL}.z_jm__on_scrolled_motion_gesture_event_1, {JSEL}.z_jm__set_canvas_1, 
				{JSEL}.z_jm__get_canvas_0, {JSEL}.z_jm__process_input_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_menu_input_processor_3 then
				Result := i_jinit___jc_basic_menu_input_processor_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__on_motion_gesture_event_1 then
				Result := i_jm__on_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_scrolled_motion_gesture_event_1 then
				Result := i_jm__on_scrolled_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__set_canvas_1 then
				Result := i_jm__set_canvas_1 (this, a [0])
			when {JSEL}.z_jm__get_canvas_0 then
				Result := i_jm__get_canvas_0 (this)
			when {JSEL}.z_jm__process_input_list_0 then
				Result := i_jm__process_input_list_0 (this)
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
				jv := {E_JC_PLAYER_GAME_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__game_key_event_list := a1
			v_l__player_input_id := a2
			v_l__game_canvas := a3
			jv := s_jclinit_0
			t1 := v_l__game_key_event_list
			t2 := v_l__player_input_id
			t3 := v_l__game_canvas
			jv := {E_JC_BASIC_MENU_INPUT_PROCESSOR}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_BASIC_MENU_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_BASIC_MENU_INPUT_PROCESSOR}.i_jinit___jc_basic_menu_input_processor_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_basic_menu_input_processor_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event_list := a1
			v_l__player_input_id := a2
			v_l__game_canvas := a3
			jv := {E_JC_PLAYER_GAME_INPUT}.i_jinit___jc_player_game_input_3 (this, v_l__game_key_event_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, v_l__player_input_id)
			jv := {JR}.setf (this, {JFLD}.q_f__motion_gesture_event_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__canvas, {E_JC_NULL_CANVAS}.jss.item ({E_JC_NULL_CANVAS}.x__n_u_l_l___c_a_n_v_a_s))
			jv := {JR}.setf (this, {JFLD}.q_f__canvas, v_l__game_canvas)
		ensure
			class
		end

	i_jm__on_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_gesture_event: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_gesture_event := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_gesture_event_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__motion_gesture_event>>)
		ensure
			class
		end

	i_jm__on_scrolled_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_gesture_event: detachable ANY
		do
			v_l__motion_gesture_event := a1
		ensure
			class
		end

	i_jm__set_canvas_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__canvas := a1
			jv := {JR}.setf (this, {JFLD}.q_f__canvas, v_l__canvas)
		ensure
			class
		end

	i_jm__get_canvas_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__canvas)
		ensure
			class
		end

	i_jm__process_input_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

end

