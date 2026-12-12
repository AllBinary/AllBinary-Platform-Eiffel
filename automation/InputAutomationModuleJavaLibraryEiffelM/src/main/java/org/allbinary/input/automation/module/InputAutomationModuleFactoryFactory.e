-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_MODULE_FACTORY_FACTORY JcInputAutomationModuleFactoryFactory class
--@sel z_jinit___jc_input_automation_module_factory_factory_2
--@sel z_jm__add_1
--@sel z_jm__get_list_model_0
--@sel z_jm__get_instance_1
--@fld q_f__log_util
--@fld q_f__hash_map
--@fld q_f__default_list_model_helper
--@fld q_f__help_set_listener_interface
class
	E_JC_INPUT_AUTOMATION_MODULE_FACTORY_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputAutomationModuleFactoryFactory", {STRING_32} "org.allbinary.input.automation.module", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_MODULE_FACTORY_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__hash_map, Void)
			Result.add_slot ({JFLD}.q_f__default_list_model_helper, Void)
			Result.add_slot ({JFLD}.q_f__help_set_listener_interface, Void)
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
			when {JSEL}.z_jinit___jc_input_automation_module_factory_factory_2, {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_list_model_0, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_module_factory_factory_2 then
				Result := i_jinit___jc_input_automation_module_factory_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__get_list_model_0 then
				Result := i_jm__get_list_model_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_configurations: detachable ANY
			v_l__help_set_listener_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__input_automation_module_configurations := a1
			v_l__help_set_listener_interface := a2
			jv := s_jclinit_0
			t1 := v_l__input_automation_module_configurations
			t2 := v_l__help_set_listener_interface
			jv := {E_JC_INPUT_AUTOMATION_MODULE_FACTORY_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_FACTORY_FACTORY}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_FACTORY_FACTORY}.i_jinit___jc_input_automation_module_factory_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_input_automation_module_factory_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_configurations: detachable ANY
			v_l__help_set_listener_interface: detachable ANY
			v_l__collection: detachable ANY
			v_l__iterator: detachable ANY
			v_l__input_automation_module_configuration: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__input_automation_module_configurations := a1
			v_l__help_set_listener_interface := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__help_set_listener_interface, v_l__help_set_listener_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__default_list_model_helper, {E_JC_DEFAULT_LIST_MODEL_HELPER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			v_l__collection := {JR}.send ({JR}.send (v_l__input_automation_module_configurations, {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__values_0, {ARRAY [detachable ANY]} <<>>)
			v_l__iterator := {JR}.send (v_l__collection, {JSEL}.z_jm__iterator_0, {ARRAY [detachable ANY]} <<>>)
			v_l__input_automation_module_configuration := Void
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send (v_l__iterator, {JSEL}.z_jm__has_next_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__input_automation_module_configuration := {JR}.send (v_l__iterator, {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__input_automation_module_configuration>>)
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__default_list_model_helper), {JSEL}.z_jm__init_default_model_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Loaded "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} "/"))), {JR}.str ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__default_list_model_helper), {JSEL}.z_jm__get_list_model_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Input Automation Modules")), this, {STRING_32} "Contructor">>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_configuration: detachable ANY
			v_l__input_automation_module_interface: detachable ANY
			v_l__help_set: detachable ANY
			v_l__help_set_event: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_module_configuration := a1
			v_l__input_automation_module_interface := {JR}.send (v_l__input_automation_module_configuration, {JSEL}.z_jm__get_input_automation_module_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__input_automation_module_configuration, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__input_automation_module_interface>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__default_list_model_helper), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__input_automation_module_configuration, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__help_set := {JR}.send (v_l__input_automation_module_interface, {JSEL}.z_jm__get_help_set_0, {ARRAY [detachable ANY]} <<>>)
			if not ({JR}.tb ({E_JC_JAVA_HELP_SET_NOTIFIER}.s_jm__is_notified_1 (v_l__help_set))) then
				v_l__help_set_event := {E_JC_HELP_SET_EVENT}.s_jnew_3 (this, v_l__help_set, {E_JC_HELP_SET_EVENT}.jss.item ({E_JC_HELP_SET_EVENT}.x__h_e_l_p_s_e_t___a_d_d_e_d))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__help_set_listener_interface), {JSEL}.z_jm__help_set_added_1, {ARRAY [detachable ANY]} <<v_l__help_set_event>>)
			end
		ensure
			class
		end

	i_jm__get_list_model_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__default_list_model_helper), {JSEL}.z_jm__get_list_model_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__module_name: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__input_automation_module_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__module_name := a1
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Getting Module: "), {JR}.str (v_l__module_name)), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
			v_l__input_automation_module_factory_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__module_name>>)
			if {JR}.jeq (v_l__input_automation_module_factory_interface, Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Module: "), {JR}.str (v_l__module_name))), {JR}.str ({STRING_32} " was null")), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
			end
			Result := v_l__input_automation_module_factory_interface
		ensure
			class
		end

end

