-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_MODULE_BUNDLE_ACTIVATOR JcInputAutomationModuleBundleActivator class
--@sel z_jinit___jc_input_automation_module_bundle_activator_0
--@sel z_jm__init_0
--@sel z_jm__get_input_automation_configuration_module_change_listener_1
--@sel z_jm__add_modules_1
--@sel z_jm__register_as_service_1
--@sel z_jm__remove_modules_1
--@sel z_jm__start_1
--@sel z_jm__stop_1
--@sel z_jm__get_input_automation_module_interface_0
--@sel z_jm__set_input_automation_module_interface_1
--@sel z_jm__get_service_factory_0
--@sel z_jm__set_service_factory_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__input_automation_module_interface
--@fld q_f__service_factory
class
	E_JC_INPUT_AUTOMATION_MODULE_BUNDLE_ACTIVATOR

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
			create Result.make ({STRING_32} "JcInputAutomationModuleBundleActivator", {STRING_32} "org.allbinary.input.automation.module.osgi", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_MODULE_BUNDLE_ACTIVATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBundleActivator")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__input_automation_module_interface, Void)
			Result.add_slot ({JFLD}.q_f__service_factory, Void)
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
			when {JSEL}.z_jinit___jc_input_automation_module_bundle_activator_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_input_automation_configuration_module_change_listener_1, {JSEL}.z_jm__add_modules_1, 
				{JSEL}.z_jm__register_as_service_1, {JSEL}.z_jm__remove_modules_1, {JSEL}.z_jm__start_1, {JSEL}.z_jm__stop_1, 
				{JSEL}.z_jm__get_input_automation_module_interface_0, {JSEL}.z_jm__set_input_automation_module_interface_1, {JSEL}.z_jm__get_service_factory_0, {JSEL}.z_jm__set_service_factory_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_module_bundle_activator_0 then
				Result := i_jinit___jc_input_automation_module_bundle_activator_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_input_automation_configuration_module_change_listener_1 then
				Result := i_jm__get_input_automation_configuration_module_change_listener_1 (this, a [0])
			when {JSEL}.z_jm__add_modules_1 then
				Result := i_jm__add_modules_1 (this, a [0])
			when {JSEL}.z_jm__register_as_service_1 then
				Result := i_jm__register_as_service_1 (this, a [0])
			when {JSEL}.z_jm__remove_modules_1 then
				Result := i_jm__remove_modules_1 (this, a [0])
			when {JSEL}.z_jm__start_1 then
				Result := i_jm__start_1 (this, a [0])
			when {JSEL}.z_jm__stop_1 then
				Result := i_jm__stop_1 (this, a [0])
			when {JSEL}.z_jm__get_input_automation_module_interface_0 then
				Result := i_jm__get_input_automation_module_interface_0 (this)
			when {JSEL}.z_jm__set_input_automation_module_interface_1 then
				Result := i_jm__set_input_automation_module_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_service_factory_0 then
				Result := i_jm__get_service_factory_0 (this)
			when {JSEL}.z_jm__set_service_factory_1 then
				Result := i_jm__set_service_factory_1 (this, a [0])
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
			jv := {E_JC_INPUT_AUTOMATION_MODULE_BUNDLE_ACTIVATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_BUNDLE_ACTIVATOR}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_BUNDLE_ACTIVATOR}.i_jinit___jc_input_automation_module_bundle_activator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_module_bundle_activator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_input_automation_configuration_module_change_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			v_l__service_reference: detachable ANY
			v_l__input_automation_configuration_module_change_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__context := a1
			v_l__service_reference := {JR}.send (v_l__context, {JSEL}.z_jm__get_service_reference_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.class_named ({STRING_32} "JcInputAutomationConfigurationModuleChangeListener"), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not {JR}.jeq (v_l__service_reference, Void) then
				v_l__input_automation_configuration_module_change_listener := {JR}.send (v_l__context, {JSEL}.z_jm__get_service_1, {ARRAY [detachable ANY]} <<v_l__service_reference>>)
				if {JR}.jeq (v_l__input_automation_configuration_module_change_listener, Void) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Service For ServiceReference"))
				end
				Result := v_l__input_automation_configuration_module_change_listener
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "No ServiceReference: "), {JR}.str ({JR}.send ({JR}.class_named ({STRING_32} "JcInputAutomationConfigurationModuleChangeListener"), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "addModules">>)
				Result := Void
			end
		ensure
			class
		end

	i_jm__add_modules_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "addModules">>)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_input_automation_configuration_module_change_listener_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.l.put ({INTEGER_64} 0, 3)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (3), {JR}.alen ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_input_automation_module_interface_0, {ARRAY [detachable ANY]} <<>>)))) then
							jw1 := False
						else
							jf.l.put ({E_JC_INPUT_AUTOMATION_CONFIGURATION_UTIL}.s_jm__get_change_event_1 ({JR}.aget ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_input_automation_module_interface_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (3))), 4)
							jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__on_add_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "addModules">>)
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

	i_jm__add_modules_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__add_modules_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__register_as_service_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bundle_context: detachable ANY
			jv: detachable ANY
		do
			v_l__bundle_context := a1
			jv := {E_JC_O_S_G_I_ACTIVATOR_UTIL}.s_jm__register_as_service_3 (v_l__bundle_context, {JR}.send (this, {JSEL}.z_jm__get_service_factory_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.class_named ({STRING_32} "JcInputAutomationModuleServiceInterface"), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__remove_modules_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "removeModules">>)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_input_automation_configuration_module_change_listener_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.l.put ({INTEGER_64} 0, 3)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (3), {JR}.alen ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_input_automation_module_interface_0, {ARRAY [detachable ANY]} <<>>)))) then
							jw1 := False
						else
							jf.l.put ({E_JC_INPUT_AUTOMATION_CONFIGURATION_UTIL}.s_jm__get_change_event_1 ({JR}.aget ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_input_automation_module_interface_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (3))), 4)
							jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__on_remove_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "removeModules">>)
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

	i_jm__remove_modules_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__remove_modules_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__start_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			jv: detachable ANY
		do
			v_l__context := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_modules_1, {ARRAY [detachable ANY]} <<v_l__context>>)
			jv := {JR}.send (this, {JSEL}.z_jm__register_as_service_1, {ARRAY [detachable ANY]} <<v_l__context>>)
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
			jv := {JR}.send (this, {JSEL}.z_jm__remove_modules_1, {ARRAY [detachable ANY]} <<v_l__context>>)
		ensure
			class
		end

	i_jm__get_input_automation_module_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__input_automation_module_interface)
		ensure
			class
		end

	i_jm__set_input_automation_module_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_module_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_module_interface, v_l__input_automation_module_interface)
		ensure
			class
		end

	i_jm__get_service_factory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__service_factory)
		ensure
			class
		end

	i_jm__set_service_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__service_object: detachable ANY
			jv: detachable ANY
		do
			v_l__service_object := a1
			jv := {JR}.setf (this, {JFLD}.q_f__service_factory, v_l__service_object)
		ensure
			class
		end

end

