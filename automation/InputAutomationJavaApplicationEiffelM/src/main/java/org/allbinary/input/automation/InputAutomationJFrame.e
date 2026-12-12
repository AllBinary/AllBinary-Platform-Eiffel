-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_J_FRAME JcInputAutomationJFrame class
--@sel z_jinit___jc_input_automation_j_frame_0
--@sel z_jm__help_set_added_1
--@sel z_jm__help_set_removed_1
--@sel z_jm__init_0
--@sel z_jm__init_components_0
--@sel z_jm__subscription_j_menu_item_action_performed_1
--@sel z_jm__updates_j_menu_item_action_performed_1
--@sel z_jm__about_j_menu_item_action_performed_1
--@sel z_jm__modules_j_menu_item_action_performed_1
--@sel z_jm__help_j_menu_item_action_performed_1
--@sel z_jm__stop_on_focus_j_check_box_menu_item_action_performed_1
--@sel z_jm__options_j_menu_action_performed_1
--@sel z_jm__form_window_lost_focus_1
--@sel z_jm__form_window_gained_focus_1
--@sel z_jm__form_focus_lost_1
--@sel z_jm__form_focus_gained_1
--@sel z_jm__input_automation_module_j_list_value_changed_1
--@sel z_jm__stop_j_menu_item_action_performed_1
--@sel z_jm__start_j_menu_item_action_performed_1
--@sel z_jm__get_automation_module_configuration_j_panel_0
--@sel z_jm__set_automation_module_configuration_j_panel_1
--@sel z_jm__on_add_1
--@sel z_jm__on_add____1_1
--@sel z_jm__on_remove_1
--@sel z_jm__on_remove____1_1
--@sel z_jm__on_add____2_1
--@sel z_jm__on_remove____2_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__input_automation_module_configurations
--@fld q_f__input_automation_module_factory
--@fld q_f__input_automation_module_interface
--@fld q_f__runnable_interface
--@fld q_f__thread
--@fld q_f__help_set
--@fld q_f__uri
--@fld q_f__about_j_menu_item
--@fld q_f__automation_module_configuration_j_panel
--@fld q_f__game_robot_j_tabbed_pane
--@fld q_f__help_j_menu_item
--@fld q_f__input_automation_module_j_list
--@fld q_f__input_automation_module_j_panel
--@fld q_f__j_scroll_pane1
--@fld q_f__main_j_menu_bar
--@fld q_f__modules_j_menu_item
--@fld q_f__no_module_selected_j_dialog
--@fld q_f__no_module_selected_j_label
--@fld q_f__options_j_menu
--@fld q_f__processing_j_menu
--@fld q_f__start_j_menu_item
--@fld q_f__stop_j_menu_item
--@fld q_f__stop_on_focus_j_check_box_menu_item
--@fld q_f__subscription_j_menu_item
--@fld q_f__tools_j_menu
--@fld q_f__updates_j_menu_item
class
	E_JC_INPUT_AUTOMATION_J_FRAME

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
			create Result.make ({STRING_32} "JcInputAutomationJFrame", {STRING_32} "org.allbinary.input.automation", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_J_FRAME})
			Result.set_super ({E_JC_J_FRAME}.jdesc)
			Result.add_interface_name ({STRING_32} "JcInputAutomationConfigurationModuleChangeListener")
			Result.add_interface_name ({STRING_32} "JcInputAutomationRobotChangeListener")
			Result.add_interface_name ({STRING_32} "JcHelpSetListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__input_automation_module_configurations, Void)
			Result.add_slot ({JFLD}.q_f__input_automation_module_factory, Void)
			Result.add_slot ({JFLD}.q_f__input_automation_module_interface, Void)
			Result.add_slot ({JFLD}.q_f__runnable_interface, Void)
			Result.add_slot ({JFLD}.q_f__thread, Void)
			Result.add_slot ({JFLD}.q_f__help_set, Void)
			Result.add_slot ({JFLD}.q_f__uri, Void)
			Result.add_slot ({JFLD}.q_f__about_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__automation_module_configuration_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__game_robot_j_tabbed_pane, Void)
			Result.add_slot ({JFLD}.q_f__help_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__input_automation_module_j_list, Void)
			Result.add_slot ({JFLD}.q_f__input_automation_module_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__j_scroll_pane1, Void)
			Result.add_slot ({JFLD}.q_f__main_j_menu_bar, Void)
			Result.add_slot ({JFLD}.q_f__modules_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__no_module_selected_j_dialog, Void)
			Result.add_slot ({JFLD}.q_f__no_module_selected_j_label, Void)
			Result.add_slot ({JFLD}.q_f__options_j_menu, Void)
			Result.add_slot ({JFLD}.q_f__processing_j_menu, Void)
			Result.add_slot ({JFLD}.q_f__start_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__stop_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__stop_on_focus_j_check_box_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__subscription_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__tools_j_menu, Void)
			Result.add_slot ({JFLD}.q_f__updates_j_menu_item, Void)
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

	x__i_n_p_u_t_a_u_t_o_m_a_t_i_o_n___j_f_r_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_j_frame_0, {JSEL}.z_jm__help_set_added_1, {JSEL}.z_jm__help_set_removed_1, {JSEL}.z_jm__init_0, 
				{JSEL}.z_jm__init_components_0, {JSEL}.z_jm__subscription_j_menu_item_action_performed_1, {JSEL}.z_jm__updates_j_menu_item_action_performed_1, {JSEL}.z_jm__about_j_menu_item_action_performed_1, 
				{JSEL}.z_jm__modules_j_menu_item_action_performed_1, {JSEL}.z_jm__help_j_menu_item_action_performed_1, {JSEL}.z_jm__stop_on_focus_j_check_box_menu_item_action_performed_1, {JSEL}.z_jm__options_j_menu_action_performed_1, 
				{JSEL}.z_jm__form_window_lost_focus_1, {JSEL}.z_jm__form_window_gained_focus_1, {JSEL}.z_jm__form_focus_lost_1, {JSEL}.z_jm__form_focus_gained_1, 
				{JSEL}.z_jm__input_automation_module_j_list_value_changed_1, {JSEL}.z_jm__stop_j_menu_item_action_performed_1, {JSEL}.z_jm__start_j_menu_item_action_performed_1, {JSEL}.z_jm__get_automation_module_configuration_j_panel_0, 
				{JSEL}.z_jm__set_automation_module_configuration_j_panel_1, {JSEL}.z_jm__on_add_1, {JSEL}.z_jm__on_add____1_1, {JSEL}.z_jm__on_remove_1, 
				{JSEL}.z_jm__on_remove____1_1, {JSEL}.z_jm__on_add____2_1, {JSEL}.z_jm__on_remove____2_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_j_frame_0 then
				Result := i_jinit___jc_input_automation_j_frame_0 (this)
			when {JSEL}.z_jm__help_set_added_1 then
				Result := i_jm__help_set_added_1 (this, a [0])
			when {JSEL}.z_jm__help_set_removed_1 then
				Result := i_jm__help_set_removed_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__subscription_j_menu_item_action_performed_1 then
				Result := i_jm__subscription_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__updates_j_menu_item_action_performed_1 then
				Result := i_jm__updates_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__about_j_menu_item_action_performed_1 then
				Result := i_jm__about_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__modules_j_menu_item_action_performed_1 then
				Result := i_jm__modules_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__help_j_menu_item_action_performed_1 then
				Result := i_jm__help_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__stop_on_focus_j_check_box_menu_item_action_performed_1 then
				Result := i_jm__stop_on_focus_j_check_box_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__options_j_menu_action_performed_1 then
				Result := i_jm__options_j_menu_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__form_window_lost_focus_1 then
				Result := i_jm__form_window_lost_focus_1 (this, a [0])
			when {JSEL}.z_jm__form_window_gained_focus_1 then
				Result := i_jm__form_window_gained_focus_1 (this, a [0])
			when {JSEL}.z_jm__form_focus_lost_1 then
				Result := i_jm__form_focus_lost_1 (this, a [0])
			when {JSEL}.z_jm__form_focus_gained_1 then
				Result := i_jm__form_focus_gained_1 (this, a [0])
			when {JSEL}.z_jm__input_automation_module_j_list_value_changed_1 then
				Result := i_jm__input_automation_module_j_list_value_changed_1 (this, a [0])
			when {JSEL}.z_jm__stop_j_menu_item_action_performed_1 then
				Result := i_jm__stop_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__start_j_menu_item_action_performed_1 then
				Result := i_jm__start_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__get_automation_module_configuration_j_panel_0 then
				Result := i_jm__get_automation_module_configuration_j_panel_0 (this)
			when {JSEL}.z_jm__set_automation_module_configuration_j_panel_1 then
				Result := i_jm__set_automation_module_configuration_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__on_add_1 then
				Result := i_jm__on_add_1 (this, a [0])
			when {JSEL}.z_jm__on_add____1_1 then
				Result := i_jm__on_add____1_1 (this, a [0])
			when {JSEL}.z_jm__on_remove_1 then
				Result := i_jm__on_remove_1 (this, a [0])
			when {JSEL}.z_jm__on_remove____1_1 then
				Result := i_jm__on_remove____1_1 (this, a [0])
			when {JSEL}.z_jm__on_add____2_1 then
				Result := i_jm__on_add____2_1 (this, a [0])
			when {JSEL}.z_jm__on_remove____2_1 then
				Result := i_jm__on_remove____2_1 (this, a [0])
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
				jv := {E_JC_J_FRAME}.s_jclinit_0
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
			jv := {E_JC_INPUT_AUTOMATION_J_FRAME}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_J_FRAME}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_J_FRAME}.i_jinit___jc_input_automation_j_frame_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_j_frame_0 (this: detachable ANY): detachable ANY
		local
			v_l__url: detachable ANY
			v_l__image_icon: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_J_FRAME}.i_jinit___jc_j_frame_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_module_configurations, {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__uri, {E_JC_U_R_I}.s_jnew_1 ({STRING_32} "http://geocities.com/allbinary/"))
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			v_l__url := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_1, {ARRAY [detachable ANY]} <<{STRING_32} "/help/Help.hs">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "URL: "), {JR}.str (v_l__url)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__help_set, {JR}.send ({E_JC_JAVA_HELP_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_help_set_1, {ARRAY [detachable ANY]} <<v_l__url>>))
			v_l__url := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_1, {ARRAY [detachable ANY]} <<{STRING_32} "/resources/allbinaryicon8bit.jpg">>)
			v_l__image_icon := {E_JC_IMAGE_ICON}.s_jnew_1 (v_l__url)
			jv := {JR}.send (this, {JSEL}.z_jm__set_icon_image_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image_icon, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__help_set_added_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__help_set_event: detachable ANY
			jv: detachable ANY
		do
			v_l__help_set_event := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__help_set), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__help_set_event, {JSEL}.z_jm__get_help_set_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__help_set_removed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__help_set_event: detachable ANY
			jv: detachable ANY
		do
			v_l__help_set_event := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__help_set), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__help_set_event, {JSEL}.z_jm__get_help_set_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__input_automation_configuration_factory: detachable ANY
			v_l__input_automation_module_configuration_list: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_configuration_factory := {E_JC_INPUT_AUTOMATION_CONFIGURATION_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__input_automation_configuration_factory, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_AUTOMATION_CLIENT_INFORMATION_FACTORY}.s_jm__get_instance_0>>)
			v_l__input_automation_module_configuration_list := {JR}.send ({JR}.getf (v_l__input_automation_configuration_factory, {JFLD}.q_f__input_automation_configuration), {JSEL}.z_jm__get_input_automation_module_configuration_list_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq (v_l__input_automation_module_configuration_list, Void) then
			else
				jv := {JR}.setf (this, {JFLD}.q_f__input_automation_module_configurations, {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.s_jnew_1 (v_l__input_automation_module_configuration_list))
			end
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_module_factory, {E_JC_INPUT_AUTOMATION_MODULE_FACTORY_FACTORY}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__input_automation_module_configurations), this))
			jv := {JR}.send ({E_JC_J_LIST_SWING_WORKER}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__input_automation_module_j_list), {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_automation_module_factory), {JSEL}.z_jm__get_list_model_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__execute_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_robot_j_tabbed_pane), {JSEL}.z_jm__set_enabled_at_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_robot_j_tabbed_pane), {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__no_module_selected_j_dialog_layout: detachable ANY
			v_l__input_automation_module_j_panel_layout: detachable ANY
			v_l__automation_module_configuration_j_panel_layout: detachable ANY
			v_l__layout: detachable ANY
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
			t17: detachable ANY
			t18: detachable ANY
			t19: detachable ANY
			t20: detachable ANY
			t21: detachable ANY
			t22: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__no_module_selected_j_dialog, {E_JC_J_DIALOG}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__no_module_selected_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_robot_j_tabbed_pane, {E_JC_J_TABBED_PANE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_module_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_scroll_pane1, {E_JC_J_SCROLL_PANE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_module_j_list, {E_JC_J_LIST}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__automation_module_configuration_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__main_j_menu_bar, {E_JC_J_MENU_BAR}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__processing_j_menu, {E_JC_J_MENU}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__start_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__stop_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__options_j_menu, {E_JC_J_MENU}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__stop_on_focus_j_check_box_menu_item, {E_JC_J_CHECK_BOX_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__tools_j_menu, {E_JC_J_MENU}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__help_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__updates_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__subscription_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__modules_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__about_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__no_module_selected_j_dialog), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 200, {INTEGER_64} 100)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__no_module_selected_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please Select A Module">>)
			v_l__no_module_selected_j_dialog_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__no_module_selected_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__no_module_selected_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__no_module_selected_j_dialog_layout>>)
			jv := {JR}.send (v_l__no_module_selected_j_dialog_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__no_module_selected_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__no_module_selected_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__no_module_selected_j_label)>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send (v_l__no_module_selected_j_dialog_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__no_module_selected_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__no_module_selected_j_label), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 48, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_default_close_operation_1, {ARRAY [detachable ANY]} <<{E_JC_WINDOW_CONSTANTS}.jss.item ({E_JC_WINDOW_CONSTANTS}.x__e_x_i_t___o_n___c_l_o_s_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 325, {INTEGER_64} 215)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_resizable_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {E_JC_WINDOW_FOCUS_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_WINDOW_FOCUS_LISTENER}.i_jinit___jc_window_focus_listener_0 (t1)
			jv := {JR}.send (this, {JSEL}.z_jm__add_window_focus_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {E_JC_FOCUS_ADAPTER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__2}.jdesc, False)
			jv := {JR}.setf (t2, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_FOCUS_ADAPTER}.i_jinit___jc_focus_adapter_0 (t2)
			jv := {JR}.send (this, {JSEL}.z_jm__add_focus_listener_1, {ARRAY [detachable ANY]} <<t2>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_robot_j_tabbed_pane), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 320, {INTEGER_64} 200)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_automation_module_j_list), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 200, {INTEGER_64} 0)>>)
			t4 := {JR}.getf (this, {JFLD}.q_f__input_automation_module_j_list)
			jv := {E_JC_LIST_SELECTION_LISTENER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__3}.jdesc, False)
			jv := {JR}.setf (t3, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_LIST_SELECTION_LISTENER}.i_jinit___jc_list_selection_listener_0 (t3)
			jv := {JR}.send (t4, {JSEL}.z_jm__add_list_selection_listener_1, {ARRAY [detachable ANY]} <<t3>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_scroll_pane1), {JSEL}.z_jm__set_viewport_view_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__input_automation_module_j_list)>>)
			v_l__input_automation_module_j_panel_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__input_automation_module_j_panel))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_automation_module_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__input_automation_module_j_panel_layout>>)
			jv := {JR}.send (v_l__input_automation_module_j_panel_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__input_automation_module_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__input_automation_module_j_panel_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_scroll_pane1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 199, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 367, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send (v_l__input_automation_module_j_panel_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__input_automation_module_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__input_automation_module_j_panel_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_scroll_pane1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 330, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_robot_j_tabbed_pane), {JSEL}.z_jm__add_tab_2, {ARRAY [detachable ANY]} <<{STRING_32} "Modules", {JR}.getf (this, {JFLD}.q_f__input_automation_module_j_panel)>>)
			v_l__automation_module_configuration_j_panel_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__automation_module_configuration_j_panel))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__automation_module_configuration_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__automation_module_configuration_j_panel_layout>>)
			jv := {JR}.send (v_l__automation_module_configuration_j_panel_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__automation_module_configuration_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 566, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send (v_l__automation_module_configuration_j_panel_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__automation_module_configuration_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 334, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_robot_j_tabbed_pane), {JSEL}.z_jm__add_tab_2, {ARRAY [detachable ANY]} <<{STRING_32} "Configuration", {JR}.getf (this, {JFLD}.q_f__automation_module_configuration_j_panel)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Processing">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__set_tool_tip_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Set module processing state">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t)>>)
			t6 := {JR}.getf (this, {JFLD}.q_f__start_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__4}.jdesc, False)
			jv := {JR}.setf (t5, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t5)
			jv := {JR}.send (t6, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t5>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__start_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__stop_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Stop">>)
			t8 := {JR}.getf (this, {JFLD}.q_f__stop_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__5}.jdesc, False)
			jv := {JR}.setf (t7, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t7)
			jv := {JR}.send (t8, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t7>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__stop_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__main_j_menu_bar), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__processing_j_menu)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__options_j_menu), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Options">>)
			t10 := {JR}.getf (this, {JFLD}.q_f__options_j_menu)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__6}.jdesc, False)
			jv := {JR}.setf (t9, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t9)
			jv := {JR}.send (t10, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t9>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__stop_on_focus_j_check_box_menu_item), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__stop_on_focus_j_check_box_menu_item), {JSEL}.z_jm__set_enabled_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__stop_on_focus_j_check_box_menu_item), {JSEL}.z_jm__set_label_1, {ARRAY [detachable ANY]} <<{STRING_32} "Stop Module On Focus">>)
			t12 := {JR}.getf (this, {JFLD}.q_f__stop_on_focus_j_check_box_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t11 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__7}.jdesc, False)
			jv := {JR}.setf (t11, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t11)
			jv := {JR}.send (t12, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t11>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__options_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__stop_on_focus_j_check_box_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__main_j_menu_bar), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__options_j_menu)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tools_j_menu), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Help">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__help_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Help">>)
			t14 := {JR}.getf (this, {JFLD}.q_f__help_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t13 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__8}.jdesc, False)
			jv := {JR}.setf (t13, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t13)
			jv := {JR}.send (t14, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t13>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tools_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__help_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__updates_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Updates">>)
			t16 := {JR}.getf (this, {JFLD}.q_f__updates_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t15 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__9}.jdesc, False)
			jv := {JR}.setf (t15, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t15)
			jv := {JR}.send (t16, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t15>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tools_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__updates_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__subscription_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Subscription">>)
			t18 := {JR}.getf (this, {JFLD}.q_f__subscription_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t17 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__10}.jdesc, False)
			jv := {JR}.setf (t17, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t17)
			jv := {JR}.send (t18, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t17>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tools_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__subscription_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__modules_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Module Manager">>)
			t20 := {JR}.getf (this, {JFLD}.q_f__modules_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t19 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__11}.jdesc, False)
			jv := {JR}.setf (t19, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t19)
			jv := {JR}.send (t20, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t19>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tools_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__modules_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__about_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "About">>)
			t22 := {JR}.getf (this, {JFLD}.q_f__about_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t21 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__12}.jdesc, False)
			jv := {JR}.setf (t21, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t21)
			jv := {JR}.send (t22, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t21>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tools_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__about_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__main_j_menu_bar), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__tools_j_menu)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_j_menu_bar_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__main_j_menu_bar)>>)
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__game_robot_j_tabbed_pane), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 571, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__game_robot_j_tabbed_pane), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 359, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__pack_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__subscription_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_DESKTOP}.s_jm__get_desktop_0, {JSEL}.z_jm__browse_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__uri)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "subscriptionJMenuItemActionPerformed", jf.l.item (2)>>)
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

	i_jm__subscription_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__subscription_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__updates_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_DESKTOP}.s_jm__get_desktop_0, {JSEL}.z_jm__browse_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__uri)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "updatesJMenuItemActionPerformed", jf.l.item (2)>>)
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

	i_jm__updates_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__updates_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__about_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__text_j_dialog: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			v_l__text_j_dialog := {E_JC_BASIC_TEXT_J_DIALOG}.s_jnew_1 ({STRING_32} "Copyright (c) 2002-2007 AllBinary")
			jv := {JR}.send (v_l__text_j_dialog, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send (v_l__text_j_dialog, {JSEL}.z_jm__set_location_relative_to_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__modules_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_DESKTOP_BUNDLE}.s_jnew_0, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "modulesJMenuItemActionPerformed", jf.l.item (2)>>)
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

	i_jm__modules_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__modules_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__help_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_JAVA_HELP_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__show_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__help_set)>>)
		ensure
			class
		end

	i_jm__stop_on_focus_j_check_box_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__options_j_menu_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__form_window_lost_focus_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Nothing", this, {STRING_32} "focusLost">>)
		ensure
			class
		end

	i_jm__form_window_gained_focus_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__stop_on_focus_j_check_box_menu_item), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Stopping", this, {STRING_32} "focusGained">>)
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__runnable_interface), Void) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runnable_interface), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
				end
			end
		ensure
			class
		end

	i_jm__form_focus_lost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__form_focus_gained_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__input_automation_module_j_list_value_changed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_automation_module_j_list), {JSEL}.z_jm__get_selected_value_0, {ARRAY [detachable ANY]} <<>>), 2)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__input_automation_module_interface, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_automation_module_factory), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>))
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_automation_module_configuration_j_panel_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
					jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_automation_module_configuration_j_panel_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_layout_0, {ARRAY [detachable ANY]} <<>>), 3)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 395, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_automation_module_interface), {JSEL}.z_jm__get_configuration_j_panel_0, {ARRAY [detachable ANY]} <<>>), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 256, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_automation_module_interface), {JSEL}.z_jm__get_configuration_j_panel_0, {ARRAY [detachable ANY]} <<>>), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_robot_j_tabbed_pane), {JSEL}.z_jm__set_enabled_at_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, True>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Setting Module: "), {JR}.str (jf.l.item (2)))), {JR}.str ({STRING_32} " and Configuration JPanel")), jf.l.item (0), {STRING_32} "gameAutomationRobotModuleJListValueChanged">>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Module name was null", jf.l.item (0), {STRING_32} "gameAutomationRobotModuleJListValueChanged">>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_robot_j_tabbed_pane), {JSEL}.z_jm__set_enabled_at_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, False>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "gameAutomationRobotModuleJListValueChanged", jf.l.item (4)>>)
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

	i_jm__input_automation_module_j_list_value_changed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__input_automation_module_j_list_value_changed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__stop_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__runnable_interface), Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runnable_interface), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__no_module_selected_j_dialog), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__no_module_selected_j_dialog), {JSEL}.z_jm__set_location_relative_to_1, {ARRAY [detachable ANY]} <<this>>)
			end
		ensure
			class
		end

	i_jm__start_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Starting", jf.l.item (0), {STRING_32} "startJMenuItemActionPerformed">>)
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_automation_module_interface), Void) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__runnable_interface, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_automation_module_interface), {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>))
					if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__runnable_interface), Void) then
						jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__thread, {E_JC_THREAD}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__runnable_interface)))
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__thread), {JSEL}.z_jm__set_priority_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({E_JC_THREAD}.jss.item ({E_JC_THREAD}.x__m_i_n___p_r_i_o_r_i_t_y), {INTEGER_64} 1)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__thread), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
					else
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Runnnable was null", jf.l.item (0), {STRING_32} "startJMenuItemActionPerformed">>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__no_module_selected_j_dialog), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__no_module_selected_j_dialog), {JSEL}.z_jm__set_location_relative_to_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>)
					end
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "InputAutomationModuleInterface was null", jf.l.item (0), {STRING_32} "startJMenuItemActionPerformed">>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__no_module_selected_j_dialog), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__no_module_selected_j_dialog), {JSEL}.z_jm__set_location_relative_to_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "startJMenuItemActionPerformed", jf.l.item (2)>>)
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

	i_jm__start_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__start_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__i_n_p_u_t_a_u_t_o_m_a_t_i_o_n___j_f_r_a_m_e)
		ensure
			class
		end

	s_jm__destroy_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			jv := {JR}.send (jsv.item (x__i_n_p_u_t_a_u_t_o_m_a_t_i_o_n___j_f_r_a_m_e), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	s_jm__create_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_bundle_activator_listener_interface: detachable ANY
			v_l__app_url_globals: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__input_automation_bundle_activator_listener_interface := a1
			jv := s_jclinit_0
			jv := {E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0
			v_l__app_url_globals := {E_JC_APP_URL_GLOBALS}.s_jnew_0
			jv := {JR}.send (v_l__app_url_globals, {JSEL}.z_jm__set_webapp_path_1, {ARRAY [detachable ANY]} <<{STRING_32} "G:/mnt/bc/mydev/work_automation/automation/run/">>)
			jv := {E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__init_1 (v_l__app_url_globals)
			jv := {E_JC_WEBAPP_CLASS_LOADER_INFO}.s_jm__set_loader_1 ({JR}.send ({JR}.send (v_l__app_url_globals, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_loader_0, {ARRAY [detachable ANY]} <<>>))
			jv := {E_JC_A_RUNNABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__13}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<v_l__input_automation_bundle_activator_listener_interface>>))
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (t1)
			jv := {E_JC_EVENT_QUEUE}.s_jm__invoke_later_1 (t1)
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			jv: detachable ANY
		do
			v_l__args := a1
			jv := s_jclinit_0
			jv := {E_JC_INPUT_AUTOMATION_J_FRAME}.s_jm__create_1 (Void)
		ensure
			class
		end

	i_jm__get_automation_module_configuration_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__automation_module_configuration_j_panel)
		ensure
			class
		end

	i_jm__set_automation_module_configuration_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__automation_module_configuration_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__automation_module_configuration_j_panel := a1
			jv := {JR}.setf (this, {JFLD}.q_f__automation_module_configuration_j_panel, v_l__automation_module_configuration_j_panel)
		ensure
			class
		end

	i_jm__on_add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_robot_change_event: detachable ANY
		do
			v_l__input_automation_robot_change_event := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__on_add____1_1, {JSEL}.z_jm__on_add____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_onAdd__1", {STRING_32} "jm_onAdd__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcInputAutomationRobotChangeEvent", {STRING_32} "L:JcInputAutomationConfigurationModuleChangeEvent">>, {ARRAY [detachable ANY]} <<v_l__input_automation_robot_change_event>>)
		ensure
			class
		end

	i_jm__on_add____1_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "onAdd">>)
				jv := {JR}.send ({E_JC_INPUT_ROBOT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_input_automation_robot_interface_wrapper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_input_robot_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onAdd", jf.l.item (2)>>)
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

	i_jm__on_add____1_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_add____1_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_robot_change_event: detachable ANY
		do
			v_l__input_automation_robot_change_event := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__on_remove____1_1, {JSEL}.z_jm__on_remove____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_onRemove__1", {STRING_32} "jm_onRemove__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcInputAutomationRobotChangeEvent", {STRING_32} "L:JcInputAutomationConfigurationModuleChangeEvent">>, {ARRAY [detachable ANY]} <<v_l__input_automation_robot_change_event>>)
		ensure
			class
		end

	i_jm__on_remove____1_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "onRemove">>)
				jv := {JR}.send ({E_JC_INPUT_ROBOT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_input_automation_robot_interface_wrapper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_input_robot_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onRemove", jf.l.item (2)>>)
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

	i_jm__on_remove____1_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_remove____1_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_add____2_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "onAdd">>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_automation_module_configurations), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_input_automation_module_configuration_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onAdd", jf.l.item (2)>>)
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

	i_jm__on_add____2_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_add____2_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_remove____2_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "onRemove">>)
				jf.l.put ({JR}.getf ({E_JC_INPUT_AUTOMATION_CONFIGURATION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__input_automation_configuration), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_input_automation_module_configuration_list_0, {ARRAY [detachable ANY]} <<>>), 3)
				if {JR}.jeq (jf.l.item (3), Void) then
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "inputAutomationModuleConfigurationList: "), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___i_n_i_t)>>)
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_0)
				end
				jf.l.put ({E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.s_jnew_1 ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_input_automation_module_configuration_list_0, {ARRAY [detachable ANY]} <<>>)), 6)
				jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_input_automation_module_configuration_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onRemove", jf.l.item (7)>>)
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

	i_jm__on_remove____2_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_remove____2_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__1 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1 anonymous
