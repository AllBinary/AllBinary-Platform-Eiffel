-- Generated Code Do Not Modify

--@class E_JC_PROFILE_ACTION_SCRIPT_INPUT_INTERFACE JcProfileActionScriptInputInterface interface
--@sel z_jm__set_input_robot_interface_1
--@sel z_jm__get_input_robot_interface_0
--@sel z_jm__get_time_0
--@sel z_jm__set_time_1
class
	E_JC_PROFILE_ACTION_SCRIPT_INPUT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcProfileActionScriptInputInterface", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "interface", create {E_JC_PROFILE_ACTION_SCRIPT_INPUT_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProfileActionScriptProcessorInterface")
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
			when {JSEL}.z_jm__set_input_robot_interface_1, {JSEL}.z_jm__get_input_robot_interface_0, {JSEL}.z_jm__get_time_0, {JSEL}.z_jm__set_time_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_input_robot_interface_1 then
				Result := i_jm__set_input_robot_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_input_robot_interface_0 then
				Result := i_jm__get_input_robot_interface_0 (this)
			when {JSEL}.z_jm__get_time_0 then
				Result := i_jm__get_time_0 (this)
			when {JSEL}.z_jm__set_time_1 then
				Result := i_jm__set_time_1 (this, a [0])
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

	i_jm__set_input_robot_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_robot_interface: detachable ANY
		do
			v_l__input_robot_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcProfileActionScriptInputInterface.setInputRobotInterface")
		ensure
			class
		end

	i_jm__get_input_robot_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcProfileActionScriptInputInterface.getInputRobotInterface")
		ensure
			class
		end

	i_jm__get_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcProfileActionScriptInputInterface.getTime")
		ensure
			class
		end

	i_jm__set_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
		do
			v_l__time := a1
			Result := {JR}.abstract_method ({STRING_32} "JcProfileActionScriptInputInterface.setTime")
		ensure
			class
		end

end

