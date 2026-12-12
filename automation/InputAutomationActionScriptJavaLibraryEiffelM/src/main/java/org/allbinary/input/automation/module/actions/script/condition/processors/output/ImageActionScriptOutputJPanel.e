-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL JcImageActionScriptOutputJPanel class
--@sel z_jinit___jc_image_action_script_output_j_panel_1
--@sel z_jm__set_0
--@sel z_jm__update_0
--@sel z_jm__set_image_type_jlist_model_0
--@sel z_jm__get_captured_image_action_j_dialog_0
--@sel z_jm__set_captured_image_action_j_dialog_1
--@sel z_jm__init_components_0
--@sel z_jm__display_j_check_box_action_performed_1
--@sel z_jm__ok_j_button_action_performed_1
--@sel z_jm__captured_image_action_j_button_action_performed_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__captured_image_action_script_output_interface
--@fld q_f__captured_image_action_j_button
--@fld q_f__captured_image_action_j_dialog
--@fld q_f__display_j_check_box
--@fld q_f__item_types_j_list
--@fld q_f__j_label1
--@fld q_f__j_scroll_pane1
--@fld q_f__ok_j_button
--@fld q_f__save_j_check_box
--@fld q_f__title_j_label
class
	E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageActionScriptOutputJPanel", {STRING_32} "org.allbinary.input.automation.module.actions.script.condition.processors.output", {STRING_32} "class", create {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__captured_image_action_script_output_interface, Void)
			Result.add_slot ({JFLD}.q_f__captured_image_action_j_button, Void)
			Result.add_slot ({JFLD}.q_f__captured_image_action_j_dialog, Void)
			Result.add_slot ({JFLD}.q_f__display_j_check_box, Void)
			Result.add_slot ({JFLD}.q_f__item_types_j_list, Void)
			Result.add_slot ({JFLD}.q_f__j_label1, Void)
			Result.add_slot ({JFLD}.q_f__j_scroll_pane1, Void)
			Result.add_slot ({JFLD}.q_f__ok_j_button, Void)
			Result.add_slot ({JFLD}.q_f__save_j_check_box, Void)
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
			when {JSEL}.z_jinit___jc_image_action_script_output_j_panel_1, {JSEL}.z_jm__set_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__set_image_type_jlist_model_0, 
				{JSEL}.z_jm__get_captured_image_action_j_dialog_0, {JSEL}.z_jm__set_captured_image_action_j_dialog_1, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__display_j_check_box_action_performed_1, 
				{JSEL}.z_jm__ok_j_button_action_performed_1, {JSEL}.z_jm__captured_image_action_j_button_action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_action_script_output_j_panel_1 then
				Result := i_jinit___jc_image_action_script_output_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__set_0 then
				Result := i_jm__set_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__set_image_type_jlist_model_0 then
				Result := i_jm__set_image_type_jlist_model_0 (this)
			when {JSEL}.z_jm__get_captured_image_action_j_dialog_0 then
				Result := i_jm__get_captured_image_action_j_dialog_0 (this)
			when {JSEL}.z_jm__set_captured_image_action_j_dialog_1 then
				Result := i_jm__set_captured_image_action_j_dialog_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__display_j_check_box_action_performed_1 then
				Result := i_jm__display_j_check_box_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__ok_j_button_action_performed_1 then
				Result := i_jm__ok_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__captured_image_action_j_button_action_performed_1 then
				Result := i_jm__captured_image_action_j_button_action_performed_1 (this, a [0])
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
			v_l__captured_image_action_script_output_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__captured_image_action_script_output_interface := a1
			jv := s_jclinit_0
			t1 := v_l__captured_image_action_script_output_interface
			jv := {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL}.jdesc, False)
			jv := {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL}.i_jinit___jc_image_action_script_output_j_panel_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_image_action_script_output_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__captured_image_action_script_output_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__captured_image_action_script_output_interface := a1
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__captured_image_action_script_output_interface, v_l__captured_image_action_script_output_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__set_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_0 (this: detachable ANY): detachable ANY
		local
			v_l__image_types: detachable ANY
			v_l__vector: detachable ANY
			v_l__selected_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__image_type: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_image_type_jlist_model_0, {ARRAY [detachable ANY]} <<>>)
			v_l__image_types := {JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_script_output_interface), {JSEL}.z_jm__get_image_types_0, {ARRAY [detachable ANY]} <<>>)
			v_l__vector := {JR}.send (v_l__image_types, {JSEL}.z_jm__get_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__selected_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, {INTEGER_64} 0)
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
					v_l__image_type := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					t2 := v_l__selected_array
					t1 := v_l__index
					v_l__index := {JR}.inc (t1, 'i', {INTEGER_64} 1)
					jv := {JR}.aset (t2, t1, {JR}.send (v_l__image_type, {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_types_j_list), {JSEL}.z_jm__set_selected_indices_1, {ARRAY [detachable ANY]} <<v_l__selected_array>>)
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_script_output_interface), {JSEL}.z_jm__is_saved_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__save_j_check_box), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
			end
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_script_output_interface), {JSEL}.z_jm__is_saved_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_j_check_box), {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_script_output_interface), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__image_types: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_types_j_list), {JSEL}.z_jm__get_selected_values_0, {ARRAY [detachable ANY]} <<>>)
			v_l__image_types := {E_JC_IMAGE_TYPES}.s_jm__value_of_1 (v_l__any_type)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_script_output_interface), {JSEL}.z_jm__set_image_types_1, {ARRAY [detachable ANY]} <<v_l__image_types>>)
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__save_j_check_box), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_script_output_interface), {JSEL}.z_jm__set_saved_1, {ARRAY [detachable ANY]} <<True>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_script_output_interface), {JSEL}.z_jm__set_saved_1, {ARRAY [detachable ANY]} <<False>>)
			end
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__display_j_check_box), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_script_output_interface), {JSEL}.z_jm__set_display_1, {ARRAY [detachable ANY]} <<True>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_script_output_interface), {JSEL}.z_jm__set_display_1, {ARRAY [detachable ANY]} <<False>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_script_output_interface), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_image_type_jlist_model_0 (this: detachable ANY): detachable ANY
		local
			v_l__default_list_model: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__image_type: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__default_list_model := {E_JC_DEFAULT_LIST_MODEL}.s_jnew_0
			v_l__vector := {E_JC_INPUT_IMAGE_TYPE}.s_jm__get_all_as_vector_0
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
					v_l__image_type := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__default_list_model, {JSEL}.z_jm__add_element_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image_type, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_types_j_list), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<v_l__default_list_model>>)
		ensure
			class
		end

	i_jm__get_captured_image_action_j_dialog_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__captured_image_action_j_dialog)
		ensure
			class
		end

	i_jm__set_captured_image_action_j_dialog_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__captured_image_action_j_dialog: detachable ANY
			jv: detachable ANY
		do
			v_l__captured_image_action_j_dialog := a1
			jv := {JR}.setf (this, {JFLD}.q_f__captured_image_action_j_dialog, v_l__captured_image_action_j_dialog)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			ja_3: detachable ANY
			v_l__captured_image_action_j_dialog_layout: detachable ANY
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
		do
			jv := {JR}.setf (this, {JFLD}.q_f__captured_image_action_j_dialog, {E_JC_J_DIALOG}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__title_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ok_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__save_j_check_box, {E_JC_J_CHECK_BOX}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__display_j_check_box, {E_JC_J_CHECK_BOX}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_scroll_pane1, {E_JC_J_SCROLL_PANE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__item_types_j_list, {E_JC_J_LIST}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__captured_image_action_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label1, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_j_dialog), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 250, {INTEGER_64} 250)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__title_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Image Output Options">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ok_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "OK">>)
			t2 := {JR}.getf (this, {JFLD}.q_f__ok_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__save_j_check_box), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Save To File">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__save_j_check_box), {JSEL}.z_jm__set_border_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_FACTORY}.s_jm__create_empty_border_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__save_j_check_box), {JSEL}.z_jm__set_margin_1, {ARRAY [detachable ANY]} <<{E_JC_INSETS}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_j_check_box), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Display">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_j_check_box), {JSEL}.z_jm__set_border_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_FACTORY}.s_jm__create_empty_border_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_j_check_box), {JSEL}.z_jm__set_margin_1, {ARRAY [detachable ANY]} <<{E_JC_INSETS}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)>>)
			t4 := {JR}.getf (this, {JFLD}.q_f__display_j_check_box)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__2}.jdesc, False)
			jv := {JR}.setf (t3, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t3)
			jv := {JR}.send (t4, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t3>>)
			t6 := {JR}.getf (this, {JFLD}.q_f__item_types_j_list)
			jv := {E_JC_ABSTRACT_LIST_MODEL}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__3}.jdesc, False)
			jv := {JR}.setf (t5, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<>>))
			jv := {E_JC_ABSTRACT_LIST_MODEL}.i_jinit___jc_abstract_list_model_0 (t5)
			ja_3 := t5
			jv := {JR}.setf (t5, {JFLD}.q_f__strings, {JR}.arr ({ARRAY [detachable ANY]} <<{STRING_32} "Item 1", {STRING_32} "Item 2", {STRING_32} "Item 3", {STRING_32} "Item 4", {STRING_32} "Item 5">>))
			jv := {JR}.send (t6, {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<t5>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_scroll_pane1), {JSEL}.z_jm__set_viewport_view_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__item_types_j_list)>>)
			v_l__captured_image_action_j_dialog_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__captured_image_action_j_dialog_layout>>)
			jv := {JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 61, {INTEGER_64} 61, {INTEGER_64} 61>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title_j_label)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__display_j_check_box)>>), {JSEL}.z_jm__add_component_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__save_j_check_box), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 84, {INTEGER_64} 84, {INTEGER_64} 84>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ok_j_button)>>)>>)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_scroll_pane1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 216, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__captured_image_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title_j_label)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 5, {INTEGER_64} 5, {INTEGER_64} 5>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_scroll_pane1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 105, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__save_j_check_box)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__display_j_check_box)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 9, {INTEGER_64} 9, {INTEGER_64} 9>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ok_j_button)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 100, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__captured_image_action_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Edit">>)
			t8 := {JR}.getf (this, {JFLD}.q_f__captured_image_action_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__4}.jdesc, False)
			jv := {JR}.setf (t7, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t7)
			jv := {JR}.send (t8, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t7>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Capture Image:">>)
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__captured_image_action_j_button)>>)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__captured_image_action_j_button)>>)>>)>>)
		ensure
			class
		end

	i_jm__display_j_check_box_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__ok_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_captured_image_action_j_dialog_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__captured_image_action_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_captured_image_action_j_dialog_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__1 JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1", {STRING_32} "org.allbinary.input.automation.module.actions.script.condition.processors.output", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__1})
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

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__2 JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2", {STRING_32} "org.allbinary.input.automation.module.actions.script.condition.processors.output", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__2})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__display_j_check_box_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__3 JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3 anonymous
--@sel z_jm__get_size_0
--@sel z_jm__get_element_at_1
--@fld q_jcap
--@fld q_f__strings
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3", {STRING_32} "org.allbinary.input.automation.module.actions.script.condition.processors.output", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__3})
			Result.set_super ({E_JC_ABSTRACT_LIST_MODEL}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
			Result.add_slot ({JFLD}.q_f__strings, Void)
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
			when {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__get_element_at_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__get_element_at_1 then
				Result := i_jm__get_element_at_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__get_size_0 (jself: detachable ANY): detachable ANY
		do
			Result := {JR}.alen ({JR}.getf (jself, {JFLD}.q_f__strings))
		ensure
			class
		end

	i_jm__get_element_at_1 (jself, a1: detachable ANY): detachable ANY
		local
			v_l__i: detachable ANY
		do
			v_l__i := a1
			Result := {JR}.aget ({JR}.getf (jself, {JFLD}.q_f__strings), v_l__i)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__4 JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__4

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4", {STRING_32} "org.allbinary.input.automation.module.actions.script.condition.processors.output", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__ACTIONS__SCRIPT__CONDITION__PROCESSORS__OUTPUT___IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL__4})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__captured_image_action_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

