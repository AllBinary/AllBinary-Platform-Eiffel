-- Generated Code Do Not Modify

--@class E_JC_NULL_INPUT_ROBOT JcNullInputRobot class
--@sel z_jinit___jc_null_input_robot_0
--@sel z_jm__get_name_0
--@sel z_jm__get_help_set_0
--@sel z_jm__get_mouse_point_0
--@sel z_jm__key_press_1
--@sel z_jm__key_release_1
--@sel z_jm__mouse_move_2
--@sel z_jm__mouse_press_1
--@sel z_jm__mouse_release_1
--@sel z_jm__create_screen_capture_1
--@sel z_jm__delay_1
--@sel z_jm__get_auto_delay_0
--@sel z_jm__get_pixel_color_2
--@sel z_jm__is_auto_wait_for_idle_0
--@sel z_jm__mouse_wheel_1
--@sel z_jm__set_auto_delay_1
--@sel z_jm__set_auto_wait_for_idle_1
--@sel z_jm__to_string_0
--@sel z_jm__wait_for_idle_0
--@sel z_jm__mouse_move_1
--@sel z_jm__mouse_move_to_target_1
--@sel z_jm__mouse_move_to_target_3
--@fld q_f__log_util___null_input_robot
class
	E_JC_NULL_INPUT_ROBOT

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
			create Result.make ({STRING_32} "JcNullInputRobot", {STRING_32} "org.allbinary.input.automation.robot", {STRING_32} "class", create {E_JC_NULL_INPUT_ROBOT})
			Result.set_super ({E_JC_ABSTRACT_INPUT_ROBOT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcInputRobotInterface")
			Result.add_slot ({JFLD}.q_f__log_util___null_input_robot, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__l_i_b_r_a_r_y___n_a_m_e: INTEGER = 0

	x__n_a_m_e: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_input_robot_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_help_set_0, {JSEL}.z_jm__get_mouse_point_0, 
				{JSEL}.z_jm__key_press_1, {JSEL}.z_jm__key_release_1, {JSEL}.z_jm__mouse_move_2, {JSEL}.z_jm__mouse_press_1, 
				{JSEL}.z_jm__mouse_release_1, {JSEL}.z_jm__create_screen_capture_1, {JSEL}.z_jm__delay_1, {JSEL}.z_jm__get_auto_delay_0, 
				{JSEL}.z_jm__get_pixel_color_2, {JSEL}.z_jm__is_auto_wait_for_idle_0, {JSEL}.z_jm__mouse_wheel_1, {JSEL}.z_jm__set_auto_delay_1, 
				{JSEL}.z_jm__set_auto_wait_for_idle_1, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__wait_for_idle_0, {JSEL}.z_jm__mouse_move_1, 
				{JSEL}.z_jm__mouse_move_to_target_1, {JSEL}.z_jm__mouse_move_to_target_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_input_robot_0 then
				Result := i_jinit___jc_null_input_robot_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_help_set_0 then
				Result := i_jm__get_help_set_0 (this)
			when {JSEL}.z_jm__get_mouse_point_0 then
				Result := i_jm__get_mouse_point_0 (this)
			when {JSEL}.z_jm__key_press_1 then
				Result := i_jm__key_press_1 (this, a [0])
			when {JSEL}.z_jm__key_release_1 then
				Result := i_jm__key_release_1 (this, a [0])
			when {JSEL}.z_jm__mouse_move_2 then
				Result := i_jm__mouse_move_2 (this, a [0], a [1])
			when {JSEL}.z_jm__mouse_press_1 then
				Result := i_jm__mouse_press_1 (this, a [0])
			when {JSEL}.z_jm__mouse_release_1 then
				Result := i_jm__mouse_release_1 (this, a [0])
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
			when {JSEL}.z_jm__mouse_move_1 then
				Result := i_jm__mouse_move_1 (this, a [0])
			when {JSEL}.z_jm__mouse_move_to_target_1 then
				Result := i_jm__mouse_move_to_target_1 (this, a [0])
			when {JSEL}.z_jm__mouse_move_to_target_3 then
				Result := i_jm__mouse_move_to_target_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_ABSTRACT_INPUT_ROBOT}.s_jclinit_0
				jv := {JR}.sput (jsv, x__l_i_b_r_a_r_y___n_a_m_e, {STRING_32} "null")
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "NULL")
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
			jv := {E_JC_NULL_INPUT_ROBOT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_INPUT_ROBOT}.jdesc, False)
			jv := {E_JC_NULL_INPUT_ROBOT}.i_jinit___jc_null_input_robot_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_input_robot_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ABSTRACT_INPUT_ROBOT}.i_jinit___jc_abstract_input_robot_1 (this, Void)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___null_input_robot, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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
		do
			Result := {E_JC_POINT_FACTORY}.s_jm__get_instance_2 ({INTEGER_64} 0, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__key_press_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__keycode: detachable ANY
			jv: detachable ANY
		do
			v_l__keycode := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___null_input_robot), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "KeyCode: "), {JR}.str (v_l__keycode)), this, {STRING_32} "keyPress">>)
		ensure
			class
		end

	i_jm__key_release_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__keycode: detachable ANY
			jv: detachable ANY
		do
			v_l__keycode := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___null_input_robot), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "KeyCode: "), {JR}.str (v_l__keycode)), this, {STRING_32} "keyRelease">>)
		ensure
			class
		end

	i_jm__mouse_move_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			if ((not {JR}.jeq (v_l__x, Void) and then not ({JR}.inst (v_l__x, {STRING_32} "JcInteger"))) or else (not {JR}.jeq (v_l__y, Void) and then not ({JR}.inst (v_l__y, {STRING_32} "JcInteger")))) then
				Result := {JR}.supsend (this, {E_JC_ABSTRACT_INPUT_ROBOT}.jdesc, {JSEL}.z_jm__mouse_move_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___null_input_robot), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "X: "), {JR}.str (v_l__x))), {JR}.str ({STRING_32} " Y: "))), {JR}.str (v_l__y)), this, {STRING_32} "mouseMove">>)
			end
		ensure
			class
		end

	i_jm__mouse_press_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buttons: detachable ANY
			jv: detachable ANY
		do
			v_l__buttons := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___null_input_robot), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Buttons: "), {JR}.str (v_l__buttons)), this, {STRING_32} "mousePress">>)
		ensure
			class
		end

	i_jm__mouse_release_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buttons: detachable ANY
			jv: detachable ANY
		do
			v_l__buttons := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___null_input_robot), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Buttons: "), {JR}.str (v_l__buttons)), this, {STRING_32} "mouseRelease">>)
		ensure
			class
		end

	i_jm__create_screen_capture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__screen_rect: detachable ANY
		do
			v_l__screen_rect := a1
			Result := Void
		ensure
			class
		end

	i_jm__delay_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ms: detachable ANY
		do
			v_l__ms := a1
		ensure
			class
		end

	i_jm__get_auto_delay_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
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
			Result := Void
		ensure
			class
		end

	i_jm__is_auto_wait_for_idle_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__mouse_wheel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__wheel_amt: detachable ANY
		do
			v_l__wheel_amt := a1
		ensure
			class
		end

	i_jm__set_auto_delay_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ms: detachable ANY
		do
			v_l__ms := a1
		ensure
			class
		end

	i_jm__set_auto_wait_for_idle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_on: detachable ANY
		do
			v_l__is_on := a1
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {STRING_32} "DirectXWindowsInputRobot"
		ensure
			class
		end

	i_jm__wait_for_idle_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__mouse_move_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__point := a1
			if (not {JR}.jeq (v_l__point, Void) and then not ({JR}.inst (v_l__point, {STRING_32} "JcPoint"))) then
				Result := {JR}.supsend (this, {E_JC_ABSTRACT_INPUT_ROBOT}.jdesc, {JSEL}.z_jm__mouse_move_1, {ARRAY [detachable ANY]} <<v_l__point>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_ABSTRACT_INPUT_ROBOT}.jdesc, {JSEL}.z_jm__mouse_move_1, {ARRAY [detachable ANY]} <<v_l__point>>)
			end
		ensure
			class
		end

	i_jm__mouse_move_to_target_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__rectangle := a1
			if (not {JR}.jeq (v_l__rectangle, Void) and then not ({JR}.inst (v_l__rectangle, {STRING_32} "JcRectangle"))) then
				Result := {JR}.supsend (this, {E_JC_ABSTRACT_INPUT_ROBOT}.jdesc, {JSEL}.z_jm__mouse_move_to_target_1, {ARRAY [detachable ANY]} <<v_l__rectangle>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_ABSTRACT_INPUT_ROBOT}.jdesc, {JSEL}.z_jm__mouse_move_to_target_1, {ARRAY [detachable ANY]} <<v_l__rectangle>>)
			end
		ensure
			class
		end

	i_jm__mouse_move_to_target_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__rectangle := a1
			v_l__x := a2
			v_l__y := a3
			if ((not {JR}.jeq (v_l__rectangle, Void) and then not ({JR}.inst (v_l__rectangle, {STRING_32} "JcRectangle"))) or else ((not {JR}.jeq (v_l__x, Void) and then not ({JR}.inst (v_l__x, {STRING_32} "JcInteger"))) or else (not {JR}.jeq (v_l__y, Void) and then not ({JR}.inst (v_l__y, {STRING_32} "JcInteger"))))) then
				Result := {JR}.supsend (this, {E_JC_ABSTRACT_INPUT_ROBOT}.jdesc, {JSEL}.z_jm__mouse_move_to_target_3, {ARRAY [detachable ANY]} <<v_l__rectangle, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_ABSTRACT_INPUT_ROBOT}.jdesc, {JSEL}.z_jm__mouse_move_to_target_3, {ARRAY [detachable ANY]} <<v_l__rectangle, v_l__x, v_l__y>>)
			end
		ensure
			class
		end

end