--@sel z_jm__window_gained_focus_1
--@sel z_jm__window_lost_focus_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__1})
			Result.set_super ({E_JC_WINDOW_FOCUS_LISTENER}.jdesc)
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
			when {JSEL}.z_jm__window_gained_focus_1, {JSEL}.z_jm__window_lost_focus_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__window_gained_focus_1 then
				Result := i_jm__window_gained_focus_1 (this, a [0])
			when {JSEL}.z_jm__window_lost_focus_1 then
				Result := i_jm__window_lost_focus_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__window_gained_focus_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__form_window_gained_focus_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

	i_jm__window_lost_focus_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__form_window_lost_focus_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__2 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2 anonymous
--@sel z_jm__focus_gained_1
--@sel z_jm__focus_lost_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__2})
			Result.set_super ({E_JC_FOCUS_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__focus_gained_1, {JSEL}.z_jm__focus_lost_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__focus_gained_1 then
				Result := i_jm__focus_gained_1 (this, a [0])
			when {JSEL}.z_jm__focus_lost_1 then
				Result := i_jm__focus_lost_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__focus_gained_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__form_focus_gained_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

	i_jm__focus_lost_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__form_focus_lost_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__3 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3 anonymous
--@sel z_jm__value_changed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__3})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__input_automation_module_j_list_value_changed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__4 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__4

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__4})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__start_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__5 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__5

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__5})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__stop_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__6 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__6

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__6})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__options_j_menu_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__7 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__7

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__7})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__stop_on_focus_j_check_box_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__8 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__8

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__8})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__help_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__9 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__9

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__9})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__updates_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__10 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__10

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__10})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__subscription_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__11 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__11

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__11})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__modules_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__12 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__12

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__12})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__about_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__13 JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13 anonymous
--@sel z_jm__run_0
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__13

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13", {STRING_32} "org.allbinary.input.automation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION___INPUT_AUTOMATION_J_FRAME__13})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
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
			when {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Running", jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___r_u_n)>>)
				jv := {JR}.sput ({E_JC_INPUT_AUTOMATION_J_FRAME}.jss, {E_JC_INPUT_AUTOMATION_J_FRAME}.x__i_n_p_u_t_a_u_t_o_m_a_t_i_o_n___j_f_r_a_m_e, {E_JC_INPUT_AUTOMATION_J_FRAME}.s_jnew_0)
				jv := {JR}.send ({E_JC_INPUT_ROBOT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_AUTOMATION_J_FRAME}.s_jm__get_instance_0>>)
				if not {JR}.jeq (jf.l.item (1), Void) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__register_as_service_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__use_services_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send ({E_JC_INPUT_AUTOMATION_J_FRAME}.jss.item ({E_JC_INPUT_AUTOMATION_J_FRAME}.x__i_n_p_u_t_a_u_t_o_m_a_t_i_o_n___j_f_r_a_m_e), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___r_u_n), jf.l.item (4)>>)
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

	i_jm__run_0 (jself: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jcp: detachable ANY
		do
			create jf.make (5)
			jf.l.put (jself, 0)
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jf.l.put ({JR}.cap (jcp, 0), 1)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

