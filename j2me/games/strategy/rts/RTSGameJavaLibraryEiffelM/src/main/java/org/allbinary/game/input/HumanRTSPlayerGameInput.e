-- Generated Code Do Not Modify

--@class E_JC_HUMAN_R_T_S_PLAYER_GAME_INPUT JcHumanRTSPlayerGameInput class
--@sel z_jinit___jc_human_r_t_s_player_game_input_8
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__process_dragging_motion_input_1
--@sel z_jm__make_selection_0
--@sel z_jm__process_selection_box_motion_input_1
--@sel z_jm__process_motion_input_1
--@sel z_jm__set_selected_rts_form_input_1
--@sel z_jm__update_form_for_layer_1
--@sel z_jm__update_form_2
--@sel z_jm__set_selected_r_t_s_layer_2
--@sel z_jm__update_paintable_0
--@sel z_jm__paint_1
--@sel z_jm__on_motion_gesture_event_1
--@sel z_jm__on_scrolled_motion_gesture_event_1
--@sel z_jm__get_selected_rts_layer_0
--@sel z_jm__set_selected_rts_layer_1
--@fld q_f__is_dragging
--@fld q_f__game_state_factory
--@fld q_f__rectangle_collision_util
--@fld q_f__touch_motion_gesture_factory
--@fld q_f___p_r_e_s_s_e_d
--@fld q_f___r_e_l_e_a_s_e_d
--@fld q_f__touch_buttons_builder_factory
--@fld q_f__not_yours_game_notification_event
--@fld q_f__selected_rts_layer
--@fld q_f__start_point
--@fld q_f__end_point
--@fld q_f___p_o_s_s_i_b_l_e
--@fld q_f___a_t
--@fld q_f___m_e_t_h_o_d
--@fld q_f___a_d_d_i_n_g
--@fld q_f___s_p_a_c_e
--@fld q_f__multi_select_paintable
class
	E_JC_HUMAN_R_T_S_PLAYER_GAME_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHumanRTSPlayerGameInput", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_HUMAN_R_T_S_PLAYER_GAME_INPUT})
			Result.set_super ({E_JC_R_T_S_PLAYER_GAME_INPUT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBaseMotionGestureEventListener")
			Result.add_slot ({JFLD}.q_f__is_dragging, False)
			Result.add_slot ({JFLD}.q_f__game_state_factory, Void)
			Result.add_slot ({JFLD}.q_f__rectangle_collision_util, Void)
			Result.add_slot ({JFLD}.q_f__touch_motion_gesture_factory, Void)
			Result.add_slot ({JFLD}.q_f___p_r_e_s_s_e_d, Void)
			Result.add_slot ({JFLD}.q_f___r_e_l_e_a_s_e_d, Void)
			Result.add_slot ({JFLD}.q_f__touch_buttons_builder_factory, Void)
			Result.add_slot ({JFLD}.q_f__not_yours_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__selected_rts_layer, Void)
			Result.add_slot ({JFLD}.q_f__start_point, Void)
			Result.add_slot ({JFLD}.q_f__end_point, Void)
			Result.add_slot ({JFLD}.q_f___p_o_s_s_i_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___a_t, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d, Void)
			Result.add_slot ({JFLD}.q_f___a_d_d_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___s_p_a_c_e, Void)
			Result.add_slot ({JFLD}.q_f__multi_select_paintable, Void)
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
			when {JSEL}.z_jinit___jc_human_r_t_s_player_game_input_8, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__process_dragging_motion_input_1, {JSEL}.z_jm__make_selection_0, 
				{JSEL}.z_jm__process_selection_box_motion_input_1, {JSEL}.z_jm__process_motion_input_1, {JSEL}.z_jm__set_selected_rts_form_input_1, {JSEL}.z_jm__update_form_for_layer_1, 
				{JSEL}.z_jm__update_form_2, {JSEL}.z_jm__set_selected_r_t_s_layer_2, {JSEL}.z_jm__update_paintable_0, {JSEL}.z_jm__paint_1, 
				{JSEL}.z_jm__on_motion_gesture_event_1, {JSEL}.z_jm__on_scrolled_motion_gesture_event_1, {JSEL}.z_jm__get_selected_rts_layer_0, {JSEL}.z_jm__set_selected_rts_layer_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_human_r_t_s_player_game_input_8 then
				Result := i_jinit___jc_human_r_t_s_player_game_input_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__process_dragging_motion_input_1 then
				Result := i_jm__process_dragging_motion_input_1 (this, a [0])
			when {JSEL}.z_jm__make_selection_0 then
				Result := i_jm__make_selection_0 (this)
			when {JSEL}.z_jm__process_selection_box_motion_input_1 then
				Result := i_jm__process_selection_box_motion_input_1 (this, a [0])
			when {JSEL}.z_jm__process_motion_input_1 then
				Result := i_jm__process_motion_input_1 (this, a [0])
			when {JSEL}.z_jm__set_selected_rts_form_input_1 then
				Result := i_jm__set_selected_rts_form_input_1 (this, a [0])
			when {JSEL}.z_jm__update_form_for_layer_1 then
				Result := i_jm__update_form_for_layer_1 (this, a [0])
			when {JSEL}.z_jm__update_form_2 then
				Result := i_jm__update_form_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_selected_r_t_s_layer_2 then
				Result := i_jm__set_selected_r_t_s_layer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_paintable_0 then
				Result := i_jm__update_paintable_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__on_motion_gesture_event_1 then
				Result := i_jm__on_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_scrolled_motion_gesture_event_1 then
				Result := i_jm__on_scrolled_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_rts_layer_0 then
				Result := i_jm__get_selected_rts_layer_0 (this)
			when {JSEL}.z_jm__set_selected_rts_layer_1 then
				Result := i_jm__set_selected_rts_layer_1 (this, a [0])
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
				jv := {E_JC_R_T_S_PLAYER_GAME_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			v_l__input_list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__tower_info_paintable: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_position_finder_interface: detachable ANY
			v_l__select_r_t_s_layer_visitor_factory_interface: detachable ANY
			v_l__touch_buttons_builder_factory: detachable ANY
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
		do
			v_l__game_canvas := a1
			v_l__input_list := a2
			v_l__player_input_id := a3
			v_l__tower_info_paintable := a4
			v_l__rts_player_layer_interface := a5
			v_l__layer_position_finder_interface := a6
			v_l__select_r_t_s_layer_visitor_factory_interface := a7
			v_l__touch_buttons_builder_factory := a8
			jv := s_jclinit_0
			t1 := v_l__game_canvas
			t2 := v_l__input_list
			t3 := v_l__player_input_id
			t4 := v_l__tower_info_paintable
			t5 := v_l__rts_player_layer_interface
			t6 := v_l__layer_position_finder_interface
			t7 := v_l__select_r_t_s_layer_visitor_factory_interface
			t8 := v_l__touch_buttons_builder_factory
			jv := {E_JC_HUMAN_R_T_S_PLAYER_GAME_INPUT}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_HUMAN_R_T_S_PLAYER_GAME_INPUT}.jdesc, False)
			jv := {E_JC_HUMAN_R_T_S_PLAYER_GAME_INPUT}.i_jinit___jc_human_r_t_s_player_game_input_8 (t9, t1, t2, t3, t4, t5, t6, t7, t8)
			Result := t9
		ensure
			class
		end

	i_jinit___jc_human_r_t_s_player_game_input_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			v_l__input_list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__tower_info_paintable: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_position_finder_interface: detachable ANY
			v_l__select_r_t_s_layer_visitor_factory_interface: detachable ANY
			v_l__touch_buttons_builder_factory: detachable ANY
			v_l__basic_color_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__game_canvas := a1
			v_l__input_list := a2
			v_l__player_input_id := a3
			v_l__tower_info_paintable := a4
			v_l__rts_player_layer_interface := a5
			v_l__layer_position_finder_interface := a6
			v_l__select_r_t_s_layer_visitor_factory_interface := a7
			v_l__touch_buttons_builder_factory := a8
			jv := {E_JC_R_T_S_PLAYER_GAME_INPUT}.i_jinit___jc_r_t_s_player_game_input_7 (this, v_l__game_canvas, v_l__input_list, v_l__player_input_id, v_l__tower_info_paintable, v_l__rts_player_layer_interface, v_l__layer_position_finder_interface, v_l__select_r_t_s_layer_visitor_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__is_dragging, False)
			jv := {JR}.setf (this, {JFLD}.q_f__game_state_factory, {E_JC_GAME_STATE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle_collision_util, {E_JC_RECTANGLE_COLLISION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__touch_motion_gesture_factory, {E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_e_s_s_e_d, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__touch_motion_gesture_factory), {JFLD}.q_f___p_r_e_s_s_e_d))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_l_e_a_s_e_d, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__touch_motion_gesture_factory), {JFLD}.q_f___r_e_l_e_a_s_e_d))
			jv := {JR}.setf (this, {JFLD}.q_f__selected_rts_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__start_point, {JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o))
			jv := {JR}.setf (this, {JFLD}.q_f__end_point, {JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o))
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_s_s_i_b_l_e, {STRING_32} "Possible: ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_t, {STRING_32} "At: ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d, {STRING_32} "makeSelection")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_d_i_n_g, {STRING_32} "Adding: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_a_c_e, {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e))
			jv := {JR}.setf (this, {JFLD}.q_f__multi_select_paintable, {E_JC_MULTI_SELECT_PAINTABLE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__touch_buttons_builder_factory, v_l__touch_buttons_builder_factory)
			v_l__basic_color_factory := {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__not_yours_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___y_o_u_r_s), {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.send ({E_JC_BASIC_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_game_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_game_layer_manager, {STRING_32} "JcAllBinaryGameLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_composite_interface := v_l__all_binary_game_layer_manager
				v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__not_yours_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__process_dragging_motion_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__motion_gesture_event: detachable ANY
			v_l__motion_gesture_input: detachable ANY
			v_l__rts_form_input: detachable ANY
			v_l__point: detachable ANY
			v_l__previous_rts_form_input: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__layer_manager := a1
			v_l__motion_gesture_event := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_gesture_input_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_gesture_input_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			v_l__motion_gesture_input := {JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_motion_gesture_0, {ARRAY [detachable ANY]} <<>>)
			v_l__rts_form_input := {JR}.send (this, {JSEL}.z_jm__get_selected_rts_form_input_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq (v_l__motion_gesture_input, {JR}.getf (this, {JFLD}.q_f___p_r_e_s_s_e_d)) then
				v_l__point := {JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_current_point_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_current_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_in_form_1, {ARRAY [detachable ANY]} <<v_l__point>>)) then
					jv := {JR}.setf (this, {JFLD}.q_f__is_dragging, {JR}.send (v_l__rts_form_input, {JSEL}.z_jm__process_sticky_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_selected_rts_layer_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), v_l__layer_manager, v_l__point>>))
				end
			else
				if {JR}.jeq (v_l__motion_gesture_input, {JR}.getf (this, {JFLD}.q_f___r_e_l_e_a_s_e_d)) then
					v_l__point := {JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_current_point_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_current_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_in_form_1, {ARRAY [detachable ANY]} <<v_l__point>>)) then
						jv := {JR}.send (v_l__rts_form_input, {JSEL}.z_jm__process_at_point_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_selected_rts_layer_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), v_l__layer_manager, v_l__point>>)
					else
						if {JR}.tb ({JR}.send (v_l__rts_form_input, {JSEL}.z_jm__is_sticky_item_selected_0, {ARRAY [detachable ANY]} <<>>)) then
							v_l__previous_rts_form_input := v_l__rts_form_input
							jv := {JR}.send (this, {JSEL}.z_jm__select_1, {ARRAY [detachable ANY]} <<v_l__motion_gesture_event>>)
							jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__select_all_preselected_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send (v_l__previous_rts_form_input, {JSEL}.z_jm__process_at_point_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_selected_rts_layer_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), v_l__layer_manager, v_l__point>>)
							jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__deselect_all_preselected_0, {ARRAY [detachable ANY]} <<>>)
						else
							jv := {JR}.send (this, {JSEL}.z_jm__select_1, {ARRAY [detachable ANY]} <<v_l__motion_gesture_event>>)
						end
					end
					jv := {JR}.send (v_l__rts_form_input, {JSEL}.z_jm__set_sticky_item_selected_1, {ARRAY [detachable ANY]} <<False>>)
					jv := {JR}.send (v_l__rts_form_input, {JSEL}.z_jm__set_selected_sticky_item_1, {ARRAY [detachable ANY]} <<{E_JC_A_B_CUSTOM_ITEM}.s_jm__get_null_instance_0>>)
					jv := {JR}.send (v_l__rts_form_input, {JSEL}.z_jm__set_selected_sticky_item_index_1, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i')>>)
					Result := True
					jst := 1
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__make_selection_0 (this: detachable ANY): detachable ANY
		local
			v_l__rts_layer_list: detachable ANY
			v_l__rect_x1: detachable ANY
			v_l__rect_y1: detachable ANY
			v_l__rect_x2: detachable ANY
			v_l__rect_y2: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l__index: detachable ANY
			v_l__view_position: detachable ANY
			v_l__game_layer: detachable ANY
			v_l__last_r_t_s_layer: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__rts_layer_list := {JR}.getf ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_player_owned_r_t_s_layers_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__rts_layer_list)
			v_l__rect_x1 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
			v_l__rect_y1 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			v_l__rect_x2 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
			v_l__rect_y2 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__rect_x1, v_l__rect_x2) then
				v_l__rect_x2 := v_l__rect_x1
				v_l__rect_x1 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
			end
			if {JR}.gt (v_l__rect_y1, v_l__rect_y2) then
				v_l__rect_y2 := v_l__rect_y1
				v_l__rect_y1 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			end
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__rect_x1>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__rect_y1>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__rect_x2>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__rect_y2>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d)>>)
			v_l__rts_layer := Void
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__rts_layer_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__rts_layer := {JR}.send (v_l__rts_layer_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__view_position := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_o_s_s_i_b_l_e)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_a_c_e)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_t)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>))>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_a_c_e)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>))>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d)>>)
					if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle_collision_util), {JSEL}.z_jm__is_inside_6, {ARRAY [detachable ANY]} <<v_l__rect_x1, v_l__rect_y1, v_l__rect_x2, v_l__rect_y2, {JR}.op_add_i ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>))>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_d_d_i_n_g)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d)>>)
						jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__select_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_selected_r_t_s_layer_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			v_l__game_layer := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_last_selected_rts_layer_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__game_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) then
				v_l__last_r_t_s_layer := v_l__game_layer
				if not {JR}.jeq ({JR}.send (v_l__last_r_t_s_layer, {JSEL}.z_jm__get_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>), {E_JC_SCROLL_SELECTION_FORM}.s_jm__get_null_scroll_selection_form_0) then
					jv := {JR}.send (this, {JSEL}.z_jm__update_form_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__last_r_t_s_layer, {JSEL}.z_jm__get_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__last_r_t_s_layer, {JSEL}.z_jm__get_r_t_s_form_input_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__set_selected_rts_layer_1, {ARRAY [detachable ANY]} <<v_l__last_r_t_s_layer>>)
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__update_paintable_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__process_selection_box_motion_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__index: detachable ANY
			v_l__motion_gesture_event: detachable ANY
			v_l__motion_gesture_input: detachable ANY
			v_l__point: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_gesture_input_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__motion_gesture_event := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_gesture_input_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__motion_gesture_input := {JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_motion_gesture_0, {ARRAY [detachable ANY]} <<>>)
					v_l__point := {JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_current_point_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.jeq (v_l__motion_gesture_input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__touch_motion_gesture_factory), {JFLD}.q_f___p_r_e_s_s_e_d)) then
						jv := {JR}.setf (this, {JFLD}.q_f__start_point, v_l__point)
						jv := {JR}.setf (this, {JFLD}.q_f__end_point, v_l__point)
					else
						if {JR}.jeq (v_l__motion_gesture_input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__touch_motion_gesture_factory), {JFLD}.q_f___r_e_l_e_a_s_e_d)) then
							jv := {JR}.setf (this, {JFLD}.q_f__end_point, v_l__point)
							jv := {JR}.send (this, {JSEL}.z_jm__make_selection_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.setf (this, {JFLD}.q_f__start_point, {JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o))
							jv := {JR}.setf (this, {JFLD}.q_f__end_point, {JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o))
						else
							jv := {JR}.setf (this, {JFLD}.q_f__end_point, v_l__point)
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__process_motion_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__end_drag: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer_manager := a1
			if (not {JR}.jeq (v_l__layer_manager, Void) and then not ({JR}.inst (v_l__layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__process_motion_input_1, {ARRAY [detachable ANY]} <<v_l__layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.gt ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_gesture_input_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					v_l__end_drag := {JR}.send (this, {JSEL}.z_jm__process_dragging_motion_input_1, {ARRAY [detachable ANY]} <<v_l__layer_manager>>)
					if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_dragging))) then
						jv := {JR}.send (this, {JSEL}.z_jm__process_selection_box_motion_input_1, {ARRAY [detachable ANY]} <<v_l__layer_manager>>)
					end
					if {JR}.tb (v_l__end_drag) then
						jv := {JR}.setf (this, {JFLD}.q_f__is_dragging, False)
					end
				end
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_gesture_input_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__set_selected_rts_form_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_rts_form_input: detachable ANY
			v_l__log_util: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__selected_rts_form_input := a1
			if (not {JR}.jeq (v_l__selected_rts_form_input, Void) and then not ({JR}.inst (v_l__selected_rts_form_input, {STRING_32} "JcRTSFormInput"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__set_selected_rts_form_input_1, {ARRAY [detachable ANY]} <<v_l__selected_rts_form_input>>)
				jst := 1
			end
			if jst = 0 then
				v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__selected_rts_form_input>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setSelectedRtsFormInput">>)
				jv := {JR}.supsend (this, {E_JC_R_T_S_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__set_selected_rts_form_input_1, {ARRAY [detachable ANY]} <<v_l__selected_rts_form_input>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_selected_rts_layer_1, {ARRAY [detachable ANY]} <<{E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0>>)
			end
		ensure
			class
		end

	i_jm__update_form_for_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			v_l__scroll_selection_form: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			v_l__scroll_selection_form := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>)
			if (not {JR}.jeq (v_l__scroll_selection_form, {E_JC_SCROLL_SELECTION_FORM}.s_jm__get_null_scroll_selection_form_0) and then {JR}.jeq ({JR}.aget ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JR}.aget ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0))) then
				jv := {JR}.send (this, {JSEL}.z_jm__update_form_2, {ARRAY [detachable ANY]} <<v_l__scroll_selection_form, {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_r_t_s_form_input_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_selected_r_t_s_layer_1, {ARRAY [detachable ANY]} <<{E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_selected_rts_layer_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			else
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_current_scroll_selection_form_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_building_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_selected_rts_form_input_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_r_t_s_form_input_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_selected_r_t_s_layer_1, {ARRAY [detachable ANY]} <<{E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0>>)
			end
		ensure
			class
		end

	i_jm__update_form_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__scroll_selection_form: detachable ANY
			v_l__rtf_form_input: detachable ANY
			jv: detachable ANY
		do
			v_l__scroll_selection_form := a1
			v_l__rtf_form_input := a2
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_current_scroll_selection_form_1, {ARRAY [detachable ANY]} <<v_l__scroll_selection_form>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_selected_rts_form_input_1, {ARRAY [detachable ANY]} <<v_l__rtf_form_input>>)
		ensure
			class
		end

	i_jm__set_selected_r_t_s_layer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__rt_s_layer: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__game_canvas: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l__end_level_touch_buttons_builder: detachable ANY
			v_l__end_level_no_building_selected_touch_buttons_builder: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__rt_s_layer := a1
			v_l__geographic_map_cell_position := a2
			if ((not {JR}.jeq (v_l__rt_s_layer, Void) and then not ({JR}.inst (v_l__rt_s_layer, {STRING_32} "JcCollidableDestroyableDamageableLayer"))) or else (not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition")))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__set_selected_r_t_s_layer_2, {ARRAY [detachable ANY]} <<v_l__rt_s_layer, v_l__geographic_map_cell_position>>)
				jst := 1
			end
			if jst = 0 then
				if (not {JR}.jeq (v_l__rt_s_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) and then not {JR}.jeq ({JR}.aget ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JR}.aget ({JR}.send (v_l__rt_s_layer, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0))) then
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
					jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__not_yours_game_notification_event)>>)
					Result := Void
					jst := 1
				end
				if jst = 0 then
					v_l__game_canvas := {JR}.send (this, {JSEL}.z_jm__get_game_canvas_0, {ARRAY [detachable ANY]} <<>>)
					if not {JR}.jeq (v_l__rt_s_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) then
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_SELECT_BUILDING_SOUND}.s_jm__get_instance_0>>)
						v_l__rts_layer := v_l__rt_s_layer
						jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__select_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (this, {JSEL}.z_jm__update_form_for_layer_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
						if {JR}.jeq ({JR}.send (v_l__game_canvas, {JSEL}.z_jm__get_game_state_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_state_factory), {JFLD}.q_f___p_l_a_y_i_n_g___g_a_m_e___s_t_a_t_e)) then
							if {JR}.tb ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__is_self_upgradeable_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (v_l__game_canvas, {JSEL}.z_jm__update_current_touch_input_factory_1, {ARRAY [detachable ANY]} <<{E_JC_R_T_S_TOUCH_BUTTONS_BUILDER}.s_jnew_0>>)
							else
								jv := {JR}.send (v_l__game_canvas, {JSEL}.z_jm__update_current_touch_input_factory_1, {ARRAY [detachable ANY]} <<{E_JC_NO_BUILDING_SELECTED_TOUCH_BUTTONS_BUILDER}.s_jnew_0>>)
							end
						else
							v_l__end_level_touch_buttons_builder := {E_JC_END_LEVEL_TOUCH_BUTTONS_BUILDER}.s_jnew_0
							if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__touch_buttons_builder_factory), Void) then
								jv := {JR}.send (v_l__end_level_touch_buttons_builder, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_buttons_builder_factory), {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>)>>)
							end
							jv := {JR}.send (v_l__game_canvas, {JSEL}.z_jm__update_current_touch_input_factory_1, {ARRAY [detachable ANY]} <<v_l__end_level_touch_buttons_builder>>)
						end
					else
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Set Player Default Form", this, {STRING_32} "setSelectedRTSLayer">>)
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_current_scroll_selection_form_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_building_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (this, {JSEL}.z_jm__set_selected_rts_form_input_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_r_t_s_form_input_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_selected_r_t_s_layer_1, {ARRAY [detachable ANY]} <<{E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0>>)
						if {JR}.jeq ({JR}.send (v_l__game_canvas, {JSEL}.z_jm__get_game_state_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_state_factory), {JFLD}.q_f___p_l_a_y_i_n_g___g_a_m_e___s_t_a_t_e)) then
							jv := {JR}.send (v_l__game_canvas, {JSEL}.z_jm__update_current_touch_input_factory_1, {ARRAY [detachable ANY]} <<{E_JC_NO_BUILDING_SELECTED_TOUCH_BUTTONS_BUILDER}.s_jnew_0>>)
						else
							v_l__end_level_no_building_selected_touch_buttons_builder := {E_JC_END_LEVEL_NO_BUILDING_SELECTED_TOUCH_BUTTONS_BUILDER}.s_jnew_0
							if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__touch_buttons_builder_factory), Void) then
								jv := {JR}.send (v_l__end_level_no_building_selected_touch_buttons_builder, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_buttons_builder_factory), {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>)>>)
							end
							jv := {JR}.send (v_l__game_canvas, {JSEL}.z_jm__update_current_touch_input_factory_1, {ARRAY [detachable ANY]} <<v_l__end_level_no_building_selected_touch_buttons_builder>>)
						end
					end
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_rts_form_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_selected_geographic_cell_position_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_selected_r_t_s_layer_1, {ARRAY [detachable ANY]} <<v_l__rt_s_layer>>)
					jv := {JR}.send (this, {JSEL}.z_jm__update_paintable_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__update_paintable_0 (this: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__list := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_selected_basic_array_list_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				v_l__geographic_map_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_game_canvas_0, {ARRAY [detachable ANY]} <<>>)
				v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__multi_select_paintable), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__multi_select_paintable), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__list>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_r_t_s_layer_info_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_r_t_s_layer_info_selection_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__multi_select_paintable)>>)
			else
				if {JR}.jeq ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
					v_l__rts_layer := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_r_t_s_layer_info_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_r_t_s_layer_info_selection_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_layer, {JSEL}.z_jm__create_hud_paintable_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_r_t_s_layer_info_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_r_t_s_layer_info_init_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_INIT_UPDATE_PAINTABLE}.s_jm__get_instance_0>>)
				end
			end
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__rect_x1: detachable ANY
			v_l__rect_y1: detachable ANY
			v_l__rect_x2: detachable ANY
			v_l__rect_y2: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_R_T_S_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__start_point), {JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o)) and then not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__end_point), {JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o))) then
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__rect_x1 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
					v_l__rect_y1 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
					v_l__rect_x2 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
					v_l__rect_y2 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.gt (v_l__rect_x1, v_l__rect_x2) then
						v_l__rect_x2 := v_l__rect_x1
						v_l__rect_x1 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
					end
					if {JR}.gt (v_l__rect_y1, v_l__rect_y2) then
						v_l__rect_y2 := v_l__rect_y1
						v_l__rect_y1 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
					end
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<v_l__rect_x1, v_l__rect_y1, {JR}.op_sub_i (v_l__rect_x2, v_l__rect_x1), {JR}.op_sub_i (v_l__rect_y2, v_l__rect_y1)>>)
				end
			end
		ensure
			class
		end

	i_jm__on_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_gesture_event: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_gesture_event := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_gesture_input_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__motion_gesture_event>>)
		ensure
			class
		end

	i_jm__on_scrolled_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_gesture_event: detachable ANY
		do
			v_l__motion_gesture_event := a1
		ensure
			class
		end

	i_jm__get_selected_rts_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__selected_rts_layer)
		ensure
			class
		end

	i_jm__set_selected_rts_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__selected_rts_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__selected_rts_layer, v_l__selected_rts_layer)
		ensure
			class
		end

end

