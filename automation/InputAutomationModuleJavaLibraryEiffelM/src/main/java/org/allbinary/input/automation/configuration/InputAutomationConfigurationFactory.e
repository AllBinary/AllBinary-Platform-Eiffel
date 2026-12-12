-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_CONFIGURATION_FACTORY JcInputAutomationConfigurationFactory class
--@sel z_jinit___jc_input_automation_configuration_factory_0
--@sel z_jm__init_1
--@fld q_f__log_util
--@fld q_f__input_automation_configuration
class
	E_JC_INPUT_AUTOMATION_CONFIGURATION_FACTORY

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
			create Result.make ({STRING_32} "JcInputAutomationConfigurationFactory", {STRING_32} "org.allbinary.input.automation.configuration", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_CONFIGURATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__input_automation_configuration, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_configuration_factory_0, {JSEL}.z_jm__init_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_configuration_factory_0 then
				Result := i_jinit___jc_input_automation_configuration_factory_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_INPUT_AUTOMATION_CONFIGURATION_FACTORY}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_INPUT_AUTOMATION_CONFIGURATION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_CONFIGURATION_FACTORY}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_CONFIGURATION_FACTORY}.i_jinit___jc_input_automation_configuration_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_configuration_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_configuration, Void)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_strings: detachable ANY
			v_l___i_n_p_u_t___a_u_t_o_m_a_t_i_o_n___c_o_n_f_i_g_u_r_a_t_i_o_n: detachable ANY
			v_l__file: detachable ANY
			v_l__jaxb_context: detachable ANY
			v_l__unmarshaller: detachable ANY
			v_l__root: detachable ANY
			v_l__input_automation_module_configuration_list: detachable ANY
			v_l__size: detachable ANY
			v_l__input_automation_module_configuration: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__abe_client_information := a1
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l___i_n_p_u_t___a_u_t_o_m_a_t_i_o_n___c_o_n_f_i_g_u_r_a_t_i_o_n := {STRING_32} "InputAutomationConfiguration"
			v_l__file := {E_JC_INPUT_AUTOMATION_CONFIGURATION}.s_jm__get_file_0
			if {JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "LoadingConfiguration", v_l___i_n_p_u_t___a_u_t_o_m_a_t_i_o_n___c_o_n_f_i_g_u_r_a_t_i_o_n, {JR}.getf (v_l__common_strings, {JFLD}.q_f___i_n_i_t)>>)
				v_l__jaxb_context := {E_JC_J_A_X_B_CONTEXT}.s_jm__new_instance_1 ({JR}.class_named ({STRING_32} "JcInputAutomationConfiguration"))
				v_l__unmarshaller := {JR}.send (v_l__jaxb_context, {JSEL}.z_jm__create_unmarshaller_0, {ARRAY [detachable ANY]} <<>>)
				v_l__root := {JR}.send (v_l__unmarshaller, {JSEL}.z_jm__unmarshal_2, {ARRAY [detachable ANY]} <<{E_JC_STREAM_SOURCE}.s_jnew_1 ({E_JC_FILE_INPUT_STREAM}.s_jnew_1 (v_l__file)), {JR}.class_named ({STRING_32} "JcInputAutomationConfiguration")>>)
				jv := {JR}.setf (this, {JFLD}.q_f__input_automation_configuration, {JR}.send (v_l__root, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>))
				v_l__input_automation_module_configuration_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_automation_configuration), {JSEL}.z_jm__get_input_automation_module_configuration_list_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "isInstalled: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__input_automation_configuration), {JSEL}.z_jm__is_installed_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " inputAutomationModuleConfigurationList: "))), {JR}.str (v_l__input_automation_module_configuration_list)), v_l___i_n_p_u_t___a_u_t_o_m_a_t_i_o_n___c_o_n_f_i_g_u_r_a_t_i_o_n, {JR}.getf (v_l__common_strings, {JFLD}.q_f___i_n_i_t)>>)
				if not {JR}.jeq (v_l__input_automation_module_configuration_list, Void) then
					v_l__size := {JR}.send (v_l__input_automation_module_configuration_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					v_l__input_automation_module_configuration := Void
					v_l__index := {INTEGER_64} 0
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (v_l__index, v_l__size)) then
							jw1 := False
						else
							v_l__input_automation_module_configuration := {JR}.send (v_l__input_automation_module_configuration_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
							jv := {JR}.send (v_l__input_automation_module_configuration, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
							if jw1 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
				end
				jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "LoadedConfiguration", v_l___i_n_p_u_t___a_u_t_o_m_a_t_i_o_n___c_o_n_f_i_g_u_r_a_t_i_o_n, {JR}.getf (v_l__common_strings, {JFLD}.q_f___i_n_i_t)>>)
			else
				jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "New Configuration", v_l___i_n_p_u_t___a_u_t_o_m_a_t_i_o_n___c_o_n_f_i_g_u_r_a_t_i_o_n, {JR}.getf (v_l__common_strings, {JFLD}.q_f___i_n_i_t)>>)
				jv := {JR}.setf (this, {JFLD}.q_f__input_automation_configuration, {E_JC_INPUT_AUTOMATION_CONFIGURATION}.s_jnew_0)
			end
		ensure
			class
		end

end

