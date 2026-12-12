-- Generated Code Do Not Modify

--@class E_JC_DIAGONAL_DOWN_RIGHT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION JcDiagonalDownRightTouchInputToGameKeyEventAction class
--@sel z_jinit___jc_diagonal_down_right_touch_input_to_game_key_event_action_0
class
	E_JC_DIAGONAL_DOWN_RIGHT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION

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
			create Result.make ({STRING_32} "JcDiagonalDownRightTouchInputToGameKeyEventAction", {STRING_32} "org.allbinary.input.motion.touch.action", {STRING_32} "class", create {E_JC_DIAGONAL_DOWN_RIGHT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION})
			Result.set_super ({E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.jdesc)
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
			when {JSEL}.z_jinit___jc_diagonal_down_right_touch_input_to_game_key_event_action_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_diagonal_down_right_touch_input_to_game_key_event_action_0 then
				Result := i_jinit___jc_diagonal_down_right_touch_input_to_game_key_event_action_0 (this)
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
				jv := {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.s_jclinit_0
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DIAGONAL_DOWN_RIGHT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jnew_0)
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
			jv := {E_JC_DIAGONAL_DOWN_RIGHT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DIAGONAL_DOWN_RIGHT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.jdesc, False)
			jv := {E_JC_DIAGONAL_DOWN_RIGHT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.i_jinit___jc_diagonal_down_right_touch_input_to_game_key_event_action_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_diagonal_down_right_touch_input_to_game_key_event_action_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.i_jinit___jc_game_key_complete_motion_gesture_input_event_3 (this, {STRING_32} "Diagonal Down Right Action", {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_i_a_g_o_n_a_l___d_o_w_n___r_i_g_h_t), {JR}.send ({JR}.send ({E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_persistent_input_mapping_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

