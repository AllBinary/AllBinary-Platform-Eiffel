-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_BUNDLE_ACTIVATOR JcInputAutomationBundleActivator class
--@sel z_jinit___jc_input_automation_bundle_activator_0
--@sel z_jm__start_1
--@sel z_jm__register_as_service_0
--@sel z_jm__use_services_0
--@sel z_jm__stop_1
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_INPUT_AUTOMATION_BUNDLE_ACTIVATOR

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
			create Result.make ({STRING_32} "JcInputAutomationBundleActivator", {STRING_32} "bundle.input.automation", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_BUNDLE_ACTIVATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBundleActivator")
			Result.add_interface_name ({STRING_32} "JcInputAutomationBundleActivatorListenerInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x_module_management_thread: INTEGER = 0

	x_bundle_context: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_bundle_activator_0, {JSEL}.z_jm__start_1, {JSEL}.z_jm__register_as_service_0, {JSEL}.z_jm__use_services_0, 
				{JSEL}.z_jm__stop_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_bundle_activator_0 then
				Result := i_jinit___jc_input_automation_bundle_activator_0 (this)
			when {JSEL}.z_jm__start_1 then
				Result := i_jm__start_1 (this, a [0])
			when {JSEL}.z_jm__register_as_service_0 then
				Result := i_jm__register_as_service_0 (this)
			when {JSEL}.z_jm__use_services_0 then
				Result := i_jm__use_services_0 (this)
			when {JSEL}.z_jm__stop_1 then
				Result := i_jm__stop_1 (this, a [0])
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
			jv := {E_JC_INPUT_AUTOMATION_BUNDLE_ACTIVATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_BUNDLE_ACTIVATOR}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_BUNDLE_ACTIVATOR}.i_jinit___jc_input_automation_bundle_activator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_bundle_activator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_bundle_context_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_bundle_context)
		ensure
			class
		end

	i_jm__start_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t)>>)
				jv := {JR}.sput (jsv, x_bundle_context, jf.l.item (1))
				jv := {JR}.sput (jsv, x_module_management_thread, {E_JC_THREAD}.s_jnew_1 ({E_JC_INPUT_AUTOMATION_NEW_BUNDLE_RUNNABLE}.s_jnew_1 (jf.l.item (0))))
				jv := {JR}.send (jsv.item (x_module_management_thread), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
				jv := {E_JC_INPUT_AUTOMATION_J_FRAME}.s_jm__create_1 (jf.l.item (0))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (2)>>)
					{JR}.throw (jf.l.item (2))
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

	i_jm__start_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__start_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__register_as_service_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_O_S_G_I_ACTIVATOR_UTIL}.s_jm__register_as_service_3 ({JR}.send (this, {JSEL}.z_jm__get_bundle_context_0, {ARRAY [detachable ANY]} <<>>), {E_JC_INPUT_AUTOMATION_SERVICE_FACTORY}.s_jm__get_instance_0, {JR}.send ({JR}.class_named ({STRING_32} "JcInputAutomationConfigurationModuleChangeListener"), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
			jv := {E_JC_O_S_G_I_ACTIVATOR_UTIL}.s_jm__register_as_service_3 ({JR}.send (this, {JSEL}.z_jm__get_bundle_context_0, {ARRAY [detachable ANY]} <<>>), {E_JC_INPUT_AUTOMATION_SERVICE_FACTORY}.s_jm__get_instance_0, {JR}.send ({JR}.class_named ({STRING_32} "JcInputAutomationRobotChangeListener"), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__use_services_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_INPUT_AUTOMATION_ROBOT_SERVICE_CONSUMER}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_bundle_context_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_INPUT_AUTOMATION_MODULE_SERVICE_CONSUMER}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_bundle_context_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__stop_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			jv: detachable ANY
		do
			v_l__context := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "stop">>)
			if not {JR}.jeq ({E_JC_INPUT_AUTOMATION_J_FRAME}.s_jm__get_instance_0, Void) then
				jv := {E_JC_INPUT_AUTOMATION_J_FRAME}.s_jm__destroy_0
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Nothing to stop", this, {STRING_32} "stop">>)
			end
		ensure
			class
		end

end

