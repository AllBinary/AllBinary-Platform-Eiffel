-- Generated Code Do Not Modify

--@class E_JC_UNIT_LAYER JcUnitLayer class
--@sel z_jinit___jc_unit_layer_25
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__update_waypoint_behavior_1
--@sel z_jm__construct_1
--@sel z_jm__update_sensor_geographic_map_cell_position_list_0
--@sel z_jm__get_sensor_geographic_map_cell_position_list_0
--@sel z_jm__select_0
--@sel z_jm__deselect_0
--@sel z_jm__set_selected_1
--@sel z_jm__set_closest_geographic_map_cell_history_1
--@sel z_jm__init_2
--@sel z_jm__on_movement_1
--@sel z_jm__on_movement_found_1
--@sel z_jm__init_range_hack_0
--@sel z_jm__process_built_tick_1
--@sel z_jm__teleport_to_1
--@sel z_jm__get_current_geographic_map_cell_position_0
--@sel z_jm__fire_2
--@sel z_jm__left_0
--@sel z_jm__right_0
--@sel z_jm__down_0
--@sel z_jm__up_0
--@sel z_jm__init_input_processors_0
--@sel z_jm__process_input_1
--@sel z_jm__accelerate_1
--@sel z_jm__fire_all_1
--@sel z_jm__downgrade_0
--@sel z_jm__upgrade_0
--@sel z_jm__ground_friction_0
--@sel z_jm__track_to_1
--@sel z_jm__track_to_d_x_y_2
--@sel z_jm__turn_to_3
--@sel z_jm__handle_deltal_x_2
--@sel z_jm__handle_deltal_y_2
--@sel z_jm__track_to_d_x_y_target_angle_3
--@sel z_jm__fire_or_move_0
--@sel z_jm__move_0
--@sel z_jm__all_stop_0
--@sel z_jm__paint_1
--@sel z_jm__on_building_event_1
--@sel z_jm__get_vehicle_properties_0
--@sel z_jm__damage_2
--@sel z_jm__get_damage_1
--@sel z_jm__set_destroyed_1
--@sel z_jm__get_load_0
--@sel z_jm__clear_resource_animation_0
--@sel z_jm__set_load_1
--@sel z_jm__add_load_1
--@sel z_jm__handle_cost_1
--@sel z_jm__create_hud_paintable_0
--@sel z_jm__get_hud_paintable_0
--@sel z_jm__get_type_0
--@sel z_jm__get_unit_waypoint_behavior_0
--@sel z_jm__get_tracking_event_0
--@sel z_jm__get_caption_animation_helper_0
--@sel z_jm__is_self_upgradeable_0
--@sel z_jm__get_max_resource_load_0
--@fld q_f__basic_color_factory
--@fld q_f__group_common_factory
--@fld q_f__layer_partial_cell_positions_util
--@fld q_f__layer_distance_util___unit_layer
--@fld q_f__angle_factory
--@fld q_f__cell_position_factory
--@fld q_f__max_resource_load
--@fld q_f__vehicle_properties
--@fld q_f__acceleration_basic_decimal
--@fld q_f__deceleration_basic_decimal
--@fld q_f__tracking_event
--@fld q_f__damage_floaters
--@fld q_f__damage_floaters_paintable_interface
--@fld q_f__health_bar
--@fld q_f__move_sound_interface
--@fld q_f__init_resource_animation
--@fld q_f__resource_animation
--@fld q_f__init_path_animation
--@fld q_f__path_animation
--@fld q_f__caption_animation_helper
--@fld q_f__decal_animation
--@fld q_f__waypoint_layer_interface_factory_interface
--@fld q_f__resource_load
--@fld q_f__weapon_range
--@fld q_f__rts_log_helper
--@fld q_f__rotation_animation_interface_p
--@fld q_f__movement_angle
--@fld q_f__steering_inside_geographic_map_cell_position
--@fld q_f__sensor_geographic_map_cell_position_list
--@fld q_f___c_a_p_i_t_a_l___e_v_e_n_t
class
	E_JC_UNIT_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUnitLayer", {STRING_32} "org.allbinary.game.layer.unit", {STRING_32} "class", create {E_JC_UNIT_LAYER})
			Result.set_super ({E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBuildingEventListenerInterface")
			Result.add_interface_name ({STRING_32} "JcTrackingEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__basic_color_factory, Void)
			Result.add_slot ({JFLD}.q_f__group_common_factory, Void)
			Result.add_slot ({JFLD}.q_f__layer_partial_cell_positions_util, Void)
			Result.add_slot ({JFLD}.q_f__layer_distance_util___unit_layer, Void)
			Result.add_slot ({JFLD}.q_f__angle_factory, Void)
			Result.add_slot ({JFLD}.q_f__cell_position_factory, Void)
			Result.add_slot ({JFLD}.q_f__max_resource_load, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__vehicle_properties, Void)
			Result.add_slot ({JFLD}.q_f__acceleration_basic_decimal, Void)
			Result.add_slot ({JFLD}.q_f__deceleration_basic_decimal, Void)
			Result.add_slot ({JFLD}.q_f__tracking_event, Void)
			Result.add_slot ({JFLD}.q_f__damage_floaters, Void)
			Result.add_slot ({JFLD}.q_f__damage_floaters_paintable_interface, Void)
			Result.add_slot ({JFLD}.q_f__health_bar, Void)
			Result.add_slot ({JFLD}.q_f__move_sound_interface, Void)
			Result.add_slot ({JFLD}.q_f__init_resource_animation, Void)
			Result.add_slot ({JFLD}.q_f__resource_animation, Void)
			Result.add_slot ({JFLD}.q_f__init_path_animation, Void)
			Result.add_slot ({JFLD}.q_f__path_animation, Void)
			Result.add_slot ({JFLD}.q_f__caption_animation_helper, Void)
			Result.add_slot ({JFLD}.q_f__decal_animation, Void)
			Result.add_slot ({JFLD}.q_f__waypoint_layer_interface_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__resource_load, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__weapon_range, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__rts_log_helper, Void)
			Result.add_slot ({JFLD}.q_f__rotation_animation_interface_p, Void)
			Result.add_slot ({JFLD}.q_f__movement_angle, Void)
			Result.add_slot ({JFLD}.q_f__steering_inside_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__sensor_geographic_map_cell_position_list, Void)
			Result.add_slot ({JFLD}.q_f___c_a_p_i_t_a_l___e_v_e_n_t, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
			Result.put ({INTEGER_64} 0, x__s_e_n_s_o_r___r_a_n_g_e___m_u_l_t_i_p_l_i_e_r)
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

	x_partial_position_list: INTEGER = 0

	x__s_e_n_s_o_r___r_a_n_g_e___m_u_l_t_i_p_l_i_e_r: INTEGER = 1

	x__m_o_v_e: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_layer_25, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__update_waypoint_behavior_1, {JSEL}.z_jm__construct_1, 
				{JSEL}.z_jm__update_sensor_geographic_map_cell_position_list_0, {JSEL}.z_jm__get_sensor_geographic_map_cell_position_list_0, {JSEL}.z_jm__select_0, {JSEL}.z_jm__deselect_0, 
				{JSEL}.z_jm__set_selected_1, {JSEL}.z_jm__set_closest_geographic_map_cell_history_1, {JSEL}.z_jm__init_2, {JSEL}.z_jm__on_movement_1, 
				{JSEL}.z_jm__on_movement_found_1, {JSEL}.z_jm__init_range_hack_0, {JSEL}.z_jm__process_built_tick_1, {JSEL}.z_jm__teleport_to_1, 
				{JSEL}.z_jm__get_current_geographic_map_cell_position_0, {JSEL}.z_jm__fire_2, {JSEL}.z_jm__left_0, {JSEL}.z_jm__right_0, 
				{JSEL}.z_jm__down_0, {JSEL}.z_jm__up_0, {JSEL}.z_jm__init_input_processors_0, {JSEL}.z_jm__process_input_1, 
				{JSEL}.z_jm__accelerate_1, {JSEL}.z_jm__fire_all_1, {JSEL}.z_jm__downgrade_0, {JSEL}.z_jm__upgrade_0, 
				{JSEL}.z_jm__ground_friction_0, {JSEL}.z_jm__track_to_1, {JSEL}.z_jm__track_to_d_x_y_2, {JSEL}.z_jm__turn_to_3, 
				{JSEL}.z_jm__handle_deltal_x_2, {JSEL}.z_jm__handle_deltal_y_2, {JSEL}.z_jm__track_to_d_x_y_target_angle_3, {JSEL}.z_jm__fire_or_move_0, 
				{JSEL}.z_jm__move_0, {JSEL}.z_jm__all_stop_0, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__on_building_event_1, 
				{JSEL}.z_jm__get_vehicle_properties_0, {JSEL}.z_jm__damage_2, {JSEL}.z_jm__get_damage_1, {JSEL}.z_jm__set_destroyed_1, 
				{JSEL}.z_jm__get_load_0, {JSEL}.z_jm__clear_resource_animation_0, {JSEL}.z_jm__set_load_1, {JSEL}.z_jm__add_load_1, 
				{JSEL}.z_jm__handle_cost_1, {JSEL}.z_jm__create_hud_paintable_0, {JSEL}.z_jm__get_hud_paintable_0, {JSEL}.z_jm__get_type_0, 
				{JSEL}.z_jm__get_unit_waypoint_behavior_0, {JSEL}.z_jm__get_tracking_event_0, {JSEL}.z_jm__get_caption_animation_helper_0, {JSEL}.z_jm__is_self_upgradeable_0, 
				{JSEL}.z_jm__get_max_resource_load_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_layer_25 then
				Result := i_jinit___jc_unit_layer_25 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9], a [10], a [11], a [12], a [13], a [14], a [15], a [16], a [17], a [18], a [19], a [20], a [21], a [22], a [23], a [24])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__update_waypoint_behavior_1 then
				Result := i_jm__update_waypoint_behavior_1 (this, a [0])
			when {JSEL}.z_jm__construct_1 then
				Result := i_jm__construct_1 (this, a [0])
			when {JSEL}.z_jm__update_sensor_geographic_map_cell_position_list_0 then
				Result := i_jm__update_sensor_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__get_sensor_geographic_map_cell_position_list_0 then
				Result := i_jm__get_sensor_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__select_0 then
				Result := i_jm__select_0 (this)
			when {JSEL}.z_jm__deselect_0 then
				Result := i_jm__deselect_0 (this)
			when {JSEL}.z_jm__set_selected_1 then
				Result := i_jm__set_selected_1 (this, a [0])
			when {JSEL}.z_jm__set_closest_geographic_map_cell_history_1 then
				Result := i_jm__set_closest_geographic_map_cell_history_1 (this, a [0])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_movement_1 then
				Result := i_jm__on_movement_1 (this, a [0])
			when {JSEL}.z_jm__on_movement_found_1 then
				Result := i_jm__on_movement_found_1 (this, a [0])
			when {JSEL}.z_jm__init_range_hack_0 then
				Result := i_jm__init_range_hack_0 (this)
			when {JSEL}.z_jm__process_built_tick_1 then
				Result := i_jm__process_built_tick_1 (this, a [0])
			when {JSEL}.z_jm__teleport_to_1 then
				Result := i_jm__teleport_to_1 (this, a [0])
			when {JSEL}.z_jm__get_current_geographic_map_cell_position_0 then
				Result := i_jm__get_current_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__fire_2 then
				Result := i_jm__fire_2 (this, a [0], a [1])
			when {JSEL}.z_jm__left_0 then
				Result := i_jm__left_0 (this)
			when {JSEL}.z_jm__right_0 then
				Result := i_jm__right_0 (this)
			when {JSEL}.z_jm__down_0 then
				Result := i_jm__down_0 (this)
			when {JSEL}.z_jm__up_0 then
				Result := i_jm__up_0 (this)
			when {JSEL}.z_jm__init_input_processors_0 then
				Result := i_jm__init_input_processors_0 (this)
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__accelerate_1 then
				Result := i_jm__accelerate_1 (this, a [0])
			when {JSEL}.z_jm__fire_all_1 then
				Result := i_jm__fire_all_1 (this, a [0])
			when {JSEL}.z_jm__downgrade_0 then
				Result := i_jm__downgrade_0 (this)
			when {JSEL}.z_jm__upgrade_0 then
				Result := i_jm__upgrade_0 (this)
			when {JSEL}.z_jm__ground_friction_0 then
				Result := i_jm__ground_friction_0 (this)
			when {JSEL}.z_jm__track_to_1 then
				Result := i_jm__track_to_1 (this, a [0])
			when {JSEL}.z_jm__track_to_d_x_y_2 then
				Result := i_jm__track_to_d_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__turn_to_3 then
				Result := i_jm__turn_to_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__handle_deltal_x_2 then
				Result := i_jm__handle_deltal_x_2 (this, a [0], a [1])
			when {JSEL}.z_jm__handle_deltal_y_2 then
				Result := i_jm__handle_deltal_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__track_to_d_x_y_target_angle_3 then
				Result := i_jm__track_to_d_x_y_target_angle_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__fire_or_move_0 then
				Result := i_jm__fire_or_move_0 (this)
			when {JSEL}.z_jm__move_0 then
				Result := i_jm__move_0 (this)
			when {JSEL}.z_jm__all_stop_0 then
				Result := i_jm__all_stop_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__on_building_event_1 then
				Result := i_jm__on_building_event_1 (this, a [0])
			when {JSEL}.z_jm__get_vehicle_properties_0 then
				Result := i_jm__get_vehicle_properties_0 (this)
			when {JSEL}.z_jm__damage_2 then
				Result := i_jm__damage_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_damage_1 then
				Result := i_jm__get_damage_1 (this, a [0])
			when {JSEL}.z_jm__set_destroyed_1 then
				Result := i_jm__set_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__get_load_0 then
				Result := i_jm__get_load_0 (this)
			when {JSEL}.z_jm__clear_resource_animation_0 then
				Result := i_jm__clear_resource_animation_0 (this)
			when {JSEL}.z_jm__set_load_1 then
				Result := i_jm__set_load_1 (this, a [0])
			when {JSEL}.z_jm__add_load_1 then
				Result := i_jm__add_load_1 (this, a [0])
			when {JSEL}.z_jm__handle_cost_1 then
				Result := i_jm__handle_cost_1 (this, a [0])
			when {JSEL}.z_jm__create_hud_paintable_0 then
				Result := i_jm__create_hud_paintable_0 (this)
			when {JSEL}.z_jm__get_hud_paintable_0 then
				Result := i_jm__get_hud_paintable_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_unit_waypoint_behavior_0 then
				Result := i_jm__get_unit_waypoint_behavior_0 (this)
			when {JSEL}.z_jm__get_tracking_event_0 then
				Result := i_jm__get_tracking_event_0 (this)
			when {JSEL}.z_jm__get_caption_animation_helper_0 then
				Result := i_jm__get_caption_animation_helper_0 (this)
			when {JSEL}.z_jm__is_self_upgradeable_0 then
				Result := i_jm__is_self_upgradeable_0 (this)
			when {JSEL}.z_jm__get_max_resource_load_0 then
				Result := i_jm__get_max_resource_load_0 (this)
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
				jv := {E_JC_ADVANCED_R_T_S_GAME_LAYER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_partial_position_list, {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 4))
				jv := {JR}.sput (jsv, x__s_e_n_s_o_r___r_a_n_g_e___m_u_l_t_i_p_l_i_e_r, {INTEGER_64} 6)
				jv := {JR}.sput (jsv, x__m_o_v_e, {STRING_32} "Moving")
			end
		ensure
			class
		end

	s_jnew_25 (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16, a17, a18, a19, a20, a21, a22, a23, a24, a25: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__parent_layer: detachable ANY
			v_l__advanced_r_t_s_properties: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__root_name: detachable ANY
			v_l__name: detachable ANY
			v_l__vehicle_properties: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__max_resource_load: detachable ANY
			v_l__move_sound_interface: detachable ANY
			v_l__waypoint_layer_interface_factory_interface: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__empty_animation_interface_factory_interface: detachable ANY
			v_l__base_animation_interface_factory_interface: detachable ANY
			v_l__build_animation_interface_factory_interface: detachable ANY
			v_l__verticle_build_animation_interface_factory_interface: detachable ANY
			v_l__decal_animation_interface_factory_interface: detachable ANY
			v_l__resource_animation_interface_factory_interface: detachable ANY
			v_l__procedural_animation_interface_factory_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__direction: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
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
			t18: detachable ANY
			t19: detachable ANY
			t20: detachable ANY
			t21: detachable ANY
			t22: detachable ANY
			t23: detachable ANY
			t24: detachable ANY
			t25: detachable ANY
			t26: detachable ANY
		do
			v_l__remote_info := a1
			v_l__parent_layer := a2
			v_l__advanced_r_t_s_properties := a3
			v_l__group_interface := a4
			v_l__root_name := a5
			v_l__name := a6
			v_l__vehicle_properties := a7
			v_l__health_interface := a8
			v_l__max_resource_load := a9
			v_l__move_sound_interface := a10
			v_l__waypoint_layer_interface_factory_interface := a11
			v_l__animation_interface_factory_interface := a12
			v_l__empty_animation_interface_factory_interface := a13
			v_l__base_animation_interface_factory_interface := a14
			v_l__build_animation_interface_factory_interface := a15
			v_l__verticle_build_animation_interface_factory_interface := a16
			v_l__decal_animation_interface_factory_interface := a17
			v_l__resource_animation_interface_factory_interface := a18
			v_l__procedural_animation_interface_factory_interface := a19
			v_l__rectangle := a20
			v_l__direction := a21
			v_l__x := a22
			v_l__y := a23
			v_l__z := a24
			v_l__view_position := a25
			jv := s_jclinit_0
			t1 := v_l__remote_info
			t2 := v_l__parent_layer
			t3 := v_l__advanced_r_t_s_properties
			t4 := v_l__group_interface
			t5 := v_l__root_name
			t6 := v_l__name
			t7 := v_l__vehicle_properties
			t8 := v_l__health_interface
			t9 := v_l__max_resource_load
			t10 := v_l__move_sound_interface
			t11 := v_l__waypoint_layer_interface_factory_interface
			t12 := v_l__animation_interface_factory_interface
			t13 := v_l__empty_animation_interface_factory_interface
			t14 := v_l__base_animation_interface_factory_interface
			t15 := v_l__build_animation_interface_factory_interface
			t16 := v_l__verticle_build_animation_interface_factory_interface
			t17 := v_l__decal_animation_interface_factory_interface
			t18 := v_l__resource_animation_interface_factory_interface
			t19 := v_l__procedural_animation_interface_factory_interface
			t20 := v_l__rectangle
			t21 := v_l__direction
			t22 := v_l__x
			t23 := v_l__y
			t24 := v_l__z
			t25 := v_l__view_position
			jv := {E_JC_UNIT_LAYER}.s_jclinit_0
			t26 := {JR}.alloc ({E_JC_UNIT_LAYER}.jdesc, False)
			jv := {E_JC_UNIT_LAYER}.i_jinit___jc_unit_layer_25 (t26, t1, t2, t3, t4, t5, t6, t7, t8, t9, t10, t11, t12, t13, t14, t15, t16, t17, t18, t19, t20, t21, t22, t23, t24, t25)
			Result := t26
		ensure
			class
		end

	i_jinit___jc_unit_layer_25 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16, a17, a18, a19, a20, a21, a22, a23, a24, a25: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__parent_layer: detachable ANY
			v_l__advanced_r_t_s_properties: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__root_name: detachable ANY
			v_l__name: detachable ANY
			v_l__vehicle_properties: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__max_resource_load: detachable ANY
			v_l__move_sound_interface: detachable ANY
			v_l__waypoint_layer_interface_factory_interface: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__empty_animation_interface_factory_interface: detachable ANY
			v_l__base_animation_interface_factory_interface: detachable ANY
			v_l__build_animation_interface_factory_interface: detachable ANY
			v_l__verticle_build_animation_interface_factory_interface: detachable ANY
			v_l__decal_animation_interface_factory_interface: detachable ANY
			v_l__resource_animation_interface_factory_interface: detachable ANY
			v_l__procedural_animation_interface_factory_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__direction: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__remote_info := a1
			v_l__parent_layer := a2
			v_l__advanced_r_t_s_properties := a3
			v_l__group_interface := a4
			v_l__root_name := a5
			v_l__name := a6
			v_l__vehicle_properties := a7
			v_l__health_interface := a8
			v_l__max_resource_load := a9
			v_l__move_sound_interface := a10
			v_l__waypoint_layer_interface_factory_interface := a11
			v_l__animation_interface_factory_interface := a12
			v_l__empty_animation_interface_factory_interface := a13
			v_l__base_animation_interface_factory_interface := a14
			v_l__build_animation_interface_factory_interface := a15
			v_l__verticle_build_animation_interface_factory_interface := a16
			v_l__decal_animation_interface_factory_interface := a17
			v_l__resource_animation_interface_factory_interface := a18
			v_l__procedural_animation_interface_factory_interface := a19
			v_l__rectangle := a20
			v_l__direction := a21
			v_l__x := a22
			v_l__y := a23
			v_l__z := a24
			v_l__view_position := a25
			jv := {E_JC_ADVANCED_R_T_S_GAME_LAYER}.i_jinit___jc_advanced_r_t_s_game_layer_18 (this, v_l__remote_info, v_l__parent_layer, v_l__advanced_r_t_s_properties, v_l__group_interface, v_l__root_name, v_l__name, v_l__health_interface, {E_JC_WAYPOINT_R_T_S_FORM_INPUT}.s_jnew_2 (v_l__group_interface, True), v_l__animation_interface_factory_interface, v_l__empty_animation_interface_factory_interface, v_l__base_animation_interface_factory_interface, v_l__build_animation_interface_factory_interface, v_l__verticle_build_animation_interface_factory_interface, v_l__procedural_animation_interface_factory_interface, v_l__rectangle, v_l__x, v_l__y, v_l__view_position)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_factory, {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__group_common_factory, {E_JC_GROUP_COMMON_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_partial_cell_positions_util, {E_JC_LAYER_PARTIAL_CELL_POSITIONS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_distance_util___unit_layer, {E_JC_LAYER_DISTANCE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_factory, {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_position_factory, {E_JC_CELL_POSITION_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__acceleration_basic_decimal, {E_JC_BASIC_DECIMAL}.s_jnew_1 ({INTEGER_64} 1600))
			jv := {JR}.setf (this, {JFLD}.q_f__deceleration_basic_decimal, {E_JC_BASIC_DECIMAL}.s_jnew_1 ({JR}.neg ({INTEGER_64} 1000, 'i')))
			jv := {JR}.setf (this, {JFLD}.q_f__resource_animation, {JR}.send ({E_JC_NULL_INDEXED_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__path_animation, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__caption_animation_helper, {E_JC_CAPTION_ANIMATION_HELPER}.s_jnew_5 ({JR}.send ({JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYER_CAPTION_RESOURCES}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.neg ({INTEGER_64} 23, 'i'), {JR}.neg ({INTEGER_64} 25, 'i'), {INTEGER_64} 6, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__resource_load, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__rts_log_helper, {E_JC_R_T_S_LAYER_LOG_HELPER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__movement_angle, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___n_o_t___a_n_g_l_e))
			jv := {JR}.setf (this, {JFLD}.q_f__steering_inside_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__sensor_geographic_map_cell_position_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___c_a_p_i_t_a_l___e_v_e_n_t, {E_JC_CAPITAL_EVENT}.s_jnew_1 (this))
			jv := {JR}.send (this, {JSEL}.z_jm__set_collidable_inferface_1, {ARRAY [detachable ANY]} <<{E_JC_COLLIDABLE_UNIT_BEHAVIOR}.s_jnew_1 (True)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint_layer_interface_factory_interface, v_l__waypoint_layer_interface_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__max_resource_load, {JR}.send (v_l__max_resource_load, {JSEL}.z_jm__short_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__move_sound_interface, v_l__move_sound_interface)
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_a_m_a_g_e___f_l_o_a_t_e_r_s)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__damage_floaters, {E_JC_PTS_DAMAGE_FLOATERS}.s_jnew_1 (this))
				jv := {JR}.setf (this, {JFLD}.q_f__damage_floaters_paintable_interface, {JR}.getf (this, {JFLD}.q_f__damage_floaters))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__damage_floaters_paintable_interface, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
				jv := {JR}.setf (this, {JFLD}.q_f__damage_floaters, {E_JC_DAMAGE_FLOATERS}.s_jnew_0)
			end
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_e_a_l_t_h___b_a_r_s)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__health_bar, {E_JC_HEALTH_BAR}.s_jnew_4 (this, {JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {E_JC_HEALTH_BAR_TWOD_ANIMATION}.s_jnew_2 (this, {JR}.getf ({E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_o_t_t_o_m_l_e_f_t)), {JR}.neg ({INTEGER_64} 1, 'i')))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__health_bar, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__decal_animation, {JR}.send (v_l__decal_animation_interface_factory_interface, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__init_resource_animation, {JR}.send (v_l__resource_animation_interface_factory_interface, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__init_resource_animation), {JSEL}.z_jm__set_frame_by_direction_1, {ARRAY [detachable ANY]} <<v_l__direction>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__decal_animation), {JSEL}.z_jm__set_frame_by_direction_1, {ARRAY [detachable ANY]} <<v_l__direction>>)
			jv := {JR}.setf (this, {JFLD}.q_f__rotation_animation_interface_p, {JR}.getf (this, {JFLD}.q_f__indexed_but_should_be_rotation_animation_interface))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotation_animation_interface_p), {JSEL}.z_jm__set_frame_by_direction_1, {ARRAY [detachable ANY]} <<v_l__direction>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_level_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 12>>)
			jv := {JR}.setf (this, {JFLD}.q_f__vehicle_properties, v_l__vehicle_properties)
			jv := {JR}.setf (this, {JFLD}.q_f__tracking_event, {E_JC_TRACKING_EVENT}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__init_path_animation, {E_JC_PATH_ANIMATION}.s_jnew_2 (this, {E_JC_LINE_PATH_RELATIVE_ANIMATION}.s_jm__get_instance_0))
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__init_path_animation), {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
		ensure
			class
		end

	i_jm__update_waypoint_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__features: detachable ANY
			v_l__waypoint: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			if (not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap"))) then
				Result := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__update_waypoint_behavior_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
				jst := 1
			end
			if jst = 0 then
				v_l__hashtable := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__group_common_factory), {JFLD}.q_f___i_d), {JR}.send (this, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_LAYER}.jss.item ({E_JC_LAYER}.x__i_d), this>>)
				jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.jss.item ({E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.x__i_d), {JR}.getf (this, {JFLD}.q_f__all_binary_game_layer_manager_p)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_waypoint_behavior_1, {ARRAY [detachable ANY]} <<{E_JC_UNIT_WAYPOINT_BEHAVIOR2}.s_jnew_2 (this, {JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_layer_interface_factory_interface), {JSEL}.z_jm__get_next_instance_4, {ARRAY [detachable ANY]} <<v_l__hashtable, {JR}.getf (this, {JFLD}.q_f__x), {JR}.getf (this, {JFLD}.q_f__y), {JR}.getf (this, {JFLD}.q_f__z)>>))>>)
				v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
				v_l__waypoint := if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0) then {JR}.ov ({E_JC_MULTIPASS_NO_CACHE_WAYPOINT}.s_jnew_2 (this, {E_JC_ATTACK_SOUND}.s_jm__get_instance_0)) else {JR}.ov ({E_JC_NO_CACHE_WAYPOINT}.s_jnew_2 (this, {E_JC_ATTACK_SOUND}.s_jm__get_instance_0)) end
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_waypoint_1, {ARRAY [detachable ANY]} <<v_l__waypoint>>)
				jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__update_waypoint_behavior_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
				jv := {JR}.send (this, {JSEL}.z_jm__init_range_hack_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__construct_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__construct_1, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface>>)
			jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send ({E_JC_WAYPOINT_EVENT_HANDLER_FACTORY}.s_jm__get_instance_1 ({JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)), {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_BUILDING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_current_path_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_sensor_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_last_path_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_current_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__update_sensor_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		local
			v_l__current_geographic_map_cell_position: detachable ANY
			v_l__sensor_range: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__total_cells: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__last_column: detachable ANY
			v_l__last_row: detachable ANY
			v_l__first_column: detachable ANY
			v_l__first_row: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			if {JR}.tb ({JR}.send ({E_JC_VISIBLE_CELL_POSITIONS_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__should_process_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__current_geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sensor_geographic_map_cell_position_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sensor_geographic_map_cell_position_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__current_geographic_map_cell_position>>)
				v_l__sensor_range := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__weapon_range), jsv.item (x__s_e_n_s_o_r___r_a_n_g_e___m_u_l_t_i_p_l_i_e_r))
				v_l__geographic_map_composite_interface := {JR}.getf (this, {JFLD}.q_f__all_binary_game_layer_manager_p)
				v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
				v_l__tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
				v_l__total_cells := {JR}.op_div_i ({JR}.op_div_i (v_l__sensor_range, {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2)
				v_l__geographic_map_cell_position_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
				v_l__column := {JR}.send (v_l__current_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
				v_l__row := {JR}.send (v_l__current_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
				v_l__last_column := {JR}.op_add_i (v_l__column, v_l__total_cells)
				v_l__last_row := {JR}.op_add_i (v_l__row, v_l__total_cells)
				if {JR}.gt (v_l__last_column, {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__last_column := {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)
				end
				if {JR}.gt (v_l__last_row, {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__last_row := {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)
				end
				v_l__first_column := {JR}.op_sub_i (v_l__column, v_l__total_cells)
				v_l__first_row := {JR}.op_sub_i (v_l__row, v_l__total_cells)
				if {JR}.lt (v_l__first_column, {INTEGER_64} 0) then
					v_l__first_column := {INTEGER_64} 0
				end
				if {JR}.lt (v_l__first_row, {INTEGER_64} 0) then
					v_l__first_row := {INTEGER_64} 0
				end
				v_l__index := {JR}.op_sub_i (v_l__last_column, {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, v_l__first_column)) then
						jw1 := False
					else
						v_l__index2 := {JR}.op_sub_i (v_l__last_row, {INTEGER_64} 1)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.ge (v_l__index2, v_l__first_row)) then
								jw2 := False
							else
								v_l__geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__index2>>)
								if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__sensor_geographic_map_cell_position_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>))) then
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sensor_geographic_map_cell_position_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
								end
								if jw2 then
									v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} -1)
								end
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__get_sensor_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__sensor_geographic_map_cell_position_list)
		ensure
			class
		end

	i_jm__select_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__path_animation, {JR}.getf (this, {JFLD}.q_f__init_path_animation))
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__select_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__deselect_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__path_animation, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__deselect_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_selected_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected: detachable ANY
			jv: detachable ANY
		do
			v_l__selected := a1
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<v_l__selected>>)
			if {JR}.tb (v_l__selected) then
				if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__debug)) then
					jv := {JR}.setf (this, {JFLD}.q_f__rts_log_helper, {E_JC_R_T_S_LAYER_SELECTED_LOG_HELPER}.s_jm__get_instance_0)
				end
				jv := {JR}.setf (this, {JFLD}.q_f__rts_layer2_log_helper, {E_JC_R_T_S_LAYER2_SELECTED_LOG_HELPER}.s_jm__get_instance_0)
			else
				if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__debug)) then
					jv := {JR}.setf (this, {JFLD}.q_f__rts_log_helper, {E_JC_R_T_S_LAYER_LOG_HELPER}.s_jm__get_instance_0)
				end
				jv := {JR}.setf (this, {JFLD}.q_f__rts_layer2_log_helper, {E_JC_R_T_S_LAYER2_LOG_HELPER}.s_jm__get_instance_0)
			end
		ensure
			class
		end

	i_jm__set_closest_geographic_map_cell_history_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__paths_list: detachable ANY
			v_l__closest_index: detachable ANY
			v_l__shortest_distance: detachable ANY
			v_l__current_distance: detachable ANY
			v_l__index: detachable ANY
			v_l__geographic_map_cell_position_basic_array_list: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__paths_list := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__set_closest_geographic_map_cell_history_2, {ARRAY [detachable ANY]} <<this, v_l__paths_list>>)
			v_l__closest_index := {JR}.neg ({INTEGER_64} 1, 'i')
			v_l__shortest_distance := {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)
			v_l__current_distance := {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__paths_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__geographic_map_cell_position_basic_array_list := {JR}.send (v_l__paths_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_basic_array_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__geographic_map_cell_position_basic_array_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
					v_l__current_distance := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_distance_util___unit_layer), {JSEL}.z_jm__get_distance_at_2, {ARRAY [detachable ANY]} <<this, {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_mid_point_0, {ARRAY [detachable ANY]} <<>>)>>)
					if {JR}.lt (v_l__current_distance, v_l__shortest_distance) then
						v_l__shortest_distance := v_l__current_distance
						v_l__closest_index := v_l__index
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if {JR}.ge (v_l__closest_index, {INTEGER_64} 0) then
				v_l__geographic_map_cell_position_basic_array_list := {JR}.send (v_l__paths_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__closest_index>>)
				v_l__geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_basic_array_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				jv := {JR}.send (this, {JSEL}.z_jm__teleport_to_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
			end
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_history: detachable ANY
			v_l__geographic_map_cell_position_basic_array_list: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_history := a1
			v_l__geographic_map_cell_position_basic_array_list := a2
			jv := {JR}.send (v_l__geographic_map_cell_history, {JSEL}.z_jm__track_all_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position_basic_array_list>>)
		ensure
			class
		end

	i_jm__on_movement_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_layer_interface_0, {ARRAY [detachable ANY]} <<>>), 2)
				if not {JR}.jeq ({JR}.aget ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JR}.aget ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
					jv := {JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_possible_target_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__on_movement_found_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_tracking_event_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onMovement", jf.l.item (3)>>)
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

	i_jm__on_movement_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_movement_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_movement_found_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tracking_event: detachable ANY
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__tracking_event := a1
			v_l__layer_interface := {JR}.send (v_l__tracking_event, {JSEL}.z_jm__get_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq ({JR}.aget ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
				jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_possible_target_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			end
		ensure
			class
		end

	i_jm__init_range_hack_0 (this: detachable ANY): detachable ANY
		local
			v_l__basic_weapon_part: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__sensor_range: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_weapon_part := {JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			v_l__weapon_properties := {JR}.send (v_l__basic_weapon_part, {JSEL}.z_jm__get_weapon_properties_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__weapon_range, {JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_range_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__init_range_animation, {E_JC_ADJUSTED_CIRCLE_ANIMATION}.s_jm__create_w_4 ({JR}.getf (this, {JFLD}.q_f__weapon_range), {JR}.getf (this, {JFLD}.q_f__weapon_range), {JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___g_r_e_e_n)))
			v_l__sensor_range := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__weapon_range), jsv.item (x__s_e_n_s_o_r___r_a_n_g_e___m_u_l_t_i_p_l_i_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__init_sensor_range_animation, {E_JC_ADJUSTED_CIRCLE_ANIMATION}.s_jm__create_w_4 (v_l__sensor_range, v_l__sensor_range, {JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___r_e_d)))
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__init_range_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__weapon_range)>>)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__fire_time_helper), {JFLD}.q_f__delay, {JR}.conv ({JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_reload_time_0, {ARRAY [detachable ANY]} <<>>), 'i'))
		ensure
			class
		end

	i_jm__process_built_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__current_frame: detachable ANY
			v_l__size: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if not ({JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_alive_0, {ARRAY [detachable ANY]} <<>>))) then
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_ready_for_explosion_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__current_frame := {JR}.send ({JR}.getf (this, {JFLD}.q_f__destroy_animation_interface), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
					v_l__size := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__destroy_animation_interface), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
					if {JR}.jeq (v_l__current_frame, v_l__size) then
						if not ({JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_alive_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send (this, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<True>>)
						end
					else
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__destroy_animation_interface), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
					end
				else
					jv := {JR}.send (this, {JSEL}.z_jm__set_animation_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__destroy_animation_interface)>>)
					jv := {JR}.send ({E_JC_SECONDARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_EXPLOSION_BASIC_SOUND}.s_jm__get_instance_0>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shake_listener), {JSEL}.z_jm__on_small_shake_event_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vibration), {JSEL}.z_jm__vibrate_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__duration), {INTEGER_64} 0, {INTEGER_64} 0>>)
					jv := {JR}.send (this, {JSEL}.z_jm__set_ready_for_explosion_1, {ARRAY [detachable ANY]} <<True>>)
				end
			else
				jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__process_built_tick_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__caption_animation_helper), {JSEL}.z_jm__tick_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__process_tick_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
		ensure
			class
		end

	i_jm__teleport_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			v_l__point := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_mid_point_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.getf (this, {JFLD}.q_f__z)>>)
		ensure
			class
		end

	i_jm__get_current_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		local
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__race_track_geographic_map: detachable ANY
		do
			v_l__geographic_map_composite_interface := {JR}.getf (this, {JFLD}.q_f__all_binary_game_layer_manager_p)
			v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			v_l__geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x), {JR}.send (this, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.send (this, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>))>>)
			v_l__race_track_geographic_map := v_l__geographic_map_interface
			if not ({JR}.tb ({JR}.send (v_l__race_track_geographic_map, {JSEL}.z_jm__is_valid_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>))) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Position is not really on the map: "), {JR}.str (v_l__geographic_map_cell_position))))
			end
			Result := v_l__geographic_map_cell_position
		ensure
			class
		end

	i_jm__fire_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__fire_time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__fire_all_1, {ARRAY [detachable ANY]} <<v_l__layer_manager>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__reload_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__left_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__init_resource_animation), {JSEL}.z_jm__previous_rotation_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__decal_animation), {JSEL}.z_jm__previous_rotation_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotation_animation_interface_p), {JSEL}.z_jm__previous_rotation_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__right_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__init_resource_animation), {JSEL}.z_jm__next_rotation_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__decal_animation), {JSEL}.z_jm__next_rotation_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotation_animation_interface_p), {JSEL}.z_jm__next_rotation_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__down_0 (this: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__velocity_properties := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>)
			if not ({JR}.tb ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__is_over_x_y_max_forward_velocity_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send (this, {JSEL}.z_jm__accelerate_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__deceleration_basic_decimal)>>)
			end
		ensure
			class
		end

	i_jm__up_0 (this: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__velocity_properties := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>)
			if not ({JR}.tb ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__is_over_x_y_max_forward_velocity_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send (this, {JSEL}.z_jm__accelerate_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__acceleration_basic_decimal)>>)
			end
		ensure
			class
		end

	i_jm__init_input_processors_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t), {E_JC_SPECIAL_RIGHT_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t), {E_JC_SPECIAL_LEFT_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m0), {E_JC_SPECIAL_FIRE_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___p_o_u_n_d), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m0)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n), {E_JC_SPECIAL_DOWN_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p), {E_JC_SPECIAL_UP_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__init_input_processors_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__any_type: detachable ANY
			v_l__key: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__list := {JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__any_type := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__key := {E_JC_GAME_KEY_EVENT_UTIL}.s_jm__get_key_1 (v_l__any_type)
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__input_processor_array), v_l__key), {JSEL}.z_jm__process_event_2, {ARRAY [detachable ANY]} <<v_l__layer_manager, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__ground_friction_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__move_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__accelerate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__accelerate: detachable ANY
			jv: detachable ANY
		do
			v_l__accelerate := a1
			jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_velocityi_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__accelerate, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rotation_animation_interface_p), {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 90>>)
		ensure
			class
		end

	i_jm__fire_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__angle: detachable ANY
			v_l__salvo_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__angle_info := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotation_animation_interface_p), {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>)
			v_l__angle := {JR}.conv ({JR}.op_add_i ({JR}.send (v_l__angle_info, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__slight_angle)), 'i')
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send ({JR}.send ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<v_l__angle>>), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), 'i')>>)>>)
			v_l__salvo_interface := {JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			jv := {JR}.send (v_l__salvo_interface, {JSEL}.z_jm__process_3, {ARRAY [detachable ANY]} <<v_l__layer_manager, {JR}.conv (v_l__angle, 's'), {JR}.conv ({INTEGER_64} 90, 's')>>)
		ensure
			class
		end

	i_jm__downgrade_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__downgrade_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__upgrade_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__upgrade_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_range_hack_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__ground_friction_0 (this: detachable ANY): detachable ANY
		local
			v_l__vehicle_friction_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__vehicle_friction_properties := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_vehicle_friction_properties_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_vehicle_friction_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__friction_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__vehicle_friction_properties, {JSEL}.z_jm__get_tire_friction_nominator_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__track_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__reason: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			v_l__next_unvisited_path_geographic_map_cell_position: detachable ANY
			v_l__point: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__reason := a1
			v_l__waypoint_behavior_base := {JR}.getf (this, {JFLD}.q_f__waypoint_behavior_base)
			v_l__next_unvisited_path_geographic_map_cell_position := {JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_next_unvisited_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
			v_l__point := {JR}.send (v_l__next_unvisited_path_geographic_map_cell_position, {JSEL}.z_jm__get_mid_point_0, {ARRAY [detachable ANY]} <<>>)
			v_l__dx := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
			v_l__dy := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__track_to_5, {ARRAY [detachable ANY]} <<this, v_l__next_unvisited_path_geographic_map_cell_position, v_l__dx, v_l__dy, v_l__reason>>)
			jv := {JR}.send (this, {JSEL}.z_jm__track_to_d_x_y_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
		ensure
			class
		end

	i_jm__track_to_d_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__angle_of_target: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			v_l__angle_of_target := {INTEGER_64} 0
			jv := {JR}.send (this, {JSEL}.z_jm__track_to_d_x_y_target_angle_3, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy, v_l__angle_of_target>>)
		ensure
			class
		end

	i_jm__turn_to_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__target_angle: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			v_l__next_unvisited_path_geographic_map_cell_position: detachable ANY
			v_l__evading: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__angle: detachable ANY
			v_l__game_key_event_factory: detachable ANY
			v_l__delta_angle2: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__dx := a1
			v_l__dy := a2
			v_l__target_angle := a3
			v_l__waypoint_behavior_base := {JR}.getf (this, {JFLD}.q_f__waypoint_behavior_base)
			v_l__next_unvisited_path_geographic_map_cell_position := {JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_next_unvisited_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
			v_l__evading := False
			if {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_sensor_action_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_SENSOR_ACTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_v_a_d_e)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__evade_1, {ARRAY [detachable ANY]} <<this>>)
				v_l__evading := True
				v_l__target_angle := {JR}.op_add_i (v_l__target_angle, {INTEGER_64} 180)
			end
			v_l__angle_info := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotation_animation_interface_p), {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>)
			v_l__angle := {JR}.send ({E_JC_FRAME_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__adjust_angle_to_frame_angle_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.conv ({JR}.send (v_l__angle_info, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 270)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__turn_to_8, {ARRAY [detachable ANY]} <<this, v_l__dx, v_l__dy, v_l__angle_info, v_l__angle, {JR}.getf (this, {JFLD}.q_f__movement_angle), v_l__evading, v_l__target_angle>>)
			v_l__game_key_event_factory := {E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0
			if ({JR}.jeq (v_l__dx, {INTEGER_64} 0) and then {JR}.jeq (v_l__dy, {INTEGER_64} 0)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__done_moving_1, {ARRAY [detachable ANY]} <<this>>)
				Result := True
			else
				if {JR}.jeq ({JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__movement_angle), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), 'i'), v_l__angle) then
					if ({JR}.gt (v_l__dx, {INTEGER_64} 0) and then {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__movement_angle), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___l_e_f_t))) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__moving_left_1, {ARRAY [detachable ANY]} <<this>>)
						Result := False
						jst := 1
					end
					if jst = 0 then
						if ({JR}.lt (v_l__dx, {INTEGER_64} 0) and then {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__movement_angle), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___r_i_g_h_t))) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__moving_right_1, {ARRAY [detachable ANY]} <<this>>)
							Result := False
							jst := 1
						end
						if jst = 0 then
							if ({JR}.gt (v_l__dy, {INTEGER_64} 0) and then {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__movement_angle), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___u_p))) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__moving_up_1, {ARRAY [detachable ANY]} <<this>>)
								Result := False
								jst := 1
							end
							if jst = 0 then
								if ({JR}.lt (v_l__dy, {INTEGER_64} 0) and then {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__movement_angle), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___d_o_w_n))) then
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__moving_down_1, {ARRAY [detachable ANY]} <<this>>)
									Result := False
									jst := 1
								end
								if jst = 0 then
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__current_move_ended_1, {ARRAY [detachable ANY]} <<this>>)
									if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__movement_angle), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___l_e_f_t)) or else {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__movement_angle), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___r_i_g_h_t))) then
										jv := {JR}.send (this, {JSEL}.z_jm__handle_deltal_y_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
									else
										if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__movement_angle), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___u_p)) or else {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__movement_angle), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___d_o_w_n))) then
											jv := {JR}.send (this, {JSEL}.z_jm__handle_deltal_x_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
										end
									end
									Result := True
								end
							end
						end
					end
				else
					if not {JR}.jeq (v_l__next_unvisited_path_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
						if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__steering_inside_geographic_map_cell_position), v_l__next_unvisited_path_geographic_map_cell_position) then
							if ({JR}.gt ({JR}.rt_math__abs_1 (v_l__dx), {JR}.rt_math__abs_1 (v_l__dy)) and then not {JR}.jeq (v_l__dy, {INTEGER_64} 0)) then
								jv := {JR}.send (this, {JSEL}.z_jm__handle_deltal_y_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
							else
								if not {JR}.jeq (v_l__dx, {INTEGER_64} 0) then
									jv := {JR}.send (this, {JSEL}.z_jm__handle_deltal_x_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
								else
									jv := {JR}.send (this, {JSEL}.z_jm__handle_deltal_y_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
								end
							end
						end
						v_l__delta_angle2 := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__movement_angle), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), v_l__angle)
						if {JR}.gt (v_l__delta_angle2, {INTEGER_64} 0) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__rotate_right_1, {ARRAY [detachable ANY]} <<this>>)
							jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)>>)>>)
						else
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__rotate_left_1, {ARRAY [detachable ANY]} <<this>>)
							jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)>>)>>)
						end
						Result := True
						jst := 1
					else
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__no_rotation_1, {ARRAY [detachable ANY]} <<this>>)
					end
					if jst = 0 then
						Result := False
					end
				end
			end
		ensure
			class
		end

	i_jm__handle_deltal_x_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			v_l__next_unvisited_path_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			v_l__waypoint_behavior_base := {JR}.getf (this, {JFLD}.q_f__waypoint_behavior_base)
			v_l__next_unvisited_path_geographic_map_cell_position := {JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_next_unvisited_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__dx, {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__movement_angle, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___l_e_f_t))
				jv := {JR}.setf (this, {JFLD}.q_f__steering_inside_geographic_map_cell_position, v_l__next_unvisited_path_geographic_map_cell_position)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__movement_angle, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___r_i_g_h_t))
				jv := {JR}.setf (this, {JFLD}.q_f__steering_inside_geographic_map_cell_position, v_l__next_unvisited_path_geographic_map_cell_position)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__handle_2, {ARRAY [detachable ANY]} <<this, {JR}.getf (this, {JFLD}.q_f__movement_angle)>>)
		ensure
			class
		end

	i_jm__handle_deltal_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			v_l__next_unvisited_path_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			v_l__waypoint_behavior_base := {JR}.getf (this, {JFLD}.q_f__waypoint_behavior_base)
			v_l__next_unvisited_path_geographic_map_cell_position := {JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_next_unvisited_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__dy, {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__movement_angle, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___u_p))
				jv := {JR}.setf (this, {JFLD}.q_f__steering_inside_geographic_map_cell_position, v_l__next_unvisited_path_geographic_map_cell_position)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__movement_angle, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JFLD}.q_f___d_o_w_n))
				jv := {JR}.setf (this, {JFLD}.q_f__steering_inside_geographic_map_cell_position, v_l__next_unvisited_path_geographic_map_cell_position)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_log_helper), {JSEL}.z_jm__handle_2, {ARRAY [detachable ANY]} <<this, {JR}.getf (this, {JFLD}.q_f__movement_angle)>>)
		ensure
			class
		end

	i_jm__track_to_d_x_y_target_angle_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__target_angle: detachable ANY
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			v_l__steering_visitor: detachable ANY
			v_l__any_type: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			v_l__target_angle := a3
			v_l__list := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_steering_visitor_list_0, {ARRAY [detachable ANY]} <<>>)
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
						v_l__steering_visitor := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						v_l__any_type := {JR}.send (v_l__steering_visitor, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<this>>)
						if {JR}.jeq (v_l__any_type, Void) then
							jv := {JR}.send (v_l__list, {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
				jv := {JR}.send (this, {JSEL}.z_jm__fire_or_move_0, {ARRAY [detachable ANY]} <<>>)
			else
				if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__turn_to_3, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy, v_l__target_angle>>))) then
					jv := {JR}.send (this, {JSEL}.z_jm__fire_or_move_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__fire_or_move_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_key_event_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event_factory := {E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__need_to_move_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__steering_up_1, {ARRAY [detachable ANY]} <<this>>)
				if ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__show_more_caption_states)) and then not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__caption_animation_helper), {JSEL}.z_jm__is_showing_0, {ARRAY [detachable ANY]} <<>>)))) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__caption_animation_helper), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<jsv.item (x__m_o_v_e), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___g_r_e_e_n)>>)
				end
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p)>>)>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__caption_animation_helper), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___f_i_r_e), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___r_e_d)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__steering_fire_or_stop_1, {ARRAY [detachable ANY]} <<this>>)
				jv := {JR}.send (this, {JSEL}.z_jm__all_stop_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m0)>>)>>)
				jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_tracking_event_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__move_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.conv ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_scaled_0, {ARRAY [detachable ANY]} <<>>), 'l'), 2)
				jf.l.put ({JR}.conv ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_scaled_0, {ARRAY [detachable ANY]} <<>>), 'l'), 3)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__move_0, {ARRAY [detachable ANY]} <<>>)
				if (not {JR}.jeq (jf.l.item (2), {INTEGER_64} 0) or else not {JR}.jeq (jf.l.item (3), {INTEGER_64} 0)) then
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_moving_1, {ARRAY [detachable ANY]} <<True>>)
					jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__all_binary_game_layer_manager_p), 4)
					jf.l.put ({JR}.aget ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__layer_partial_cell_positions_util), {JSEL}.z_jm__get_all_d_x_y_5, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (0), {JR}.conv (jf.l.item (2), 'i'), {JR}.conv (jf.l.item (3), 'i'), {E_JC_UNIT_LAYER}.s_jm__get_partialpositionlist_0>>)
					jf.l.put ({JR}.send ({E_JC_DROP_CELL_POSITION_HISTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<{E_JC_UNIT_LAYER}.s_jm__get_partialpositionlist_0>>), 6)
					if {JR}.jeq (jf.l.item (6), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cell_position_factory), {JFLD}.q_f___n_o_n_e)) then
						jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), 7)
						jf.l.put ({E_JC_TILED_LAYER_UTIL}.s_jm__get_instance_0, 8)
						jf.l.put ({JR}.op_add_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f__x), {JR}.conv (jf.l.item (2), 'i')), 9)
						jf.l.put ({JR}.op_add_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f__y), {JR}.conv (jf.l.item (3), 'i')), 10)
						jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__keep_on_map_x_3, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (9), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)>>), 9)
						jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__keep_on_map_y_3, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (10), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>), 10)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<jf.l.item (9), jf.l.item (10), {JR}.getf (jf.l.item (0), {JFLD}.q_f__z)>>)
					else
						jf.l.put ({JR}.send ({E_JC_DROP_CELL_POSITION_HISTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_layer_interface_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 11)
						jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_moving_from_stopped_1, {ARRAY [detachable ANY]} <<False>>)
						jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_building_chase_2, {ARRAY [detachable ANY]} <<jf.l.item (11), jf.l.item (6)>>)
					end
				end
				if {JR}.tb ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_moving_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_tracking_event_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_moving_from_stopped_1, {ARRAY [detachable ANY]} <<False>>)
				end
				if ({JR}.tb ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_moving_from_stopped_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_visible_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send ({E_JC_SECONDARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__move_sound_interface)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 12)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "move", jf.l.item (12)>>)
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

	i_jm__move_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (13)
			jf.l.put (this, 0)
			i_jm__move_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__all_stop_0 (this: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__velocity_properties := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__view_position: detachable ANY
			v_l__view_x: detachable ANY
			v_l__view_y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_visible_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__view_position := {JR}.send (this, {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
				v_l__view_x := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
				v_l__view_y := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__decal_animation), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__view_x, v_l__view_y>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__range_animation), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__view_x, v_l__view_y>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sensor_range_animation), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__view_x, v_l__view_y>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__damage_floaters_paintable_interface), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__health_bar), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__caption_animation_helper), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__view_x, v_l__view_y>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__path_animation), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__view_x, v_l__view_y>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__resource_animation), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__view_x, v_l__view_y>>)
			end
		ensure
			class
		end

	i_jm__on_building_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event: detachable ANY
			v_l__building_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__event := a1
			v_l__building_layer := {JR}.send (v_l__event, {JSEL}.z_jm__get_rts_layer_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__move_away_from_building_1, {ARRAY [detachable ANY]} <<v_l__building_layer>>)
		ensure
			class
		end

	i_jm__get_vehicle_properties_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__vehicle_properties)
		ensure
			class
		end

	i_jm__damage_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__damage: detachable ANY
			v_l__damage_type: detachable ANY
			jv: detachable ANY
		do
			v_l__damage := a1
			v_l__damage_type := a2
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__damage_2, {ARRAY [detachable ANY]} <<v_l__damage, v_l__damage_type>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__damage_floaters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__damage>>)
			if {JR}.gt (v_l__damage, {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__damage_1, {ARRAY [detachable ANY]} <<v_l__damage>>)
			end
		ensure
			class
		end

	i_jm__get_damage_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__damage_type: detachable ANY
		do
			v_l__damage_type := a1
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__set_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed: detachable ANY
			v_l__damage: detachable ANY
			jv: detachable ANY
		do
			v_l__destroyed := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "setDestroyed">>)
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<v_l__destroyed>>)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({E_JC_WAYPOINT_EVENT_HANDLER_FACTORY}.s_jm__get_instance_1 ({JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)), {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
				jv := {JR}.send ({E_JC_BUILDING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
				if not ({JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_alive_0, {ARRAY [detachable ANY]} <<>>))) then
					v_l__damage := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.gt (v_l__damage, {INTEGER_64} 10) then
						jv := {JR}.send ({E_JC_SECONDARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_EXPLOSION_BASIC_SOUND}.s_jm__get_instance_0>>)
						if {JR}.lt (v_l__damage, {INTEGER_64} 100) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shake_listener), {JSEL}.z_jm__on_small_shake_event_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vibration), {JSEL}.z_jm__vibrate_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__duration), {INTEGER_64} 0, {INTEGER_64} 0>>)
						else
							if {JR}.lt (v_l__damage, {INTEGER_64} 1000) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shake_listener), {JSEL}.z_jm__on_medium_shake_event_0, {ARRAY [detachable ANY]} <<>>)
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vibration), {JSEL}.z_jm__vibrate_3, {ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__duration), {INTEGER_64} 2), {INTEGER_64} 0, {INTEGER_64} 0>>)
							else
								if {JR}.lt (v_l__damage, {INTEGER_64} 3000) then
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shake_listener), {JSEL}.z_jm__on_large_shake_event_0, {ARRAY [detachable ANY]} <<>>)
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vibration), {JSEL}.z_jm__vibrate_3, {ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__duration), {INTEGER_64} 4), {INTEGER_64} 0, {INTEGER_64} 0>>)
								end
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__get_load_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__resource_load)
		ensure
			class
		end

	i_jm__clear_resource_animation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__resource_animation, {JR}.send ({E_JC_NULL_INDEXED_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
		ensure
			class
		end

	i_jm__set_load_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			if {JR}.gt (v_l__resource, {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__resource_animation, {JR}.getf (this, {JFLD}.q_f__init_resource_animation))
			else
				jv := {JR}.send (this, {JSEL}.z_jm__clear_resource_animation_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__resource_load, v_l__resource)
		ensure
			class
		end

	i_jm__add_load_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			jv := {JR}.setf (this, {JFLD}.q_f__resource_load, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__resource_load), v_l__resource))
		ensure
			class
		end

	i_jm__handle_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			if {JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_load_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f___c_a_p_i_t_a_l___e_v_e_n_t), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_load_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({E_JC_CAPITAL_EVENT_HANDLER_FACTORY}.s_jm__get_instance_1 ({JR}.aget ({JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_a_p_i_t_a_l___e_v_e_n_t)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_load_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			end
		ensure
			class
		end

	i_jm__create_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			v_l__rts_layer_hud_paintable: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer_hud_paintable := {E_JC_R_T_S_LAYER_HUD_PAINTABLE}.s_jm__get_instance_0
			jv := {JR}.send (v_l__rts_layer_hud_paintable, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__all_binary_game_layer_manager_p), {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__rts_layer_hud_paintable, {JSEL}.z_jm__set_rts_layer_1, {ARRAY [detachable ANY]} <<this>>)
			Result := v_l__rts_layer_hud_paintable
		ensure
			class
		end

	i_jm__get_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			v_l__rts_layer_hud_paintable: detachable ANY
		do
			v_l__rts_layer_hud_paintable := {E_JC_R_T_S_LAYER_HUD_PAINTABLE}.s_jm__get_instance_0
			Result := v_l__rts_layer_hud_paintable
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 1
		ensure
			class
		end

	s_jm__get_static_type_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {INTEGER_64} 1
		ensure
			class
		end

	i_jm__get_unit_waypoint_behavior_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_tracking_event_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tracking_event)
		ensure
			class
		end

	i_jm__get_caption_animation_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__caption_animation_helper)
		ensure
			class
		end

	i_jm__is_self_upgradeable_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_max_resource_load_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_resource_load)
		ensure
			class
		end

	s_jm__get_partialpositionlist_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_partial_position_list)
		ensure
			class
		end

end

