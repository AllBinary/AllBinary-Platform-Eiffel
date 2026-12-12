-- Generated Code Do Not Modify

--@class E_JC_GENERIC_MODULE_CONFIGURATION_J_PANEL JcGenericModuleConfigurationJPanel class
--@sel z_jinit___jc_generic_module_configuration_j_panel_0
--@sel z_jm__init_components_0
--@sel z_jm__saved_capture_j_radio_button_action_performed_1
--@sel z_jm__screen_capture_j_radio_button_action_performed_1
--@sel z_jm__capture_motion_analysis_j_check_box_action_performed_1
--@sel z_jm__capture_comparison_j_check_box_action_performed_1
--@sel z_jm__update_profile_u_i_1
--@sel z_jm__select_first_element_0
--@sel z_jm__update_profile_options_0
--@sel z_jm__get_blank_generic_profile_actions_j_panel_0
--@sel z_jm__set_blank_generic_profile_actions_j_panel_1
--@sel z_jm__get_generic_profiles_0
--@sel z_jm__set_generic_profiles_1
--@sel z_jm__get_selected_generic_profile_0
--@sel z_jm__set_selected_generic_profile_1
--@sel z_jm__generic_profiles_j_list_value_changed_1
--@sel z_jm__delete_profile_j_button_action_performed_1
--@sel z_jm__ok_new_profile_j_button_action_performed_1
--@sel z_jm__new_profile_j_button_action_performed_1
--@fld q_f__log_util
--@fld q_f__string_util
--@fld q_f__common_strings
--@fld q_f__generic_profiles
--@fld q_f__selected_generic_profile
--@fld q_f__blank_generic_profile_actions_j_panel
--@fld q_f__button_group2
--@fld q_f__capture_comparison_j_check_box
--@fld q_f__capture_motion_analysis_j_check_box
--@fld q_f__delete_profile_j_button
--@fld q_f__generic_j_tabbed_pane
--@fld q_f__generic_profiles_j_list
--@fld q_f__generic_profiles_j_panel
--@fld q_f__generic_profiles_j_scroll_pane
--@fld q_f__j_label1
--@fld q_f__j_label2
--@fld q_f__j_label3
--@fld q_f__j_panel1
--@fld q_f__new_profile_j_button
--@fld q_f__new_profile_j_dialog
--@fld q_f__new_profile_name_j_label
--@fld q_f__new_profile_name_j_text_field
--@fld q_f__ok_new_profile_j_button
--@fld q_f__saved_capture_j_radio_button
--@fld q_f__screen_capture_j_radio_button
class
	E_JC_GENERIC_MODULE_CONFIGURATION_J_PANEL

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
			create Result.make ({STRING_32} "JcGenericModuleConfigurationJPanel", {STRING_32} "org.allbinary.input.automation.module.generic.configuration", {STRING_32} "class", create {E_JC_GENERIC_MODULE_CONFIGURATION_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGenericModuleConfigurationInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__generic_profiles, Void)
			Result.add_slot ({JFLD}.q_f__selected_generic_profile, Void)
			Result.add_slot ({JFLD}.q_f__blank_generic_profile_actions_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__button_group2, Void)
			Result.add_slot ({JFLD}.q_f__capture_comparison_j_check_box, Void)
			Result.add_slot ({JFLD}.q_f__capture_motion_analysis_j_check_box, Void)
			Result.add_slot ({JFLD}.q_f__delete_profile_j_button, Void)
			Result.add_slot ({JFLD}.q_f__generic_j_tabbed_pane, Void)
			Result.add_slot ({JFLD}.q_f__generic_profiles_j_list, Void)
			Result.add_slot ({JFLD}.q_f__generic_profiles_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__generic_profiles_j_scroll_pane, Void)
			Result.add_slot ({JFLD}.q_f__j_label1, Void)
			Result.add_slot ({JFLD}.q_f__j_label2, Void)
			Result.add_slot ({JFLD}.q_f__j_label3, Void)
			Result.add_slot ({JFLD}.q_f__j_panel1, Void)
			Result.add_slot ({JFLD}.q_f__new_profile_j_button, Void)
			Result.add_slot ({JFLD}.q_f__new_profile_j_dialog, Void)
			Result.add_slot ({JFLD}.q_f__new_profile_name_j_label, Void)
			Result.add_slot ({JFLD}.q_f__new_profile_name_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__ok_new_profile_j_button, Void)
			Result.add_slot ({JFLD}.q_f__saved_capture_j_radio_button, Void)
			Result.add_slot ({JFLD}.q_f__screen_capture_j_radio_button, Void)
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
			when {JSEL}.z_jinit___jc_generic_module_configuration_j_panel_0, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__saved_capture_j_radio_button_action_performed_1, {JSEL}.z_jm__screen_capture_j_radio_button_action_performed_1, 
				{JSEL}.z_jm__capture_motion_analysis_j_check_box_action_performed_1, {JSEL}.z_jm__capture_comparison_j_check_box_action_performed_1, {JSEL}.z_jm__update_profile_u_i_1, {JSEL}.z_jm__select_first_element_0, 
				{JSEL}.z_jm__update_profile_options_0, {JSEL}.z_jm__get_blank_generic_profile_actions_j_panel_0, {JSEL}.z_jm__set_blank_generic_profile_actions_j_panel_1, {JSEL}.z_jm__get_generic_profiles_0, 
				{JSEL}.z_jm__set_generic_profiles_1, {JSEL}.z_jm__get_selected_generic_profile_0, {JSEL}.z_jm__set_selected_generic_profile_1, {JSEL}.z_jm__generic_profiles_j_list_value_changed_1, 
				{JSEL}.z_jm__delete_profile_j_button_action_performed_1, {JSEL}.z_jm__ok_new_profile_j_button_action_performed_1, {JSEL}.z_jm__new_profile_j_button_action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_module_configuration_j_panel_0 then
				Result := i_jinit___jc_generic_module_configuration_j_panel_0 (this)
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__saved_capture_j_radio_button_action_performed_1 then
				Result := i_jm__saved_capture_j_radio_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__screen_capture_j_radio_button_action_performed_1 then
				Result := i_jm__screen_capture_j_radio_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__capture_motion_analysis_j_check_box_action_performed_1 then
				Result := i_jm__capture_motion_analysis_j_check_box_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__capture_comparison_j_check_box_action_performed_1 then
				Result := i_jm__capture_comparison_j_check_box_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__update_profile_u_i_1 then
				Result := i_jm__update_profile_u_i_1 (this, a [0])
			when {JSEL}.z_jm__select_first_element_0 then
				Result := i_jm__select_first_element_0 (this)
			when {JSEL}.z_jm__update_profile_options_0 then
				Result := i_jm__update_profile_options_0 (this)
			when {JSEL}.z_jm__get_blank_generic_profile_actions_j_panel_0 then
				Result := i_jm__get_blank_generic_profile_actions_j_panel_0 (this)
			when {JSEL}.z_jm__set_blank_generic_profile_actions_j_panel_1 then
				Result := i_jm__set_blank_generic_profile_actions_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__get_generic_profiles_0 then
				Result := i_jm__get_generic_profiles_0 (this)
			when {JSEL}.z_jm__set_generic_profiles_1 then
				Result := i_jm__set_generic_profiles_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_generic_profile_0 then
				Result := i_jm__get_selected_generic_profile_0 (this)
			when {JSEL}.z_jm__set_selected_generic_profile_1 then
				Result := i_jm__set_selected_generic_profile_1 (this, a [0])
			when {JSEL}.z_jm__generic_profiles_j_list_value_changed_1 then
				Result := i_jm__generic_profiles_j_list_value_changed_1 (this, a [0])
			when {JSEL}.z_jm__delete_profile_j_button_action_performed_1 then
				Result := i_jm__delete_profile_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__ok_new_profile_j_button_action_performed_1 then
				Result := i_jm__ok_new_profile_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__new_profile_j_button_action_performed_1 then
				Result := i_jm__new_profile_j_button_action_performed_1 (this, a [0])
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
				jv := {E_JC_J_PANEL}.s_jclinit_0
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
			jv := {E_JC_GENERIC_MODULE_CONFIGURATION_J_PANEL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GENERIC_MODULE_CONFIGURATION_J_PANEL}.jdesc, False)
			jv := {E_JC_GENERIC_MODULE_CONFIGURATION_J_PANEL}.i_jinit___jc_generic_module_configuration_j_panel_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_generic_module_configuration_j_panel_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_generic_profiles_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILES}.s_jnew_1 ({E_JC_GENERIC_PROFILES}.jss.item ({E_JC_GENERIC_PROFILES}.x__d_e_f_a_u_l_t___f_i_l_e))>>)
			jv := {JR}.send (this, {JSEL}.z_jm__select_first_element_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__new_profile_j_dialog_layout: detachable ANY
			v_l__j_panel1_layout: detachable ANY
			v_l__generic_profiles_j_panel_layout: detachable ANY
			v_l__blank_generic_profile_actions_j_panel_layout: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
			t12: detachable ANY
			t13: detachable ANY
			t14: detachable ANY
			t15: detachable ANY
			t16: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__new_profile_j_dialog, {E_JC_J_DIALOG}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ok_new_profile_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__new_profile_name_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__new_profile_name_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__button_group2, {E_JC_BUTTON_GROUP}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generic_j_tabbed_pane, {E_JC_J_TABBED_PANE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profiles_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profiles_j_scroll_pane, {E_JC_J_SCROLL_PANE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profiles_j_list, {E_JC_J_LIST}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__new_profile_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__delete_profile_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_panel1, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__screen_capture_j_radio_button, {E_JC_J_RADIO_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label1, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label2, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__saved_capture_j_radio_button, {E_JC_J_RADIO_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__capture_motion_analysis_j_check_box, {E_JC_J_CHECK_BOX}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__capture_comparison_j_check_box, {E_JC_J_CHECK_BOX}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label3, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__blank_generic_profile_actions_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_profile_j_dialog), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 250, {INTEGER_64} 150)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_profile_j_dialog), {JSEL}.z_jm__set_resizable_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ok_new_profile_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Ok">>)
			t2 := {JR}.getf (this, {JFLD}.q_f__ok_new_profile_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_profile_name_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "New Profile Name">>)
			v_l__new_profile_j_dialog_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__new_profile_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__new_profile_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__new_profile_j_dialog_layout>>)
			jv := {JR}.send (v_l__new_profile_j_dialog_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__new_profile_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__new_profile_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__new_profile_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__new_profile_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 80, {INTEGER_64} 80, {INTEGER_64} 80>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_profile_name_j_label)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__new_profile_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 30, {INTEGER_64} 30, {INTEGER_64} 30>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_profile_name_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 180, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__new_profile_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 100, {INTEGER_64} 100, {INTEGER_64} 100>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ok_new_profile_j_button)>>)>>)>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 35, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send (v_l__new_profile_j_dialog_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__new_profile_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__new_profile_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 10, {INTEGER_64} 10, {INTEGER_64} 10>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_profile_name_j_label)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 16, {INTEGER_64} 16, {INTEGER_64} 16>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_profile_name_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 20, {INTEGER_64} 20, {INTEGER_64} 20>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ok_new_profile_j_button)>>)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 0)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 400, {INTEGER_64} 300)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_preferred_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 700, {INTEGER_64} 700)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_j_tabbed_pane), {JSEL}.z_jm__set_tool_tip_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_j_tabbed_pane), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 800, {INTEGER_64} 600)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profiles_j_panel), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 400, {INTEGER_64} 300)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profiles_j_panel), {JSEL}.z_jm__set_preferred_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0)>>)
			t4 := {JR}.getf (this, {JFLD}.q_f__generic_profiles_j_list)
			jv := {E_JC_LIST_SELECTION_LISTENER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__2}.jdesc, False)
			jv := {JR}.setf (t3, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_LIST_SELECTION_LISTENER}.i_jinit___jc_list_selection_listener_0 (t3)
			jv := {JR}.send (t4, {JSEL}.z_jm__add_list_selection_listener_1, {ARRAY [detachable ANY]} <<t3>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profiles_j_scroll_pane), {JSEL}.z_jm__set_viewport_view_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generic_profiles_j_list)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_profile_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "New">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_profile_j_button), {JSEL}.z_jm__set_tool_tip_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Creates a new profile">>)
			t6 := {JR}.getf (this, {JFLD}.q_f__new_profile_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__3}.jdesc, False)
			jv := {JR}.setf (t5, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t5)
			jv := {JR}.send (t6, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t5>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__delete_profile_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Delete">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__delete_profile_j_button), {JSEL}.z_jm__set_tool_tip_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Deletes the selected profile">>)
			t8 := {JR}.getf (this, {JFLD}.q_f__delete_profile_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__4}.jdesc, False)
			jv := {JR}.setf (t7, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t7)
			jv := {JR}.send (t8, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t7>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel1), {JSEL}.z_jm__set_preferred_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 1000, {INTEGER_64} 100)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__screen_capture_j_radio_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Screen Captures">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__screen_capture_j_radio_button), {JSEL}.z_jm__set_tool_tip_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Records the screen into memory for logical processing">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__screen_capture_j_radio_button), {JSEL}.z_jm__set_border_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_FACTORY}.s_jm__create_empty_border_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__screen_capture_j_radio_button), {JSEL}.z_jm__set_margin_1, {ARRAY [detachable ANY]} <<{E_JC_INSETS}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			t10 := {JR}.getf (this, {JFLD}.q_f__screen_capture_j_radio_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__5}.jdesc, False)
			jv := {JR}.setf (t9, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t9)
			jv := {JR}.send (t10, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t9>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Profile Options">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label2), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Process From:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__saved_capture_j_radio_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Saved Images">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__saved_capture_j_radio_button), {JSEL}.z_jm__set_tool_tip_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Loads images from files for logical processing.  Usually for debugging your profile actions">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__saved_capture_j_radio_button), {JSEL}.z_jm__set_border_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_FACTORY}.s_jm__create_empty_border_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__saved_capture_j_radio_button), {JSEL}.z_jm__set_margin_1, {ARRAY [detachable ANY]} <<{E_JC_INSETS}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			t12 := {JR}.getf (this, {JFLD}.q_f__saved_capture_j_radio_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t11 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__6}.jdesc, False)
			jv := {JR}.setf (t11, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t11)
			jv := {JR}.send (t12, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t11>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_motion_analysis_j_check_box), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Motion Analysis">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_motion_analysis_j_check_box), {JSEL}.z_jm__set_tool_tip_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Uses image comparison and contraints to locate moving objects">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_motion_analysis_j_check_box), {JSEL}.z_jm__set_border_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_FACTORY}.s_jm__create_empty_border_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_motion_analysis_j_check_box), {JSEL}.z_jm__set_margin_1, {ARRAY [detachable ANY]} <<{E_JC_INSETS}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			t14 := {JR}.getf (this, {JFLD}.q_f__capture_motion_analysis_j_check_box)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t13 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__7}.jdesc, False)
			jv := {JR}.setf (t13, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t13)
			jv := {JR}.send (t14, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t13>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_comparison_j_check_box), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Comparison">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_comparison_j_check_box), {JSEL}.z_jm__set_tool_tip_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Compares the last two input images for multi image logic">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_comparison_j_check_box), {JSEL}.z_jm__set_border_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_FACTORY}.s_jm__create_empty_border_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_comparison_j_check_box), {JSEL}.z_jm__set_margin_1, {ARRAY [detachable ANY]} <<{E_JC_INSETS}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			t16 := {JR}.getf (this, {JFLD}.q_f__capture_comparison_j_check_box)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t15 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__8}.jdesc, False)
			jv := {JR}.setf (t15, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t15)
			jv := {JR}.send (t16, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t15>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label3), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Image Processing:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label3), {JSEL}.z_jm__set_tool_tip_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Turns on/off various extended image processing">>)
			v_l__j_panel1_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__j_panel1))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel1), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__j_panel1_layout>>)
			jv := {JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__screen_capture_j_radio_button)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label2)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__saved_capture_j_radio_button)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__capture_motion_analysis_j_check_box)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__capture_comparison_j_check_box)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label3)>>)>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 22, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label2)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 7, {INTEGER_64} 7, {INTEGER_64} 7>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__screen_capture_j_radio_button)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__saved_capture_j_radio_button)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label3)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 7, {INTEGER_64} 7, {INTEGER_64} 7>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__capture_comparison_j_check_box)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__capture_motion_analysis_j_check_box)>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 106, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			v_l__generic_profiles_j_panel_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__generic_profiles_j_panel))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profiles_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__generic_profiles_j_panel_layout>>)
			jv := {JR}.send (v_l__generic_profiles_j_panel_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__generic_profiles_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__generic_profiles_j_panel_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__generic_profiles_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__generic_profiles_j_panel_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_profile_j_button)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__delete_profile_j_button)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__generic_profiles_j_panel_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generic_profiles_j_scroll_pane), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 119, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (v_l__generic_profiles_j_panel_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__generic_profiles_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__generic_profiles_j_panel_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__generic_profiles_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_profile_j_button)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__delete_profile_j_button)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__generic_profiles_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 246, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generic_profiles_j_scroll_pane), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 246, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_j_tabbed_pane), {JSEL}.z_jm__add_tab_2, {ARRAY [detachable ANY]} <<{STRING_32} "Profiles", {JR}.getf (this, {JFLD}.q_f__generic_profiles_j_panel)>>)
			v_l__blank_generic_profile_actions_j_panel_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__blank_generic_profile_actions_j_panel))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__blank_generic_profile_actions_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__blank_generic_profile_actions_j_panel_layout>>)
			jv := {JR}.send (v_l__blank_generic_profile_actions_j_panel_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__blank_generic_profile_actions_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 395, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send (v_l__blank_generic_profile_actions_j_panel_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__blank_generic_profile_actions_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 275, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_j_tabbed_pane), {JSEL}.z_jm__add_tab_2, {ARRAY [detachable ANY]} <<{STRING_32} "Actions", {JR}.getf (this, {JFLD}.q_f__blank_generic_profile_actions_j_panel)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generic_j_tabbed_pane)>>)
		ensure
			class
		end

	i_jm__saved_capture_j_radio_button_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__saved_capture_j_radio_button), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Selected", jf.l.item (0), {STRING_32} "savedCaptureJRadioButtonActionPerformed">>)
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__s_a_v_e_d___c_a_p_t_u_r_e)>>)
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__s_c_r_e_e_n___c_a_p_t_u_r_e)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__screen_capture_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_generic_profiles_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "savedCaptureJRadioButtonActionPerformed", jf.l.item (2)>>)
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

	i_jm__saved_capture_j_radio_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__saved_capture_j_radio_button_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__screen_capture_j_radio_button_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__screen_capture_j_radio_button), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Selected", jf.l.item (0), {STRING_32} "screenCaptureJRadioButtonActionPerformed">>)
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__s_c_r_e_e_n___c_a_p_t_u_r_e)>>)
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__s_a_v_e_d___c_a_p_t_u_r_e)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__saved_capture_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_generic_profiles_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "screenCaptureJRadioButtonActionPerformed", jf.l.item (2)>>)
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

	i_jm__screen_capture_j_radio_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__screen_capture_j_radio_button_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__capture_motion_analysis_j_check_box_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__capture_motion_analysis_j_check_box), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__m_o_t_i_o_n)>>)
				else
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__m_o_t_i_o_n)>>)
				end
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_generic_profiles_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "captureComparisonJCheckBoxActionPerformed", jf.l.item (2)>>)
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

	i_jm__capture_motion_analysis_j_check_box_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__capture_motion_analysis_j_check_box_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__capture_comparison_j_check_box_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__capture_comparison_j_check_box), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__c_o_m_p_a_r_i_s_o_n)>>)
				else
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__c_o_m_p_a_r_i_s_o_n)>>)
				end
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_generic_profiles_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "captureComparisonJCheckBoxActionPerformed", jf.l.item (2)>>)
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

	i_jm__capture_comparison_j_check_box_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__capture_comparison_j_check_box_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_profile_u_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__profile_name_string: detachable ANY
			v_l__generic_profile_actions_j_panel: detachable ANY
			v_l__layout: detachable ANY
			jv: detachable ANY
		do
			v_l__profile_name_string := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_blank_generic_profile_actions_j_panel_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__profile_name_string, Void) then
				v_l__generic_profile_actions_j_panel := {E_JC_GENERIC_PROFILE_ACTIONS_J_PANEL}.s_jnew_0
				jv := {JR}.send (this, {JSEL}.z_jm__set_selected_generic_profile_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profiles_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__profile_name_string>>)>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_generic_profile_actions_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTIONS}.s_jnew_2 (v_l__generic_profile_actions_j_panel, v_l__profile_name_string)>>)
				jv := {JR}.send (v_l__generic_profile_actions_j_panel, {JSEL}.z_jm__set_generic_profile_actions_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_generic_profile_actions_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__generic_profile_actions_j_panel, {JSEL}.z_jm__select_first_element_0, {ARRAY [detachable ANY]} <<>>)
				v_l__layout := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_blank_generic_profile_actions_j_panel_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_layout_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 395, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<v_l__generic_profile_actions_j_panel, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)
				jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 256, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<v_l__generic_profile_actions_j_panel, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_profile_options_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Setting Configuration Profile JPanel", this, {STRING_32} "updateProfileUI">>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Null Configuration Profile", this, {STRING_32} "updateProfileUI">>)
			end
		ensure
			class
		end

	i_jm__select_first_element_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profiles_j_list), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profiles_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_list_model_0, {ARRAY [detachable ANY]} <<>>)>>)
			if {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profiles_j_list), {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profiles_j_list), {JSEL}.z_jm__set_selected_value_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profiles_j_list), {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_element_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), True>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_profile_u_i_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profiles_j_list), {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_element_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)>>)
			end
		ensure
			class
		end

	i_jm__update_profile_options_0 (this: detachable ANY): detachable ANY
		local
			v_l__generic_profile: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__generic_profile_data_worker_type: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "updateProfileOptions">>)
			v_l__generic_profile := {JR}.send (this, {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>)
			v_l__vector := {JR}.send (v_l__generic_profile, {JSEL}.z_jm__get_generic_profile_data_worker_type_vector_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__screen_capture_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__saved_capture_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_comparison_j_check_box), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_motion_analysis_j_check_box), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__generic_profile_data_worker_type := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.send (v_l__generic_profile, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} " has GenericProfileDataWorkerType: "))), {JR}.str ({JR}.send (v_l__generic_profile_data_worker_type, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "updateProfileOptions">>)
					if {JR}.jeq (v_l__generic_profile_data_worker_type, {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__s_c_r_e_e_n___c_a_p_t_u_r_e)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Screen Capture Selected", this, {STRING_32} "updateProfileOptions">>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__screen_capture_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
					else
						if {JR}.jeq (v_l__generic_profile_data_worker_type, {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__s_a_v_e_d___c_a_p_t_u_r_e)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Saved Capture Selected", this, {STRING_32} "updateProfileOptions">>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__saved_capture_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
						else
							if {JR}.jeq (v_l__generic_profile_data_worker_type, {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__c_o_m_p_a_r_i_s_o_n)) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Checking Comparison Box", this, {STRING_32} "updateProfileOptions">>)
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_comparison_j_check_box), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
							else
								if {JR}.jeq (v_l__generic_profile_data_worker_type, {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__m_o_t_i_o_n)) then
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Checking Motion Box", this, {STRING_32} "updateProfileOptions">>)
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_motion_analysis_j_check_box), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
								end
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if (not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__screen_capture_j_radio_button), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>))) and then not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__saved_capture_j_radio_button), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__screen_capture_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__s_c_r_e_e_n___c_a_p_t_u_r_e)>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), this, {STRING_32} "updateProfileOptions">>)
		ensure
			class
		end

	i_jm__get_blank_generic_profile_actions_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__blank_generic_profile_actions_j_panel)
		ensure
			class
		end

	i_jm__set_blank_generic_profile_actions_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__blank_generic_profile_actions_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__blank_generic_profile_actions_j_panel := a1
			jv := {JR}.setf (this, {JFLD}.q_f__blank_generic_profile_actions_j_panel, v_l__blank_generic_profile_actions_j_panel)
		ensure
			class
		end

	i_jm__get_generic_profiles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__generic_profiles)
		ensure
			class
		end

	i_jm__set_generic_profiles_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profiles: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profiles := a1
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profiles, v_l__generic_profiles)
		ensure
			class
		end

	i_jm__get_selected_generic_profile_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__selected_generic_profile)
		ensure
			class
		end

	i_jm__set_selected_generic_profile_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_generic_profile: detachable ANY
			jv: detachable ANY
		do
			v_l__selected_generic_profile := a1
			jv := {JR}.setf (this, {JFLD}.q_f__selected_generic_profile, v_l__selected_generic_profile)
		ensure
			class
		end

	i_jm__generic_profiles_j_list_value_changed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__generic_profiles_j_list), {JSEL}.z_jm__get_selected_value_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_profile_u_i_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "genericProfilesJListValueChanged", jf.l.item (3)>>)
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

	i_jm__generic_profiles_j_list_value_changed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__generic_profiles_j_list_value_changed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__delete_profile_j_button_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__generic_profiles_j_list), {JSEL}.z_jm__get_selected_values_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({INTEGER_64} 0, 3)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (3), {JR}.alen (jf.l.item (2)))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (2), jf.l.item (3)), 4)
						jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_generic_profiles_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
						end
					end
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__select_first_element_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "deleteProfileJButtonActionPerformed", jf.l.item (5)>>)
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

	i_jm__delete_profile_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__delete_profile_j_button_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__ok_new_profile_j_button_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__new_profile_name_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_generic_profiles_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__generic_profiles_j_list), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_generic_profiles_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_list_model_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__generic_profiles_j_list), {JSEL}.z_jm__set_selected_value_2, {ARRAY [detachable ANY]} <<jf.l.item (2), True>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__new_profile_j_dialog), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_profile_u_i_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "okNewProfileJButtonActionPerformed", jf.l.item (3)>>)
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

	i_jm__ok_new_profile_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__ok_new_profile_j_button_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__new_profile_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_profile_j_dialog), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__1 JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_1 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_1", {STRING_32} "org.allbinary.input.automation.module.generic.configuration", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__1})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__ok_new_profile_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__2 JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_2 anonymous
