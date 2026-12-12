-- Generated Code Do Not Modify

--@class E_JC_UNIT_WAYPOINT_BEHAVIOR JcUnitWaypointBehavior class
--@sel z_jinit___jc_unit_waypoint_behavior_2
--@sel z_jm__init_range_1
--@sel z_jm__on_event_1
--@sel z_jm__on_waypoint_event_1
--@sel z_jm__add_waypoint_from_user_1
--@sel z_jm__add_waypoint_from_building_1
--@sel z_jm__is_waypoint_list_empty_or_only_targets_0
--@sel z_jm__insert_waypoint_2
--@sel z_jm__move_0
--@sel z_jm__set_random_geographic_map_cell_history_1
--@sel z_jm__set_geographic_map_cell_history_path_1
--@sel z_jm__can_insert_waypoint_2
--@sel z_jm__add_building_chase_2
--@sel z_jm__move_away_from_building_1
--@sel z_jm__need_to_move_0
--@sel z_jm__get_movement_logic_as_string_0
--@sel z_jm__is_moving_from_stopped_0
--@sel z_jm__set_moving_from_stopped_1
--@sel z_jm__set_waypoint_paths_list_1
--@sel z_jm__get_waypoint_paths_list_0
--@sel z_jm__is_moving_0
--@sel z_jm__set_moving_1
--@sel z_jm__is_tracking_waypoint_0
--@sel z_jm__get_possible_target_list_0
--@sel z_jm__set_last_path_geographic_map_cell_position_1
--@sel z_jm__get_last_path_geographic_map_cell_position_0
--@sel z_jm__set_current_path_geographic_map_cell_position_1
--@sel z_jm__get_current_path_geographic_map_cell_position_0
--@sel z_jm__set_sensor_action_1
--@sel z_jm__get_sensor_action_0
--@sel z_jm__set_current_target_layer_interface_1
--@sel z_jm__get_current_target_layer_interface_0
--@sel z_jm__set_current_target_distance_1
--@sel z_jm__get_current_target_distance_0
--@sel z_jm__get_complete_time_delay_helper_0
--@sel z_jm__get_current_geographic_map_cell_history_0
--@sel z_jm__set_tracking_waypoint_1
--@fld q_f__common_seps
--@fld q_f__unit_waypoint_strings
--@fld q_f__long_weapon_range
--@fld q_f__sensor_action
--@fld q_f__complete_time_delay_helper
--@fld q_f__current_geographic_map_cell_history_p
--@fld q_f__last_path_geographic_map_cell_position
--@fld q_f__current_path_geographic_map_cell_position
--@fld q_f___f_a_k_e___w_a_y_p_o_i_n_t___l_a_y_e_r
--@fld q_f__target_list
--@fld q_f__possible_target_list
--@fld q_f__associated_advanced_r_t_s_game_layer
--@fld q_f__moving
--@fld q_f__moving_from_stopped
--@fld q_f__waypoint_paths_list_p
--@fld q_f__current_target_distance
--@fld q_f__current_target_layer_interface_p
--@fld q_f__tracking_waypoint
--@fld q_f__repeated_to_long
class
	E_JC_UNIT_WAYPOINT_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUnitWaypointBehavior", {STRING_32} "org.allbinary.game.layer.unit", {STRING_32} "class", create {E_JC_UNIT_WAYPOINT_BEHAVIOR})
			Result.set_super ({E_JC_WAYPOINT_BEHAVIOR_BASE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcWaypointEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__unit_waypoint_strings, Void)
			Result.add_slot ({JFLD}.q_f__long_weapon_range, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__sensor_action, Void)
			Result.add_slot ({JFLD}.q_f__complete_time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__current_geographic_map_cell_history_p, Void)
			Result.add_slot ({JFLD}.q_f__last_path_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__current_path_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f___f_a_k_e___w_a_y_p_o_i_n_t___l_a_y_e_r, Void)
			Result.add_slot ({JFLD}.q_f__target_list, Void)
			Result.add_slot ({JFLD}.q_f__possible_target_list, Void)
			Result.add_slot ({JFLD}.q_f__associated_advanced_r_t_s_game_layer, Void)
			Result.add_slot ({JFLD}.q_f__moving, False)
			Result.add_slot ({JFLD}.q_f__moving_from_stopped, False)
			Result.add_slot ({JFLD}.q_f__waypoint_paths_list_p, Void)
			Result.add_slot ({JFLD}.q_f__current_target_distance, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__current_target_layer_interface_p, Void)
			Result.add_slot ({JFLD}.q_f__tracking_waypoint, False)
			Result.add_slot ({JFLD}.q_f__repeated_to_long, Void)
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
			when {JSEL}.z_jinit___jc_unit_waypoint_behavior_2, {JSEL}.z_jm__init_range_1, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_waypoint_event_1, 
				{JSEL}.z_jm__add_waypoint_from_user_1, {JSEL}.z_jm__add_waypoint_from_building_1, {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0, {JSEL}.z_jm__insert_waypoint_2, 
				{JSEL}.z_jm__move_0, {JSEL}.z_jm__set_random_geographic_map_cell_history_1, {JSEL}.z_jm__set_geographic_map_cell_history_path_1, {JSEL}.z_jm__can_insert_waypoint_2, 
				{JSEL}.z_jm__add_building_chase_2, {JSEL}.z_jm__move_away_from_building_1, {JSEL}.z_jm__need_to_move_0, {JSEL}.z_jm__get_movement_logic_as_string_0, 
				{JSEL}.z_jm__is_moving_from_stopped_0, {JSEL}.z_jm__set_moving_from_stopped_1, {JSEL}.z_jm__set_waypoint_paths_list_1, {JSEL}.z_jm__get_waypoint_paths_list_0, 
				{JSEL}.z_jm__is_moving_0, {JSEL}.z_jm__set_moving_1, {JSEL}.z_jm__is_tracking_waypoint_0, {JSEL}.z_jm__get_possible_target_list_0, 
				{JSEL}.z_jm__set_last_path_geographic_map_cell_position_1, {JSEL}.z_jm__get_last_path_geographic_map_cell_position_0, {JSEL}.z_jm__set_current_path_geographic_map_cell_position_1, {JSEL}.z_jm__get_current_path_geographic_map_cell_position_0, 
				{JSEL}.z_jm__set_sensor_action_1, {JSEL}.z_jm__get_sensor_action_0, {JSEL}.z_jm__set_current_target_layer_interface_1, {JSEL}.z_jm__get_current_target_layer_interface_0, 
				{JSEL}.z_jm__set_current_target_distance_1, {JSEL}.z_jm__get_current_target_distance_0, {JSEL}.z_jm__get_complete_time_delay_helper_0, {JSEL}.z_jm__get_current_geographic_map_cell_history_0, 
				{JSEL}.z_jm__set_tracking_waypoint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_waypoint_behavior_2 then
				Result := i_jinit___jc_unit_waypoint_behavior_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_range_1 then
				Result := i_jm__init_range_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_waypoint_event_1 then
				Result := i_jm__on_waypoint_event_1 (this, a [0])
			when {JSEL}.z_jm__add_waypoint_from_user_1 then
				Result := i_jm__add_waypoint_from_user_1 (this, a [0])
			when {JSEL}.z_jm__add_waypoint_from_building_1 then
				Result := i_jm__add_waypoint_from_building_1 (this, a [0])
			when {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0 then
				Result := i_jm__is_waypoint_list_empty_or_only_targets_0 (this)
			when {JSEL}.z_jm__insert_waypoint_2 then
				Result := i_jm__insert_waypoint_2 (this, a [0], a [1])
			when {JSEL}.z_jm__move_0 then
				Result := i_jm__move_0 (this)
			when {JSEL}.z_jm__set_random_geographic_map_cell_history_1 then
				Result := i_jm__set_random_geographic_map_cell_history_1 (this, a [0])
			when {JSEL}.z_jm__set_geographic_map_cell_history_path_1 then
				Result := i_jm__set_geographic_map_cell_history_path_1 (this, a [0])
			when {JSEL}.z_jm__can_insert_waypoint_2 then
				Result := i_jm__can_insert_waypoint_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_building_chase_2 then
				Result := i_jm__add_building_chase_2 (this, a [0], a [1])
			when {JSEL}.z_jm__move_away_from_building_1 then
				Result := i_jm__move_away_from_building_1 (this, a [0])
			when {JSEL}.z_jm__need_to_move_0 then
				Result := i_jm__need_to_move_0 (this)
			when {JSEL}.z_jm__get_movement_logic_as_string_0 then
				Result := i_jm__get_movement_logic_as_string_0 (this)
			when {JSEL}.z_jm__is_moving_from_stopped_0 then
				Result := i_jm__is_moving_from_stopped_0 (this)
			when {JSEL}.z_jm__set_moving_from_stopped_1 then
				Result := i_jm__set_moving_from_stopped_1 (this, a [0])
			when {JSEL}.z_jm__set_waypoint_paths_list_1 then
				Result := i_jm__set_waypoint_paths_list_1 (this, a [0])
			when {JSEL}.z_jm__get_waypoint_paths_list_0 then
				Result := i_jm__get_waypoint_paths_list_0 (this)
			when {JSEL}.z_jm__is_moving_0 then
				Result := i_jm__is_moving_0 (this)
			when {JSEL}.z_jm__set_moving_1 then
				Result := i_jm__set_moving_1 (this, a [0])
			when {JSEL}.z_jm__is_tracking_waypoint_0 then
				Result := i_jm__is_tracking_waypoint_0 (this)
			when {JSEL}.z_jm__get_possible_target_list_0 then
				Result := i_jm__get_possible_target_list_0 (this)
			when {JSEL}.z_jm__set_last_path_geographic_map_cell_position_1 then
				Result := i_jm__set_last_path_geographic_map_cell_position_1 (this, a [0])
			when {JSEL}.z_jm__get_last_path_geographic_map_cell_position_0 then
				Result := i_jm__get_last_path_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__set_current_path_geographic_map_cell_position_1 then
				Result := i_jm__set_current_path_geographic_map_cell_position_1 (this, a [0])
			when {JSEL}.z_jm__get_current_path_geographic_map_cell_position_0 then
				Result := i_jm__get_current_path_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__set_sensor_action_1 then
				Result := i_jm__set_sensor_action_1 (this, a [0])
			when {JSEL}.z_jm__get_sensor_action_0 then
				Result := i_jm__get_sensor_action_0 (this)
			when {JSEL}.z_jm__set_current_target_layer_interface_1 then
				Result := i_jm__set_current_target_layer_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_current_target_layer_interface_0 then
				Result := i_jm__get_current_target_layer_interface_0 (this)
			when {JSEL}.z_jm__set_current_target_distance_1 then
				Result := i_jm__set_current_target_distance_1 (this, a [0])
			when {JSEL}.z_jm__get_current_target_distance_0 then
				Result := i_jm__get_current_target_distance_0 (this)
			when {JSEL}.z_jm__get_complete_time_delay_helper_0 then
				Result := i_jm__get_complete_time_delay_helper_0 (this)
			when {JSEL}.z_jm__get_current_geographic_map_cell_history_0 then
				Result := i_jm__get_current_geographic_map_cell_history_0 (this)
			when {JSEL}.z_jm__set_tracking_waypoint_1 then
				Result := i_jm__set_tracking_waypoint_1 (this, a [0])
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
				jv := {E_JC_WAYPOINT_BEHAVIOR_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__fake_waypoint: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__fake_waypoint := a2
			jv := s_jclinit_0
			t1 := v_l__associated_advanced_r_t_s_game_layer
			t2 := v_l__fake_waypoint
			jv := {E_JC_UNIT_WAYPOINT_BEHAVIOR}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_UNIT_WAYPOINT_BEHAVIOR}.jdesc, False)
			jv := {E_JC_UNIT_WAYPOINT_BEHAVIOR}.i_jinit___jc_unit_waypoint_behavior_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_unit_waypoint_behavior_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__fake_waypoint: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__fake_waypoint := a2
			jv := {E_JC_WAYPOINT_BEHAVIOR_BASE}.i_jinit___jc_waypoint_behavior_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__unit_waypoint_strings, {E_JC_UNIT_WAYPOINT_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__long_weapon_range, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__sensor_action, {JR}.getf ({E_JC_SENSOR_ACTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_t_t_a_c_k))
			jv := {JR}.setf (this, {JFLD}.q_f__last_path_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__current_path_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__moving, False)
			jv := {JR}.setf (this, {JFLD}.q_f__moving_from_stopped, False)
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint_paths_list_p, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__current_target_distance, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__current_target_layer_interface_p, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__repeated_to_long, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 22000))
			jv := {JR}.setf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer, v_l__associated_advanced_r_t_s_game_layer)
			jv := {JR}.setf (this, {JFLD}.q_f__complete_time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 30000))
			jv := {JR}.setf (this, {JFLD}.q_f__target_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__possible_target_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_waypoint_paths_list_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_geographic_map_cell_history_p, {E_JC_GEOGRAPHIC_MAP_CELL_HISTORY}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_k_e___w_a_y_p_o_i_n_t___l_a_y_e_r, v_l__fake_waypoint)
		ensure
			class
		end

	i_jm__init_range_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__weapon_range: detachable ANY
			jv: detachable ANY
		do
			v_l__weapon_range := a1
			jv := {JR}.setf (this, {JFLD}.q_f__long_weapon_range, {JR}.op_div_i (v_l__weapon_range, {INTEGER_64} 2))
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__on_waypoint_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event: detachable ANY
			v_l__advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__event := a1
			v_l__advanced_r_t_s_game_layer := {JR}.send (v_l__event, {JSEL}.z_jm__get_rts_layer_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint_log_helper_p), {JSEL}.z_jm__on_waypoint_event_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), v_l__advanced_r_t_s_game_layer>>)
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__add_waypoint_from_user_1, {ARRAY [detachable ANY]} <<v_l__advanced_r_t_s_game_layer>>)
			else
				if {JR}.tb ({JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__should_add_waypoint_from_building_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (this, {JSEL}.z_jm__add_waypoint_from_building_1, {ARRAY [detachable ANY]} <<v_l__advanced_r_t_s_game_layer>>)
				end
			end
		ensure
			class
		end

	i_jm__add_waypoint_from_user_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__add_waypoint_from_building_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__advanced_r_t_s_game_layer := a1
			if ({JR}.jeq (v_l__advanced_r_t_s_game_layer, {JR}.send ({E_JC_PRIMARY_WAYPOINT_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__get_waypoint_layer_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.jeq ({JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__get_parent_layer_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_parent_layer_0, {ARRAY [detachable ANY]} <<>>))) then
				if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__target_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__advanced_r_t_s_game_layer>>))) then
					jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint_log_helper_p), {JSEL}.z_jm__add_waypoint_from_building_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), v_l__advanced_r_t_s_game_layer>>)
					if {JR}.tb ({JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Trying to add a dead: "), {JR}.str (v_l__advanced_r_t_s_game_layer))))
					end
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__target_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__advanced_r_t_s_game_layer>>)
					jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint_log_helper_p), {JSEL}.z_jm__add_waypoint_from_building_list_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), v_l__advanced_r_t_s_game_layer, {JR}.getf (this, {JFLD}.q_f__target_list)>>)
				end
			end
		ensure
			class
		end

	i_jm__is_waypoint_list_empty_or_only_targets_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__insert_waypoint_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__index := a1
			v_l__rts_layer := a2
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__can_insert_waypoint_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__rts_layer>>)) then
				jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint_log_helper_p), {JSEL}.z_jm__insert_waypoint_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), v_l__index, v_l__rts_layer, {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				if {JR}.tb ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Trying to add a dead: "), {JR}.str (v_l__rts_layer))))
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__target_list), {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__rts_layer>>)
				jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint_log_helper_p), {JSEL}.z_jm__insert_waypoint_list_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), v_l__index, v_l__rts_layer, {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__target_list)>>)
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__move_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_moving_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_moving_from_stopped_1, {ARRAY [detachable ANY]} <<False>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_moving_from_stopped_1, {ARRAY [detachable ANY]} <<True>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_moving_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__set_random_geographic_map_cell_history_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__paths_list: detachable ANY
			v_l__size: detachable ANY
			v_l__geographic_map_cell_position_basic_array_list: detachable ANY
			jv: detachable ANY
		do
			v_l__paths_list := a1
			v_l__size := {JR}.send (v_l__paths_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint_log_helper_p), {JSEL}.z_jm__set_random_geographic_map_cell_history_list_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), v_l__paths_list>>)
			if {JR}.gt (v_l__size, {INTEGER_64} 0) then
				v_l__geographic_map_cell_position_basic_array_list := {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_random_1, {ARRAY [detachable ANY]} <<v_l__paths_list>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_geographic_map_cell_history_path_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position_basic_array_list>>)
			end
		ensure
			class
		end

	i_jm__set_geographic_map_cell_history_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position_basic_array_list: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position_basic_array_list := a1
			jv := {JR}.setf (this, {JFLD}.q_f__last_path_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			if {JR}.tb ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__show_more_caption_states)) then
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_caption_animation_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings), {JFLD}.q_f___p_a_t_h_i_n_g), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___g_r_e_e_n)>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_history_p), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_history_p), v_l__geographic_map_cell_position_basic_array_list>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_tracking_waypoint_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_complete_time_delay_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__can_insert_waypoint_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			jst: INTEGER
		do
			v_l__index := a1
			v_l__rts_layer := a2
			if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__target_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4) then
			else
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__target_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)) then
				else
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

	i_jm__add_building_chase_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer: detachable ANY
			v_l__cell_position: detachable ANY
		do
			v_l__allbinary_layer := a1
			v_l__cell_position := a2
		ensure
			class
		end

	i_jm__move_away_from_building_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__building_layer: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__list: detachable ANY
			v_l__paths_list: detachable ANY
			jv: detachable ANY
		do
			v_l__building_layer := a1
			v_l__geographic_map_cell_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
			v_l__list := {JR}.send ({JR}.getf (v_l__building_layer, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)) then
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__insert_waypoint_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f___f_a_k_e___w_a_y_p_o_i_n_t___l_a_y_e_r)>>)) then
					jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint_log_helper_p), {JSEL}.z_jm__move_away_from_building_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__set_current_target_layer_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_a_k_e___w_a_y_p_o_i_n_t___l_a_y_e_r)>>)
					v_l__paths_list := {JR}.send (v_l__building_layer, {JSEL}.z_jm__get_move_out_of_build_area_path_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__set_closest_geographic_map_cell_history_1, {ARRAY [detachable ANY]} <<v_l__paths_list>>)
				end
			end
		ensure
			class
		end

	i_jm__need_to_move_0 (this: detachable ANY): detachable ANY
		local
			v_l__message: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint_log_helper_p), {JSEL}.z_jm__need_to_move_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), this>>)
			if (({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_tracking_waypoint_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__sensor_action), {JR}.getf ({E_JC_SENSOR_ACTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_v_a_d_e))) or else (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) and then {JR}.ge ({JR}.send (this, {JSEL}.z_jm__get_current_target_distance_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__long_weapon_range), {JR}.send ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>))))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repeated_to_long), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
				Result := True
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__repeated_to_long), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__message := {JR}.cat ({JR}.str ({STRING_32} "Repeating too long: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_movement_logic_as_string_0, {ARRAY [detachable ANY]} <<>>)))
					jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 (v_l__message, {JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer))
				end
				Result := False
			end
		ensure
			class
		end

	i_jm__get_movement_logic_as_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "isTrackingWaypoint: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_tracking_waypoint_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " sensorAction: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sensor_action), {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " getCurrentTargetLayerInterface: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p)>>)>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Target Range: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_current_target_distance_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " >= ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__long_weapon_range), {JR}.send ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>))>>)
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_moving_from_stopped_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__moving_from_stopped)
		ensure
			class
		end

	i_jm__set_moving_from_stopped_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__moving_from_stopped: detachable ANY
			jv: detachable ANY
		do
			v_l__moving_from_stopped := a1
			jv := {JR}.setf (this, {JFLD}.q_f__moving_from_stopped, v_l__moving_from_stopped)
		ensure
			class
		end

	i_jm__set_waypoint_paths_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__waypoint_paths_list: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__waypoint_paths_list := a1
			if (not {JR}.jeq (v_l__waypoint_paths_list, Void) and then not ({JR}.inst (v_l__waypoint_paths_list, {STRING_32} "JcBasicArrayList"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_BEHAVIOR_BASE}.jdesc, {JSEL}.z_jm__set_waypoint_paths_list_1, {ARRAY [detachable ANY]} <<v_l__waypoint_paths_list>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.setf (this, {JFLD}.q_f__waypoint_paths_list_p, v_l__waypoint_paths_list)
			end
		ensure
			class
		end

	i_jm__get_waypoint_paths_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoint_paths_list_p)
		ensure
			class
		end

	i_jm__is_moving_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__moving)
		ensure
			class
		end

	i_jm__set_moving_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__moving: detachable ANY
			jv: detachable ANY
		do
			v_l__moving := a1
			jv := {JR}.setf (this, {JFLD}.q_f__moving, v_l__moving)
		ensure
			class
		end

	i_jm__is_tracking_waypoint_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tracking_waypoint)
		ensure
			class
		end

	i_jm__get_possible_target_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__possible_target_list)
		ensure
			class
		end

	i_jm__set_last_path_geographic_map_cell_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__last_path_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__last_path_geographic_map_cell_position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__last_path_geographic_map_cell_position, v_l__last_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__get_last_path_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__set_current_path_geographic_map_cell_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_path_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__current_path_geographic_map_cell_position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__current_path_geographic_map_cell_position, v_l__current_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__get_current_path_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__set_sensor_action_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sensor_action: detachable ANY
			jv: detachable ANY
		do
			v_l__sensor_action := a1
			jv := {JR}.setf (this, {JFLD}.q_f__sensor_action, v_l__sensor_action)
		ensure
			class
		end

	i_jm__get_sensor_action_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__sensor_action)
		ensure
			class
		end

	i_jm__set_current_target_layer_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_target_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__current_target_layer_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__current_target_layer_interface_p, v_l__current_target_layer_interface)
		ensure
			class
		end

	i_jm__get_current_target_layer_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p)
		ensure
			class
		end

	i_jm__set_current_target_distance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_target_distance: detachable ANY
			jv: detachable ANY
		do
			v_l__current_target_distance := a1
			jv := {JR}.setf (this, {JFLD}.q_f__current_target_distance, v_l__current_target_distance)
		ensure
			class
		end

	i_jm__get_current_target_distance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_target_distance)
		ensure
			class
		end

	i_jm__get_complete_time_delay_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__complete_time_delay_helper)
		ensure
			class
		end

	i_jm__get_current_geographic_map_cell_history_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_history_p)
		ensure
			class
		end

	i_jm__set_tracking_waypoint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tracking_waypoint: detachable ANY
			jv: detachable ANY
		do
			v_l__tracking_waypoint := a1
			jv := {JR}.setf (this, {JFLD}.q_f__tracking_waypoint, v_l__tracking_waypoint)
		ensure
			class
		end

end

