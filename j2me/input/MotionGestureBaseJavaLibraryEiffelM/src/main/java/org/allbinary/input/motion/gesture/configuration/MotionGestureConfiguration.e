-- Generated Code Do Not Modify

--@class E_JC_MOTION_GESTURE_CONFIGURATION JcMotionGestureConfiguration class
--@sel z_jinit___jc_motion_gesture_configuration_0
--@sel z_jm__add_motion_gesture_action_2
--@sel z_jm__clear_motion_gesture_action_0
--@sel z_jm__get_associate_command_actions_list_0
--@sel z_jm__is_diagonal_motion_gesture_allowed_0
--@sel z_jm__is_executing_actions_allowed_0
--@sel z_jm__set_executing_actions_allowed_1
--@sel z_jm__set_diagonal_motion_gesture_allowed_1
--@sel z_jm__get_diagonal_tolerance_0
--@sel z_jm__set_diagonal_tolerance_1
--@sel z_jm__get_minimum_motion_gesture_0
--@sel z_jm__set_minimum_motion_gesture_1
--@sel z_jm__get_button_0
--@sel z_jm__set_button_1
--@sel z_jm__get_color_0
--@sel z_jm__set_color_1
--@sel z_jm__get_mouse_button_mask_0
--@sel z_jm__set_mouse_button_mask_1
--@fld q_f__diagonal_motion_gesture_allowed
--@fld q_f__diagonal_tolerance
--@fld q_f__minimum_motion_gesture
--@fld q_f__button
--@fld q_f__color
--@fld q_f__executing_actions
--@fld q_f__mouse_button_mask
--@fld q_f__active_commands
class
	E_JC_MOTION_GESTURE_CONFIGURATION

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
			create Result.make ({STRING_32} "JcMotionGestureConfiguration", {STRING_32} "org.allbinary.input.motion.gesture.configuration", {STRING_32} "class", create {E_JC_MOTION_GESTURE_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__diagonal_motion_gesture_allowed, False)
			Result.add_slot ({JFLD}.q_f__diagonal_tolerance, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__minimum_motion_gesture, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__button, Void)
			Result.add_slot ({JFLD}.q_f__color, Void)
			Result.add_slot ({JFLD}.q_f__executing_actions, False)
			Result.add_slot ({JFLD}.q_f__mouse_button_mask, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__active_commands, Void)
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
			when {JSEL}.z_jinit___jc_motion_gesture_configuration_0, {JSEL}.z_jm__add_motion_gesture_action_2, {JSEL}.z_jm__clear_motion_gesture_action_0, {JSEL}.z_jm__get_associate_command_actions_list_0, 
				{JSEL}.z_jm__is_diagonal_motion_gesture_allowed_0, {JSEL}.z_jm__is_executing_actions_allowed_0, {JSEL}.z_jm__set_executing_actions_allowed_1, {JSEL}.z_jm__set_diagonal_motion_gesture_allowed_1, 
				{JSEL}.z_jm__get_diagonal_tolerance_0, {JSEL}.z_jm__set_diagonal_tolerance_1, {JSEL}.z_jm__get_minimum_motion_gesture_0, {JSEL}.z_jm__set_minimum_motion_gesture_1, 
				{JSEL}.z_jm__get_button_0, {JSEL}.z_jm__set_button_1, {JSEL}.z_jm__get_color_0, {JSEL}.z_jm__set_color_1, 
				{JSEL}.z_jm__get_mouse_button_mask_0, {JSEL}.z_jm__set_mouse_button_mask_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_gesture_configuration_0 then
				Result := i_jinit___jc_motion_gesture_configuration_0 (this)
			when {JSEL}.z_jm__add_motion_gesture_action_2 then
				Result := i_jm__add_motion_gesture_action_2 (this, a [0], a [1])
			when {JSEL}.z_jm__clear_motion_gesture_action_0 then
				Result := i_jm__clear_motion_gesture_action_0 (this)
			when {JSEL}.z_jm__get_associate_command_actions_list_0 then
				Result := i_jm__get_associate_command_actions_list_0 (this)
			when {JSEL}.z_jm__is_diagonal_motion_gesture_allowed_0 then
				Result := i_jm__is_diagonal_motion_gesture_allowed_0 (this)
			when {JSEL}.z_jm__is_executing_actions_allowed_0 then
				Result := i_jm__is_executing_actions_allowed_0 (this)
			when {JSEL}.z_jm__set_executing_actions_allowed_1 then
				Result := i_jm__set_executing_actions_allowed_1 (this, a [0])
			when {JSEL}.z_jm__set_diagonal_motion_gesture_allowed_1 then
				Result := i_jm__set_diagonal_motion_gesture_allowed_1 (this, a [0])
			when {JSEL}.z_jm__get_diagonal_tolerance_0 then
				Result := i_jm__get_diagonal_tolerance_0 (this)
			when {JSEL}.z_jm__set_diagonal_tolerance_1 then
				Result := i_jm__set_diagonal_tolerance_1 (this, a [0])
			when {JSEL}.z_jm__get_minimum_motion_gesture_0 then
				Result := i_jm__get_minimum_motion_gesture_0 (this)
			when {JSEL}.z_jm__set_minimum_motion_gesture_1 then
				Result := i_jm__set_minimum_motion_gesture_1 (this, a [0])
			when {JSEL}.z_jm__get_button_0 then
				Result := i_jm__get_button_0 (this)
			when {JSEL}.z_jm__set_button_1 then
				Result := i_jm__set_button_1 (this, a [0])
			when {JSEL}.z_jm__get_color_0 then
				Result := i_jm__get_color_0 (this)
			when {JSEL}.z_jm__set_color_1 then
				Result := i_jm__set_color_1 (this, a [0])
			when {JSEL}.z_jm__get_mouse_button_mask_0 then
				Result := i_jm__get_mouse_button_mask_0 (this)
			when {JSEL}.z_jm__set_mouse_button_mask_1 then
				Result := i_jm__set_mouse_button_mask_1 (this, a [0])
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
			jv := {E_JC_MOTION_GESTURE_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MOTION_GESTURE_CONFIGURATION}.jdesc, False)
			jv := {E_JC_MOTION_GESTURE_CONFIGURATION}.i_jinit___jc_motion_gesture_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_motion_gesture_configuration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__diagonal_motion_gesture_allowed, True)
			jv := {JR}.setf (this, {JFLD}.q_f__diagonal_tolerance, {INTEGER_64} 7)
			jv := {JR}.setf (this, {JFLD}.q_f__minimum_motion_gesture, {INTEGER_64} 9)
			jv := {JR}.setf (this, {JFLD}.q_f__button, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__executing_actions, True)
			jv := {JR}.setf (this, {JFLD}.q_f__mouse_button_mask, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__active_commands, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_motion_gesture_action_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__command_action: detachable ANY
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__command_action := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__active_commands), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_MOTION_GESTURE_TO_MOTION_GESTURE_ACTION_ASSOCIATION}.s_jnew_2 (v_l__list, v_l__command_action)>>)
		ensure
			class
		end

	i_jm__clear_motion_gesture_action_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__active_commands), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_associate_command_actions_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__active_commands)
		ensure
			class
		end

	i_jm__is_diagonal_motion_gesture_allowed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__diagonal_motion_gesture_allowed)
		ensure
			class
		end

	i_jm__is_executing_actions_allowed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__executing_actions)
		ensure
			class
		end

	i_jm__set_executing_actions_allowed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__executing_action_allowed: detachable ANY
			jv: detachable ANY
		do
			v_l__executing_action_allowed := a1
			jv := {JR}.setf (this, {JFLD}.q_f__executing_actions, v_l__executing_action_allowed)
		ensure
			class
		end

	i_jm__set_diagonal_motion_gesture_allowed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__diagonal_motion_gesture_allowed: detachable ANY
			jv: detachable ANY
		do
			v_l__diagonal_motion_gesture_allowed := a1
			jv := {JR}.setf (this, {JFLD}.q_f__diagonal_motion_gesture_allowed, v_l__diagonal_motion_gesture_allowed)
		ensure
			class
		end

	i_jm__get_diagonal_tolerance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__diagonal_tolerance)
		ensure
			class
		end

	i_jm__set_diagonal_tolerance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__diagonal_tolerance: detachable ANY
			jv: detachable ANY
		do
			v_l__diagonal_tolerance := a1
			jv := {JR}.setf (this, {JFLD}.q_f__diagonal_tolerance, v_l__diagonal_tolerance)
		ensure
			class
		end

	i_jm__get_minimum_motion_gesture_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__minimum_motion_gesture)
		ensure
			class
		end

	i_jm__set_minimum_motion_gesture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__minimum_motion_gesture: detachable ANY
			jv: detachable ANY
		do
			v_l__minimum_motion_gesture := a1
			jv := {JR}.setf (this, {JFLD}.q_f__minimum_motion_gesture, v_l__minimum_motion_gesture)
		ensure
			class
		end

	i_jm__get_button_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__button)
		ensure
			class
		end

	i_jm__set_button_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__button: detachable ANY
			jv: detachable ANY
		do
			v_l__button := a1
			jv := {JR}.setf (this, {JFLD}.q_f__button, v_l__button)
		ensure
			class
		end

	i_jm__get_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color)
		ensure
			class
		end

	i_jm__set_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
			jv: detachable ANY
		do
			v_l__color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color, v_l__color)
		ensure
			class
		end

	i_jm__get_mouse_button_mask_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__mouse_button_mask)
		ensure
			class
		end

	i_jm__set_mouse_button_mask_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_button_mask: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_button_mask := a1
			jv := {JR}.setf (this, {JFLD}.q_f__mouse_button_mask, v_l__mouse_button_mask)
		ensure
			class
		end

end

