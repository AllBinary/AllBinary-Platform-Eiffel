-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_MODULE_SERVICE_FACTORY JcInputAutomationModuleServiceFactory class
--@sel z_jinit___jc_input_automation_module_service_factory_0
--@sel z_jm__get_service_2
--@sel z_jm__unget_service_3
--@sel z_jm__get_input_automation_module_interface_array_0
--@sel z_jm__set_input_automation_module_interface_array_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__input_automation_module_interface_array
class
	E_JC_INPUT_AUTOMATION_MODULE_SERVICE_FACTORY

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
			create Result.make ({STRING_32} "JcInputAutomationModuleServiceFactory", {STRING_32} "org.allbinary.input.automation.module.osgi", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_MODULE_SERVICE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcServiceFactory")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__input_automation_module_interface_array, Void)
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
			when {JSEL}.z_jinit___jc_input_automation_module_service_factory_0, {JSEL}.z_jm__get_service_2, {JSEL}.z_jm__unget_service_3, {JSEL}.z_jm__get_input_automation_module_interface_array_0, 
				{JSEL}.z_jm__set_input_automation_module_interface_array_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_module_service_factory_0 then
				Result := i_jinit___jc_input_automation_module_service_factory_0 (this)
			when {JSEL}.z_jm__get_service_2 then
				Result := i_jm__get_service_2 (this, a [0], a [1])
			when {JSEL}.z_jm__unget_service_3 then
				Result := i_jm__unget_service_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_input_automation_module_interface_array_0 then
				Result := i_jm__get_input_automation_module_interface_array_0 (this)
			when {JSEL}.z_jm__set_input_automation_module_interface_array_1 then
				Result := i_jm__set_input_automation_module_interface_array_1 (this, a [0])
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
			jv := {E_JC_INPUT_AUTOMATION_MODULE_SERVICE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_SERVICE_FACTORY}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_SERVICE_FACTORY}.i_jinit___jc_input_automation_module_service_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_module_service_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_service_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__bundle: detachable ANY
			v_l__registration: detachable ANY
			jv: detachable ANY
		do
			v_l__bundle := a1
			v_l__registration := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "getService">>)
			Result := {E_JC_INPUT_AUTOMATION_MODULE_SERVICE}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_input_automation_module_interface_array_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__unget_service_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__bundle: detachable ANY
			v_l__registration: detachable ANY
			v_l__service: detachable ANY
		do
			v_l__bundle := a1
			v_l__registration := a2
			v_l__service := a3
		ensure
			class
		end

	i_jm__get_input_automation_module_interface_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__input_automation_module_interface_array)
		ensure
			class
		end

	i_jm__set_input_automation_module_interface_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_interface_array: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_module_interface_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_module_interface_array, v_l__input_automation_module_interface_array)
		ensure
			class
		end

end

