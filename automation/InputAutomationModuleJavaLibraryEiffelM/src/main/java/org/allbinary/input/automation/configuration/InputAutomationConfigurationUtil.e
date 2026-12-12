-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_CONFIGURATION_UTIL JcInputAutomationConfigurationUtil class
--@sel z_jinit___jc_input_automation_configuration_util_0
class
	E_JC_INPUT_AUTOMATION_CONFIGURATION_UTIL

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
			create Result.make ({STRING_32} "JcInputAutomationConfigurationUtil", {STRING_32} "org.allbinary.input.automation.configuration", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_CONFIGURATION_UTIL})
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
			when {JSEL}.z_jinit___jc_input_automation_configuration_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_configuration_util_0 then
				Result := i_jinit___jc_input_automation_configuration_util_0 (this)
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
			jv := {E_JC_INPUT_AUTOMATION_CONFIGURATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_CONFIGURATION_UTIL}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_CONFIGURATION_UTIL}.i_jinit___jc_input_automation_configuration_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_configuration_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_change_event_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_interface: detachable ANY
			v_l__input_automation_module_configuration: detachable ANY
			v_l__input_automation_configuration_module_change_event: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_module_interface := a1
			jv := s_jclinit_0
			v_l__input_automation_module_configuration := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.s_jnew_1 (v_l__input_automation_module_interface)
			v_l__input_automation_configuration_module_change_event := {E_JC_INPUT_AUTOMATION_CONFIGURATION_MODULE_CHANGE_EVENT}.s_jnew_1 (v_l__input_automation_module_configuration)
			Result := v_l__input_automation_configuration_module_change_event
		ensure
			class
		end

end

