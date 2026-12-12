-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_GENERIC_MODULE_SERVICE_FACTORY JcInputAutomationGenericModuleServiceFactory class
--@sel z_jinit___jc_input_automation_generic_module_service_factory_0
--@fld q_f__log_util___input_automation_generic_module_service_factory
class
	E_JC_INPUT_AUTOMATION_GENERIC_MODULE_SERVICE_FACTORY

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
			create Result.make ({STRING_32} "JcInputAutomationGenericModuleServiceFactory", {STRING_32} "org.allbinary.input.automation.module.generic", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_GENERIC_MODULE_SERVICE_FACTORY})
			Result.set_super ({E_JC_INPUT_AUTOMATION_MODULE_SERVICE_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___input_automation_generic_module_service_factory, Void)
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

	x_input_automation_generic_module_service_factory: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_generic_module_service_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_generic_module_service_factory_0 then
				Result := i_jinit___jc_input_automation_generic_module_service_factory_0 (this)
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
				jv := {E_JC_INPUT_AUTOMATION_MODULE_SERVICE_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_input_automation_generic_module_service_factory, {E_JC_INPUT_AUTOMATION_GENERIC_MODULE_SERVICE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_INPUT_AUTOMATION_GENERIC_MODULE_SERVICE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_GENERIC_MODULE_SERVICE_FACTORY}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_GENERIC_MODULE_SERVICE_FACTORY}.i_jinit___jc_input_automation_generic_module_service_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_generic_module_service_factory_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void), 1)
				jv := {JR}.aset (jf.l.item (1), {INTEGER_64} 0, {E_JC_GENERIC_MODULE_FACTORY}.s_jnew_0)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_input_automation_module_interface_array_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___input_automation_generic_module_service_factory), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (2)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jinit___jc_input_automation_generic_module_service_factory_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_SERVICE_FACTORY}.i_jinit___jc_input_automation_module_service_factory_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util___input_automation_generic_module_service_factory, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			i_jinit___jc_input_automation_generic_module_service_factory_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_input_automation_generic_module_service_factory)
		ensure
			class
		end

end

