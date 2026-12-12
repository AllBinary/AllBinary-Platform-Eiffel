-- Generated Code Do Not Modify

--@class E_JC_KEYBOARD_INPUT_AUTOMATION_PROCESSOR JcKeyboardInputAutomationProcessor class
--@sel z_jinit___jc_keyboard_input_automation_processor_0
class
	E_JC_KEYBOARD_INPUT_AUTOMATION_PROCESSOR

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
			create Result.make ({STRING_32} "JcKeyboardInputAutomationProcessor", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "class", create {E_JC_KEYBOARD_INPUT_AUTOMATION_PROCESSOR})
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
			when {JSEL}.z_jinit___jc_keyboard_input_automation_processor_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_keyboard_input_automation_processor_0 then
				Result := i_jinit___jc_keyboard_input_automation_processor_0 (this)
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
			jv := {E_JC_KEYBOARD_INPUT_AUTOMATION_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_KEYBOARD_INPUT_AUTOMATION_PROCESSOR}.jdesc, False)
			jv := {E_JC_KEYBOARD_INPUT_AUTOMATION_PROCESSOR}.i_jinit___jc_keyboard_input_automation_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_keyboard_input_automation_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__process_1 (a1: detachable ANY): detachable ANY
		local
			v_l__key_action_script_input_interface: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__input_robot_interface: detachable ANY
			v_l__integer: detachable ANY
			v_l__index: detachable ANY
			v_l__time_helper: detachable ANY
			v_l__to_long: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
		do
			v_l__key_action_script_input_interface := a1
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)), {JR}.str ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), {STRING_32} "KeyInputAutomationProcessor", {JR}.getf (v_l__common_strings, {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			v_l__input_robot_interface := {JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__get_input_robot_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__integer := {JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__get_key_array_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__get_delay_between_keys_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__get_key_array_0, {ARRAY [detachable ANY]} <<>>)))) then
						jw1 := False
					else
						if {JR}.tb ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__is_press_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__key_press_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__integer, v_l__index)>>)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {E_JC_THREAD}.s_jm__sleep_1 ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__get_time_0, {ARRAY [detachable ANY]} <<>>))
				v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__get_key_array_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 1)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw2 := False
					else
						if {JR}.tb ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__is_release_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__key_release_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__integer, v_l__index)>>)
						end
						if jw2 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
			else
				v_l__index := {INTEGER_64} 0
				from
					jw3 := True
				until
					not jw3
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__get_key_array_0, {ARRAY [detachable ANY]} <<>>)))) then
						jw3 := False
					else
						if {JR}.tb ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__is_press_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__key_press_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__integer, v_l__index)>>)
						end
						jv := {E_JC_THREAD}.s_jm__sleep_1 ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__get_time_0, {ARRAY [detachable ANY]} <<>>))
						if {JR}.tb ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__is_release_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__key_release_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__integer, v_l__index)>>)
						end
						v_l__time_helper := {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({JR}.send (v_l__key_action_script_input_interface, {JSEL}.z_jm__get_delay_between_keys_0, {ARRAY [detachable ANY]} <<>>))
						v_l__to_long := {INTEGER_64} 0
						from
							jw4 := True
						until
							not jw4
						loop
							if not ((not ({JR}.tb ({JR}.send (v_l__time_helper, {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.gt (v_l__to_long, {INTEGER_64} 6000))) then
								jw4 := False
							else
								v_l__to_long := {JR}.inc (v_l__to_long, 'i', {INTEGER_64} 1)
								jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 50)
							end
						end
						if jw3 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

end

