-- Generated Code Do Not Modify

--@class E_JC_INPUT_ROBOT JcInputRobot class
--@sel z_jinit___jc_input_robot_1
--@sel z_jm__get_name_0
--@sel z_jm__get_help_set_0
--@sel z_jm__get_mouse_point_0
--@sel z_jm__mouse_move_to_target_3
--@sel z_jm__mouse_move_1
--@sel z_jm__mouse_move_2
--@sel z_jm__mouse_move____1_2
--@sel z_jm__mouse_move_to_target_1
--@sel z_jm__create_screen_capture_1
--@sel z_jm__delay_1
--@sel z_jm__get_auto_delay_0
--@sel z_jm__get_pixel_color_2
--@sel z_jm__is_auto_wait_for_idle_0
--@sel z_jm__key_press_1
--@sel z_jm__key_release_1
--@sel z_jm__mouse_move____2_2
--@sel z_jm__mouse_press_1
--@sel z_jm__mouse_release_1
--@sel z_jm__mouse_wheel_1
--@sel z_jm__set_auto_delay_1
--@sel z_jm__set_auto_wait_for_idle_1
--@sel z_jm__to_string_0
--@sel z_jm__wait_for_idle_0
--@sel z_jm__on_0
--@sel z_jm__off_0
--@fld q_f__log_util
--@fld q_f__robot
class
	E_JC_INPUT_ROBOT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputRobot", {STRING_32} "org.allbinary.input.automation.robot", {STRING_32} "class", create {E_JC_INPUT_ROBOT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcInputRobotInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__robot, Void)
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_robot_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_help_set_0, {JSEL}.z_jm__get_mouse_point_0, 
				{JSEL}.z_jm__mouse_move_to_target_3, {JSEL}.z_jm__mouse_move_1, {JSEL}.z_jm__mouse_move_2, {JSEL}.z_jm__mouse_move____1_2, 
				{JSEL}.z_jm__mouse_move_to_target_1, {JSEL}.z_jm__create_screen_capture_1, {JSEL}.z_jm__delay_1, {JSEL}.z_jm__get_auto_delay_0, 
				{JSEL}.z_jm__get_pixel_color_2, {JSEL}.z_jm__is_auto_wait_for_idle_0, {JSEL}.z_jm__key_press_1, {JSEL}.z_jm__key_release_1, 
				{JSEL}.z_jm__mouse_move____2_2, {JSEL}.z_jm__mouse_press_1, {JSEL}.z_jm__mouse_release_1, {JSEL}.z_jm__mouse_wheel_1, 
				{JSEL}.z_jm__set_auto_delay_1, {JSEL}.z_jm__set_auto_wait_for_idle_1, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__wait_for_idle_0, 
				{JSEL}.z_jm__on_0, {JSEL}.z_jm__off_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_robot_1 then
				Result := i_jinit___jc_input_robot_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_help_set_0 then
				Result := i_jm__get_help_set_0 (this)
			when {JSEL}.z_jm__get_mouse_point_0 then
				Result := i_jm__get_mouse_point_0 (this)
			when {JSEL}.z_jm__mouse_move_to_target_3 then
				Result := i_jm__mouse_move_to_target_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__mouse_move_1 then
				Result := i_jm__mouse_move_1 (this, a [0])
			when {JSEL}.z_jm__mouse_move_2 then
				Result := i_jm__mouse_move_2 (this, a [0], a [1])
			when {JSEL}.z_jm__mouse_move____1_2 then
				Result := i_jm__mouse_move____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__mouse_move_to_target_1 then
				Result := i_jm__mouse_move_to_target_1 (this, a [0])
			when {JSEL}.z_jm__create_screen_capture_1 then
				Result := i_jm__create_screen_capture_1 (this, a [0])
			when {JSEL}.z_jm__delay_1 then
				Result := i_jm__delay_1 (this, a [0])
			when {JSEL}.z_jm__get_auto_delay_0 then
				Result := i_jm__get_auto_delay_0 (this)
			when {JSEL}.z_jm__get_pixel_color_2 then
				Result := i_jm__get_pixel_color_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_auto_wait_for_idle_0 then
				Result := i_jm__is_auto_wait_for_idle_0 (this)
			when {JSEL}.z_jm__key_press_1 then
				Result := i_jm__key_press_1 (this, a [0])
			when {JSEL}.z_jm__key_release_1 then
				Result := i_jm__key_release_1 (this, a [0])
			when {JSEL}.z_jm__mouse_move____2_2 then
				Result := i_jm__mouse_move____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__mouse_press_1 then
				Result := i_jm__mouse_press_1 (this, a [0])
			when {JSEL}.z_jm__mouse_release_1 then
				Result := i_jm__mouse_release_1 (this, a [0])
			when {JSEL}.z_jm__mouse_wheel_1 then
				Result := i_jm__mouse_wheel_1 (this, a [0])
			when {JSEL}.z_jm__set_auto_delay_1 then
				Result := i_jm__set_auto_delay_1 (this, a [0])
			when {JSEL}.z_jm__set_auto_wait_for_idle_1 then
				Result := i_jm__set_auto_wait_for_idle_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__wait_for_idle_0 then
				Result := i_jm__wait_for_idle_0 (this)
			when {JSEL}.z_jm__on_0 then
				Result := i_jm__on_0 (this)
			when {JSEL}.z_jm__off_0 then
				Result := i_jm__off_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "Java Robot")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__graphics_device: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__graphics_device := a1
			jv := s_jclinit_0
			t1 := v_l__graphics_device
			jv := {E_JC_INPUT_ROBOT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INPUT_ROBOT}.jdesc, False)
			jv := {E_JC_INPUT_ROBOT}.i_jinit___jc_input_robot_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_input_robot_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics_device: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics_device := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__robot, {E_JC_ROBOT}.s_jnew_1 (v_l__graphics_device))
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x__n_a_m_e)
		ensure
			class
		end

	i_jm__get_help_set_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_mouse_point_0 (this: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
		do
			v_l__point := {JR}.send ({E_JC_MOUSE_INFO}.s_jm__get_pointer_info_0, {JSEL}.z_jm__get_location_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__point
		ensure
			class
		end

	i_jm__mouse_move_to_target_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__point: detachable ANY
			v_l__message: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			v_l__x := a2
			v_l__y := a3
			v_l__point := {E_JC_POINT_HELPER}.s_jm__get_center_point_1 (v_l__rectangle)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__mouse_move_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (v_l__point, {JFLD}.q_f__x), v_l__x), {JR}.op_add_i ({JR}.getf (v_l__point, {JFLD}.q_f__y), v_l__y)>>)
			v_l__message := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Moved Mouse To: x: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__point, {JFLD}.q_f__x)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " y: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__point, {JFLD}.q_f__y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " in the middle of: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__rectangle>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<v_l__message, this, {STRING_32} "moveMouseToTarget">>)
		ensure
			class
		end

	i_jm__mouse_move_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			jv := {JR}.send (this, {JSEL}.z_jm__mouse_move_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__point, {JFLD}.q_f__x), {JR}.getf (v_l__point, {JFLD}.q_f__y)>>)
		ensure
			class
		end

	i_jm__mouse_move_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__mouse_move____1_2, {JSEL}.z_jm__mouse_move____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_mouseMove__1", {STRING_32} "jm_mouseMove__2">>, {ARRAY [STRING_32]} <<{STRING_32} "I,I", {STRING_32} "L:JcInteger,L:JcInteger">>, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__mouse_move____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__message: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__mouse_move_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			v_l__message := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Moved Mouse To: x: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__x>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " y: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__y>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<v_l__message, this, {STRING_32} "moveMouse">>)
		ensure
			class
		end

	i_jm__mouse_move_to_target_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			jv := {JR}.send (this, {JSEL}.z_jm__mouse_move_to_target_3, {ARRAY [detachable ANY]} <<v_l__rectangle, {INTEGER_64} 0, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__create_screen_capture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__screen_rect: detachable ANY
		do
			v_l__screen_rect := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__create_screen_capture_1, {ARRAY [detachable ANY]} <<v_l__screen_rect>>)
		ensure
			class
		end

	i_jm__delay_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ms: detachable ANY
			jv: detachable ANY
		do
			v_l__ms := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__delay_1, {ARRAY [detachable ANY]} <<v_l__ms>>)
		ensure
			class
		end

	i_jm__get_auto_delay_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__get_auto_delay_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_pixel_color_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__get_pixel_color_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__is_auto_wait_for_idle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__is_auto_wait_for_idle_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__key_press_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__keycode: detachable ANY
			jv: detachable ANY
		do
			v_l__keycode := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__key_press_1, {ARRAY [detachable ANY]} <<v_l__keycode>>)
		ensure
			class
		end

	i_jm__key_release_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__keycode: detachable ANY
			jv: detachable ANY
		do
			v_l__keycode := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__key_release_1, {ARRAY [detachable ANY]} <<v_l__keycode>>)
		ensure
			class
		end

	i_jm__mouse_move____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__mouse_move_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__mouse_press_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buttons: detachable ANY
			jv: detachable ANY
		do
			v_l__buttons := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__mouse_press_1, {ARRAY [detachable ANY]} <<v_l__buttons>>)
		ensure
			class
		end

	i_jm__mouse_release_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buttons: detachable ANY
			jv: detachable ANY
		do
			v_l__buttons := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__mouse_release_1, {ARRAY [detachable ANY]} <<v_l__buttons>>)
		ensure
			class
		end

	i_jm__mouse_wheel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__wheel_amt: detachable ANY
			jv: detachable ANY
		do
			v_l__wheel_amt := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__mouse_wheel_1, {ARRAY [detachable ANY]} <<v_l__wheel_amt>>)
		ensure
			class
		end

	i_jm__set_auto_delay_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ms: detachable ANY
			jv: detachable ANY
		do
			v_l__ms := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__set_auto_delay_1, {ARRAY [detachable ANY]} <<v_l__ms>>)
		ensure
			class
		end

	i_jm__set_auto_wait_for_idle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_on: detachable ANY
			jv: detachable ANY
		do
			v_l__is_on := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__set_auto_wait_for_idle_1, {ARRAY [detachable ANY]} <<v_l__is_on>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__wait_for_idle_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__robot), {JSEL}.z_jm__wait_for_idle_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__on_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__off_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

