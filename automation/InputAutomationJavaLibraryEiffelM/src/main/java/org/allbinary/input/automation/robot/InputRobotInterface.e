-- Generated Code Do Not Modify

--@class E_JC_INPUT_ROBOT_INTERFACE JcInputRobotInterface interface
--@sel z_jm__get_name_0
--@sel z_jm__get_help_set_0
--@sel z_jm__create_screen_capture_1
--@sel z_jm__delay_1
--@sel z_jm__get_auto_delay_0
--@sel z_jm__get_pixel_color_2
--@sel z_jm__is_auto_wait_for_idle_0
--@sel z_jm__key_press_1
--@sel z_jm__key_release_1
--@sel z_jm__get_mouse_point_0
--@sel z_jm__mouse_move_2
--@sel z_jm__mouse_press_1
--@sel z_jm__mouse_release_1
--@sel z_jm__mouse_wheel_1
--@sel z_jm__set_auto_delay_1
--@sel z_jm__set_auto_wait_for_idle_1
--@sel z_jm__to_string_0
--@sel z_jm__wait_for_idle_0
--@sel z_jm__mouse_move_1
--@sel z_jm__mouse_move_to_target_1
--@sel z_jm__mouse_move_to_target_3
class
	E_JC_INPUT_ROBOT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputRobotInterface", {STRING_32} "org.allbinary.input.automation.robot", {STRING_32} "interface", create {E_JC_INPUT_ROBOT_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_help_set_0, {JSEL}.z_jm__create_screen_capture_1, {JSEL}.z_jm__delay_1, 
				{JSEL}.z_jm__get_auto_delay_0, {JSEL}.z_jm__get_pixel_color_2, {JSEL}.z_jm__is_auto_wait_for_idle_0, {JSEL}.z_jm__key_press_1, 
				{JSEL}.z_jm__key_release_1, {JSEL}.z_jm__get_mouse_point_0, {JSEL}.z_jm__mouse_move_2, {JSEL}.z_jm__mouse_press_1, 
				{JSEL}.z_jm__mouse_release_1, {JSEL}.z_jm__mouse_wheel_1, {JSEL}.z_jm__set_auto_delay_1, {JSEL}.z_jm__set_auto_wait_for_idle_1, 
				{JSEL}.z_jm__to_string_0, {JSEL}.z_jm__wait_for_idle_0, {JSEL}.z_jm__mouse_move_1, {JSEL}.z_jm__mouse_move_to_target_1, 
				{JSEL}.z_jm__mouse_move_to_target_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_help_set_0 then
				Result := i_jm__get_help_set_0 (this)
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
			when {JSEL}.z_jm__get_mouse_point_0 then
				Result := i_jm__get_mouse_point_0 (this)
			when {JSEL}.z_jm__mouse_move_2 then
				Result := i_jm__mouse_move_2 (this, a [0], a [1])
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
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.getName")
		ensure
			class
		end

	i_jm__get_help_set_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.getHelpSet")
		ensure
			class
		end

	i_jm__create_screen_capture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__screen_rect: detachable ANY
		do
			v_l__screen_rect := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.createScreenCapture")
		ensure
			class
		end

	i_jm__delay_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ms: detachable ANY
		do
			v_l__ms := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.delay")
		ensure
			class
		end

	i_jm__get_auto_delay_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.getAutoDelay")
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
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.getPixelColor")
		ensure
			class
		end

	i_jm__is_auto_wait_for_idle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.isAutoWaitForIdle")
		ensure
			class
		end

	i_jm__key_press_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__keycode: detachable ANY
		do
			v_l__keycode := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.keyPress")
		ensure
			class
		end

	i_jm__key_release_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__keycode: detachable ANY
		do
			v_l__keycode := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.keyRelease")
		ensure
			class
		end

	i_jm__get_mouse_point_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.getMousePoint")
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
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.mouseMove")
		ensure
			class
		end

	i_jm__mouse_press_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buttons: detachable ANY
		do
			v_l__buttons := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.mousePress")
		ensure
			class
		end

	i_jm__mouse_release_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buttons: detachable ANY
		do
			v_l__buttons := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.mouseRelease")
		ensure
			class
		end

	i_jm__mouse_wheel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__wheel_amt: detachable ANY
		do
			v_l__wheel_amt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.mouseWheel")
		ensure
			class
		end

	i_jm__set_auto_delay_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ms: detachable ANY
		do
			v_l__ms := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.setAutoDelay")
		ensure
			class
		end

	i_jm__set_auto_wait_for_idle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_on: detachable ANY
		do
			v_l__is_on := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.setAutoWaitForIdle")
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.toString")
		ensure
			class
		end

	i_jm__wait_for_idle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.waitForIdle")
		ensure
			class
		end

	i_jm__mouse_move_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
		do
			v_l__point := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.mouseMove")
		ensure
			class
		end

	i_jm__mouse_move_to_target_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
		do
			v_l__rectangle := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.mouseMoveToTarget")
		ensure
			class
		end

	i_jm__mouse_move_to_target_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__rectangle := a1
			v_l__x := a2
			v_l__y := a3
			Result := {JR}.abstract_method ({STRING_32} "JcInputRobotInterface.mouseMoveToTarget")
		ensure
			class
		end

end

