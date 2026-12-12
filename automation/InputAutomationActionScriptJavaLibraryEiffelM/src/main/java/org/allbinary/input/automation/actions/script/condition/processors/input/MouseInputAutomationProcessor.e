-- Generated Code Do Not Modify

--@class E_JC_MOUSE_INPUT_AUTOMATION_PROCESSOR JcMouseInputAutomationProcessor class
--@sel z_jinit___jc_mouse_input_automation_processor_0
class
	E_JC_MOUSE_INPUT_AUTOMATION_PROCESSOR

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
			create Result.make ({STRING_32} "JcMouseInputAutomationProcessor", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "class", create {E_JC_MOUSE_INPUT_AUTOMATION_PROCESSOR})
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
			when {JSEL}.z_jinit___jc_mouse_input_automation_processor_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_mouse_input_automation_processor_0 then
				Result := i_jinit___jc_mouse_input_automation_processor_0 (this)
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
			jv := {E_JC_MOUSE_INPUT_AUTOMATION_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MOUSE_INPUT_AUTOMATION_PROCESSOR}.jdesc, False)
			jv := {E_JC_MOUSE_INPUT_AUTOMATION_PROCESSOR}.i_jinit___jc_mouse_input_automation_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_mouse_input_automation_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__process_1 (a1: detachable ANY): detachable ANY
		local
			v_l__mouse_action_script_input_interface: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__input_robot_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_action_script_input_interface := a1
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Start - Processing Mouse Input at: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " clicks: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_button_clicks_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {STRING_32} "MouseInputAutomationProcessor", {JR}.getf (v_l__common_strings, {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			v_l__input_robot_interface := {JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_input_robot_interface_0, {ARRAY [detachable ANY]} <<>>)
			if (not {JR}.jeq ({JR}.getf ({JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__x), {JR}.neg ({INTEGER_64} 1, 'i')) and then not {JR}.jeq ({JR}.getf ({JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__y), {JR}.neg ({INTEGER_64} 1, 'i'))) then
				jv := {JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__mouse_move_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {E_JC_THREAD}.s_jm__sleep_1 ({JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_time_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq ({JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_button_clicks_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__mouse_press_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_button_clicks_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {E_JC_THREAD}.s_jm__sleep_1 ({JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_time_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__mouse_release_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_button_clicks_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {E_JC_THREAD}.s_jm__sleep_1 ({JR}.send (v_l__mouse_action_script_input_interface, {JSEL}.z_jm__get_time_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

