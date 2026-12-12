-- Generated Code Do Not Modify

--@class E_JC_IMAGE_TOOL_J_FRAME JcImageToolJFrame class
--@sel z_jinit___jc_image_tool_j_frame_0
--@sel z_jm__init_components_0
--@sel z_jm__create_strip_image_j_menu_item_action_performed_1
--@sel z_jm__ok_j_button_action_performed_1
--@sel z_jm__processing_j_menu_action_performed_1
--@sel z_jm__open_image_j_menu_item_action_performed_1
--@sel z_jm__on_files_1
--@sel z_jm__file_j_menu_action_performed_1
--@sel z_jm__analyze_j_menu_item_action_performed_1
--@sel z_jm__generate_rotation_sprite_j_menu_item_action_performed_1
--@sel z_jm__generate_sprite_splitter_menu_item_action_performed_1
--@sel z_jm__generate_rotation_menu_item_action_performed_1
--@sel z_jm__scale_images_j_menu_item_action_performed_1
--@sel z_jm__create_icons_j_menu_item_action_performed_1
--@sel z_jm__canvas_images_j_menu_item_action_performed_1
--@sel z_jm__generate_mirror_sprite_menu_item_action_performed_1
--@sel z_jm__mirror_j_menu_item_action_performed_1
--@sel z_jm__get_color_range_interface_0
--@sel z_jm__get_max_blue_j_text_field_0
--@sel z_jm__set_max_blue_j_text_field_1
--@sel z_jm__get_max_green_j_text_field_0
--@sel z_jm__set_max_green_j_text_field_1
--@sel z_jm__get_max_red_j_text_field_0
--@sel z_jm__set_max_red_j_text_field_1
--@sel z_jm__get_min_blue_j_text_field_0
--@sel z_jm__set_min_blue_j_text_field_1
--@sel z_jm__get_min_green_j_text_field_0
--@sel z_jm__set_min_green_j_text_field_1
--@sel z_jm__get_min_red_j_text_field_0
--@sel z_jm__set_min_red_j_text_field_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__file_j_dialog
--@fld q_f__image_processor_input
--@fld q_f__analysis_action_j_dialog
--@fld q_f__analyze_j_menu_item
--@fld q_f__blue_j_label
--@fld q_f__color_range_j_label
--@fld q_f__create_strip_image_j_menu_item
--@fld q_f__file_j_menu
--@fld q_f__generate_sprite_splitter_menu_item
--@fld q_f__generate_rotation_menu_item
--@fld q_f__generate_mirror_sprite_menu_item
--@fld q_f__generate_rotation_sprite_j_menu_item
--@fld q_f__green_j_label
--@fld q_f__j_panel1
--@fld q_f__main_j_menu_bar
--@fld q_f__max_blue_j_text_field
--@fld q_f__max_green_j_text_field
--@fld q_f__max_j_label
--@fld q_f__max_red_j_text_field
--@fld q_f__min_blue_j_text_field
--@fld q_f__min_green_j_text_field
--@fld q_f__min_j_label
--@fld q_f__min_red_j_text_field
--@fld q_f__mirror_j_menu_item
--@fld q_f__ok_j_button
--@fld q_f__open_image_j_menu_item
--@fld q_f__processing_j_menu
--@fld q_f__red_j_label
--@fld q_f__scale_images_j_menu_item
--@fld q_f__canvas_images_j_menu_item
--@fld q_f__create_icon_images_j_menu_item
--@fld q_f__title_j_label
class
	E_JC_IMAGE_TOOL_J_FRAME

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
			create Result.make ({STRING_32} "JcImageToolJFrame", {STRING_32} "org.allbinary.image.gui", {STRING_32} "class", create {E_JC_IMAGE_TOOL_J_FRAME})
			Result.set_super ({E_JC_J_FRAME}.jdesc)
			Result.add_interface_name ({STRING_32} "JcFileJDialogListenerInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__file_j_dialog, Void)
			Result.add_slot ({JFLD}.q_f__image_processor_input, Void)
			Result.add_slot ({JFLD}.q_f__analysis_action_j_dialog, Void)
			Result.add_slot ({JFLD}.q_f__analyze_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__blue_j_label, Void)
			Result.add_slot ({JFLD}.q_f__color_range_j_label, Void)
			Result.add_slot ({JFLD}.q_f__create_strip_image_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__file_j_menu, Void)
			Result.add_slot ({JFLD}.q_f__generate_sprite_splitter_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__generate_rotation_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__generate_mirror_sprite_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__generate_rotation_sprite_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__green_j_label, Void)
			Result.add_slot ({JFLD}.q_f__j_panel1, Void)
			Result.add_slot ({JFLD}.q_f__main_j_menu_bar, Void)
			Result.add_slot ({JFLD}.q_f__max_blue_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__max_green_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__max_j_label, Void)
			Result.add_slot ({JFLD}.q_f__max_red_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__min_blue_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__min_green_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__min_j_label, Void)
			Result.add_slot ({JFLD}.q_f__min_red_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__mirror_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__ok_j_button, Void)
			Result.add_slot ({JFLD}.q_f__open_image_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__processing_j_menu, Void)
			Result.add_slot ({JFLD}.q_f__red_j_label, Void)
			Result.add_slot ({JFLD}.q_f__scale_images_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__canvas_images_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__create_icon_images_j_menu_item, Void)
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

	x_image_processor_input_composite_interface: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_tool_j_frame_0, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__create_strip_image_j_menu_item_action_performed_1, {JSEL}.z_jm__ok_j_button_action_performed_1, 
				{JSEL}.z_jm__processing_j_menu_action_performed_1, {JSEL}.z_jm__open_image_j_menu_item_action_performed_1, {JSEL}.z_jm__on_files_1, {JSEL}.z_jm__file_j_menu_action_performed_1, 
				{JSEL}.z_jm__analyze_j_menu_item_action_performed_1, {JSEL}.z_jm__generate_rotation_sprite_j_menu_item_action_performed_1, {JSEL}.z_jm__generate_sprite_splitter_menu_item_action_performed_1, {JSEL}.z_jm__generate_rotation_menu_item_action_performed_1, 
				{JSEL}.z_jm__scale_images_j_menu_item_action_performed_1, {JSEL}.z_jm__create_icons_j_menu_item_action_performed_1, {JSEL}.z_jm__canvas_images_j_menu_item_action_performed_1, {JSEL}.z_jm__generate_mirror_sprite_menu_item_action_performed_1, 
				{JSEL}.z_jm__mirror_j_menu_item_action_performed_1, {JSEL}.z_jm__get_color_range_interface_0, {JSEL}.z_jm__get_max_blue_j_text_field_0, {JSEL}.z_jm__set_max_blue_j_text_field_1, 
				{JSEL}.z_jm__get_max_green_j_text_field_0, {JSEL}.z_jm__set_max_green_j_text_field_1, {JSEL}.z_jm__get_max_red_j_text_field_0, {JSEL}.z_jm__set_max_red_j_text_field_1, 
				{JSEL}.z_jm__get_min_blue_j_text_field_0, {JSEL}.z_jm__set_min_blue_j_text_field_1, {JSEL}.z_jm__get_min_green_j_text_field_0, {JSEL}.z_jm__set_min_green_j_text_field_1, 
				{JSEL}.z_jm__get_min_red_j_text_field_0, {JSEL}.z_jm__set_min_red_j_text_field_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_tool_j_frame_0 then
				Result := i_jinit___jc_image_tool_j_frame_0 (this)
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__create_strip_image_j_menu_item_action_performed_1 then
				Result := i_jm__create_strip_image_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__ok_j_button_action_performed_1 then
				Result := i_jm__ok_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__processing_j_menu_action_performed_1 then
				Result := i_jm__processing_j_menu_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__open_image_j_menu_item_action_performed_1 then
				Result := i_jm__open_image_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__on_files_1 then
				Result := i_jm__on_files_1 (this, a [0])
			when {JSEL}.z_jm__file_j_menu_action_performed_1 then
				Result := i_jm__file_j_menu_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__analyze_j_menu_item_action_performed_1 then
				Result := i_jm__analyze_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__generate_rotation_sprite_j_menu_item_action_performed_1 then
				Result := i_jm__generate_rotation_sprite_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__generate_sprite_splitter_menu_item_action_performed_1 then
				Result := i_jm__generate_sprite_splitter_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__generate_rotation_menu_item_action_performed_1 then
				Result := i_jm__generate_rotation_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__scale_images_j_menu_item_action_performed_1 then
				Result := i_jm__scale_images_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__create_icons_j_menu_item_action_performed_1 then
				Result := i_jm__create_icons_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__canvas_images_j_menu_item_action_performed_1 then
				Result := i_jm__canvas_images_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__generate_mirror_sprite_menu_item_action_performed_1 then
				Result := i_jm__generate_mirror_sprite_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__mirror_j_menu_item_action_performed_1 then
				Result := i_jm__mirror_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__get_color_range_interface_0 then
				Result := i_jm__get_color_range_interface_0 (this)
			when {JSEL}.z_jm__get_max_blue_j_text_field_0 then
				Result := i_jm__get_max_blue_j_text_field_0 (this)
			when {JSEL}.z_jm__set_max_blue_j_text_field_1 then
				Result := i_jm__set_max_blue_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_max_green_j_text_field_0 then
				Result := i_jm__get_max_green_j_text_field_0 (this)
			when {JSEL}.z_jm__set_max_green_j_text_field_1 then
				Result := i_jm__set_max_green_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_max_red_j_text_field_0 then
				Result := i_jm__get_max_red_j_text_field_0 (this)
			when {JSEL}.z_jm__set_max_red_j_text_field_1 then
				Result := i_jm__set_max_red_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_min_blue_j_text_field_0 then
				Result := i_jm__get_min_blue_j_text_field_0 (this)
			when {JSEL}.z_jm__set_min_blue_j_text_field_1 then
				Result := i_jm__set_min_blue_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_min_green_j_text_field_0 then
				Result := i_jm__get_min_green_j_text_field_0 (this)
			when {JSEL}.z_jm__set_min_green_j_text_field_1 then
				Result := i_jm__set_min_green_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_min_red_j_text_field_0 then
				Result := i_jm__get_min_red_j_text_field_0 (this)
			when {JSEL}.z_jm__set_min_red_j_text_field_1 then
				Result := i_jm__set_min_red_j_text_field_1 (this, a [0])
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
			jv := {E_JC_IMAGE_TOOL_J_FRAME}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_TOOL_J_FRAME}.jdesc, False)
			jv := {E_JC_IMAGE_TOOL_J_FRAME}.i_jinit___jc_image_tool_j_frame_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_tool_j_frame_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_phone_strings: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_J_FRAME}.i_jinit___jc_j_frame_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			v_l__common_phone_strings := {E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (this, {JSEL}.z_jm__set_size_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 640, {INTEGER_64} 480>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_red_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "255">>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_green_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "255">>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_blue_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "255">>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_red_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___z_e_r_o)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_green_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___z_e_r_o)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_blue_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___z_e_r_o)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__file_j_dialog, {E_JC_FILE_J_DIALOG}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_j_dialog), {JSEL}.z_jm__add_finished_listener_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__analysis_action_j_dialog_layout: detachable ANY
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
			t23: detachable ANY
			t24: detachable ANY
			t25: detachable ANY
			t26: detachable ANY
			t27: detachable ANY
			t28: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__analysis_action_j_dialog, {E_JC_J_DIALOG}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__title_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_range_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__red_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__min_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__green_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__blue_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__min_red_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_red_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_green_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__min_blue_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_blue_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ok_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__min_green_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_panel1, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__main_j_menu_bar, {E_JC_J_MENU_BAR}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__file_j_menu, {E_JC_J_MENU}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_image_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__processing_j_menu, {E_JC_J_MENU}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__analyze_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generate_sprite_splitter_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generate_rotation_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generate_mirror_sprite_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generate_rotation_sprite_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__create_strip_image_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__mirror_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_images_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_images_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__create_icon_images_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__analysis_action_j_dialog), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 350, {INTEGER_64} 250)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__title_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "              Color At Action Options            ">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_range_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Color Range">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__red_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Red:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__min_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Minimum">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__max_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Maximum">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__green_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Green:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__blue_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Blue:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ok_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "OK">>)
			t2 := {JR}.getf (this, {JFLD}.q_f__ok_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			v_l__analysis_action_j_dialog_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__analysis_action_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__analysis_action_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__analysis_action_j_dialog_layout>>)
			jv := {JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__blue_j_label)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__green_j_label)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__red_j_label)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_range_j_label)>>)>>), {JSEL}.z_jm__add_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 29, {INTEGER_64} 29, {INTEGER_64} 29>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_5, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__t_r_a_i_l_i_n_g), {JR}.getf (this, {JFLD}.q_f__min_j_label), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 58, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__t_r_a_i_l_i_n_g), False>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g), {JR}.getf (this, {JFLD}.q_f__min_blue_j_text_field)>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g), {JR}.getf (this, {JFLD}.q_f__min_green_j_text_field)>>), {JSEL}.z_jm__add_5, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g), {JR}.getf (this, {JFLD}.q_f__min_red_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 42, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g), {JR}.getf (this, {JFLD}.q_f__ok_j_button)>>)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__t_r_a_i_l_i_n_g)>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g), {JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__t_r_a_i_l_i_n_g), False>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g), {JR}.getf (this, {JFLD}.q_f__max_red_j_text_field)>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g), {JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, {INTEGER_64} 1, {INTEGER_64} 1>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_blue_j_text_field)>>), {JSEL}.z_jm__add_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_green_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 43, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)>>)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__r_e_l_a_t_e_d), {INTEGER_64} 17, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>), {JSEL}.z_jm__add_5, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g), {JR}.getf (this, {JFLD}.q_f__max_j_label), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 61, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__t_r_a_i_l_i_n_g), {JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title_j_label)>>), {JSEL}.z_jm__add_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 25, {INTEGER_64} 25, {INTEGER_64} 25>>)>>)>>)>>)>>)
			jv := {JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title_j_label)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_j_label)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_range_j_label)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_j_label)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__t_r_a_i_l_i_n_g)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__red_j_label)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_red_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_red_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__t_r_a_i_l_i_n_g)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__green_j_label)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_green_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_green_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__t_r_a_i_l_i_n_g)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__blue_j_label)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__analysis_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_blue_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_blue_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)>>), {JSEL}.z_jm__add_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 16, {INTEGER_64} 16, {INTEGER_64} 16>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ok_j_button)>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_default_close_operation_1, {ARRAY [detachable ANY]} <<{E_JC_WINDOW_CONSTANTS}.jss.item ({E_JC_WINDOW_CONSTANTS}.x__e_x_i_t___o_n___c_l_o_s_e)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel1), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_j_menu), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "File">>)
			t4 := {JR}.getf (this, {JFLD}.q_f__file_j_menu)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__2}.jdesc, False)
			jv := {JR}.setf (t3, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t3)
			jv := {JR}.send (t4, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t3>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_image_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Open">>)
			t6 := {JR}.getf (this, {JFLD}.q_f__open_image_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__3}.jdesc, False)
			jv := {JR}.setf (t5, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t5)
			jv := {JR}.send (t6, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t5>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__open_image_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__main_j_menu_bar), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__file_j_menu)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Processing">>)
			t8 := {JR}.getf (this, {JFLD}.q_f__processing_j_menu)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__4}.jdesc, False)
			jv := {JR}.setf (t7, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t7)
			jv := {JR}.send (t8, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t7>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__analyze_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Image Analyze">>)
			t10 := {JR}.getf (this, {JFLD}.q_f__analyze_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__5}.jdesc, False)
			jv := {JR}.setf (t9, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t9)
			jv := {JR}.send (t10, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t9>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__analyze_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_mirror_sprite_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Mirror Sprite Generator">>)
			t12 := {JR}.getf (this, {JFLD}.q_f__generate_mirror_sprite_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t11 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__6}.jdesc, False)
			jv := {JR}.setf (t11, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t11)
			jv := {JR}.send (t12, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t11>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generate_mirror_sprite_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_rotation_sprite_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Rotation Sprite Generator">>)
			t14 := {JR}.getf (this, {JFLD}.q_f__generate_rotation_sprite_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t13 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__7}.jdesc, False)
			jv := {JR}.setf (t13, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t13)
			jv := {JR}.send (t14, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t13>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generate_rotation_sprite_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_sprite_splitter_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Sprite Splitter Generator">>)
			t16 := {JR}.getf (this, {JFLD}.q_f__generate_sprite_splitter_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t15 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__8}.jdesc, False)
			jv := {JR}.setf (t15, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t15)
			jv := {JR}.send (t16, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t15>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generate_sprite_splitter_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_rotation_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Rotate Image Generator">>)
			t18 := {JR}.getf (this, {JFLD}.q_f__generate_rotation_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t17 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__9}.jdesc, False)
			jv := {JR}.setf (t17, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t17)
			jv := {JR}.send (t18, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t17>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generate_rotation_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__create_strip_image_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Multi Image Unifier">>)
			t20 := {JR}.getf (this, {JFLD}.q_f__create_strip_image_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t19 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__10}.jdesc, False)
			jv := {JR}.setf (t19, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t19)
			jv := {JR}.send (t20, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t19>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__create_strip_image_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__mirror_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Mirror Image(s)">>)
			t22 := {JR}.getf (this, {JFLD}.q_f__mirror_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t21 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__11}.jdesc, False)
			jv := {JR}.setf (t21, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t21)
			jv := {JR}.send (t22, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t21>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__mirror_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scale_images_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Scale Image(s)">>)
			t24 := {JR}.getf (this, {JFLD}.q_f__scale_images_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t23 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__12}.jdesc, False)
			jv := {JR}.setf (t23, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t23)
			jv := {JR}.send (t24, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t23>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__scale_images_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_images_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Canvas Image(s)">>)
			t26 := {JR}.getf (this, {JFLD}.q_f__canvas_images_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t25 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__13}.jdesc, False)
			jv := {JR}.setf (t25, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t25)
			jv := {JR}.send (t26, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t25>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__canvas_images_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__create_icon_images_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Create Icon Image(s)">>)
			t28 := {JR}.getf (this, {JFLD}.q_f__create_icon_images_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t27 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__14}.jdesc, False)
			jv := {JR}.setf (t27, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t27)
			jv := {JR}.send (t28, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t27>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processing_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__create_icon_images_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__main_j_menu_bar), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__processing_j_menu)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_j_menu_bar_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__main_j_menu_bar)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__pack_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__create_strip_image_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_IMAGE_UNIFIER_J_PANEL}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input)), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__update_u_i_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.sput (jsv, x_image_processor_input_composite_interface, jf.l.item (2))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "createStripImageJMenuItemActionPerformed", jf.l.item (3)>>)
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

	i_jm__create_strip_image_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__create_strip_image_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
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
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Starting", jf.l.item (0), {STRING_32} "okJButtonActionPerformed">>)
				jf.l.put ({JR}.send ({E_JC_IMAGE_ANALYSIS}.s_jm__get_instance_0, {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input), {JSEL}.z_jm__get_buffered_image_array_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>)>>), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_ANALYSIS_RESULTS_J_PANEL}.s_jnew_1 (jf.l.item (2))>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__update_u_i_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__analysis_action_j_dialog), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
				jv := {JR}.sput (jsv, x_image_processor_input_composite_interface, Void)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "okJButtonActionPerformed", jf.l.item (3)>>)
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
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__ok_j_button_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__processing_j_menu_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__open_image_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Starting", jf.l.item (0), {STRING_32} "openImageJMenuItemActionPerformed">>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__file_j_dialog), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "openImageJMenuItemActionPerformed", jf.l.item (2)>>)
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

	i_jm__open_image_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__open_image_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_files_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Reading "), {JR}.str ({JR}.alen (jf.l.item (1))))), {JR}.str ({STRING_32} " files.")), jf.l.item (0), {STRING_32} "onFiles">>)
				t2 := jf.l.item (1)
				t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__15}.jdesc, False)
				jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<>>))
				jv := {E_J_OBJECT}.i_jinit___j_object_0 (t1)
				jv := {E_JC_ARRAYS}.s_jm__sort_2 (t2, t1)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (jf.l.item (1))>>, Void), 2)
				jf.l.put ({INTEGER_64} 0, 3)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (3), {JR}.alen (jf.l.item (1)))) then
						jw1 := False
					else
						jv := {JR}.aset (jf.l.item (2), jf.l.item (3), {E_JC_IMAGE_I_O}.s_jm__read_1 ({JR}.aget (jf.l.item (1), jf.l.item (3))))
						if {JR}.jeq ({JR}.aget (jf.l.item (2), jf.l.item (3)), Void) then
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Unable to read file: "), {JR}.str ({JR}.send ({JR}.aget (jf.l.item (1), jf.l.item (3)), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)))))
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
						end
					end
				end
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__image_processor_input, {E_JC_IMAGE_PROCESSOR_INPUT}.s_jnew_2 (jf.l.item (1), jf.l.item (2)))
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__file_j_dialog), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
				if not {JR}.jeq (jsv.item (x_image_processor_input_composite_interface), Void) then
					jv := {JR}.send (jsv.item (x_image_processor_input_composite_interface), {JSEL}.z_jm__set_image_processor_input_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onFiles", jf.l.item (4)>>)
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

	i_jm__on_files_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_files_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__file_j_menu_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__analyze_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Starting", jf.l.item (0), {STRING_32} "analyzeJMenuItemActionPerformed">>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__analysis_action_j_dialog), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "analyzeJMenuItemActionPerformed", jf.l.item (2)>>)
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

	i_jm__analyze_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__analyze_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__generate_rotation_sprite_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Starting", jf.l.item (0), {STRING_32} "generateRotationSpriteJMenuItemActionPerformed">>)
				jf.l.put ({E_JC_ROTATION_SPRITE_IMAGE_J_PANEL}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input)), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__update_u_i_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.sput (jsv, x_image_processor_input_composite_interface, jf.l.item (2))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "generateRotationSpriteJMenuItemActionPerformed", jf.l.item (3)>>)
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

	i_jm__generate_rotation_sprite_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__generate_rotation_sprite_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__generate_sprite_splitter_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Starting", jf.l.item (0), {STRING_32} "generateRotationSpriteJMenuItemActionPerformed">>)
				jf.l.put ({E_JC_SPRITE_SPLITTER_IMAGE_J_PANEL}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input)), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__update_u_i_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.sput (jsv, x_image_processor_input_composite_interface, jf.l.item (2))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "generateRotationMenuItemActionPerformed", jf.l.item (3)>>)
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

	i_jm__generate_sprite_splitter_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__generate_sprite_splitter_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__generate_rotation_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Starting", jf.l.item (0), {STRING_32} "generateRotationSpriteJMenuItemActionPerformed">>)
				jf.l.put ({E_JC_ROTATION_IMAGE_J_PANEL}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input)), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__update_u_i_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.sput (jsv, x_image_processor_input_composite_interface, jf.l.item (2))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "generateRotationMenuItemActionPerformed", jf.l.item (3)>>)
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

	i_jm__generate_rotation_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__generate_rotation_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__scale_images_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "scaleImagesJMenuItemActionPerformed">>)
				jf.l.put ({E_JC_RESIZE_IMAGE_J_PANEL}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input)), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__update_u_i_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.sput (jsv, x_image_processor_input_composite_interface, jf.l.item (2))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "scaleImagesJMenuItemActionPerformed", jf.l.item (3)>>)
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

	i_jm__scale_images_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__scale_images_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_icons_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "createIconsJMenuItemActionPerformed">>)
				jf.l.put ({E_JC_CREATE_ICON_IMAGES_J_PANEL}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input)), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__update_u_i_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.sput (jsv, x_image_processor_input_composite_interface, jf.l.item (2))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "scaleImagesJMenuItemActionPerformed", jf.l.item (3)>>)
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

	i_jm__create_icons_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__create_icons_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__canvas_images_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "canvasImagesJMenuItemActionPerformed">>)
				jf.l.put ({E_JC_CANVAS_IMAGE_J_PANEL}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input)), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__update_u_i_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.sput (jsv, x_image_processor_input_composite_interface, jf.l.item (2))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "scaleImagesJMenuItemActionPerformed", jf.l.item (3)>>)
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

	i_jm__canvas_images_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__canvas_images_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__generate_mirror_sprite_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Starting", jf.l.item (0), {STRING_32} "generateMirrorSpriteJMenuItemActionPerformed">>)
				jf.l.put ({E_JC_MIRROR_SPRITE_IMAGE_J_PANEL}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input)), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__update_u_i_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.sput (jsv, x_image_processor_input_composite_interface, jf.l.item (2))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "generateMirrorSpriteJMenuItemActionPerformed", jf.l.item (3)>>)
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

	i_jm__generate_mirror_sprite_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__generate_mirror_sprite_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__mirror_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Starting", jf.l.item (0), {STRING_32} "generateMirrorJMenuItemActionPerformed">>)
				jf.l.put ({E_JC_MIRROR_IMAGE_J_PANEL}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input)), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_panel1), {JSEL}.z_jm__update_u_i_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.sput (jsv, x_image_processor_input_composite_interface, jf.l.item (2))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "generateMirrorJMenuItemActionPerformed", jf.l.item (3)>>)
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

	i_jm__mirror_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__mirror_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_color_range_interface_0 (this: detachable ANY): detachable ANY
		local
			v_l__color_range_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__color_range_interface := {E_JC_COLOR_RANGE}.s_jnew_0
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_min_red_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_red_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_max_red_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_red_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_min_green_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_green_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_max_green_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_green_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_min_blue_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_blue_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_max_blue_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_blue_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__color_range_interface
		ensure
			class
		end

	i_jm__get_max_blue_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_blue_j_text_field)
		ensure
			class
		end

	i_jm__set_max_blue_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_blue_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__max_blue_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_blue_j_text_field, {JR}.getf (this, {JFLD}.q_f__max_blue_j_text_field))
		ensure
			class
		end

	i_jm__get_max_green_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_green_j_text_field)
		ensure
			class
		end

	i_jm__set_max_green_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_green_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__max_green_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_green_j_text_field, {JR}.getf (this, {JFLD}.q_f__max_green_j_text_field))
		ensure
			class
		end

	i_jm__get_max_red_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_red_j_text_field)
		ensure
			class
		end

	i_jm__set_max_red_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_red_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__max_red_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_red_j_text_field, {JR}.getf (this, {JFLD}.q_f__max_red_j_text_field))
		ensure
			class
		end

	i_jm__get_min_blue_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_blue_j_text_field)
		ensure
			class
		end

	i_jm__set_min_blue_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_blue_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__min_blue_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_blue_j_text_field, {JR}.getf (this, {JFLD}.q_f__min_blue_j_text_field))
		ensure
			class
		end

	i_jm__get_min_green_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_green_j_text_field)
		ensure
			class
		end

	i_jm__set_min_green_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_green_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__min_green_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_green_j_text_field, {JR}.getf (this, {JFLD}.q_f__min_green_j_text_field))
		ensure
			class
		end

	i_jm__get_min_red_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_red_j_text_field)
		ensure
			class
		end

	i_jm__set_min_red_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_red_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__min_red_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_red_j_text_field, {JR}.getf (this, {JFLD}.q_f__min_red_j_text_field))
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__1 JcAnon_org_allbinary_image_gui_ImageToolJFrame_1 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_1", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__1})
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

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__2 JcAnon_org_allbinary_image_gui_ImageToolJFrame_2 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_2", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__2})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__file_j_menu_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__3 JcAnon_org_allbinary_image_gui_ImageToolJFrame_3 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_3", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__3})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__open_image_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__4 JcAnon_org_allbinary_image_gui_ImageToolJFrame_4 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__4

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_4", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__4})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__processing_j_menu_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__5 JcAnon_org_allbinary_image_gui_ImageToolJFrame_5 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__5

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_5", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__5})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__analyze_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__6 JcAnon_org_allbinary_image_gui_ImageToolJFrame_6 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__6

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_6", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__6})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__generate_mirror_sprite_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__7 JcAnon_org_allbinary_image_gui_ImageToolJFrame_7 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__7

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_7", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__7})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__generate_rotation_sprite_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__8 JcAnon_org_allbinary_image_gui_ImageToolJFrame_8 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__8

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_8", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__8})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__generate_sprite_splitter_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__9 JcAnon_org_allbinary_image_gui_ImageToolJFrame_9 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__9

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_9", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__9})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__generate_rotation_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__10 JcAnon_org_allbinary_image_gui_ImageToolJFrame_10 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__10

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_10", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__10})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__create_strip_image_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__11 JcAnon_org_allbinary_image_gui_ImageToolJFrame_11 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__11

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_11", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__11})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__mirror_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__12 JcAnon_org_allbinary_image_gui_ImageToolJFrame_12 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__12

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_12", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__12})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__scale_images_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__13 JcAnon_org_allbinary_image_gui_ImageToolJFrame_13 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__13

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_13", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__13})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__canvas_images_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__14 JcAnon_org_allbinary_image_gui_ImageToolJFrame_14 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__14

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_14", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__14})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__create_icons_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__15 JcAnon_org_allbinary_image_gui_ImageToolJFrame_15 anonymous
--@sel z_jm__compare_2
--@sel z_jm__extract_index_number_if_any_from_file_name_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__15

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageToolJFrame_15", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_TOOL_J_FRAME__15})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcComparator")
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
			when {JSEL}.z_jm__compare_2, {JSEL}.z_jm__extract_index_number_if_any_from_file_name_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__compare_2 then
				Result := i_jm__compare_2 (this, a [0], a [1])
			when {JSEL}.z_jm__extract_index_number_if_any_from_file_name_1 then
				Result := i_jm__extract_index_number_if_any_from_file_name_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__compare_2 (jself, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file1: detachable ANY
			v_l__file2: detachable ANY
			v_l__file_name_index_value1: detachable ANY
			v_l__file_name_index_value2: detachable ANY
		do
			v_l__file1 := a1
			v_l__file2 := a2
			v_l__file_name_index_value1 := {JR}.send (jself, {JSEL}.z_jm__extract_index_number_if_any_from_file_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file1, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__file_name_index_value2 := {JR}.send (jself, {JSEL}.z_jm__extract_index_number_if_any_from_file_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file2, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.op_sub_i (v_l__file_name_index_value1, v_l__file_name_index_value2)
		ensure
			class
		end

	i_jm__extract_index_number_if_any_from_file_name_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.op_add_i ({JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", jf.l.item (1), {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 95>>), {INTEGER_64} 1), 3)
				jf.l.put ({JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", jf.l.item (1), {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 46>>), 4)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (4)>>), 5)
				jf.l.put ({E_JC_INTEGER}.s_jm__parse_int_1 (jf.l.item (5)), 2)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jf.l.put ({INTEGER_64} 0, 2)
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

	i_jm__extract_index_number_if_any_from_file_name_1 (jself, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (jself, 0)
			jf.l.put (a1, 1)
			jf.l.put ({INTEGER_64} 0, 2)
			i_jm__extract_index_number_if_any_from_file_name_1_t1 (jf)
			jf.res := jf.l.item (2)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

end

