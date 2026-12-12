-- Generated Code Do Not Modify

--@class E_JC_R_T_S_LAYER JcRTSLayer class
--@sel z_jinit___jc_r_t_s_layer_16
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__update_waypoint_behavior_1
--@sel z_jm__construct_1
--@sel z_jm__select_0
--@sel z_jm__deselect_0
--@sel z_jm__set_selected_1
--@sel z_jm__is_selected_0
--@sel z_jm__get_percent_complete_0
--@sel z_jm__get_scroll_selection_form_0
--@sel z_jm__init_input_processors_0
--@sel z_jm__process_built_tick_1
--@sel z_jm__process_tick_1
--@sel z_jm__process_input_1
--@sel z_jm__reload_0
--@sel z_jm__on_movement_1
--@sel z_jm__on_movement_found_1
--@sel z_jm__paint_1
--@sel z_jm__damage_2
--@sel z_jm__get_source_id_0
--@sel z_jm__downgrade_0
--@sel z_jm__upgrade_0
--@sel z_jm__is_completed_0
--@sel z_jm__build_0
--@sel z_jm__is_self_upgradeable_0
--@sel z_jm__get_cost_0
--@sel z_jm__get_downgrade_cost_0
--@sel z_jm__get_upgrade_cost_0
--@sel z_jm__is_upgradeable_0
--@sel z_jm__is_downgradeable_0
--@sel z_jm__get_level_0
--@sel z_jm__set_level_1
--@sel z_jm__get_verticle_build_animation_interface_0
--@sel z_jm__get_animation_interface_0
--@sel z_jm__set_animation_interface_1
--@sel z_jm__set_target_1
--@sel z_jm__create_hud_paintable_0
--@sel z_jm__get_hud_paintable_0
--@sel z_jm__get_max_level_0
--@sel z_jm__set_max_level_1
--@sel z_jm__get_health_interface_0
--@sel z_jm__set_health_interface_1
--@sel z_jm__get_r_t_s_form_input_0
--@sel z_jm__is_destroyed_0
--@sel z_jm__set_destroyed_1
--@sel z_jm__get_end_geographic_map_cell_position_list_0
--@sel z_jm__get_geographic_map_cell_position_area_0
--@sel z_jm__should_handle_start_same_as_end_0
--@sel z_jm__handle_cost_1
--@sel z_jm__get_waypoint_behavior_0
--@sel z_jm__get_parent_layer_0
--@sel z_jm__get_r_t_s_layer2_log_helper_0
--@sel z_jm__get_waypoint_log_helper_0
--@sel z_jm__get_waypoint2_log_helper_0
--@sel z_jm__get_waypoint_runnable_log_helper_0
--@sel z_jm__should_add_waypoint_from_building_0
--@sel z_jm__get_caption_animation_helper_0
--@sel z_jm__is_show_more_caption_states_0
--@sel z_jm__init_2
--@sel z_jm__get_current_geographic_map_cell_position_0
--@sel z_jm__get_top_left_geographic_map_cell_position_0
--@sel z_jm__get_move_out_of_build_area_path_1
--@sel z_jm__set_closest_geographic_map_cell_history_1
--@sel z_jm__teleport_to_1
--@sel z_jm__set_load_1
--@sel z_jm__get_surrounding_geographic_map_cell_position_list_0
--@sel z_jm__track_to_1
--@sel z_jm__track_to_d_x_y_2
--@sel z_jm__is_waypoint_list_empty_or_only_targets_0
--@sel z_jm__get_tracking_event_0
--@sel z_jm__building_chase_2
--@sel z_jm__all_stop_0
--@sel z_jm__implments_tickable_interface_0
--@sel z_jm__implments_game_input_interface_0
--@sel z_jm__get_root_name_0
--@sel z_jm__get_rotation_animation_interface_0
--@sel z_jm__set_frame_1
--@sel z_jm__set_rotation_animation_interface_1
--@fld q_f__debug
--@fld q_f__show_more_caption_states
--@fld q_f__input_processor_array
--@fld q_f__rts_layer2_log_helper
--@fld q_f__waypoint_log_helper_p
--@fld q_f__waypoint2_log_helper_p
--@fld q_f__waypoint_runnable_log_helper_p
--@fld q_f__rts_form_input
--@fld q_f__verticle_build_animation_interface
--@fld q_f__range_animation
--@fld q_f__init_range_animation
--@fld q_f__sensor_range_animation
--@fld q_f__init_sensor_range_animation
--@fld q_f__base_animation_interface
--@fld q_f__build_frame_time_helper
--@fld q_f__build_animation_interface
--@fld q_f__animation_interface
--@fld q_f__init_animation_interface
--@fld q_f__indexed_but_should_be_rotation_animation_interface
--@fld q_f__empty_animation_interface
--@fld q_f__destroy_animation_interface
--@fld q_f__fire_time_helper
--@fld q_f__root_name
--@fld q_f__hashtable
--@fld q_f___b_u_i_l_d___v_a_l_u_e
--@fld q_f__geographic_map_cell_position_area_base
--@fld q_f__health_interface
--@fld q_f__level
--@fld q_f__max_level
--@fld q_f__hack_verticle_build
--@fld q_f__slight_angle
--@fld q_f__percent_complete_p
--@fld q_f__destroyed
--@fld q_f__selected
--@fld q_f__rts_layer_util
--@fld q_f__layer_distance_util
class
	E_JC_R_T_S_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRTSLayer", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_R_T_S_LAYER})
			Result.set_super ({E_JC_MULTI_PLAYER_GAME_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTickableInterface")
			Result.add_interface_name ({STRING_32} "JcGameInputInterface")
			Result.add_interface_name ({STRING_32} "JcGameKeyEventSourceInterface")
			Result.add_interface_name ({STRING_32} "JcRTSInterface")
			Result.add_interface_name ({STRING_32} "JcPathFindingLayerInterface")
			Result.add_slot ({JFLD}.q_f__debug, False)
			Result.add_slot ({JFLD}.q_f__show_more_caption_states, False)
			Result.add_slot ({JFLD}.q_f__input_processor_array, Void)
			Result.add_slot ({JFLD}.q_f__rts_layer2_log_helper, Void)
			Result.add_slot ({JFLD}.q_f__waypoint_log_helper_p, Void)
			Result.add_slot ({JFLD}.q_f__waypoint2_log_helper_p, Void)
			Result.add_slot ({JFLD}.q_f__waypoint_runnable_log_helper_p, Void)
			Result.add_slot ({JFLD}.q_f__rts_form_input, Void)
			Result.add_slot ({JFLD}.q_f__verticle_build_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__range_animation, Void)
			Result.add_slot ({JFLD}.q_f__init_range_animation, Void)
			Result.add_slot ({JFLD}.q_f__sensor_range_animation, Void)
			Result.add_slot ({JFLD}.q_f__init_sensor_range_animation, Void)
			Result.add_slot ({JFLD}.q_f__base_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__build_frame_time_helper, Void)
			Result.add_slot ({JFLD}.q_f__build_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__init_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__indexed_but_should_be_rotation_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__empty_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__destroy_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__fire_time_helper, Void)
			Result.add_slot ({JFLD}.q_f__root_name, Void)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.add_slot ({JFLD}.q_f___b_u_i_l_d___v_a_l_u_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_position_area_base, Void)
			Result.add_slot ({JFLD}.q_f__health_interface, Void)
			Result.add_slot ({JFLD}.q_f__level, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_level, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__hack_verticle_build, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__slight_angle, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__percent_complete_p, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__destroyed, False)
			Result.add_slot ({JFLD}.q_f__selected, False)
			Result.add_slot ({JFLD}.q_f__rts_layer_util, Void)
			Result.add_slot ({JFLD}.q_f__layer_distance_util, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
			Result.put ({INTEGER_64} 0, x_id)
			Result.put ({INTEGER_64} 0, x__m_a_i_n___i_n_d_e_x)
			Result.put ({INTEGER_64} 0, x__s_e_c_o_n_d_a_r_y___i_n_d_e_x)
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

	x_id: INTEGER = 0

	x__m_a_i_n___i_n_d_e_x: INTEGER = 1

	x__s_e_c_o_n_d_a_r_y___i_n_d_e_x: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer_16, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__update_waypoint_behavior_1, {JSEL}.z_jm__construct_1, 
				{JSEL}.z_jm__select_0, {JSEL}.z_jm__deselect_0, {JSEL}.z_jm__set_selected_1, {JSEL}.z_jm__is_selected_0, 
				{JSEL}.z_jm__get_percent_complete_0, {JSEL}.z_jm__get_scroll_selection_form_0, {JSEL}.z_jm__init_input_processors_0, {JSEL}.z_jm__process_built_tick_1, 
				{JSEL}.z_jm__process_tick_1, {JSEL}.z_jm__process_input_1, {JSEL}.z_jm__reload_0, {JSEL}.z_jm__on_movement_1, 
				{JSEL}.z_jm__on_movement_found_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__damage_2, {JSEL}.z_jm__get_source_id_0, 
				{JSEL}.z_jm__downgrade_0, {JSEL}.z_jm__upgrade_0, {JSEL}.z_jm__is_completed_0, {JSEL}.z_jm__build_0, 
				{JSEL}.z_jm__is_self_upgradeable_0, {JSEL}.z_jm__get_cost_0, {JSEL}.z_jm__get_downgrade_cost_0, {JSEL}.z_jm__get_upgrade_cost_0, 
				{JSEL}.z_jm__is_upgradeable_0, {JSEL}.z_jm__is_downgradeable_0, {JSEL}.z_jm__get_level_0, {JSEL}.z_jm__set_level_1, 
				{JSEL}.z_jm__get_verticle_build_animation_interface_0, {JSEL}.z_jm__get_animation_interface_0, {JSEL}.z_jm__set_animation_interface_1, {JSEL}.z_jm__set_target_1, 
				{JSEL}.z_jm__create_hud_paintable_0, {JSEL}.z_jm__get_hud_paintable_0, {JSEL}.z_jm__get_max_level_0, {JSEL}.z_jm__set_max_level_1, 
				{JSEL}.z_jm__get_health_interface_0, {JSEL}.z_jm__set_health_interface_1, {JSEL}.z_jm__get_r_t_s_form_input_0, {JSEL}.z_jm__is_destroyed_0, 
				{JSEL}.z_jm__set_destroyed_1, {JSEL}.z_jm__get_end_geographic_map_cell_position_list_0, {JSEL}.z_jm__get_geographic_map_cell_position_area_0, {JSEL}.z_jm__should_handle_start_same_as_end_0, 
				{JSEL}.z_jm__handle_cost_1, {JSEL}.z_jm__get_waypoint_behavior_0, {JSEL}.z_jm__get_parent_layer_0, {JSEL}.z_jm__get_r_t_s_layer2_log_helper_0, 
				{JSEL}.z_jm__get_waypoint_log_helper_0, {JSEL}.z_jm__get_waypoint2_log_helper_0, {JSEL}.z_jm__get_waypoint_runnable_log_helper_0, {JSEL}.z_jm__should_add_waypoint_from_building_0, 
				{JSEL}.z_jm__get_caption_animation_helper_0, {JSEL}.z_jm__is_show_more_caption_states_0, {JSEL}.z_jm__init_2, {JSEL}.z_jm__get_current_geographic_map_cell_position_0, 
				{JSEL}.z_jm__get_top_left_geographic_map_cell_position_0, {JSEL}.z_jm__get_move_out_of_build_area_path_1, {JSEL}.z_jm__set_closest_geographic_map_cell_history_1, {JSEL}.z_jm__teleport_to_1, 
				{JSEL}.z_jm__set_load_1, {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, {JSEL}.z_jm__track_to_1, {JSEL}.z_jm__track_to_d_x_y_2, 
				{JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0, {JSEL}.z_jm__get_tracking_event_0, {JSEL}.z_jm__building_chase_2, {JSEL}.z_jm__all_stop_0, 
				{JSEL}.z_jm__implments_tickable_interface_0, {JSEL}.z_jm__implments_game_input_interface_0, {JSEL}.z_jm__get_root_name_0, {JSEL}.z_jm__get_rotation_animation_interface_0, 
				{JSEL}.z_jm__set_frame_1, {JSEL}.z_jm__set_rotation_animation_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer_16 then
				Result := i_jinit___jc_r_t_s_layer_16 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9], a [10], a [11], a [12], a [13], a [14], a [15])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__update_waypoint_behavior_1 then
				Result := i_jm__update_waypoint_behavior_1 (this, a [0])
			when {JSEL}.z_jm__construct_1 then
				Result := i_jm__construct_1 (this, a [0])
			when {JSEL}.z_jm__select_0 then
				Result := i_jm__select_0 (this)
			when {JSEL}.z_jm__deselect_0 then
				Result := i_jm__deselect_0 (this)
			when {JSEL}.z_jm__set_selected_1 then
				Result := i_jm__set_selected_1 (this, a [0])
			when {JSEL}.z_jm__is_selected_0 then
				Result := i_jm__is_selected_0 (this)
			when {JSEL}.z_jm__get_percent_complete_0 then
				Result := i_jm__get_percent_complete_0 (this)
			when {JSEL}.z_jm__get_scroll_selection_form_0 then
				Result := i_jm__get_scroll_selection_form_0 (this)
			when {JSEL}.z_jm__init_input_processors_0 then
				Result := i_jm__init_input_processors_0 (this)
			when {JSEL}.z_jm__process_built_tick_1 then
				Result := i_jm__process_built_tick_1 (this, a [0])
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__reload_0 then
				Result := i_jm__reload_0 (this)
			when {JSEL}.z_jm__on_movement_1 then
				Result := i_jm__on_movement_1 (this, a [0])
			when {JSEL}.z_jm__on_movement_found_1 then
				Result := i_jm__on_movement_found_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__damage_2 then
				Result := i_jm__damage_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_source_id_0 then
				Result := i_jm__get_source_id_0 (this)
			when {JSEL}.z_jm__downgrade_0 then
				Result := i_jm__downgrade_0 (this)
			when {JSEL}.z_jm__upgrade_0 then
				Result := i_jm__upgrade_0 (this)
			when {JSEL}.z_jm__is_completed_0 then
				Result := i_jm__is_completed_0 (this)
			when {JSEL}.z_jm__build_0 then
				Result := i_jm__build_0 (this)
			when {JSEL}.z_jm__is_self_upgradeable_0 then
				Result := i_jm__is_self_upgradeable_0 (this)
			when {JSEL}.z_jm__get_cost_0 then
				Result := i_jm__get_cost_0 (this)
			when {JSEL}.z_jm__get_downgrade_cost_0 then
				Result := i_jm__get_downgrade_cost_0 (this)
			when {JSEL}.z_jm__get_upgrade_cost_0 then
				Result := i_jm__get_upgrade_cost_0 (this)
			when {JSEL}.z_jm__is_upgradeable_0 then
				Result := i_jm__is_upgradeable_0 (this)
			when {JSEL}.z_jm__is_downgradeable_0 then
				Result := i_jm__is_downgradeable_0 (this)
			when {JSEL}.z_jm__get_level_0 then
				Result := i_jm__get_level_0 (this)
			when {JSEL}.z_jm__set_level_1 then
				Result := i_jm__set_level_1 (this, a [0])
			when {JSEL}.z_jm__get_verticle_build_animation_interface_0 then
				Result := i_jm__get_verticle_build_animation_interface_0 (this)
			when {JSEL}.z_jm__get_animation_interface_0 then
				Result := i_jm__get_animation_interface_0 (this)
			when {JSEL}.z_jm__set_animation_interface_1 then
				Result := i_jm__set_animation_interface_1 (this, a [0])
			when {JSEL}.z_jm__set_target_1 then
				Result := i_jm__set_target_1 (this, a [0])
			when {JSEL}.z_jm__create_hud_paintable_0 then
				Result := i_jm__create_hud_paintable_0 (this)
			when {JSEL}.z_jm__get_hud_paintable_0 then
				Result := i_jm__get_hud_paintable_0 (this)
			when {JSEL}.z_jm__get_max_level_0 then
				Result := i_jm__get_max_level_0 (this)
			when {JSEL}.z_jm__set_max_level_1 then
				Result := i_jm__set_max_level_1 (this, a [0])
			when {JSEL}.z_jm__get_health_interface_0 then
				Result := i_jm__get_health_interface_0 (this)
			when {JSEL}.z_jm__set_health_interface_1 then
				Result := i_jm__set_health_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_r_t_s_form_input_0 then
				Result := i_jm__get_r_t_s_form_input_0 (this)
			when {JSEL}.z_jm__is_destroyed_0 then
				Result := i_jm__is_destroyed_0 (this)
			when {JSEL}.z_jm__set_destroyed_1 then
				Result := i_jm__set_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__get_end_geographic_map_cell_position_list_0 then
				Result := i_jm__get_end_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__get_geographic_map_cell_position_area_0 then
				Result := i_jm__get_geographic_map_cell_position_area_0 (this)
			when {JSEL}.z_jm__should_handle_start_same_as_end_0 then
				Result := i_jm__should_handle_start_same_as_end_0 (this)
			when {JSEL}.z_jm__handle_cost_1 then
				Result := i_jm__handle_cost_1 (this, a [0])
			when {JSEL}.z_jm__get_waypoint_behavior_0 then
				Result := i_jm__get_waypoint_behavior_0 (this)
			when {JSEL}.z_jm__get_parent_layer_0 then
				Result := i_jm__get_parent_layer_0 (this)
			when {JSEL}.z_jm__get_r_t_s_layer2_log_helper_0 then
				Result := i_jm__get_r_t_s_layer2_log_helper_0 (this)
			when {JSEL}.z_jm__get_waypoint_log_helper_0 then
				Result := i_jm__get_waypoint_log_helper_0 (this)
			when {JSEL}.z_jm__get_waypoint2_log_helper_0 then
				Result := i_jm__get_waypoint2_log_helper_0 (this)
			when {JSEL}.z_jm__get_waypoint_runnable_log_helper_0 then
				Result := i_jm__get_waypoint_runnable_log_helper_0 (this)
			when {JSEL}.z_jm__should_add_waypoint_from_building_0 then
				Result := i_jm__should_add_waypoint_from_building_0 (this)
			when {JSEL}.z_jm__get_caption_animation_helper_0 then
				Result := i_jm__get_caption_animation_helper_0 (this)
			when {JSEL}.z_jm__is_show_more_caption_states_0 then
				Result := i_jm__is_show_more_caption_states_0 (this)
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_current_geographic_map_cell_position_0 then
				Result := i_jm__get_current_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__get_top_left_geographic_map_cell_position_0 then
				Result := i_jm__get_top_left_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__get_move_out_of_build_area_path_1 then
				Result := i_jm__get_move_out_of_build_area_path_1 (this, a [0])
			when {JSEL}.z_jm__set_closest_geographic_map_cell_history_1 then
				Result := i_jm__set_closest_geographic_map_cell_history_1 (this, a [0])
			when {JSEL}.z_jm__teleport_to_1 then
				Result := i_jm__teleport_to_1 (this, a [0])
			when {JSEL}.z_jm__set_load_1 then
				Result := i_jm__set_load_1 (this, a [0])
			when {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0 then
				Result := i_jm__get_surrounding_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__track_to_1 then
				Result := i_jm__track_to_1 (this, a [0])
			when {JSEL}.z_jm__track_to_d_x_y_2 then
				Result := i_jm__track_to_d_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0 then
				Result := i_jm__is_waypoint_list_empty_or_only_targets_0 (this)
			when {JSEL}.z_jm__get_tracking_event_0 then
				Result := i_jm__get_tracking_event_0 (this)
			when {JSEL}.z_jm__building_chase_2 then
				Result := i_jm__building_chase_2 (this, a [0], a [1])
			when {JSEL}.z_jm__all_stop_0 then
				Result := i_jm__all_stop_0 (this)
			when {JSEL}.z_jm__implments_tickable_interface_0 then
				Result := i_jm__implments_tickable_interface_0 (this)
			when {JSEL}.z_jm__implments_game_input_interface_0 then
				Result := i_jm__implments_game_input_interface_0 (this)
			when {JSEL}.z_jm__get_root_name_0 then
				Result := i_jm__get_root_name_0 (this)
			when {JSEL}.z_jm__get_rotation_animation_interface_0 then
				Result := i_jm__get_rotation_animation_interface_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__set_rotation_animation_interface_1 then
				Result := i_jm__set_rotation_animation_interface_1 (this, a [0])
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
				jv := {E_JC_MULTI_PLAYER_GAME_LAYER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_id, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__m_a_i_n___i_n_d_e_x, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__s_e_c_o_n_d_a_r_y___i_n_d_e_x, {INTEGER_64} 1)
			end
		ensure
			class
		end

	s_jm__create_simulated_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__null_animation_interface_factory_interface: detachable ANY
			v_l__null_indexed_animation_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__remote_info := a1
			jv := s_jclinit_0
			v_l__null_animation_interface_factory_interface := {E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0
			v_l__null_indexed_animation_interface_factory_interface := {E_JC_NULL_INDEXED_ANIMATION_FACTORY}.s_jm__get_factory_instance_0
			Result := {E_JC_R_T_S_LAYER}.s_jnew_16 ({E_JC_REMOTE_INFO}.jss.item ({E_JC_REMOTE_INFO}.x__r_e_m_o_t_e___i_n_f_o), {JR}.getf ({E_JC_GROUP_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___g_r_o_u_p___a_r_r_a_y), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_HEALTH}.jss.item ({E_JC_HEALTH}.x__n_u_l_l___h_e_a_l_t_h), {E_JC_NULL_R_T_S_FORM_INPUT_FACTORY}.s_jm__get_instance_0, v_l__null_animation_interface_factory_interface, v_l__null_indexed_animation_interface_factory_interface, v_l__null_animation_interface_factory_interface, v_l__null_animation_interface_factory_interface, v_l__null_indexed_animation_interface_factory_interface, {E_JC_NULL_INDEXED_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__s_i_n_g_l_e_t_o_n), {INTEGER_64} 0, {INTEGER_64} 0, {E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION}.s_jnew_0)
		ensure
			class
		end

	s_jnew_16 (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__root_name: detachable ANY
			v_l__name: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__rts_form_input: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__empty_animation_interface_factory_interface: detachable ANY
			v_l__base_animation_interface_factory_interface: detachable ANY
			v_l__build_animation_interface_factory_interface: detachable ANY
			v_l__verticle_build_animation_interface_factory_interface: detachable ANY
			v_l__procedural_animation_interface_factory_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__view_position: detachable ANY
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
		do
			v_l__remote_info := a1
			v_l__group_interface := a2
			v_l__root_name := a3
			v_l__name := a4
			v_l__health_interface := a5
			v_l__rts_form_input := a6
			v_l__animation_interface_factory_interface := a7
			v_l__empty_animation_interface_factory_interface := a8
			v_l__base_animation_interface_factory_interface := a9
			v_l__build_animation_interface_factory_interface := a10
			v_l__verticle_build_animation_interface_factory_interface := a11
			v_l__procedural_animation_interface_factory_interface := a12
			v_l__rectangle := a13
			v_l__x := a14
			v_l__y := a15
			v_l__view_position := a16
			jv := s_jclinit_0
			t1 := v_l__remote_info
			t2 := v_l__group_interface
			t3 := v_l__root_name
			t4 := v_l__name
			t5 := v_l__health_interface
			t6 := v_l__rts_form_input
			t7 := v_l__animation_interface_factory_interface
			t8 := v_l__empty_animation_interface_factory_interface
			t9 := v_l__base_animation_interface_factory_interface
			t10 := v_l__build_animation_interface_factory_interface
			t11 := v_l__verticle_build_animation_interface_factory_interface
			t12 := v_l__procedural_animation_interface_factory_interface
			t13 := v_l__rectangle
			t14 := v_l__x
			t15 := v_l__y
			t16 := v_l__view_position
			jv := {E_JC_R_T_S_LAYER}.s_jclinit_0
			t17 := {JR}.alloc ({E_JC_R_T_S_LAYER}.jdesc, False)
			jv := {E_JC_R_T_S_LAYER}.i_jinit___jc_r_t_s_layer_16 (t17, t1, t2, t3, t4, t5, t6, t7, t8, t9, t10, t11, t12, t13, t14, t15, t16)
			Result := t17
		ensure
			class
		end

	i_jinit___jc_r_t_s_layer_16 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__root_name: detachable ANY
			v_l__name: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__rts_form_input: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__empty_animation_interface_factory_interface: detachable ANY
			v_l__base_animation_interface_factory_interface: detachable ANY
			v_l__build_animation_interface_factory_interface: detachable ANY
			v_l__verticle_build_animation_interface_factory_interface: detachable ANY
			v_l__procedural_animation_interface_factory_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__view_position: detachable ANY
			v_l__animation: detachable ANY
			jv: detachable ANY
		do
			v_l__remote_info := a1
			v_l__group_interface := a2
			v_l__root_name := a3
			v_l__name := a4
			v_l__health_interface := a5
			v_l__rts_form_input := a6
			v_l__animation_interface_factory_interface := a7
			v_l__empty_animation_interface_factory_interface := a8
			v_l__base_animation_interface_factory_interface := a9
			v_l__build_animation_interface_factory_interface := a10
			v_l__verticle_build_animation_interface_factory_interface := a11
			v_l__procedural_animation_interface_factory_interface := a12
			v_l__rectangle := a13
			v_l__x := a14
			v_l__y := a15
			v_l__view_position := a16
			jv := {E_JC_MULTI_PLAYER_GAME_LAYER}.i_jinit___jc_multi_player_game_layer_5 (this, v_l__remote_info, v_l__group_interface, v_l__name, v_l__rectangle, v_l__view_position)
			jv := {JR}.setf (this, {JFLD}.q_f__debug, True)
			jv := {JR}.setf (this, {JFLD}.q_f__show_more_caption_states, {JR}.getf (this, {JFLD}.q_f__debug))
			jv := {JR}.setf (this, {JFLD}.q_f__input_processor_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__rts_layer2_log_helper, {E_JC_R_T_S_LAYER2_LOG_HELPER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint_log_helper_p, {E_JC_WAYPOINT_LOG_HELPER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint2_log_helper_p, {E_JC_WAYPOINT2_LOG_HELPER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint_runnable_log_helper_p, {E_JC_WAYPOINT_RUNNABLE_LOG_HELPER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__build_frame_time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 50))
			jv := {JR}.setf (this, {JFLD}.q_f__fire_time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 700))
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___b_u_i_l_d___v_a_l_u_e, {INTEGER_64} 63)
			jv := {JR}.setf (this, {JFLD}.q_f__health_interface, {E_JC_HEALTH}.jss.item ({E_JC_HEALTH}.x__n_u_l_l___h_e_a_l_t_h))
			jv := {JR}.setf (this, {JFLD}.q_f__level, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f__max_level, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f__hack_verticle_build, {JR}.getf (this, {JFLD}.q_f___b_u_i_l_d___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__slight_angle, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__destroyed, False)
			jv := {JR}.setf (this, {JFLD}.q_f__selected, False)
			jv := {JR}.setf (this, {JFLD}.q_f__rts_layer_util, {E_JC_R_T_S_LAYER_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_distance_util, {E_JC_LAYER_DISTANCE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_input_processors_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__root_name, v_l__root_name)
			jv := {JR}.setf (this, {JFLD}.q_f__health_interface, v_l__health_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__rts_form_input, v_l__rts_form_input)
			jv := {JR}.send (this, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, {JR}.getf (this, {JFLD}.q_f__z)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__verticle_build_animation_interface, {JR}.send (v_l__verticle_build_animation_interface_factory_interface, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__build_animation_interface, {JR}.send (v_l__build_animation_interface_factory_interface, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__base_animation_interface, {JR}.send (v_l__base_animation_interface_factory_interface, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__empty_animation_interface, {JR}.send (v_l__empty_animation_interface_factory_interface, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__indexed_but_should_be_rotation_animation_interface, {JR}.send (v_l__animation_interface_factory_interface, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__init_animation_interface, {JR}.getf (this, {JFLD}.q_f__indexed_but_should_be_rotation_animation_interface))
			jv := {JR}.setf (this, {JFLD}.q_f__destroy_animation_interface, {JR}.send (v_l__procedural_animation_interface_factory_interface, {JSEL}.z_jm__get_instance_animation_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__indexed_but_should_be_rotation_animation_interface)>>))
			v_l__animation := {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.setf (this, {JFLD}.q_f__range_animation, v_l__animation)
			jv := {JR}.setf (this, {JFLD}.q_f__init_range_animation, v_l__animation)
			jv := {JR}.setf (this, {JFLD}.q_f__sensor_range_animation, v_l__animation)
			jv := {JR}.setf (this, {JFLD}.q_f__init_sensor_range_animation, v_l__animation)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {JR}.getf (this, {JFLD}.q_f__init_animation_interface))
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position_area_base, {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA}.s_jnew_1 (this))
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__view_position2: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			jv := {JR}.supsend (this, {E_JC_MULTI_PLAYER_GAME_LAYER}.jdesc, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
			v_l__geographic_map_composite_interface := {JR}.getf (this, {JFLD}.q_f__all_binary_game_layer_manager_p)
			v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			v_l__tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__view_position2 := {JR}.send (this, {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__view_position2, {JSEL}.z_jm__set_tiled_layer_1, {ARRAY [detachable ANY]} <<v_l__tiled_layer>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_waypoint_behavior_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
		ensure
			class
		end

	i_jm__update_waypoint_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
		ensure
			class
		end

	i_jm__construct_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			jv := {JR}.send ({E_JC_VIEW_POSITION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {JR}.getf (this, {JFLD}.q_f__build_animation_interface))
			jv := {JR}.setf (this, {JFLD}.q_f__hack_verticle_build, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__select_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__range_animation, {JR}.getf (this, {JFLD}.q_f__init_range_animation))
			jv := {JR}.setf (this, {JFLD}.q_f__sensor_range_animation, {JR}.getf (this, {JFLD}.q_f__init_sensor_range_animation))
			jv := {JR}.send (this, {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__deselect_0 (this: detachable ANY): detachable ANY
		local
			v_l__animation: detachable ANY
			jv: detachable ANY
		do
			v_l__animation := {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.setf (this, {JFLD}.q_f__range_animation, v_l__animation)
			jv := {JR}.setf (this, {JFLD}.q_f__sensor_range_animation, v_l__animation)
			jv := {JR}.send (this, {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__set_selected_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected: detachable ANY
			jv: detachable ANY
		do
			v_l__selected := a1
			jv := {JR}.setf (this, {JFLD}.q_f__selected, v_l__selected)
		ensure
			class
		end

	i_jm__is_selected_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__selected)
		ensure
			class
		end

	i_jm__get_percent_complete_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__percent_complete_p)
		ensure
			class
		end

	i_jm__get_scroll_selection_form_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_SCROLL_SELECTION_FORM}.s_jm__get_null_scroll_selection_form_0
		ensure
			class
		end

	i_jm__init_input_processors_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_GAME_INPUT_PROCESSOR_UTIL}.s_jm__init_1 ({JR}.getf (this, {JFLD}.q_f__input_processor_array))
		ensure
			class
		end

	i_jm__process_built_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {JR}.getf (this, {JFLD}.q_f__indexed_but_should_be_rotation_animation_interface))
		ensure
			class
		end

	i_jm__process_tick_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_completed_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_built_tick_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				else
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__build_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "processTick", jf.l.item (2)>>)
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

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__process_tick_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
		do
			v_l__layer_manager := a1
		ensure
			class
		end

	i_jm__reload_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__on_movement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tracking_event: detachable ANY
		do
			v_l__tracking_event := a1
		ensure
			class
		end

	i_jm__on_movement_found_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tracking_event: detachable ANY
		do
			v_l__tracking_event := a1
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__view_position: detachable ANY
			v_l__view_x: detachable ANY
			v_l__view_y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_MULTI_PLAYER_GAME_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_MULTI_PLAYER_GAME_LAYER}.jdesc, {JSEL}.z_jm__paint_first_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__view_position := {JR}.send (this, {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
				v_l__view_x := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
				v_l__view_y := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_animation_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__view_x, v_l__view_y>>)
			end
		ensure
			class
		end

	i_jm__damage_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__damage: detachable ANY
			v_l__damage_type: detachable ANY
		do
			v_l__damage := a1
			v_l__damage_type := a2
		ensure
			class
		end

	i_jm__get_source_id_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x_id)
		ensure
			class
		end

	i_jm__downgrade_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_util), {JSEL}.z_jm__downgrade_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__upgrade_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_util), {JSEL}.z_jm__upgrade_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__is_completed_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__hack_verticle_build), {JR}.getf (this, {JFLD}.q_f___b_u_i_l_d___v_a_l_u_e)) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	i_jm__build_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__build_frame_time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {JR}.getf (this, {JFLD}.q_f__build_animation_interface))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__verticle_build_animation_interface), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
				t1 := {JR}.incf (this, {JFLD}.q_f__hack_verticle_build, 'i', {INTEGER_64} 1, False)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__percent_complete_p, {JR}.op_div_i ({JR}.op_mul_i ({INTEGER_64} 100, {JR}.getf (this, {JFLD}.q_f__hack_verticle_build)), {JR}.getf (this, {JFLD}.q_f___b_u_i_l_d___v_a_l_u_e)))
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_hud_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_info_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_self_upgradeable_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__get_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_util), {JSEL}.z_jm__get_cost_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__get_downgrade_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_util), {JSEL}.z_jm__get_downgrade_cost_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__get_upgrade_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_util), {JSEL}.z_jm__get_upgrade_cost_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__is_upgradeable_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.lt ({JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_max_level_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_downgradeable_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__get_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__level)
		ensure
			class
		end

	i_jm__set_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__level := a1
			jv := {JR}.setf (this, {JFLD}.q_f__level, v_l__level)
		ensure
			class
		end

	i_jm__get_verticle_build_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__verticle_build_animation_interface)
		ensure
			class
		end

	i_jm__get_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__animation_interface)
		ensure
			class
		end

	i_jm__set_animation_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
		ensure
			class
		end

	i_jm__set_target_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__target_game_layer: detachable ANY
			v_l__another_target_distance: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			jv: detachable ANY
		do
			v_l__target_game_layer := a1
			v_l__another_target_distance := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_distance_util), {JSEL}.z_jm__get_distance_2, {ARRAY [detachable ANY]} <<this, v_l__target_game_layer>>)
			v_l__waypoint_behavior_base := {JR}.send (this, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__set_target_with_distance_2, {ARRAY [detachable ANY]} <<v_l__target_game_layer, v_l__another_target_distance>>)
		ensure
			class
		end

	i_jm__create_hud_paintable_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_hud_paintable_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_max_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_level)
		ensure
			class
		end

	i_jm__set_max_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_level: detachable ANY
			jv: detachable ANY
		do
			v_l__max_level := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_level, v_l__max_level)
		ensure
			class
		end

	i_jm__get_health_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__health_interface)
		ensure
			class
		end

	i_jm__set_health_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__health_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__health_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__health_interface, v_l__health_interface)
		ensure
			class
		end

	i_jm__get_r_t_s_form_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rts_form_input)
		ensure
			class
		end

	i_jm__is_destroyed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__destroyed)
		ensure
			class
		end

	i_jm__set_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed: detachable ANY
			jv: detachable ANY
		do
			v_l__destroyed := a1
			jv := {JR}.setf (this, {JFLD}.q_f__destroyed, v_l__destroyed)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({E_JC_DESTROYED_LAYER_PROCESSOR}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
				jv := {JR}.send ({E_JC_VIEW_POSITION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
			end
		ensure
			class
		end

	i_jm__get_end_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_area_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_area_base)
		ensure
			class
		end

	i_jm__should_handle_start_same_as_end_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__handle_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
		do
			v_l__owner_layer := a1
		ensure
			class
		end

	i_jm__get_waypoint_behavior_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_parent_layer_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_r_t_s_layer2_log_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper)
		ensure
			class
		end

	i_jm__get_waypoint_log_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoint_log_helper_p)
		ensure
			class
		end

	i_jm__get_waypoint2_log_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoint2_log_helper_p)
		ensure
			class
		end

	i_jm__get_waypoint_runnable_log_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoint_runnable_log_helper_p)
		ensure
			class
		end

	i_jm__should_add_waypoint_from_building_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_caption_animation_helper_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_show_more_caption_states_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__show_more_caption_states)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_history: detachable ANY
			v_l__geographic_map_cell_position_basic_array_list: detachable ANY
		do
			v_l__geographic_map_cell_history := a1
			v_l__geographic_map_cell_position_basic_array_list := a2
		ensure
			class
		end

	i_jm__get_current_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_top_left_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_move_out_of_build_area_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_closest_geographic_map_cell_history_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__paths_list: detachable ANY
		do
			v_l__paths_list := a1
		ensure
			class
		end

	i_jm__teleport_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
		ensure
			class
		end

	i_jm__set_load_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
		do
			v_l__resource := a1
		ensure
			class
		end

	i_jm__get_surrounding_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__track_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__reason: detachable ANY
		do
			v_l__reason := a1
		ensure
			class
		end

	i_jm__track_to_d_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
		ensure
			class
		end

	i_jm__is_waypoint_list_empty_or_only_targets_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_tracking_event_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__building_chase_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer: detachable ANY
			v_l__cell_position: detachable ANY
		do
			v_l__allbinary_layer := a1
			v_l__cell_position := a2
			Result := False
		ensure
			class
		end

	i_jm__all_stop_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	s_jm__get_min_static_type_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {INTEGER_64} 1
		ensure
			class
		end

	s_jm__get_max_static_type_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {INTEGER_64} 4
		ensure
			class
		end

	s_jm__is_r_t_s_layer_1 (a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__layer_interface := a1
			jv := s_jclinit_0
			if ({JR}.ge ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_R_T_S_LAYER}.s_jm__get_min_static_type_0) and then {JR}.le ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_R_T_S_LAYER}.s_jm__get_max_static_type_0)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__implments_tickable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__implments_game_input_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__get_root_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__root_name)
		ensure
			class
		end

	i_jm__get_rotation_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__indexed_but_should_be_rotation_animation_interface)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rotation_animation_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__set_rotation_animation_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rotation_animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__rotation_animation_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__indexed_but_should_be_rotation_animation_interface, v_l__rotation_animation_interface)
		ensure
			class
		end

end

