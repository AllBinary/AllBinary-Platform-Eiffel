-- Generated Code Do Not Modify

--@class E_JC_MY_FRAME JcMyFrame class
--@sel z_jinit___jc_my_frame_0
--@sel z_jm__init_components_0
--@sel z_jm__explode_all_j_menu_item_mouse_pressed_1
--@sel z_jm__auto_explode_j_menu_item_mouse_pressed_1
--@sel z_jm__stop_jj_button_mouse_pressed_1
--@sel z_jm__play_j_button_mouse_pressed_1
--@sel z_jm__auto_rotate_generation_j_menu_item_mouse_pressed_1
--@sel z_jm__zoom_out_j_menu_item_mouse_pressed_1
--@sel z_jm__zoom_in_j_menu_item_mouse_pressed_1
--@sel z_jm__open_j_menu_item_action_performed_1
--@sel z_jm__export_j_menu_item1_action_performed_1
--@sel z_jm__save_j_menu_item_mouse_pressed_1
--@sel z_jm__j_tabbed_pane_state_changed_1
--@sel z_jm__frame_j_menu_action_performed_1
--@sel z_jm__exit_j_menu_item_action_performed_1
--@sel z_jm__new_j_menu_item_action_performed_1
--@sel z_jm__file_j_menu_action_performed_1
--@sel z_jm__exit_form_1
--@sel z_jm__open_j_button_action_performed_1
--@sel z_jm__j_button2_action_performed_1
--@sel z_jm__center_j_menu_item_action_performed_1
--@sel z_jm__save_j_button_action_performed_1
--@sel z_jm__j_button1_action_performed_1
--@sel z_jm__j_menu_item1_action_performed_1
--@sel z_jm__on_files_1
--@sel z_jm__new_graphics_0
--@sel z_jm__open_graphics_0
--@sel z_jm__export_0
--@sel z_jm__save_0
--@sel z_jm__on_hash_map_1
--@sel z_jm__get_selected_work_area_0
--@sel z_jm__update_selected_work_area_0
--@sel z_jm__add_1
--@sel z_jm__key_pressed_1
--@sel z_jm__key_released_1
--@sel z_jm__key_typed_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__gui_log
--@fld q_f__xsl_helper
--@fld q_f___j_a_v_a___t_e_m_p_l_a_t_e
--@fld q_f___s_a_v_e_e_x_t_e_n_s_i_o_n
--@fld q_f___j_a_v_a_e_x_t_e_n_s_i_o_n
--@fld q_f__file_j_dialog
--@fld q_f__rotate_j_dialog
--@fld q_f__animate_j_button
--@fld q_f__auto_damage_j_menu_item
--@fld q_f__auto_explode_j_menu_item
--@fld q_f__auto_grow_j_menu_item
--@fld q_f__auto_rotate_generation_j_menu_item
--@fld q_f__auto_sheild_menu_item
--@fld q_f__auto_shrink_j_menu_item
--@fld q_f__center_j_menu_item
--@fld q_f__copy_j_menu_item1
--@fld q_f__exit_j_menu_item
--@fld q_f__explode_all_j_menu_item
--@fld q_f__export_j_menu_item1
--@fld q_f__file_j_menu
--@fld q_f__frame_j_menu
--@fld q_f__generate_j_menu
--@fld q_f__insert_after_j_menu_item
--@fld q_f__insert_before_j_menu_item
--@fld q_f__j_button1
--@fld q_f__j_button2
--@fld q_f__j_button3
--@fld q_f__j_button4
--@fld q_f__j_button41
--@fld q_f__j_button5
--@fld q_f__j_menu1
--@fld q_f__j_menu_item1
--@fld q_f__j_panel1
--@fld q_f__j_tabbed_pane
--@fld q_f__j_tool_bar1
--@fld q_f__main_j_panel
--@fld q_f__menu_j_menu_bar
--@fld q_f__new_j_menu_item
--@fld q_f__next_frame_j_menu_item
--@fld q_f__object_j_menu
--@fld q_f__open_j_button
--@fld q_f__open_j_menu_item
--@fld q_f__play_j_button
--@fld q_f__previous_frame_j_menu_item
--@fld q_f__remove_j_menu_item
--@fld q_f__save_as_j_menu_item
--@fld q_f__save_j_button
--@fld q_f__save_j_menu_item
--@fld q_f__status_j_panel
--@fld q_f__stop_jj_button
--@fld q_f__view_j_menu
--@fld q_f__zoom_in_j_menu_item
--@fld q_f__zoom_out_j_menu_item
class
	E_JC_MY_FRAME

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
			create Result.make ({STRING_32} "JcMyFrame", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "class", create {E_JC_MY_FRAME})
			Result.set_super ({E_JC_J_FRAME}.jdesc)
			Result.add_interface_name ({STRING_32} "JcFileJDialogListenerInterface")
			Result.add_interface_name ({STRING_32} "JcHashMapJDialogListenerInterface")
			Result.add_interface_name ({STRING_32} "JcKeyListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__gui_log, Void)
			Result.add_slot ({JFLD}.q_f__xsl_helper, Void)
			Result.add_slot ({JFLD}.q_f___j_a_v_a___t_e_m_p_l_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___s_a_v_e_e_x_t_e_n_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___j_a_v_a_e_x_t_e_n_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f__file_j_dialog, Void)
			Result.add_slot ({JFLD}.q_f__rotate_j_dialog, Void)
			Result.add_slot ({JFLD}.q_f__animate_j_button, Void)
			Result.add_slot ({JFLD}.q_f__auto_damage_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__auto_explode_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__auto_grow_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__auto_rotate_generation_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__auto_sheild_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__auto_shrink_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__center_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__copy_j_menu_item1, Void)
			Result.add_slot ({JFLD}.q_f__exit_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__explode_all_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__export_j_menu_item1, Void)
			Result.add_slot ({JFLD}.q_f__file_j_menu, Void)
			Result.add_slot ({JFLD}.q_f__frame_j_menu, Void)
			Result.add_slot ({JFLD}.q_f__generate_j_menu, Void)
			Result.add_slot ({JFLD}.q_f__insert_after_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__insert_before_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__j_button1, Void)
			Result.add_slot ({JFLD}.q_f__j_button2, Void)
			Result.add_slot ({JFLD}.q_f__j_button3, Void)
			Result.add_slot ({JFLD}.q_f__j_button4, Void)
			Result.add_slot ({JFLD}.q_f__j_button41, Void)
			Result.add_slot ({JFLD}.q_f__j_button5, Void)
			Result.add_slot ({JFLD}.q_f__j_menu1, Void)
			Result.add_slot ({JFLD}.q_f__j_menu_item1, Void)
			Result.add_slot ({JFLD}.q_f__j_panel1, Void)
			Result.add_slot ({JFLD}.q_f__j_tabbed_pane, Void)
			Result.add_slot ({JFLD}.q_f__j_tool_bar1, Void)
			Result.add_slot ({JFLD}.q_f__main_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__menu_j_menu_bar, Void)
			Result.add_slot ({JFLD}.q_f__new_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__next_frame_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__object_j_menu, Void)
			Result.add_slot ({JFLD}.q_f__open_j_button, Void)
			Result.add_slot ({JFLD}.q_f__open_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__play_j_button, Void)
			Result.add_slot ({JFLD}.q_f__previous_frame_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__remove_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__save_as_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__save_j_button, Void)
			Result.add_slot ({JFLD}.q_f__save_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__status_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__stop_jj_button, Void)
			Result.add_slot ({JFLD}.q_f__view_j_menu, Void)
			Result.add_slot ({JFLD}.q_f__zoom_in_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__zoom_out_j_menu_item, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 6)
			Result.put ({INTEGER_64} 0, x__m_a_x_w_o_r_k_a_r_e_a_s)
			Result.put ({INTEGER_64} 0, x_number_of_work_areas)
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

	x__m_a_x_w_o_r_k_a_r_e_a_s: INTEGER = 0

	x_number_of_work_areas: INTEGER = 1

	x__p_a_t_h: INTEGER = 2

	x__s_a_v_e___p_a_t_h: INTEGER = 3

	x__t_e_m_p_l_a_t_e___e_x_p_o_r_t___p_a_t_h: INTEGER = 4

	x_status_j_label: INTEGER = 5

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_my_frame_0, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__explode_all_j_menu_item_mouse_pressed_1, {JSEL}.z_jm__auto_explode_j_menu_item_mouse_pressed_1, 
				{JSEL}.z_jm__stop_jj_button_mouse_pressed_1, {JSEL}.z_jm__play_j_button_mouse_pressed_1, {JSEL}.z_jm__auto_rotate_generation_j_menu_item_mouse_pressed_1, {JSEL}.z_jm__zoom_out_j_menu_item_mouse_pressed_1, 
				{JSEL}.z_jm__zoom_in_j_menu_item_mouse_pressed_1, {JSEL}.z_jm__open_j_menu_item_action_performed_1, {JSEL}.z_jm__export_j_menu_item1_action_performed_1, {JSEL}.z_jm__save_j_menu_item_mouse_pressed_1, 
				{JSEL}.z_jm__j_tabbed_pane_state_changed_1, {JSEL}.z_jm__frame_j_menu_action_performed_1, {JSEL}.z_jm__exit_j_menu_item_action_performed_1, {JSEL}.z_jm__new_j_menu_item_action_performed_1, 
				{JSEL}.z_jm__file_j_menu_action_performed_1, {JSEL}.z_jm__exit_form_1, {JSEL}.z_jm__open_j_button_action_performed_1, {JSEL}.z_jm__j_button2_action_performed_1, 
				{JSEL}.z_jm__center_j_menu_item_action_performed_1, {JSEL}.z_jm__save_j_button_action_performed_1, {JSEL}.z_jm__j_button1_action_performed_1, {JSEL}.z_jm__j_menu_item1_action_performed_1, 
				{JSEL}.z_jm__on_files_1, {JSEL}.z_jm__new_graphics_0, {JSEL}.z_jm__open_graphics_0, {JSEL}.z_jm__export_0, 
				{JSEL}.z_jm__save_0, {JSEL}.z_jm__on_hash_map_1, {JSEL}.z_jm__get_selected_work_area_0, {JSEL}.z_jm__update_selected_work_area_0, 
				{JSEL}.z_jm__add_1, {JSEL}.z_jm__key_pressed_1, {JSEL}.z_jm__key_released_1, {JSEL}.z_jm__key_typed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_my_frame_0 then
				Result := i_jinit___jc_my_frame_0 (this)
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__explode_all_j_menu_item_mouse_pressed_1 then
				Result := i_jm__explode_all_j_menu_item_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__auto_explode_j_menu_item_mouse_pressed_1 then
				Result := i_jm__auto_explode_j_menu_item_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__stop_jj_button_mouse_pressed_1 then
				Result := i_jm__stop_jj_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__play_j_button_mouse_pressed_1 then
				Result := i_jm__play_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__auto_rotate_generation_j_menu_item_mouse_pressed_1 then
				Result := i_jm__auto_rotate_generation_j_menu_item_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__zoom_out_j_menu_item_mouse_pressed_1 then
				Result := i_jm__zoom_out_j_menu_item_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__zoom_in_j_menu_item_mouse_pressed_1 then
				Result := i_jm__zoom_in_j_menu_item_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__open_j_menu_item_action_performed_1 then
				Result := i_jm__open_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__export_j_menu_item1_action_performed_1 then
				Result := i_jm__export_j_menu_item1_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__save_j_menu_item_mouse_pressed_1 then
				Result := i_jm__save_j_menu_item_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__j_tabbed_pane_state_changed_1 then
				Result := i_jm__j_tabbed_pane_state_changed_1 (this, a [0])
			when {JSEL}.z_jm__frame_j_menu_action_performed_1 then
				Result := i_jm__frame_j_menu_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__exit_j_menu_item_action_performed_1 then
				Result := i_jm__exit_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__new_j_menu_item_action_performed_1 then
				Result := i_jm__new_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__file_j_menu_action_performed_1 then
				Result := i_jm__file_j_menu_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__exit_form_1 then
				Result := i_jm__exit_form_1 (this, a [0])
			when {JSEL}.z_jm__open_j_button_action_performed_1 then
				Result := i_jm__open_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__j_button2_action_performed_1 then
				Result := i_jm__j_button2_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__center_j_menu_item_action_performed_1 then
				Result := i_jm__center_j_menu_item_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__save_j_button_action_performed_1 then
				Result := i_jm__save_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__j_button1_action_performed_1 then
				Result := i_jm__j_button1_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__j_menu_item1_action_performed_1 then
				Result := i_jm__j_menu_item1_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__on_files_1 then
				Result := i_jm__on_files_1 (this, a [0])
			when {JSEL}.z_jm__new_graphics_0 then
				Result := i_jm__new_graphics_0 (this)
			when {JSEL}.z_jm__open_graphics_0 then
				Result := i_jm__open_graphics_0 (this)
			when {JSEL}.z_jm__export_0 then
				Result := i_jm__export_0 (this)
			when {JSEL}.z_jm__save_0 then
				Result := i_jm__save_0 (this)
			when {JSEL}.z_jm__on_hash_map_1 then
				Result := i_jm__on_hash_map_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_work_area_0 then
				Result := i_jm__get_selected_work_area_0 (this)
			when {JSEL}.z_jm__update_selected_work_area_0 then
				Result := i_jm__update_selected_work_area_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__key_pressed_1 then
				Result := i_jm__key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__key_released_1 then
				Result := i_jm__key_released_1 (this, a [0])
			when {JSEL}.z_jm__key_typed_1 then
				Result := i_jm__key_typed_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__m_a_x_w_o_r_k_a_r_e_a_s, {INTEGER_64} 10)
				jv := {JR}.sput (jsv, x_number_of_work_areas, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__p_a_t_h, {STRING_32} "G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication")
				jv := {JR}.sput (jsv, x__s_a_v_e___p_a_t_h, {JR}.cat ({JR}.str (jsv.item (x__p_a_t_h)), {JR}.str ({STRING_32} "/save")))
				jv := {JR}.sput (jsv, x__t_e_m_p_l_a_t_e___e_x_p_o_r_t___p_a_t_h, {JR}.cat ({JR}.str (jsv.item (x__p_a_t_h)), {JR}.str ({STRING_32} "/templates/export")))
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
			jv := {E_JC_MY_FRAME}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MY_FRAME}.jdesc, False)
			jv := {E_JC_MY_FRAME}.i_jinit___jc_my_frame_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_my_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_J_FRAME}.i_jinit___jc_j_frame_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__gui_log, {E_JC_GUI_LOG}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__xsl_helper, {E_JC_XSL_HELPER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___j_a_v_a___t_e_m_p_l_a_t_e, {STRING_32} "svgExport.xsl")
			jv := {JR}.setf (this, {JFLD}.q_f___s_a_v_e_e_x_t_e_n_s_i_o_n, {STRING_32} ".gxml")
			jv := {JR}.setf (this, {JFLD}.q_f___j_a_v_a_e_x_t_e_n_s_i_o_n, {STRING_32} ".javax")
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 550, {INTEGER_64} 400)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__main_j_panel), {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 550, {INTEGER_64} 400)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tabbed_pane), {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 550, {INTEGER_64} 400)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__file_j_dialog, {E_JC_FILE_J_DIALOG}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_j_dialog), {JSEL}.z_jm__add_finished_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.setf (this, {JFLD}.q_f__rotate_j_dialog, {E_JC_ROTATE_J_DIALOG}.s_jnew_2 (this, False))
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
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
			t29: detachable ANY
			t30: detachable ANY
			t31: detachable ANY
			t32: detachable ANY
			t33: detachable ANY
			t34: detachable ANY
			t35: detachable ANY
			t36: detachable ANY
			t37: detachable ANY
			t38: detachable ANY
			t39: detachable ANY
			t40: detachable ANY
			t41: detachable ANY
			t42: detachable ANY
			t43: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__j_tool_bar1, {E_JC_J_TOOL_BAR}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_button2, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__save_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_button1, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_button3, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_button4, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_button41, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_button5, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__animate_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__play_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__stop_jj_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_panel1, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__main_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_tabbed_pane, {E_JC_J_TABBED_PANE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__status_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.sput (jsv, x_status_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__menu_j_menu_bar, {E_JC_J_MENU_BAR}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__file_j_menu, {E_JC_J_MENU}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__new_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__save_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__save_as_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__export_j_menu_item1, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__exit_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__view_j_menu, {E_JC_J_MENU}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__zoom_in_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__zoom_out_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__object_j_menu, {E_JC_J_MENU}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__explode_all_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__frame_j_menu, {E_JC_J_MENU}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__previous_frame_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__next_frame_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__remove_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__copy_j_menu_item1, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__insert_after_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__insert_before_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generate_j_menu, {E_JC_J_MENU}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__center_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__auto_damage_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__auto_explode_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__auto_grow_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_menu_item1, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__auto_rotate_generation_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__auto_sheild_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__auto_shrink_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_menu1, {E_JC_J_MENU}.s_jnew_0)
			jv := {E_JC_WINDOW_ADAPTER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_WINDOW_ADAPTER}.i_jinit___jc_window_adapter_0 (t1)
			jv := {JR}.send (this, {JSEL}.z_jm__add_window_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_button2), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "New">>)
			t3 := {JR}.getf (this, {JFLD}.q_f__j_button2)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__2}.jdesc, False)
			jv := {JR}.setf (t2, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t2)
			jv := {JR}.send (t3, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t2>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button2)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__save_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Save">>)
			t5 := {JR}.getf (this, {JFLD}.q_f__save_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__3}.jdesc, False)
			jv := {JR}.setf (t4, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t4)
			jv := {JR}.send (t5, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t4>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__save_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_button1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Export">>)
			t7 := {JR}.getf (this, {JFLD}.q_f__j_button1)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__4}.jdesc, False)
			jv := {JR}.setf (t6, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t6)
			jv := {JR}.send (t7, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t6>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Open">>)
			t9 := {JR}.getf (this, {JFLD}.q_f__open_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__5}.jdesc, False)
			jv := {JR}.setf (t8, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t8)
			jv := {JR}.send (t9, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t8>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__open_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_button3), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copy">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button3)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_button4), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Insert Before">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button4)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_button41), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Insert After">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button41)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_button5), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Delete">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button5)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animate_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "AnimateEdit">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__animate_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__play_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Play">>)
			t11 := {JR}.getf (this, {JFLD}.q_f__play_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t10 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__6}.jdesc, False)
			jv := {JR}.setf (t10, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t10)
			jv := {JR}.send (t11, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t10>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__play_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__stop_jj_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Stop">>)
			t13 := {JR}.getf (this, {JFLD}.q_f__stop_jj_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t12 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__7}.jdesc, False)
			jv := {JR}.setf (t12, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t12)
			jv := {JR}.send (t13, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t12>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__stop_jj_button)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_tool_bar1), {E_JC_BORDER_LAYOUT}.jss.item ({E_JC_BORDER_LAYOUT}.x__n_o_r_t_h)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel1), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__main_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tabbed_pane), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 550, {INTEGER_64} 400)>>)
			t15 := {JR}.getf (this, {JFLD}.q_f__j_tabbed_pane)
			jv := {E_JC_CHANGE_LISTENER}.s_jclinit_0
			t14 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__8}.jdesc, False)
			jv := {JR}.setf (t14, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_CHANGE_LISTENER}.i_jinit___jc_change_listener_0 (t14)
			jv := {JR}.send (t15, {JSEL}.z_jm__add_change_listener_1, {ARRAY [detachable ANY]} <<t14>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__main_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_tabbed_pane)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__main_j_panel)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel1), {E_JC_BORDER_LAYOUT}.jss.item ({E_JC_BORDER_LAYOUT}.x__c_e_n_t_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__status_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 0)>>)
			jv := {JR}.send (jsv.item (x_status_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Status Bar">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__status_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jsv.item (x_status_j_label)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__status_j_panel), {E_JC_BORDER_LAYOUT}.jss.item ({E_JC_BORDER_LAYOUT}.x__s_o_u_t_h)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_j_menu), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "File">>)
			t17 := {JR}.getf (this, {JFLD}.q_f__file_j_menu)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t16 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__9}.jdesc, False)
			jv := {JR}.setf (t16, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t16)
			jv := {JR}.send (t17, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t16>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "New">>)
			t19 := {JR}.getf (this, {JFLD}.q_f__new_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t18 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__10}.jdesc, False)
			jv := {JR}.setf (t18, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t18)
			jv := {JR}.send (t19, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t18>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Open">>)
			t21 := {JR}.getf (this, {JFLD}.q_f__open_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t20 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__11}.jdesc, False)
			jv := {JR}.setf (t20, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t20)
			jv := {JR}.send (t21, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t20>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__open_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__save_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Save">>)
			t23 := {JR}.getf (this, {JFLD}.q_f__save_j_menu_item)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t22 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__12}.jdesc, False)
			jv := {JR}.setf (t22, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t22)
			jv := {JR}.send (t23, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t22>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__save_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__save_as_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "SaveAs">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__save_as_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__export_j_menu_item1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Export">>)
			t25 := {JR}.getf (this, {JFLD}.q_f__export_j_menu_item1)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t24 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__13}.jdesc, False)
			jv := {JR}.setf (t24, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t24)
			jv := {JR}.send (t25, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t24>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__export_j_menu_item1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__exit_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Exit">>)
			t27 := {JR}.getf (this, {JFLD}.q_f__exit_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t26 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__14}.jdesc, False)
			jv := {JR}.setf (t26, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t26)
			jv := {JR}.send (t27, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t26>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__exit_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__menu_j_menu_bar), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__file_j_menu)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__view_j_menu), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "View">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__zoom_in_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Zoom In">>)
			t29 := {JR}.getf (this, {JFLD}.q_f__zoom_in_j_menu_item)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t28 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__15}.jdesc, False)
			jv := {JR}.setf (t28, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t28)
			jv := {JR}.send (t29, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t28>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__view_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__zoom_in_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__zoom_out_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Zoom Out">>)
			t31 := {JR}.getf (this, {JFLD}.q_f__zoom_out_j_menu_item)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t30 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__16}.jdesc, False)
			jv := {JR}.setf (t30, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t30)
			jv := {JR}.send (t31, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t30>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__view_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__zoom_out_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__menu_j_menu_bar), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__view_j_menu)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__object_j_menu), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Objects">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__explode_all_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Explode All">>)
			t33 := {JR}.getf (this, {JFLD}.q_f__explode_all_j_menu_item)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t32 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__17}.jdesc, False)
			jv := {JR}.setf (t32, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t32)
			jv := {JR}.send (t33, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t32>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__object_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__explode_all_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__menu_j_menu_bar), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__object_j_menu)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__frame_j_menu), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Frame">>)
			t35 := {JR}.getf (this, {JFLD}.q_f__frame_j_menu)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t34 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__18}.jdesc, False)
			jv := {JR}.setf (t34, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t34)
			jv := {JR}.send (t35, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t34>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__previous_frame_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Previous">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__frame_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__previous_frame_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__next_frame_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_x_t)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__frame_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__next_frame_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__remove_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Remove">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__frame_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remove_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__copy_j_menu_item1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copy">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__frame_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__copy_j_menu_item1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__insert_after_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Ins After">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__frame_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__insert_after_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__insert_before_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Ins Before">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__frame_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__insert_before_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__menu_j_menu_bar), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__frame_j_menu)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_j_menu), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Generate">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__center_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Center">>)
			t37 := {JR}.getf (this, {JFLD}.q_f__center_j_menu_item)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t36 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__19}.jdesc, False)
			jv := {JR}.setf (t36, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t36)
			jv := {JR}.send (t37, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t36>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__center_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__auto_damage_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Damage">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__auto_damage_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__auto_explode_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Explode">>)
			t39 := {JR}.getf (this, {JFLD}.q_f__auto_explode_j_menu_item)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t38 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__20}.jdesc, False)
			jv := {JR}.setf (t38, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t38)
			jv := {JR}.send (t39, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t38>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__auto_explode_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__auto_grow_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Grow">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__auto_grow_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_menu_item1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Mirror">>)
			t41 := {JR}.getf (this, {JFLD}.q_f__j_menu_item1)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t40 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__21}.jdesc, False)
			jv := {JR}.setf (t40, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t40)
			jv := {JR}.send (t41, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t40>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_menu_item1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__auto_rotate_generation_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Rotate">>)
			t43 := {JR}.getf (this, {JFLD}.q_f__auto_rotate_generation_j_menu_item)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t42 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__22}.jdesc, False)
			jv := {JR}.setf (t42, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t42)
			jv := {JR}.send (t43, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t42>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__auto_rotate_generation_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__auto_sheild_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Shield">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__auto_sheild_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__auto_shrink_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Shrink">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_j_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__auto_shrink_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__menu_j_menu_bar), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generate_j_menu)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_menu1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Help">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__menu_j_menu_bar), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_menu1)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_j_menu_bar_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__menu_j_menu_bar)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__pack_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__explode_all_j_menu_item_mouse_pressed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_MY_CANVAS_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_CANVAS_EVENT}.s_jnew_1 ({E_JC_MY_CANVAS_EVENT_SOURCE}.s_jnew_2 ({E_JC_MY_CANVAS_EVENT_SERVICE}.jss.item ({E_JC_MY_CANVAS_EVENT_SERVICE}.x__e_x_p_l_o_d_e), Void)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "explodeAllJMenuItemMousePressed", jf.l.item (2)>>)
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

	i_jm__explode_all_j_menu_item_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__explode_all_j_menu_item_mouse_pressed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__auto_explode_j_menu_item_mouse_pressed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_MY_CANVAS_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_CANVAS_EVENT}.s_jnew_1 ({E_JC_MY_CANVAS_EVENT_SOURCE}.s_jnew_2 ({E_JC_MY_CANVAS_EVENT_SERVICE}.jss.item ({E_JC_MY_CANVAS_EVENT_SERVICE}.x__a_u_t_o_e_x_p_l_o_d_e), Void)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "autoExplodeJMenuItemMousePressed", jf.l.item (2)>>)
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

	i_jm__auto_explode_j_menu_item_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__auto_explode_j_menu_item_mouse_pressed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__stop_jj_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_work_area_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__play_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_work_area_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__play_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__auto_rotate_generation_j_menu_item_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotate_j_dialog), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__zoom_out_j_menu_item_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_work_area_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__change_zoom_1, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i')>>)
		ensure
			class
		end

	i_jm__zoom_in_j_menu_item_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_work_area_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__change_zoom_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)
		ensure
			class
		end

	i_jm__open_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__open_graphics_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__export_j_menu_item1_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__export_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__save_j_menu_item_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__j_tabbed_pane_state_changed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__update_selected_work_area_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__frame_j_menu_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__exit_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {E_JC_SYSTEM}.s_jm__exit_1 ({INTEGER_64} 0)
		ensure
			class
		end

	i_jm__new_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__new_graphics_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__exit_form_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {E_JC_SYSTEM}.s_jm__exit_1 ({INTEGER_64} 0)
		ensure
			class
		end

	i_jm__open_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__open_graphics_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__j_button2_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__new_graphics_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__center_j_menu_item_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_MY_CANVAS_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_CANVAS_EVENT}.s_jnew_1 ({E_JC_MY_CANVAS_EVENT_SOURCE}.s_jnew_2 ({E_JC_MY_CANVAS_EVENT_SERVICE}.jss.item ({E_JC_MY_CANVAS_EVENT_SERVICE}.x__c_e_n_t_e_r), Void)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "centerJMenuItemActionPerformed", jf.l.item (2)>>)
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

	i_jm__center_j_menu_item_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__center_j_menu_item_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__save_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__j_button1_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__export_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__j_menu_item1_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_work_area_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__auto_mirror_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "centerJMenuItemActionPerformed", jf.l.item (2)>>)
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

	i_jm__j_menu_item1_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__j_menu_item1_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_files_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Reading: "), {JR}.str (jf.l.item (1))), jf.l.item (0), {STRING_32} "onFiles">>)
				jf.l.put ({INTEGER_64} 0, 2)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (2), {JR}.alen (jf.l.item (1)))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__create_document_1, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (1), jf.l.item (2))>>), 3)
						jf.l.put ({E_JC_WORK_AREA_J_PANEL}.s_jnew_2 ({E_JC_WORK_AREA_DOM}.s_jnew_1 (jf.l.item (3)), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)), 4)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 1)>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (2), 'i', {INTEGER_64} 1), 2)
						end
					end
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__file_j_dialog), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onFiles", jf.l.item (5)>>)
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
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_files_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__new_graphics_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.cat ({JR}.str ({STRING_32} "graphic"), {JR}.str (jsv.item (x_number_of_work_areas))), 1)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({E_JC_NEW_WORK_AREA_J_DIALOG}.s_jnew_4 (jf.l.item (0), False, jf.l.item (2), jf.l.item (1)), 3)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({E_JC_L_O_G_G_I_N_G}.s_jm__contains_1 ({E_JC_L_O_G_G_I_N_G}.jss.item ({E_JC_L_O_G_G_I_N_G}.x__m_e_n_u_e_v_e_n_t))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gui_log), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "newJMenuItemActionPerformed", jf.l.item (4)>>)
					end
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

	i_jm__new_graphics_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__new_graphics_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__open_graphics_0_t1 (jf: JFRAME)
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
					jf.l.put (jex, 1)
					if {JR}.tb ({E_JC_L_O_G_G_I_N_G}.s_jm__contains_1 ({E_JC_L_O_G_G_I_N_G}.jss.item ({E_JC_L_O_G_G_I_N_G}.x__m_e_n_u_e_v_e_n_t))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gui_log), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "open", jf.l.item (1)>>)
					end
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

	i_jm__open_graphics_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__open_graphics_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__export_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_tabbed_pane), {JSEL}.z_jm__get_selected_component_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({E_JC_FILE}.s_jnew_1 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jsv.item (x__s_a_v_e___p_a_t_h)), {JR}.str ({STRING_32} "/"))), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___j_a_v_a_e_x_t_e_n_s_i_o_n)))), 2)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_document_0, {ARRAY [detachable ANY]} <<>>), 3)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Export: "), {JR}.str ({JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>))), jf.l.item (0), {STRING_32} "exportJMenuItem1ActionPerformed">>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__xsl_helper), {JSEL}.z_jm__export_3, {ARRAY [detachable ANY]} <<jf.l.item (2), {JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jsv.item (x__t_e_m_p_l_a_t_e___e_x_p_o_r_t___p_a_t_h)), {JR}.str ({STRING_32} "/"))), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___j_a_v_a___t_e_m_p_l_a_t_e))), jf.l.item (3)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({E_JC_L_O_G_G_I_N_G}.s_jm__contains_1 ({E_JC_L_O_G_G_I_N_G}.jss.item ({E_JC_L_O_G_G_I_N_G}.x__m_e_n_u_e_v_e_n_t))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gui_log), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "export", jf.l.item (4)>>)
					end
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

	i_jm__export_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__export_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__save_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_tabbed_pane), {JSEL}.z_jm__get_selected_component_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__save_2, {ARRAY [detachable ANY]} <<{E_JC_FILE}.s_jnew_1 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jsv.item (x__s_a_v_e___p_a_t_h)), {JR}.str ({STRING_32} "/"))), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_a_v_e_e_x_t_e_n_s_i_o_n)))), {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_document_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({E_JC_L_O_G_G_I_N_G}.s_jm__contains_1 ({E_JC_L_O_G_G_I_N_G}.jss.item ({E_JC_L_O_G_G_I_N_G}.x__m_e_n_u_e_v_e_n_t))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gui_log), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e), jf.l.item (2)>>)
					end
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

	i_jm__save_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__save_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_hash_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__angle_increment_integer: detachable ANY
			v_l__total_rotation_integer: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__angle_increment_integer := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			v_l__total_rotation_integer := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_work_area_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__auto_rotate_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__angle_increment_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__total_rotation_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_selected_work_area_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tabbed_pane), {JSEL}.z_jm__get_selected_component_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_selected_work_area_0 (this: detachable ANY): detachable ANY
		local
			v_l__number_of_tabs: detachable ANY
			v_l__index: detachable ANY
			v_l__work_area_j_panel: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__number_of_tabs := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tabbed_pane), {JSEL}.z_jm__get_tab_count_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_tabs)) then
					jw1 := False
				else
					v_l__work_area_j_panel := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tabbed_pane), {JSEL}.z_jm__get_component_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__work_area_j_panel, {JSEL}.z_jm__deselect_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__work_area_j_panel := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_tabbed_pane), {JSEL}.z_jm__get_selected_component_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__work_area_j_panel, Void) then
				jv := {JR}.send (v_l__work_area_j_panel, {JSEL}.z_jm__select_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__add_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			t1: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				t1 := {JR}.sinc (jsv, x_number_of_work_areas, 'i', {INTEGER_64} 1, False)
				if {JR}.jeq (jsv.item (x_number_of_work_areas), jsv.item (x__m_a_x_w_o_r_k_a_r_e_a_s)) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_0)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_tabbed_pane), {JSEL}.z_jm__add_tab_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (1)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__j_tabbed_pane), {JSEL}.z_jm__set_selected_component_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({E_JC_THREAD}.s_jnew_1 (jf.l.item (1)), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_selected_work_area_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({E_JC_L_O_G_G_I_N_G}.s_jm__contains_1 ({E_JC_L_O_G_G_I_N_G}.jss.item ({E_JC_L_O_G_G_I_N_G}.x__g_r_a_p_h_i_c_s_c_r_e_a_t_i_o_n))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gui_log), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "addNewCanvas", jf.l.item (3)>>)
					end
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

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__add_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__key_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__key_event := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_work_area_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_pressed_1, {ARRAY [detachable ANY]} <<v_l__key_event>>)
		ensure
			class
		end

	i_jm__key_released_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
		do
			v_l__key_event := a1
		ensure
			class
		end

	i_jm__key_typed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
		do
			v_l__key_event := a1
		ensure
			class
		end

	s_jm__main_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0
				jv := {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({E_JC_MY_FRAME}.s_jnew_0, {JSEL}.z_jm__show_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_x_c_e_p_t_i_o_n), Void, {STRING_32} "main", jf.l.item (1)>>)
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

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__main_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__1 JcAnon_org_allbinary_graphics_j2me_MyFrame_1 anonymous
--@sel z_jm__window_closing_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_1", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__1})
			Result.set_super ({E_JC_WINDOW_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__window_closing_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__window_closing_1 then
				Result := i_jm__window_closing_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__window_closing_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__exit_form_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__2 JcAnon_org_allbinary_graphics_j2me_MyFrame_2 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_2", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__2})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__j_button2_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__3 JcAnon_org_allbinary_graphics_j2me_MyFrame_3 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_3", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__3})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__save_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__4 JcAnon_org_allbinary_graphics_j2me_MyFrame_4 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__4

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_4", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__4})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__j_button1_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__5 JcAnon_org_allbinary_graphics_j2me_MyFrame_5 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__5

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_5", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__5})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__open_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__6 JcAnon_org_allbinary_graphics_j2me_MyFrame_6 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__6

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_6", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__6})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__play_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__7 JcAnon_org_allbinary_graphics_j2me_MyFrame_7 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__7

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_7", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__7})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__stop_jj_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__8 JcAnon_org_allbinary_graphics_j2me_MyFrame_8 anonymous
--@sel z_jm__state_changed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__8

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_8", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__8})
			Result.set_super ({E_JC_CHANGE_LISTENER}.jdesc)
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
			when {JSEL}.z_jm__state_changed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__state_changed_1 then
				Result := i_jm__state_changed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__state_changed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__j_tabbed_pane_state_changed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__9 JcAnon_org_allbinary_graphics_j2me_MyFrame_9 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__9

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_9", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__9})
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

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__10 JcAnon_org_allbinary_graphics_j2me_MyFrame_10 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__10

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_10", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__10})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__new_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__11 JcAnon_org_allbinary_graphics_j2me_MyFrame_11 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__11

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_11", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__11})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__open_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__12 JcAnon_org_allbinary_graphics_j2me_MyFrame_12 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__12

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_12", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__12})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__save_j_menu_item_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__13 JcAnon_org_allbinary_graphics_j2me_MyFrame_13 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__13

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_13", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__13})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__export_j_menu_item1_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__14 JcAnon_org_allbinary_graphics_j2me_MyFrame_14 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__14

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_14", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__14})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__exit_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__15 JcAnon_org_allbinary_graphics_j2me_MyFrame_15 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__15

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_15", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__15})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__zoom_in_j_menu_item_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__16 JcAnon_org_allbinary_graphics_j2me_MyFrame_16 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__16

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_16", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__16})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__zoom_out_j_menu_item_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__17 JcAnon_org_allbinary_graphics_j2me_MyFrame_17 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__17

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_17", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__17})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__explode_all_j_menu_item_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__18 JcAnon_org_allbinary_graphics_j2me_MyFrame_18 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__18

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_18", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__18})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__frame_j_menu_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__19 JcAnon_org_allbinary_graphics_j2me_MyFrame_19 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__19

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_19", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__19})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__center_j_menu_item_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__20 JcAnon_org_allbinary_graphics_j2me_MyFrame_20 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__20

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_20", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__20})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__auto_explode_j_menu_item_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__21 JcAnon_org_allbinary_graphics_j2me_MyFrame_21 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__21

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_21", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__21})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__j_menu_item1_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__22 JcAnon_org_allbinary_graphics_j2me_MyFrame_22 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__22

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_MyFrame_22", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME___MY_FRAME__22})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__auto_rotate_generation_j_menu_item_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

