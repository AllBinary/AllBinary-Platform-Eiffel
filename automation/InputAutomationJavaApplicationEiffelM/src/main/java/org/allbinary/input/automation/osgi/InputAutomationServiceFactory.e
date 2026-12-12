-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_SERVICE_FACTORY JcInputAutomationServiceFactory class
--@sel z_jinit___jc_input_automation_service_factory_0
--@sel z_jm__get_service_2
--@sel z_jm__unget_service_3
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_INPUT_AUTOMATION_SERVICE_FACTORY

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
			create Result.make ({STRING_32} "JcInputAutomationServiceFactory", {STRING_32} "org.allbinary.input.automation.osgi", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_SERVICE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcServiceFactory")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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

	x_input_automation_service_factory: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_service_factory_0, {JSEL}.z_jm__get_service_2, {JSEL}.z_jm__unget_service_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_service_factory_0 then
				Result := i_jinit___jc_input_automation_service_factory_0 (this)
			when {JSEL}.z_jm__get_service_2 then
				Result := i_jm__get_service_2 (this, a [0], a [1])
			when {JSEL}.z_jm__unget_service_3 then
				Result := i_jm__unget_service_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_input_automation_service_factory, {E_JC_INPUT_AUTOMATION_SERVICE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_INPUT_AUTOMATION_SERVICE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_SERVICE_FACTORY}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_SERVICE_FACTORY}.i_jinit___jc_input_automation_service_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_service_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_input_automation_service_factory)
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
			Result := {E_JC_INPUT_AUTOMATION_J_FRAME}.s_jm__get_instance_0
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

end

