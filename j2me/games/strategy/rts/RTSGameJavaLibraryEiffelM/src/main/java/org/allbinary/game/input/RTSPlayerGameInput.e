-- Generated Code Do Not Modify

--@class E_JC_R_T_S_PLAYER_GAME_INPUT JcRTSPlayerGameInput class
--@sel z_jinit___jc_r_t_s_player_game_input_7
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__on_display_change_event_1
--@sel z_jm__left_0
--@sel z_jm__right_0
--@sel z_jm__init_input_processors_0
--@sel z_jm__process_input_1
--@sel z_jm__process_motion_input_1
--@sel z_jm__select_1
--@sel z_jm__set_selected_r_t_s_layer_2
--@sel z_jm__paint_1
--@sel z_jm__update_paintable_0
--@sel z_jm__get_selected_building_player_game_input_0
--@sel z_jm__get_selected_rts_form_input_0
--@sel z_jm__set_selected_rts_form_input_1
--@sel z_jm__get_rts_player_layer_interface_0
--@sel z_jm__get_r_t_s_layer_info_paintable_0
--@sel z_jm__get_motion_gesture_input_list_0
--@sel z_jm__get_game_canvas_0
--@sel z_jm__is_is_single_key_processing_0
--@sel z_jm__get_scroll_player_game_input_0
--@fld q_f__input_processor_array
--@fld q_f__remove_input_processor_array
--@fld q_f__input_list
--@fld q_f__is_single_key_processing
--@fld q_f__game_canvas
--@fld q_f__motion_gesture_input_list
--@fld q_f__scroll_player_game_input
--@fld q_f__selected_r_t_s_layer_player_game_input
--@fld q_f__tower_info_paintable
--@fld q_f__rts_player_layer_interface
--@fld q_f__layer_position_finder_interface
--@fld q_f__selected_rts_form_input
class
	E_JC_R_T_S_PLAYER_GAME_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRTSPlayerGameInput", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_R_T_S_PLAYER_GAME_INPUT})
			Result.set_super ({E_JC_PLAYER_GAME_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f__input_processor_array, Void)
			Result.add_slot ({JFLD}.q_f__remove_input_processor_array, Void)
			Result.add_slot ({JFLD}.q_f__input_list, Void)
			Result.add_slot ({JFLD}.q_f__is_single_key_processing, False)
			Result.add_slot ({JFLD}.q_f__game_canvas, Void)
			Result.add_slot ({JFLD}.q_f__motion_gesture_input_list, Void)
			Result.add_slot ({JFLD}.q_f__scroll_player_game_input, Void)
			Result.add_slot ({JFLD}.q_f__selected_r_t_s_layer_player_game_input, Void)
			Result.add_slot ({JFLD}.q_f__tower_info_paintable, Void)
			Result.add_slot ({JFLD}.q_f__rts_player_layer_interface, Void)
			Result.add_slot ({JFLD}.q_f__layer_position_finder_interface, Void)
			Result.add_slot ({JFLD}.q_f__selected_rts_form_input, Void)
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
			when {JSEL}.z_jinit___jc_r_t_s_player_game_input_7, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__on_display_change_event_1, {JSEL}.z_jm__left_0, 
				{JSEL}.z_jm__right_0, {JSEL}.z_jm__init_input_processors_0, {JSEL}.z_jm__process_input_1, {JSEL}.z_jm__process_motion_input_1, 
				{JSEL}.z_jm__select_1, {JSEL}.z_jm__set_selected_r_t_s_layer_2, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__update_paintable_0, 
				{JSEL}.z_jm__get_selected_building_player_game_input_0, {JSEL}.z_jm__get_selected_rts_form_input_0, {JSEL}.z_jm__set_selected_rts_form_input_1, {JSEL}.z_jm__get_rts_player_layer_interface_0, 
				{JSEL}.z_jm__get_r_t_s_layer_info_paintable_0, {JSEL}.z_jm__get_motion_gesture_input_list_0, {JSEL}.z_jm__get_game_canvas_0, {JSEL}.z_jm__is_is_single_key_processing_0, 
				{JSEL}.z_jm__get_scroll_player_game_input_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_player_game_input_7 then
				Result := i_jinit___jc_r_t_s_player_game_input_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__on_display_change_event_1 then
				Result := i_jm__on_display_change_event_1 (this, a [0])
			when {JSEL}.z_jm__left_0 then
				Result := i_jm__left_0 (this)
			when {JSEL}.z_jm__right_0 then
				Result := i_jm__right_0 (this)
			when {JSEL}.z_jm__init_input_processors_0 then
				Result := i_jm__init_input_processors_0 (this)
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__process_motion_input_1 then
				Result := i_jm__process_motion_input_1 (this, a [0])
			when {JSEL}.z_jm__select_1 then
				Result := i_jm__select_1 (this, a [0])
			when {JSEL}.z_jm__set_selected_r_t_s_layer_2 then
				Result := i_jm__set_selected_r_t_s_layer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__update_paintable_0 then
				Result := i_jm__update_paintable_0 (this)
			when {JSEL}.z_jm__get_selected_building_player_game_input_0 then
				Result := i_jm__get_selected_building_player_game_input_0 (this)
			when {JSEL}.z_jm__get_selected_rts_form_input_0 then
				Result := i_jm__get_selected_rts_form_input_0 (this)
			when {JSEL}.z_jm__set_selected_rts_form_input_1 then
				Result := i_jm__set_selected_rts_form_input_1 (this, a [0])
			when {JSEL}.z_jm__get_rts_player_layer_interface_0 then
				Result := i_jm__get_rts_player_layer_interface_0 (this)
			when {JSEL}.z_jm__get_r_t_s_layer_info_paintable_0 then
				Result := i_jm__get_r_t_s_layer_info_paintable_0 (this)
			when {JSEL}.z_jm__get_motion_gesture_input_list_0 then
				Result := i_jm__get_motion_gesture_input_list_0 (this)
			when {JSEL}.z_jm__get_game_canvas_0 then
				Result := i_jm__get_game_canvas_0 (this)
			when {JSEL}.z_jm__is_is_single_key_processing_0 then
				Result := i_jm__is_is_single_key_processing_0 (this)
			when {JSEL}.z_jm__get_scroll_player_game_input_0 then
				Result := i_jm__get_scroll_player_game_input_0 (this)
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
				jv := {E_JC_PLAYER_GAME_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			v_l__input_list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__tower_info_paintable: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_position_finder_interface: detachable ANY
			v_l__select_r_t_s_layer_visitor_factory_interface: detachable ANY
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
			v_l__game_canvas := a1
			v_l__input_list := a2
			v_l__player_input_id := a3
			v_l__tower_info_paintable := a4
			v_l__rts_player_layer_interface := a5
			v_l__layer_position_finder_interface := a6
			v_l__select_r_t_s_layer_visitor_factory_interface := a7
			jv := s_jclinit_0
			t1 := v_l__game_canvas
			t2 := v_l__input_list
			t3 := v_l__player_input_id
			t4 := v_l__tower_info_paintable
			t5 := v_l__rts_player_layer_interface
			t6 := v_l__layer_position_finder_interface
			t7 := v_l__select_r_t_s_layer_visitor_factory_interface
			jv := {E_JC_R_T_S_PLAYER_GAME_INPUT}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_R_T_S_PLAYER_GAME_INPUT}.jdesc, False)
			jv := {E_JC_R_T_S_PLAYER_GAME_INPUT}.i_jinit___jc_r_t_s_player_game_input_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_r_t_s_player_game_input_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			v_l__input_list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__tower_info_paintable: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_position_finder_interface: detachable ANY
			v_l__select_r_t_s_layer_visitor_factory_interface: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__game_canvas := a1
			v_l__input_list := a2
			v_l__player_input_id := a3
			v_l__tower_info_paintable := a4
			v_l__rts_player_layer_interface := a5
			v_l__layer_position_finder_interface := a6
			v_l__select_r_t_s_layer_visitor_factory_interface := a7
			jv := {E_JC_PLAYER_GAME_INPUT}.i_jinit___jc_player_game_input_3 (this, v_l__input_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, v_l__player_input_id)
			jv := {JR}.setf (this, {JFLD}.q_f__input_processor_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__remove_input_processor_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__is_single_key_processing, ({JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___r_e_p_e_a_t___p_r_e_s_s)>>)) or else {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___p_r_e_s_s)>>))))
			jv := {JR}.setf (this, {JFLD}.q_f__motion_gesture_input_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__selected_rts_form_input, {E_JC_NULL_R_T_S_FORM_INPUT_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_input_processors_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__game_canvas, v_l__game_canvas)
			jv := {JR}.setf (this, {JFLD}.q_f__input_list, v_l__input_list)
			jv := {JR}.setf (this, {JFLD}.q_f__tower_info_paintable, v_l__tower_info_paintable)
			jv := {JR}.setf (this, {JFLD}.q_f__rts_player_layer_interface, v_l__rts_player_layer_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__selected_r_t_s_layer_player_game_input, {E_JC_SELECTED_R_T_S_LAYERS_PLAYER_GAME_INPUT}.s_jnew_5 ({JR}.send (this, {JSEL}.z_jm__get_r_t_s_layer_info_paintable_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_rts_player_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__input_list), v_l__player_input_id, v_l__select_r_t_s_layer_visitor_factory_interface))
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {E_JC_NULL_R_T_S_LAYER}.jss.item ({E_JC_NULL_R_T_S_LAYER}.x__n_u_l_l___r_t_s___l_a_y_e_r)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_selected_rts_form_input_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__get_r_t_s_form_input_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			v_l__geographic_map_composite_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__scroll_player_game_input, {E_JC_SCROLL_MAP_PLAYER_GAME_INPUT}.s_jnew_3 (v_l__geographic_map_interface, {JR}.getf (this, {JFLD}.q_f__input_list), v_l__player_input_id))
			jv := {JR}.setf (this, {JFLD}.q_f__layer_position_finder_interface, v_l__layer_position_finder_interface)
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layer_player_game_input), {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__selected_rts_form_input), {E_JC_NULL_R_T_S_FORM_INPUT_FACTORY}.s_jm__get_instance_0) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_rts_form_input), {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
			end
		ensure
			class
		end

	i_jm__on_display_change_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "onDisplayChangeEvent">>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_r_t_s_layer_info_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onDisplayChangeEvent", jf.l.item (2)>>)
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

	i_jm__on_display_change_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_display_change_event_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__left_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__get_current_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__process_input_key_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)>>)
		ensure
			class
		end

	i_jm__right_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__get_current_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__process_input_key_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)>>)
		ensure
			class
		end

	i_jm__init_input_processors_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t), {E_JC_R_T_S_PLAYER_LEFT_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m0), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t), {E_JC_R_T_S_PLAYER_RIGHT_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___p_o_u_n_d), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1), {E_JC_R_T_S_PLAYER_FIRE_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m3), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m3), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m0), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___p_o_u_n_d), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)))
			jv := {E_JC_GAME_INPUT_PROCESSOR_UTIL}.s_jm__init_1 ({JR}.getf (this, {JFLD}.q_f__input_processor_array))
			jv := {E_JC_GAME_INPUT_PROCESSOR_UTIL}.s_jm__init_1 ({JR}.getf (this, {JFLD}.q_f__remove_input_processor_array))
		ensure
			class
		end

	i_jm__process_input_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_motion_input_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({INTEGER_64} 0, 3)
				jf.l.put ({INTEGER_64} 0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (4), jf.l.item (2))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 5)
						jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>), 3)
						jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_scroll_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__process_input_key_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
						jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__process_input_key_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
						jv := {JR}.send ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor_array), jf.l.item (3)), {JSEL}.z_jm__process_event_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (5)>>)
						jv := {JR}.send ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__remove_input_processor_array), jf.l.item (3)), {JSEL}.z_jm__process_event_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (5)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
						end
					end
				end
				if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_is_single_key_processing_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___p_r_o_c_e_s_s___i_n_p_u_t), jf.l.item (6)>>)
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

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__process_input_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_motion_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
		do
			v_l__layer_manager := a1
		ensure
			class
		end

	i_jm__select_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_gesture_event: detachable ANY
			v_l__point: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__all_binary_tiled_layer: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__layer: detachable ANY
			v_l__found_r_t_s_layer: detachable ANY
			v_l__common_labels: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_gesture_event := a1
			v_l__point := {JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_current_point_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_composite_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			v_l__all_binary_tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__x := {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>))
			v_l__y := {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>))
			v_l__geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			if not {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
				jv := {JR}.send ({E_JC_SECONDARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_SELECT_SOUND}.s_jm__get_instance_0>>)
				v_l__layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_position_finder_interface), {JSEL}.z_jm__get_layer_interface_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
				if {JR}.jeq (v_l__layer, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r)) then
					v_l__layer := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0
				else
					v_l__geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
				v_l__found_r_t_s_layer := v_l__layer
				jv := {JR}.send (this, {JSEL}.z_jm__set_selected_r_t_s_layer_2, {ARRAY [detachable ANY]} <<v_l__found_r_t_s_layer, v_l__geographic_map_cell_position>>)
			else
				v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Off Of Map -">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "select">>)
			end
		ensure
			class
		end

	i_jm__set_selected_r_t_s_layer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			v_l__geographic_map_cell_position := a2
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_selected_r_t_s_layer_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__all_binary_tiled_layer: detachable ANY
			v_l__list: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			v_l__geographic_map_cell_position := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_rts_form_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_selected_geographic_cell_position_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_composite_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			v_l__all_binary_tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___g_r_e_e_n), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__list := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_building_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_paint_selected_r_t_s_layers_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__width := {INTEGER_64} 0
			v_l__height := {INTEGER_64} 0
			if {JR}.gt ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__rts_layer := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						v_l__width := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
						v_l__height := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)), v_l__width, v_l__height>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
			else
				if not {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
					v_l__point := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
					v_l__width := {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>)
					v_l__height := {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)), v_l__width, v_l__height>>)
				end
			end
		ensure
			class
		end

	i_jm__update_paintable_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_selected_building_player_game_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layer_player_game_input)
		ensure
			class
		end

	i_jm__get_selected_rts_form_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__selected_rts_form_input)
		ensure
			class
		end

	i_jm__set_selected_rts_form_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_rts_form_input: detachable ANY
			jv: detachable ANY
		do
			v_l__selected_rts_form_input := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "RTSFormInput: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__selected_rts_form_input>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setSelectedRtsFormInput">>)
			jv := {JR}.setf (this, {JFLD}.q_f__selected_rts_form_input, v_l__selected_rts_form_input)
		ensure
			class
		end

	i_jm__get_rts_player_layer_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface)
		ensure
			class
		end

	i_jm__get_r_t_s_layer_info_paintable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tower_info_paintable)
		ensure
			class
		end

	i_jm__get_motion_gesture_input_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__motion_gesture_input_list)
		ensure
			class
		end

	i_jm__get_game_canvas_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_canvas)
		ensure
			class
		end

	i_jm__is_is_single_key_processing_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__is_single_key_processing)
		ensure
			class
		end

	i_jm__get_scroll_player_game_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__scroll_player_game_input)
		ensure
			class
		end

end