--@sel z_jm__value_changed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_2", {STRING_32} "org.allbinary.input.automation.module.generic.configuration", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__2})
			Result.set_super ({E_JC_LIST_SELECTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__value_changed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__value_changed_1 then
				Result := i_jm__value_changed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__value_changed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__generic_profiles_j_list_value_changed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__3 JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_3 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_3", {STRING_32} "org.allbinary.input.automation.module.generic.configuration", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__3})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__new_profile_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__4 JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_4 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__4

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_4", {STRING_32} "org.allbinary.input.automation.module.generic.configuration", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__4})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__delete_profile_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__5 JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_5 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__5

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_5", {STRING_32} "org.allbinary.input.automation.module.generic.configuration", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__5})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__screen_capture_j_radio_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__6 JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_6 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__6

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_6", {STRING_32} "org.allbinary.input.automation.module.generic.configuration", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__6})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__saved_capture_j_radio_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__7 JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_7 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__7

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_7", {STRING_32} "org.allbinary.input.automation.module.generic.configuration", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__7})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__capture_motion_analysis_j_check_box_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__8 JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_8 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__8

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_8", {STRING_32} "org.allbinary.input.automation.module.generic.configuration", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION___GENERIC_MODULE_CONFIGURATION_J_PANEL__8})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__capture_comparison_j_check_box_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

