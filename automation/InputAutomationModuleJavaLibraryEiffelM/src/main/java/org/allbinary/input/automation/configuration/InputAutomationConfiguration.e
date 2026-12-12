-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_CONFIGURATION JcInputAutomationConfiguration class
--@sel z_jinit___jc_input_automation_configuration_0
--@sel z_jm__is_installed_0
--@sel z_jm__set_installed_1
--@sel z_jm__get_input_automation_module_configuration_list_0
--@sel z_jm__save_0
--@fld q_f__log_util
--@fld q_f__installed
--@fld q_f__input_automation_module_configuration_list
class
	E_JC_INPUT_AUTOMATION_CONFIGURATION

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
			create Result.make ({STRING_32} "JcInputAutomationConfiguration", {STRING_32} "org.allbinary.input.automation.configuration", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__installed, False)
			Result.add_slot ({JFLD}.q_f__input_automation_module_configuration_list, Void)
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

	x__f_i_l_e_n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_configuration_0, {JSEL}.z_jm__is_installed_0, {JSEL}.z_jm__set_installed_1, {JSEL}.z_jm__get_input_automation_module_configuration_list_0, 
				{JSEL}.z_jm__save_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_configuration_0 then
				Result := i_jinit___jc_input_automation_configuration_0 (this)
			when {JSEL}.z_jm__is_installed_0 then
				Result := i_jm__is_installed_0 (this)
			when {JSEL}.z_jm__set_installed_1 then
				Result := i_jm__set_installed_1 (this, a [0])
			when {JSEL}.z_jm__get_input_automation_module_configuration_list_0 then
				Result := i_jm__get_input_automation_module_configuration_list_0 (this)
			when {JSEL}.z_jm__save_0 then
				Result := i_jm__save_0 (this)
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
				jv := {JR}.sput (jsv, x__f_i_l_e_n_a_m_e, {STRING_32} "InputAutomationConfig.xml")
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
			jv := {E_JC_INPUT_AUTOMATION_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_CONFIGURATION}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_CONFIGURATION}.i_jinit___jc_input_automation_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_configuration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_file_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_FILE}.s_jnew_1 (jsv.item (x__f_i_l_e_n_a_m_e))
		ensure
			class
		end

	i_jm__is_installed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__installed)
		ensure
			class
		end

	i_jm__set_installed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__installed: detachable ANY
			jv: detachable ANY
		do
			v_l__installed := a1
			jv := {JR}.setf (this, {JFLD}.q_f__installed, v_l__installed)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Installed: "), {JR}.str (v_l__installed)), this, {STRING_32} "setIntalled">>)
		ensure
			class
		end

	i_jm__get_input_automation_module_configuration_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__input_automation_module_configuration_list)
		ensure
			class
		end

	i_jm__save_0 (this: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__file: detachable ANY
			v_l__jaxb_context: detachable ANY
			v_l__marshaller: detachable ANY
			jv: detachable ANY
		do
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_0
			v_l__file := {E_JC_FILE}.s_jnew_1 (jsv.item (x__f_i_l_e_n_a_m_e))
			jv := {JR}.send ({E_JC_FILE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__copy_2, {ARRAY [detachable ANY]} <<{E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__file, {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), {E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.send (v_l__file, {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} ".bak.xml")), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))>>)
			v_l__jaxb_context := {E_JC_J_A_X_B_CONTEXT}.s_jm__new_instance_1 ({JR}.class_named ({STRING_32} "JcInputAutomationConfiguration"))
			v_l__marshaller := {JR}.send (v_l__jaxb_context, {JSEL}.z_jm__create_marshaller_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__marshaller, {JSEL}.z_jm__set_property_2, {ARRAY [detachable ANY]} <<{E_JC_MARSHALLER}.jss.item ({E_JC_MARSHALLER}.x__j_a_x_b___f_o_r_m_a_t_t_e_d___o_u_t_p_u_t), True>>)
			jv := {JR}.send (v_l__marshaller, {JSEL}.z_jm__marshal_2, {ARRAY [detachable ANY]} <<this, v_l__document>>)
			jv := {E_JC_DOM_DOCUMENT_FILE_HELPER}.s_jm__save_2 ({E_JC_FILE_WRAPPER_UTIL}.s_jm__wrap_file_1 (v_l__file), v_l__document)
		ensure
			class
		end

end

