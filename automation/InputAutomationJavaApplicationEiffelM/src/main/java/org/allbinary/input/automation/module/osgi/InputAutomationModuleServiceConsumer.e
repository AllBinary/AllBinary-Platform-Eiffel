-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_MODULE_SERVICE_CONSUMER JcInputAutomationModuleServiceConsumer class
--@sel z_jinit___jc_input_automation_module_service_consumer_1
class
	E_JC_INPUT_AUTOMATION_MODULE_SERVICE_CONSUMER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputAutomationModuleServiceConsumer", {STRING_32} "org.allbinary.input.automation.module.osgi", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_MODULE_SERVICE_CONSUMER})
			Result.set_super ({E_JC_INPUT_AUTOMATION_SERVICE_CONSUMER}.jdesc)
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
			when {JSEL}.z_jinit___jc_input_automation_module_service_consumer_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_module_service_consumer_1 then
				Result := i_jinit___jc_input_automation_module_service_consumer_1 (this, a [0])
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
				jv := {E_JC_INPUT_AUTOMATION_SERVICE_CONSUMER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__bundle_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__bundle_context := a1
			jv := s_jclinit_0
			t1 := v_l__bundle_context
			jv := {E_JC_INPUT_AUTOMATION_MODULE_SERVICE_CONSUMER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_SERVICE_CONSUMER}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_SERVICE_CONSUMER}.i_jinit___jc_input_automation_module_service_consumer_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_input_automation_module_service_consumer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bundle_context: detachable ANY
			jv: detachable ANY
		do
			v_l__bundle_context := a1
			jv := {E_JC_INPUT_AUTOMATION_SERVICE_CONSUMER}.i_jinit___jc_input_automation_service_consumer_3 (this, {JR}.send ({JR}.class_named ({STRING_32} "JcInputAutomationModuleServiceInterface"), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__bundle_context, {E_JC_INPUT_AUTOMATION_MODULE_O_S_G_I_SERVICE_VISITOR}.s_jnew_0)
		ensure
			class
		end

end

