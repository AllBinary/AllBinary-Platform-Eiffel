-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_ROBOT_CHANGE_EVENT JcInputAutomationRobotChangeEvent class
--@sel z_jinit___jc_input_automation_robot_change_event_1
--@sel z_jm__get_input_automation_robot_interface_wrapper_0
--@sel z_jm__set_input_automation_robot_interface_wrapper_1
--@fld q_f__input_automation_robot_interface_wrapper
class
	E_JC_INPUT_AUTOMATION_ROBOT_CHANGE_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputAutomationRobotChangeEvent", {STRING_32} "org.allbinary.input.automation.robot.osgi", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_ROBOT_CHANGE_EVENT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__input_automation_robot_interface_wrapper, Void)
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
			when {JSEL}.z_jinit___jc_input_automation_robot_change_event_1, {JSEL}.z_jm__get_input_automation_robot_interface_wrapper_0, {JSEL}.z_jm__set_input_automation_robot_interface_wrapper_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_robot_change_event_1 then
				Result := i_jinit___jc_input_automation_robot_change_event_1 (this, a [0])
			when {JSEL}.z_jm__get_input_automation_robot_interface_wrapper_0 then
				Result := i_jm__get_input_automation_robot_interface_wrapper_0 (this)
			when {JSEL}.z_jm__set_input_automation_robot_interface_wrapper_1 then
				Result := i_jm__set_input_automation_robot_interface_wrapper_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_robot_interface_wrapper: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__input_automation_robot_interface_wrapper := a1
			jv := s_jclinit_0
			t1 := v_l__input_automation_robot_interface_wrapper
			jv := {E_JC_INPUT_AUTOMATION_ROBOT_CHANGE_EVENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_ROBOT_CHANGE_EVENT}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_ROBOT_CHANGE_EVENT}.i_jinit___jc_input_automation_robot_change_event_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_input_automation_robot_change_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_robot_interface_wrapper: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_robot_interface_wrapper := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_input_automation_robot_interface_wrapper_1, {ARRAY [detachable ANY]} <<v_l__input_automation_robot_interface_wrapper>>)
		ensure
			class
		end

	i_jm__get_input_automation_robot_interface_wrapper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__input_automation_robot_interface_wrapper)
		ensure
			class
		end

	i_jm__set_input_automation_robot_interface_wrapper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_robot_interface_wrapper: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_robot_interface_wrapper := a1
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_robot_interface_wrapper, v_l__input_automation_robot_interface_wrapper)
		ensure
			class
		end

end

