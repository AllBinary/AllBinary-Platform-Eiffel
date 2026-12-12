-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_GENERIC_MODULE_BUNDLE_ACTIVATOR JcInputAutomationGenericModuleBundleActivator class
--@sel z_jinit___jc_input_automation_generic_module_bundle_activator_0
--@sel z_jm__init_0
class
	E_JC_INPUT_AUTOMATION_GENERIC_MODULE_BUNDLE_ACTIVATOR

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
			create Result.make ({STRING_32} "JcInputAutomationGenericModuleBundleActivator", {STRING_32} "bundle.input.automation.module.generic", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_GENERIC_MODULE_BUNDLE_ACTIVATOR})
			Result.set_super ({E_JC_INPUT_AUTOMATION_MODULE_BUNDLE_ACTIVATOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_input_automation_generic_module_bundle_activator_0, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_generic_module_bundle_activator_0 then
				Result := i_jinit___jc_input_automation_generic_module_bundle_activator_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
				jv := {E_JC_INPUT_AUTOMATION_MODULE_BUNDLE_ACTIVATOR}.s_jclinit_0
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
			jv := {E_JC_INPUT_AUTOMATION_GENERIC_MODULE_BUNDLE_ACTIVATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_GENERIC_MODULE_BUNDLE_ACTIVATOR}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_GENERIC_MODULE_BUNDLE_ACTIVATOR}.i_jinit___jc_input_automation_generic_module_bundle_activator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_generic_module_bundle_activator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INPUT_AUTOMATION_MODULE_BUNDLE_ACTIVATOR}.i_jinit___jc_input_automation_module_bundle_activator_0 (this)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__input_automation_generic_module_service_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_generic_module_service_factory := {E_JC_INPUT_AUTOMATION_GENERIC_MODULE_SERVICE_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (this, {JSEL}.z_jm__set_input_automation_module_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__input_automation_generic_module_service_factory, {JSEL}.z_jm__get_input_automation_module_interface_array_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_service_factory_1, {ARRAY [detachable ANY]} <<v_l__input_automation_generic_module_service_factory>>)
		ensure
			class
		end

end

