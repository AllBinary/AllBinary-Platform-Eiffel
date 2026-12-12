-- Generated Code Do Not Modify

--@class E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL JcKeyboardActionScriptInputJPanel class
--@sel z_jinit___jc_keyboard_action_script_input_j_panel_1
--@sel z_jm__set_0
--@sel z_jm__update_input_type_0
--@sel z_jm__get_selected_key_0
--@sel z_jm__update_keys_0
--@sel z_jm__update_0
--@sel z_jm__get_key_action_j_dialog_0
--@sel z_jm__set_key_action_j_dialog_1
--@sel z_jm__init_components_0
--@sel z_jm__prepend_text_1
--@sel z_jm__key_integer_j_combo_box_action_performed_1
--@sel z_jm__sequence_j_radio_button_action_performed_1
--@sel z_jm__simultaneous_j_radio_button_action_performed_1
--@sel z_jm__key_name_j_combo_box_action_performed_1
--@sel z_jm__ok_j_button_action_performed_1
--@sel z_jm__key_action_j_button_action_performed_1
--@sel z_jm__normal_j_radio_button_action_performed_1
--@sel z_jm__release_j_radio_button_action_performed_1
--@sel z_jm__press_j_radio_button_action_performed_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__key_action_script_input_interface
--@fld q_f__add_key_j_label
--@fld q_f__delay_between_j_label
--@fld q_f__delay_j_text_field
--@fld q_f__hold_time_j_label
--@fld q_f__input_automation_type_j_combo_box
--@fld q_f__input_type_j_label
--@fld q_f__j_label1
--@fld q_f__j_panel1
--@fld q_f__key_action_j_button
--@fld q_f__key_action_j_dialog
--@fld q_f__key_integer_j_combo_box
--@fld q_f__key_name_j_combo_box
--@fld q_f__normal_j_radio_button
--@fld q_f__ok_j_button
--@fld q_f__press_j_radio_button
--@fld q_f__release_j_radio_button
--@fld q_f__sequence_j_radio_button
--@fld q_f__simultaneous_j_radio_button
--@fld q_f__test_j_label
--@fld q_f__text_j_text_field
--@fld q_f__time_j_text_field
--@fld q_f__title_j_label
class
	E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcKeyboardActionScriptInputJPanel", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "class", create {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__key_action_script_input_interface, Void)
			Result.add_slot ({JFLD}.q_f__add_key_j_label, Void)
			Result.add_slot ({JFLD}.q_f__delay_between_j_label, Void)
			Result.add_slot ({JFLD}.q_f__delay_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__hold_time_j_label, Void)
			Result.add_slot ({JFLD}.q_f__input_automation_type_j_combo_box, Void)
			Result.add_slot ({JFLD}.q_f__input_type_j_label, Void)
			Result.add_slot ({JFLD}.q_f__j_label1, Void)
			Result.add_slot ({JFLD}.q_f__j_panel1, Void)
			Result.add_slot ({JFLD}.q_f__key_action_j_button, Void)
			Result.add_slot ({JFLD}.q_f__key_action_j_dialog, Void)
			Result.add_slot ({JFLD}.q_f__key_integer_j_combo_box, Void)
			Result.add_slot ({JFLD}.q_f__key_name_j_combo_box, Void)
			Result.add_slot ({JFLD}.q_f__normal_j_radio_button, Void)
			Result.add_slot ({JFLD}.q_f__ok_j_button, Void)
			Result.add_slot ({JFLD}.q_f__press_j_radio_button, Void)
			Result.add_slot ({JFLD}.q_f__release_j_radio_button, Void)
			Result.add_slot ({JFLD}.q_f__sequence_j_radio_button, Void)
			Result.add_slot ({JFLD}.q_f__simultaneous_j_radio_button, Void)
			Result.add_slot ({JFLD}.q_f__test_j_label, Void)
			Result.add_slot ({JFLD}.q_f__text_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__time_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__title_j_label, Void)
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
			when {JSEL}.z_jinit___jc_keyboard_action_script_input_j_panel_1, {JSEL}.z_jm__set_0, {JSEL}.z_jm__update_input_type_0, {JSEL}.z_jm__get_selected_key_0, 
				{JSEL}.z_jm__update_keys_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__get_key_action_j_dialog_0, {JSEL}.z_jm__set_key_action_j_dialog_1, 
				{JSEL}.z_jm__init_components_0, {JSEL}.z_jm__prepend_text_1, {JSEL}.z_jm__key_integer_j_combo_box_action_performed_1, {JSEL}.z_jm__sequence_j_radio_button_action_performed_1, 
				{JSEL}.z_jm__simultaneous_j_radio_button_action_performed_1, {JSEL}.z_jm__key_name_j_combo_box_action_performed_1, {JSEL}.z_jm__ok_j_button_action_performed_1, {JSEL}.z_jm__key_action_j_button_action_performed_1, 
				{JSEL}.z_jm__normal_j_radio_button_action_performed_1, {JSEL}.z_jm__release_j_radio_button_action_performed_1, {JSEL}.z_jm__press_j_radio_button_action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_keyboard_action_script_input_j_panel_1 then
				Result := i_jinit___jc_keyboard_action_script_input_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__set_0 then
				Result := i_jm__set_0 (this)
			when {JSEL}.z_jm__update_input_type_0 then
				Result := i_jm__update_input_type_0 (this)
			when {JSEL}.z_jm__get_selected_key_0 then
				Result := i_jm__get_selected_key_0 (this)
			when {JSEL}.z_jm__update_keys_0 then
				Result := i_jm__update_keys_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__get_key_action_j_dialog_0 then
				Result := i_jm__get_key_action_j_dialog_0 (this)
			when {JSEL}.z_jm__set_key_action_j_dialog_1 then
				Result := i_jm__set_key_action_j_dialog_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__prepend_text_1 then
				Result := i_jm__prepend_text_1 (this, a [0])
			when {JSEL}.z_jm__key_integer_j_combo_box_action_performed_1 then
				Result := i_jm__key_integer_j_combo_box_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__sequence_j_radio_button_action_performed_1 then
				Result := i_jm__sequence_j_radio_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__simultaneous_j_radio_button_action_performed_1 then
				Result := i_jm__simultaneous_j_radio_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__key_name_j_combo_box_action_performed_1 then
				Result := i_jm__key_name_j_combo_box_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__ok_j_button_action_performed_1 then
				Result := i_jm__ok_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__key_action_j_button_action_performed_1 then
				Result := i_jm__key_action_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__normal_j_radio_button_action_performed_1 then
				Result := i_jm__normal_j_radio_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__release_j_radio_button_action_performed_1 then
				Result := i_jm__release_j_radio_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__press_j_radio_button_action_performed_1 then
				Result := i_jm__press_j_radio_button_action_performed_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__key_action_script_input_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__key_action_script_input_interface := a1
			jv := s_jclinit_0
			t1 := v_l__key_action_script_input_interface
			jv := {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL}.jdesc, False)
			jv := {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL}.i_jinit___jc_keyboard_action_script_input_j_panel_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_keyboard_action_script_input_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_action_script_input_interface: detachable ANY
			v_l__default_combo_box_model: detachable ANY
			jv: detachable ANY
		do
			v_l__key_action_script_input_interface := a1
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__key_action_script_input_interface, v_l__key_action_script_input_interface)
			v_l__default_combo_box_model := {E_JC_DEFAULT_COMBO_BOX_MODEL}.s_jnew_0
			jv := {JR}.send (v_l__default_combo_box_model, {JSEL}.z_jm__add_element_1, {ARRAY [detachable ANY]} <<{E_JC_TEMP_INPUT_ROBOT_NAMES}.jss.item ({E_JC_TEMP_INPUT_ROBOT_NAMES}.x__d_x___n_a_m_e)>>)
			jv := {JR}.send (v_l__default_combo_box_model, {JSEL}.z_jm__add_element_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_ROBOT}.jss.item ({E_JC_INPUT_ROBOT}.x__n_a_m_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_automation_type_j_combo_box), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<v_l__default_combo_box_model>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_name_j_combo_box), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_NAME_DEFAULT_COMBO_BOX_MODEL_FACTORY}.s_jm__get_instance_0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_integer_j_combo_box), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_CHAR_DEFAULT_COMBO_BOX_MODEL_FACTORY}.s_jm__get_instance_0>>)
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__is_normal_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__normal_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__release_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
			else
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__is_press_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__normal_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__release_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
				else
					if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__is_release_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__normal_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__release_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_0 (this: detachable ANY): detachable ANY
		local
			v_l__input_type_combo_box_model: detachable ANY
			jv: detachable ANY
		do
			v_l__input_type_combo_box_model := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_automation_type_j_combo_box), {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__input_type_combo_box_model, {JSEL}.z_jm__set_selected_item_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__get_input_robot_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__delay_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__get_delay_between_keys_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__get_time_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_input_type_0 (this: detachable ANY): detachable ANY
		local
			v_l__combo_box_model: detachable ANY
			v_l__selected_item: detachable ANY
			jv: detachable ANY
		do
			v_l__combo_box_model := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_automation_type_j_combo_box), {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>)
			v_l__selected_item := {JR}.send (v_l__combo_box_model, {JSEL}.z_jm__get_selected_item_0, {ARRAY [detachable ANY]} <<>>)
			if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__selected_item>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__set_input_robot_interface_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INPUT_ROBOT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__selected_item>>)>>)
			end
		ensure
			class
		end

	i_jm__get_selected_key_0 (this: detachable ANY): detachable ANY
		local
			v_l__combo_box_model: detachable ANY
			v_l__selected_item: detachable ANY
			jst: INTEGER
		do
			v_l__combo_box_model := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_name_j_combo_box), {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>)
			v_l__selected_item := {JR}.send (v_l__combo_box_model, {JSEL}.z_jm__get_selected_item_0, {ARRAY [detachable ANY]} <<>>)
			if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__selected_item>>))) then
				Result := {JR}.send ({E_JC_KEY_SINGLETON_FACTORY}.s_jm__get_hashtable_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__selected_item>>)
				jst := 1
			end
			if jst = 0 then
				Result := Void
			end
		ensure
			class
		end

	i_jm__update_keys_0 (this: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__text := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__text>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_input_type_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_keys_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__set_time_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INTEGER}.s_jm__value_of_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_key_action_j_dialog_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__key_action_j_dialog)
		ensure
			class
		end

	i_jm__set_key_action_j_dialog_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_action_j_dialog: detachable ANY
			jv: detachable ANY
		do
			v_l__key_action_j_dialog := a1
			jv := {JR}.setf (this, {JFLD}.q_f__key_action_j_dialog, v_l__key_action_j_dialog)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__key_action_j_dialog_layout: detachable ANY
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
		do
			jv := {JR}.setf (this, {JFLD}.q_f__key_action_j_dialog, {E_JC_J_DIALOG}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__title_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__add_key_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__key_name_j_combo_box, {E_JC_J_COMBO_BOX}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hold_time_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_type_j_combo_box, {E_JC_J_COMBO_BOX}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_type_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__delay_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__delay_between_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__test_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__text_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__press_j_radio_button, {E_JC_J_RADIO_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__release_j_radio_button, {E_JC_J_RADIO_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__normal_j_radio_button, {E_JC_J_RADIO_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__simultaneous_j_radio_button, {E_JC_J_RADIO_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sequence_j_radio_button, {E_JC_J_RADIO_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_panel1, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ok_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__key_integer_j_combo_box, {E_JC_J_COMBO_BOX}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__key_action_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label1, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_j_dialog), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 255, {INTEGER_64} 280)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__title_j_label), {JSEL}.z_jm__set_horizontal_alignment_1, {ARRAY [detachable ANY]} <<{E_JC_SWING_CONSTANTS}.jss.item ({E_JC_SWING_CONSTANTS}.x__c_e_n_t_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__title_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Keyboard Input Options">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__add_key_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Add Key:">>)
			t2 := {JR}.getf (this, {JFLD}.q_f__key_name_j_combo_box)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hold_time_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Hold Time (ms):">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_type_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Input Type:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__delay_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__delay_between_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Delay Between Keys (ms):">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__test_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Text:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_j_radio_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Press">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_j_radio_button), {JSEL}.z_jm__set_border_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_FACTORY}.s_jm__create_empty_border_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_j_radio_button), {JSEL}.z_jm__set_margin_1, {ARRAY [detachable ANY]} <<{E_JC_INSETS}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			t4 := {JR}.getf (this, {JFLD}.q_f__press_j_radio_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__2}.jdesc, False)
			jv := {JR}.setf (t3, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t3)
			jv := {JR}.send (t4, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t3>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__release_j_radio_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Release">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__release_j_radio_button), {JSEL}.z_jm__set_border_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_FACTORY}.s_jm__create_empty_border_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__release_j_radio_button), {JSEL}.z_jm__set_margin_1, {ARRAY [detachable ANY]} <<{E_JC_INSETS}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			t6 := {JR}.getf (this, {JFLD}.q_f__release_j_radio_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__3}.jdesc, False)
			jv := {JR}.setf (t5, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t5)
			jv := {JR}.send (t6, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t5>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__normal_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__normal_j_radio_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Normal">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__normal_j_radio_button), {JSEL}.z_jm__set_border_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_FACTORY}.s_jm__create_empty_border_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__normal_j_radio_button), {JSEL}.z_jm__set_margin_1, {ARRAY [detachable ANY]} <<{E_JC_INSETS}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			t8 := {JR}.getf (this, {JFLD}.q_f__normal_j_radio_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__4}.jdesc, False)
			jv := {JR}.setf (t7, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t7)
			jv := {JR}.send (t8, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t7>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__simultaneous_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__simultaneous_j_radio_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Simultaneous">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__simultaneous_j_radio_button), {JSEL}.z_jm__set_border_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_FACTORY}.s_jm__create_empty_border_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__simultaneous_j_radio_button), {JSEL}.z_jm__set_margin_1, {ARRAY [detachable ANY]} <<{E_JC_INSETS}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			t10 := {JR}.getf (this, {JFLD}.q_f__simultaneous_j_radio_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__5}.jdesc, False)
			jv := {JR}.setf (t9, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t9)
			jv := {JR}.send (t10, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t9>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sequence_j_radio_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Sequence">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sequence_j_radio_button), {JSEL}.z_jm__set_border_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_FACTORY}.s_jm__create_empty_border_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sequence_j_radio_button), {JSEL}.z_jm__set_margin_1, {ARRAY [detachable ANY]} <<{E_JC_INSETS}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			t12 := {JR}.getf (this, {JFLD}.q_f__sequence_j_radio_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t11 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__6}.jdesc, False)
			jv := {JR}.setf (t11, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t11)
			jv := {JR}.send (t12, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t11>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ok_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "OK">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ok_j_button), {JSEL}.z_jm__set_horizontal_text_position_1, {ARRAY [detachable ANY]} <<{E_JC_SWING_CONSTANTS}.jss.item ({E_JC_SWING_CONSTANTS}.x__c_e_n_t_e_r)>>)
			t14 := {JR}.getf (this, {JFLD}.q_f__ok_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t13 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__7}.jdesc, False)
			jv := {JR}.setf (t13, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t13)
			jv := {JR}.send (t14, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t13>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ok_j_button)>>)
			t16 := {JR}.getf (this, {JFLD}.q_f__key_integer_j_combo_box)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t15 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__8}.jdesc, False)
			jv := {JR}.setf (t15, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t15)
			jv := {JR}.send (t16, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t15>>)
			v_l__key_action_j_dialog_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__key_action_j_dialog_layout>>)
			jv := {JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), False>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__add_key_j_label), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__input_type_j_label), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__input_automation_type_j_combo_box), {INTEGER_64} 0, {INTEGER_64} 148, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__text_j_text_field), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 148, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__key_name_j_combo_box), {INTEGER_64} 0, {INTEGER_64} 101, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__key_integer_j_combo_box), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 41, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)>>)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__test_j_label), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 60, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__normal_j_radio_button)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__press_j_radio_button)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__release_j_radio_button)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d), {INTEGER_64} 48, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__hold_time_j_label)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 22, {INTEGER_64} 22, {INTEGER_64} 22>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__time_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 113, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__delay_between_j_label)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d), {INTEGER_64} 15, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__delay_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 68, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__simultaneous_j_radio_button)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__sequence_j_radio_button)>>)>>)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title_j_label), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 229, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 229, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title_j_label)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__input_type_j_label)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__input_automation_type_j_combo_box), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__add_key_j_label)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__key_integer_j_combo_box), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__key_name_j_combo_box), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__test_j_label)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__text_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__press_j_radio_button)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__normal_j_radio_button)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__release_j_radio_button)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__hold_time_j_label)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__time_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__delay_between_j_label)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__delay_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__key_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__simultaneous_j_radio_button)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__sequence_j_radio_button)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 100, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Edit">>)
			t18 := {JR}.getf (this, {JFLD}.q_f__key_action_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t17 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__9}.jdesc, False)
			jv := {JR}.setf (t17, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t17)
			jv := {JR}.send (t18, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t17>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Key:">>)
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d), {INTEGER_64} 49, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__key_action_j_button)>>)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__key_action_j_button)>>)>>)>>)
		ensure
			class
		end

	i_jm__prepend_text_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__integer: detachable ANY
			v_l__new_key: detachable ANY
			jv: detachable ANY
		do
			v_l__integer := a1
			if not {JR}.jeq (v_l__integer, Void) then
				v_l__new_key := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "&#"), {JR}.str ({JR}.send (v_l__integer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} ";"))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (v_l__new_key), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__text_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)))>>)
			end
		ensure
			class
		end

	i_jm__key_integer_j_combo_box_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_integer_j_combo_box), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_name_j_combo_box), {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__key_integer_j_combo_box), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__sequence_j_radio_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__sequence_j_radio_button), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__delay_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___o_n_e)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__simultaneous_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
			end
		ensure
			class
		end

	i_jm__simultaneous_j_radio_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__simultaneous_j_radio_button), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__delay_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sequence_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
			end
		ensure
			class
		end

	i_jm__key_name_j_combo_box_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__integer: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			v_l__integer := {JR}.send (this, {JSEL}.z_jm__get_selected_key_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__prepend_text_1, {ARRAY [detachable ANY]} <<v_l__integer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_integer_j_combo_box), {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__key_name_j_combo_box), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__ok_j_button_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_key_action_j_dialog_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "okButtonActionPerformed", jf.l.item (2)>>)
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

	i_jm__ok_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__ok_j_button_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__key_action_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_key_action_j_dialog_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__normal_j_radio_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__normal_j_radio_button), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__set_normal_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__release_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
			end
		ensure
			class
		end

	i_jm__release_j_radio_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__release_j_radio_button), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__set_release_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__set_press_1, {ARRAY [detachable ANY]} <<False>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__press_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__normal_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
			end
		ensure
			class
		end

	i_jm__press_j_radio_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__press_j_radio_button), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__set_press_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_action_script_input_interface), {JSEL}.z_jm__set_release_1, {ARRAY [detachable ANY]} <<False>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__release_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__normal_j_radio_button), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
			end
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__1 JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_1 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_1", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__1})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__key_name_j_combo_box_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__2 JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_2 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_2", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__2})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__press_j_radio_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__3 JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_3 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_3", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__3})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__release_j_radio_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__4 JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_4 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__4

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_4", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__4})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__normal_j_radio_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__5 JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_5 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__5

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_5", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__5})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__simultaneous_j_radio_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__6 JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_6 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__6

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_6", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__6})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__sequence_j_radio_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__7 JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_7 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__7

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_7", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__7})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__ok_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__8 JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_8 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__8

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_8", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__8})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__key_integer_j_combo_box_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__9 JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_9 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__9

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_9", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION__PROCESSORS__INPUT___KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL__9})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__key_action_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

