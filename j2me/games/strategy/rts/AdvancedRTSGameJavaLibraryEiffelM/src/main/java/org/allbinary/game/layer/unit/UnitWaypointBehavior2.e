-- Generated Code Do Not Modify

--@class E_JC_UNIT_WAYPOINT_BEHAVIOR2 JcUnitWaypointBehavior2 class
--@sel z_jinit___jc_unit_waypoint_behavior2_2
--@sel z_jm__init_range_1
--@sel z_jm__get_next_unvisited_path_geographic_map_cell_position_0
--@sel z_jm__is_running_0
--@sel z_jm__process_tick_1
--@sel z_jm__on_enemy_movement_1
--@sel z_jm__process_possible_target_2
--@sel z_jm__teleport_if_no_progress_0
--@sel z_jm__set_target_2
--@sel z_jm__set_target_path_0
--@sel z_jm__set_geographic_map_cell_history_path_1
--@sel z_jm__process_waypoint_0
--@sel z_jm__wander_0
--@sel z_jm__visit_if_at_mid_point_1
--@sel z_jm__process_target_list_0
--@sel z_jm__process_targeting_0
--@sel z_jm__update_current_path_geographic_map_cell_position_0
--@sel z_jm__set_waypoint_path_1
--@sel z_jm__run_waypoint_path_task_1
--@sel z_jm__remove_waypoint_2
--@sel z_jm__clear_target_0
--@sel z_jm__is_waypoint_list_empty_or_only_targets_0
--@sel z_jm__is_close_range_2
--@sel z_jm__is_in_sensor_range_2
--@sel z_jm__get_current_targeting_state_string_0
--@sel z_jm__add_waypoint_from_user_1
--@sel z_jm__add_building_chase_2
--@sel z_jm__building_chase_2
--@fld q_f__log_util
--@fld q_f__unit_waypoint_strings___unit_waypoint_behavior2
--@fld q_f__basic_color_factory
--@fld q_f__layer_distance_util
--@fld q_f__path_finding_thread_pool
--@fld q_f__progress_time_delay_helper
--@fld q_f__wander_paths_list
--@fld q_f__waypoint_path_runnable
--@fld q_f__sensor_range
--@fld q_f__close_range
--@fld q_f__next_unvisited_path_geographic_map_cell_position
--@fld q_f__after_next_unvisited_path_geographic_map_cell_position
--@fld q_f__waiting_on_target_path
--@fld q_f__waiting_on_waypoint_path
--@fld q_f__target_without_cached_path_layer_interface
--@fld q_f__building_steering_visitor
class
	E_JC_UNIT_WAYPOINT_BEHAVIOR2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUnitWaypointBehavior2", {STRING_32} "org.allbinary.game.layer.unit", {STRING_32} "class", create {E_JC_UNIT_WAYPOINT_BEHAVIOR2})
			Result.set_super ({E_JC_UNIT_WAYPOINT_BEHAVIOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2, Void)
			Result.add_slot ({JFLD}.q_f__basic_color_factory, Void)
			Result.add_slot ({JFLD}.q_f__layer_distance_util, Void)
			Result.add_slot ({JFLD}.q_f__path_finding_thread_pool, Void)
			Result.add_slot ({JFLD}.q_f__progress_time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__wander_paths_list, Void)
			Result.add_slot ({JFLD}.q_f__waypoint_path_runnable, Void)
			Result.add_slot ({JFLD}.q_f__sensor_range, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__close_range, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__next_unvisited_path_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__after_next_unvisited_path_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__waiting_on_target_path, False)
			Result.add_slot ({JFLD}.q_f__waiting_on_waypoint_path, False)
			Result.add_slot ({JFLD}.q_f__target_without_cached_path_layer_interface, Void)
			Result.add_slot ({JFLD}.q_f__building_steering_visitor, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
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

	x_running_waypoint_path_list: INTEGER = 0

	x__t_a_r_g_e_t___d_i_s_t_a_n_c_e: INTEGER = 1

	x__t_a_r_g_e_t___l_a_y_e_r: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_waypoint_behavior2_2, {JSEL}.z_jm__init_range_1, {JSEL}.z_jm__get_next_unvisited_path_geographic_map_cell_position_0, {JSEL}.z_jm__is_running_0, 
				{JSEL}.z_jm__process_tick_1, {JSEL}.z_jm__on_enemy_movement_1, {JSEL}.z_jm__process_possible_target_2, {JSEL}.z_jm__teleport_if_no_progress_0, 
				{JSEL}.z_jm__set_target_2, {JSEL}.z_jm__set_target_path_0, {JSEL}.z_jm__set_geographic_map_cell_history_path_1, {JSEL}.z_jm__process_waypoint_0, 
				{JSEL}.z_jm__wander_0, {JSEL}.z_jm__visit_if_at_mid_point_1, {JSEL}.z_jm__process_target_list_0, {JSEL}.z_jm__process_targeting_0, 
				{JSEL}.z_jm__update_current_path_geographic_map_cell_position_0, {JSEL}.z_jm__set_waypoint_path_1, {JSEL}.z_jm__run_waypoint_path_task_1, {JSEL}.z_jm__remove_waypoint_2, 
				{JSEL}.z_jm__clear_target_0, {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0, {JSEL}.z_jm__is_close_range_2, {JSEL}.z_jm__is_in_sensor_range_2, 
				{JSEL}.z_jm__get_current_targeting_state_string_0, {JSEL}.z_jm__add_waypoint_from_user_1, {JSEL}.z_jm__add_building_chase_2, {JSEL}.z_jm__building_chase_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_waypoint_behavior2_2 then
				Result := i_jinit___jc_unit_waypoint_behavior2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_range_1 then
				Result := i_jm__init_range_1 (this, a [0])
			when {JSEL}.z_jm__get_next_unvisited_path_geographic_map_cell_position_0 then
				Result := i_jm__get_next_unvisited_path_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
			when {JSEL}.z_jm__on_enemy_movement_1 then
				Result := i_jm__on_enemy_movement_1 (this, a [0])
			when {JSEL}.z_jm__process_possible_target_2 then
				Result := i_jm__process_possible_target_2 (this, a [0], a [1])
			when {JSEL}.z_jm__teleport_if_no_progress_0 then
				Result := i_jm__teleport_if_no_progress_0 (this)
			when {JSEL}.z_jm__set_target_2 then
				Result := i_jm__set_target_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_target_path_0 then
				Result := i_jm__set_target_path_0 (this)
			when {JSEL}.z_jm__set_geographic_map_cell_history_path_1 then
				Result := i_jm__set_geographic_map_cell_history_path_1 (this, a [0])
			when {JSEL}.z_jm__process_waypoint_0 then
				Result := i_jm__process_waypoint_0 (this)
			when {JSEL}.z_jm__wander_0 then
				Result := i_jm__wander_0 (this)
			when {JSEL}.z_jm__visit_if_at_mid_point_1 then
				Result := i_jm__visit_if_at_mid_point_1 (this, a [0])
			when {JSEL}.z_jm__process_target_list_0 then
				Result := i_jm__process_target_list_0 (this)
			when {JSEL}.z_jm__process_targeting_0 then
				Result := i_jm__process_targeting_0 (this)
			when {JSEL}.z_jm__update_current_path_geographic_map_cell_position_0 then
				Result := i_jm__update_current_path_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__set_waypoint_path_1 then
				Result := i_jm__set_waypoint_path_1 (this, a [0])
			when {JSEL}.z_jm__run_waypoint_path_task_1 then
				Result := i_jm__run_waypoint_path_task_1 (this, a [0])
			when {JSEL}.z_jm__remove_waypoint_2 then
				Result := i_jm__remove_waypoint_2 (this, a [0], a [1])
			when {JSEL}.z_jm__clear_target_0 then
				Result := i_jm__clear_target_0 (this)
			when {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0 then
				Result := i_jm__is_waypoint_list_empty_or_only_targets_0 (this)
			when {JSEL}.z_jm__is_close_range_2 then
				Result := i_jm__is_close_range_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_in_sensor_range_2 then
				Result := i_jm__is_in_sensor_range_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_current_targeting_state_string_0 then
				Result := i_jm__get_current_targeting_state_string_0 (this)
			when {JSEL}.z_jm__add_waypoint_from_user_1 then
				Result := i_jm__add_waypoint_from_user_1 (this, a [0])
			when {JSEL}.z_jm__add_building_chase_2 then
				Result := i_jm__add_building_chase_2 (this, a [0], a [1])
			when {JSEL}.z_jm__building_chase_2 then
				Result := i_jm__building_chase_2 (this, a [0], a [1])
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
				jv := {E_JC_UNIT_WAYPOINT_BEHAVIOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x_running_waypoint_path_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.sput (jsv, x__t_a_r_g_e_t___d_i_s_t_a_n_c_e, {STRING_32} "Target Distance")
				jv := {JR}.sput (jsv, x__t_a_r_g_e_t___l_a_y_e_r, {STRING_32} "Target Layer")
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_advanced_r_t_s_game_layer: detachable ANY
			v_l__fake_waypoint: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__owner_advanced_r_t_s_game_layer := a1
			v_l__fake_waypoint := a2
			jv := s_jclinit_0
			t1 := v_l__owner_advanced_r_t_s_game_layer
			t2 := v_l__fake_waypoint
			jv := {E_JC_UNIT_WAYPOINT_BEHAVIOR2}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_UNIT_WAYPOINT_BEHAVIOR2}.jdesc, False)
			jv := {E_JC_UNIT_WAYPOINT_BEHAVIOR2}.i_jinit___jc_unit_waypoint_behavior2_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_unit_waypoint_behavior2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_advanced_r_t_s_game_layer: detachable ANY
			v_l__fake_waypoint: detachable ANY
			v_l__features: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__owner_advanced_r_t_s_game_layer := a1
			v_l__fake_waypoint := a2
			jv := {E_JC_UNIT_WAYPOINT_BEHAVIOR}.i_jinit___jc_unit_waypoint_behavior_2 (this, v_l__owner_advanced_r_t_s_game_layer, v_l__fake_waypoint)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2, {E_JC_UNIT_WAYPOINT_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_factory, {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_distance_util, {E_JC_LAYER_DISTANCE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_thread_pool, {E_JC_PATH_FINDING_THREAD_POOL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sensor_range, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__close_range, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__next_unvisited_path_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__after_next_unvisited_path_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__target_without_cached_path_layer_interface, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)
			jv := {JR}.set_outer (this)
			t1 := {E_JC_UNIT_WAYPOINT_BEHAVIOR2___BUILDING_STEERING_VISITOR}.s_jnew_0
			jv := {JR}.setf (this, {JFLD}.q_f__building_steering_visitor, t1)
			jv := {JR}.setf (this, {JFLD}.q_f__progress_time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 5000))
			jv := {JR}.setf (this, {JFLD}.q_f__wander_paths_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint_path_runnable, if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0) then {JR}.ov ({E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE}.s_jnew_0) else {JR}.ov ({E_JC_WAYPOINT_PATH_RUNNABLE}.s_jnew_0) end)
		ensure
			class
		end

	i_jm__init_range_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__weapon_range: detachable ANY
			jv: detachable ANY
		do
			v_l__weapon_range := a1
			jv := {JR}.supsend (this, {E_JC_UNIT_WAYPOINT_BEHAVIOR}.jdesc, {JSEL}.z_jm__init_range_1, {ARRAY [detachable ANY]} <<v_l__weapon_range>>)
			jv := {JR}.setf (this, {JFLD}.q_f__close_range, v_l__weapon_range)
			jv := {JR}.setf (this, {JFLD}.q_f__sensor_range, {JR}.op_mul_i (v_l__weapon_range, {INTEGER_64} 4))
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__init_range_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JR}.getf (this, {JFLD}.q_f__close_range), {JR}.getf (this, {JFLD}.q_f__sensor_range)>>)
		ensure
			class
		end

	i_jm__get_next_unvisited_path_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__next_unvisited_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__all_binary_layer_manager := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>)) then
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__waypoint_paths_list_p), jsv.item (x_running_waypoint_path_list)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
					if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__waiting_on_target_path)) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_target_path_0, {ARRAY [detachable ANY]} <<>>)
					else
						if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__waiting_on_waypoint_path)) then
							jv := {JR}.send (this, {JSEL}.z_jm__set_waypoint_path_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__get_target_layer_0, {ARRAY [detachable ANY]} <<>>)>>)
						else
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Should not happen"))
						end
					end
				else
					Result := Void
					jst := 1
				end
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__process_target_list_0, {ARRAY [detachable ANY]} <<>>)
				if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send (this, {JSEL}.z_jm__process_waypoint_0, {ARRAY [detachable ANY]} <<>>)
				else
					Result := Void
					jst := 1
				end
				if jst = 0 then
					if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send (this, {JSEL}.z_jm__process_targeting_0, {ARRAY [detachable ANY]} <<>>)
					else
						Result := Void
						jst := 1
					end
					if jst = 0 then
						if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send (this, {JSEL}.z_jm__teleport_if_no_progress_0, {ARRAY [detachable ANY]} <<>>)
						else
							Result := Void
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__on_enemy_movement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__another_target_distance := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_distance_util), {JSEL}.z_jm__get_distance_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), v_l__layer_interface>>)
			if {JR}.jeq (v_l__layer_interface, {JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_current_target_distance_1, {ARRAY [detachable ANY]} <<v_l__another_target_distance>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__process_possible_target_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__another_target_distance>>)
			end
		ensure
			class
		end

	i_jm__process_possible_target_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
			v_l__is_shorter_than_current_target_distance: detachable ANY
			v_l__is_current_target_destroyed: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__another_target_distance := a2
			v_l__is_shorter_than_current_target_distance := {JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_current_target_distance_0, {ARRAY [detachable ANY]} <<>>), v_l__another_target_distance)
			v_l__is_current_target_destroyed := (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) and then {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__process_possible_target_6, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), this, v_l__layer_interface, v_l__another_target_distance, v_l__is_shorter_than_current_target_distance, v_l__is_current_target_destroyed>>)
			if (({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_in_sensor_range_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__another_target_distance>>))) and then ({JR}.tb (v_l__is_shorter_than_current_target_distance) or else {JR}.tb (v_l__is_current_target_destroyed))) then
				jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__process_set_target_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), this, v_l__layer_interface, v_l__another_target_distance>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_target_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__another_target_distance>>)
			else
				if ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_close_range_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__another_target_distance>>)) and then ({JR}.tb (v_l__is_shorter_than_current_target_distance) or else {JR}.tb (v_l__is_current_target_destroyed))) then
					jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__process_possible_target_closer_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), this, v_l__layer_interface, v_l__another_target_distance>>)
					jv := {JR}.send (this, {JSEL}.z_jm__set_target_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__another_target_distance>>)
				end
			end
		ensure
			class
		end

	i_jm__teleport_if_no_progress_0 (this: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			if ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_tracking_waypoint_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.tb ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_parent_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>))) then
				if ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__progress_time_delay_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) and then not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__next_unvisited_path_geographic_map_cell_position), {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__teleport_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__next_unvisited_path_geographic_map_cell_position)>>)
				end
				if {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_complete_time_delay_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__geographic_map_cell_position := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_history_p), {JSEL}.z_jm__get_tracked_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_history_p), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__teleport_to_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
				end
			end
		ensure
			class
		end

	i_jm__set_target_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__path_finding_layer_interface: detachable ANY
			v_l__waypoint: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__another_target_distance := a2
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__set_target_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), this, v_l__layer_interface, v_l__another_target_distance>>)
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_caption_animation_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___t_a_r_g_e_t), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___g_r_e_e_n)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__set_load_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_current_target_distance_1, {ARRAY [detachable ANY]} <<v_l__another_target_distance>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_current_target_layer_interface_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_tracking_waypoint_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__target_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			if (not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_close_range_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__another_target_distance>>))) and then {JR}.tb ({JR}.send (this, {JSEL}.z_jm__can_insert_waypoint_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p)>>))) then
				v_l__geographic_map_cell_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
				v_l__path_finding_layer_interface := {JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p)
				v_l__waypoint := {JR}.send ({JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>)
				v_l__list := {JR}.send (v_l__waypoint, {JSEL}.z_jm__get_paths_list_from_cache_only_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_waypoint_paths_list_1, {ARRAY [detachable ANY]} <<v_l__list>>)
				if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__waypoint_paths_list_p), Void) then
					jv := {JR}.setf (this, {JFLD}.q_f__target_without_cached_path_layer_interface, {JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p))
				else
					if not {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_paths_list_p), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_target_path_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__set_target_path_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			jst: INTEGER
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__set_target_path_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer)>>)
					jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_caption_animation_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___k_i_l_l), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___o_r_a_n_g_e)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__clear_target_0, {ARRAY [detachable ANY]} <<>>)
					Result := Void
					jst := 1
				end
				if jst = 0 then
					if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__get_target_layer_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__set_target_path_ignore_new_path_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), this>>)
						jv := {JR}.send (this, {JSEL}.z_jm__insert_waypoint_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p)>>)
						jv := {JR}.send (this, {JSEL}.z_jm__set_random_geographic_map_cell_history_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__waypoint_paths_list_p)>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__set_geographic_map_cell_history_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position_basic_array_list: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position_basic_array_list := a1
			if (not {JR}.jeq (v_l__geographic_map_cell_position_basic_array_list, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position_basic_array_list, {STRING_32} "JcBasicArrayList"))) then
				Result := {JR}.supsend (this, {E_JC_UNIT_WAYPOINT_BEHAVIOR}.jdesc, {JSEL}.z_jm__set_geographic_map_cell_history_path_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position_basic_array_list>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__set_current_path_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<{E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)>>)
				jv := {JR}.setf (this, {JFLD}.q_f__next_unvisited_path_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
				jv := {JR}.supsend (this, {E_JC_UNIT_WAYPOINT_BEHAVIOR}.jdesc, {JSEL}.z_jm__set_geographic_map_cell_history_path_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position_basic_array_list>>)
			end
		ensure
			class
		end

	i_jm__process_waypoint_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__target_layer: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__old_waypoint_layer: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__target_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__size, {INTEGER_64} 0) then
				v_l__target_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__target_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__process_waypoint_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), this, v_l__target_layer, v_l__size>>)
				if {JR}.tb ({JR}.send (v_l__target_layer, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_caption_animation_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___w_a_y_p_o_i_n_t___d_e_s_t_r_o_y_e_d___s_h_o_r_t), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___y_e_l_l_o_w)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__remove_waypoint_2, {ARRAY [detachable ANY]} <<v_l__target_layer, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___w_a_y_p_o_i_n_t___d_e_s_t_r_o_y_e_d)>>)
				else
					v_l__geographic_map_cell_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_tracking_waypoint_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__process_waypoint_tracked_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), this>>)
						if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__visit_if_at_mid_point_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)) then
							jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__process_waypoint_tracked_visit_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), v_l__geographic_map_cell_position>>)
						end
						if ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_history_p), {JSEL}.z_jm__is_all_visited2_0, {ARRAY [detachable ANY]} <<>>)) and then not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)) then
							v_l__old_waypoint_layer := {JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p)
							jv := {JR}.send ({JR}.send ({JR}.send (v_l__old_waypoint_layer, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer)>>)
							jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_caption_animation_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___a_l_l___v_i_s_i_t_e_d___s_h_o_r_t), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___g_r_e_e_n)>>)
							jv := {JR}.send (this, {JSEL}.z_jm__remove_waypoint_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___a_l_l___v_i_s_i_t_e_d)>>)
						end
					else
						if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), Void) or else {JR}.tb ({JR}.getf (this, {JFLD}.q_f__waypoint_overrides_attacking))) then
							v_l__list := {JR}.send ({JR}.send ({JR}.send (v_l__target_layer, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_paths_list_from_cache_only_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
							jv := {JR}.send (this, {JSEL}.z_jm__set_waypoint_paths_list_1, {ARRAY [detachable ANY]} <<v_l__list>>)
							if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__waypoint_paths_list_p), Void) then
								jv := {JR}.setf (this, {JFLD}.q_f__waiting_on_waypoint_path, True)
								jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_caption_animation_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___t_h_i_n_k_i_n_g), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___g_r_e_e_n)>>)
								jv := {JR}.send (this, {JSEL}.z_jm__run_waypoint_path_task_1, {ARRAY [detachable ANY]} <<v_l__target_layer>>)
								Result := Void
								jst := 1
							end
							if jst = 0 then
								jv := {JR}.send (this, {JSEL}.z_jm__set_waypoint_path_1, {ARRAY [detachable ANY]} <<v_l__target_layer>>)
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__wander_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_history_p), {JSEL}.z_jm__is_all_visited2_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__wander_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer)>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_caption_animation_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___w_a_n_d_e_r_i_n_g), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___r_e_d)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__wander_paths_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__wander_paths_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_random_geographic_map_cell_history_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__wander_paths_list)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__visit_if_at_mid_point_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_current_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_current_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__track_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___n_e_x_t___p_a_t_h___n_o_d_e)>>)
		ensure
			class
		end

	i_jm__visit_if_at_mid_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__unit_layer: detachable ANY
			v_l__point: detachable ANY
			v_l__after_next_point: detachable ANY
			v_l__beyond_mid_point: detachable ANY
			jst: INTEGER
		do
			v_l__geographic_map_cell_position := a1
			v_l__unit_layer := {JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer)
			if (not {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) and then {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__next_unvisited_path_geographic_map_cell_position), v_l__geographic_map_cell_position)) then
				v_l__point := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_mid_point_0, {ARRAY [detachable ANY]} <<>>)
				v_l__after_next_point := {JR}.send ({JR}.getf (this, {JFLD}.q_f__after_next_unvisited_path_geographic_map_cell_position), {JSEL}.z_jm__get_mid_point_0, {ARRAY [detachable ANY]} <<>>)
				v_l__beyond_mid_point := True
				if {JR}.jeq ({JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__after_next_unvisited_path_geographic_map_cell_position), {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)) then
				else
					if {JR}.lt ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__after_next_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)) then
						if {JR}.lt ({JR}.op_add_i ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)) then
							v_l__beyond_mid_point := False
						end
					else
						if {JR}.gt ({JR}.op_add_i ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)) then
							v_l__beyond_mid_point := False
						end
					end
				end
				if {JR}.jeq ({JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__after_next_unvisited_path_geographic_map_cell_position), {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)) then
				else
					if {JR}.lt ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__after_next_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)) then
						if {JR}.lt ({JR}.op_add_i ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)) then
							v_l__beyond_mid_point := False
						end
					else
						if {JR}.gt ({JR}.op_add_i ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)) then
							v_l__beyond_mid_point := False
						end
					end
				end
				if {JR}.tb (v_l__beyond_mid_point) then
					Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_history_p), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
					jst := 1
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__process_target_list_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.setf (this, {JFLD}.q_f__target_without_cached_path_layer_interface, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_possible_target_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__layer_interface := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_possible_target_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_possible_target_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
					else
						jv := {JR}.send (this, {JSEL}.z_jm__on_enemy_movement_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__target_without_cached_path_layer_interface), {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) then
				jv := {JR}.setf (this, {JFLD}.q_f__waiting_on_target_path, True)
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_caption_animation_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___t_h_i_n_k_i_n_g___a_b_o_u_t___t_a_r_g_e_t), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___g_r_e_e_n)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__run_waypoint_path_task_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p)>>)
			end
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_possible_target_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__process_targeting_0 (this: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) and then ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_in_sensor_range_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JR}.send (this, {JSEL}.z_jm__get_current_target_distance_0, {ARRAY [detachable ANY]} <<>>)>>)) or else {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_tracking_waypoint_0, {ARRAY [detachable ANY]} <<>>)))) then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__target_destroyed_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer)>>)
					jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_caption_animation_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___k_i_l_l), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___o_r_a_n_g_e)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__clear_target_0, {ARRAY [detachable ANY]} <<>>)
					Result := Void
					jst := 1
				end
				if jst = 0 then
					v_l__dx := {INTEGER_64} 0
					v_l__dy := {INTEGER_64} 0
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_tracking_waypoint_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (this, {JSEL}.z_jm__update_current_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
						v_l__point := {JR}.send ({JR}.getf (this, {JFLD}.q_f__next_unvisited_path_geographic_map_cell_position), {JSEL}.z_jm__get_mid_point_0, {ARRAY [detachable ANY]} <<>>)
						v_l__dx := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
						v_l__dy := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
						jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__process_targeting_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), v_l__dx, v_l__dy>>)
					else
						jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__process_targeting_non_way_point_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), v_l__dx, v_l__dy>>)
						v_l__dx := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)))
						v_l__dy := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)))
					end
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__track_to_d_x_y_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
				end
			else
				if {JR}.tb ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_parent_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (this, {JSEL}.z_jm__wander_0, {ARRAY [detachable ANY]} <<>>)
				else
					if {JR}.tb ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__show_more_caption_states)) then
						jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_caption_animation_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___s_t_o_p), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___y_e_l_l_o_w)>>)
					end
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__all_stop_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__update_current_path_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_last_path_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_current_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_current_path_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__next_unvisited_path_geographic_map_cell_position)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__next_unvisited_path_geographic_map_cell_position, {JR}.send ({JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_history_p), {JSEL}.z_jm__get_first_unvisited_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__after_next_unvisited_path_geographic_map_cell_position, {JR}.send ({JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_history_p), {JSEL}.z_jm__get_after_if_not_last_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__next_unvisited_path_geographic_map_cell_position)>>))
			if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_current_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__next_unvisited_path_geographic_map_cell_position)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__progress_time_delay_helper), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__set_waypoint_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__waypoint_layer: detachable ANY
			v_l___m_a_x: detachable ANY
			jv: detachable ANY
		do
			v_l__waypoint_layer := a1
			if not {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_paths_list_p), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_current_target_layer_interface_1, {ARRAY [detachable ANY]} <<v_l__waypoint_layer>>)
				v_l___m_a_x := {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)
				jv := {JR}.send (this, {JSEL}.z_jm__set_current_target_distance_1, {ARRAY [detachable ANY]} <<v_l___m_a_x>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_random_geographic_map_cell_history_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__waypoint_paths_list_p)>>)
			else
				jv := {JR}.send ({JR}.send ({JR}.send (v_l__waypoint_layer, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer)>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_caption_animation_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___a_l_r_e_a_d_y___t_h_e_r_e___s_h_o_r_t), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___y_e_l_l_o_w)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__remove_waypoint_2, {ARRAY [detachable ANY]} <<v_l__waypoint_layer, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__unit_waypoint_strings___unit_waypoint_behavior2), {JFLD}.q_f___a_l_r_e_a_d_y___t_h_e_r_e)>>)
			end
		ensure
			class
		end

	i_jm__run_waypoint_path_task_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__waypoint_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__waypoint_layer := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_waypoint_paths_list_1, {ARRAY [detachable ANY]} <<jsv.item (x_running_waypoint_path_list)>>)
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Should never be running here"))
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__set_unit_layer_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable), {JSEL}.z_jm__set_target_layer_1, {ARRAY [detachable ANY]} <<v_l__waypoint_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__path_finding_thread_pool), {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__waypoint_path_runnable)>>)
		ensure
			class
		end

	i_jm__remove_waypoint_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__waypoint_layer: detachable ANY
			v_l__reason: detachable ANY
			jv: detachable ANY
		do
			v_l__waypoint_layer := a1
			v_l__reason := a2
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__remove_waypoint_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), this, v_l__waypoint_layer, v_l__reason>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__target_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__waypoint_layer>>)
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__remove_waypoint_list_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), this, {JR}.getf (this, {JFLD}.q_f__target_list)>>)
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), v_l__waypoint_layer) then
				jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__remove_waypoint_clear_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__clear_target_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__clear_target_0 (this: detachable ANY): detachable ANY
		local
			v_l___m_a_x: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__clear_target_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_current_target_layer_interface_1, {ARRAY [detachable ANY]} <<{E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_tracking_waypoint_1, {ARRAY [detachable ANY]} <<False>>)
			v_l___m_a_x := {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)
			jv := {JR}.send (this, {JSEL}.z_jm__set_current_target_distance_1, {ARRAY [detachable ANY]} <<v_l___m_a_x>>)
			jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__get_tracking_event_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__is_waypoint_list_empty_or_only_targets_0 (this: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			v_l__layer_interface: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jlab: INTEGER
		do
			v_l__list := {JR}.getf (this, {JFLD}.q_f__target_list)
			if {JR}.jeq ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__layer_interface := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.tb ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0, {ARRAY [detachable ANY]} <<>>)) then
							Result := False
							jst := 1
						end
						if jst /= 0 then
							if jst = 3 and jlab = 1 then
								jst := 0
							elseif jst = 2 and jlab = 1 then
								jst := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
				if jst = 0 then
					Result := True
				end
			end
		ensure
			class
		end

	i_jm__is_close_range_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__target_distance: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__target_distance := a2
			Result := {JR}.lt (v_l__target_distance, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__close_range), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__is_in_sensor_range_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__target_distance: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__target_distance := a2
			Result := {JR}.lt (v_l__target_distance, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__sensor_range), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_current_targeting_state_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__t_a_r_g_e_t___l_a_y_e_r)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__current_target_layer_interface_p), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " with ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__t_a_r_g_e_t___d_i_s_t_a_n_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_current_target_distance_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_waypoint_from_user_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__advanced_r_t_s_game_layer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__advanced_r_t_s_game_layer := a1
			if (not {JR}.jeq (v_l__advanced_r_t_s_game_layer, Void) and then not ({JR}.inst (v_l__advanced_r_t_s_game_layer, {STRING_32} "JcAdvancedRTSGameLayer"))) then
				Result := {JR}.supsend (this, {E_JC_UNIT_WAYPOINT_BEHAVIOR}.jdesc, {JSEL}.z_jm__add_waypoint_from_user_1, {ARRAY [detachable ANY]} <<v_l__advanced_r_t_s_game_layer>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Trying to add a dead: "), {JR}.str (v_l__advanced_r_t_s_game_layer))))
				end
				jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JFLD}.q_f__waypoint2_log_helper_p), {JSEL}.z_jm__add_waypoint_from_user_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), v_l__advanced_r_t_s_game_layer>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__target_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__target_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__advanced_r_t_s_game_layer>>)
				jv := {JR}.send (this, {JSEL}.z_jm__clear_target_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__add_building_chase_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer: detachable ANY
			v_l__cell_position: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__allbinary_layer := a1
			v_l__cell_position := a2
			if ((not {JR}.jeq (v_l__allbinary_layer, Void) and then not ({JR}.inst (v_l__allbinary_layer, {STRING_32} "JcAllBinaryLayer"))) or else (not {JR}.jeq (v_l__cell_position, Void) and then not ({JR}.inst (v_l__cell_position, {STRING_32} "JcGeographicMapCellPosition")))) then
				Result := {JR}.supsend (this, {E_JC_UNIT_WAYPOINT_BEHAVIOR}.jdesc, {JSEL}.z_jm__add_building_chase_2, {ARRAY [detachable ANY]} <<v_l__allbinary_layer, v_l__cell_position>>)
				jst := 1
			end
			if jst = 0 then
				if not ({JR}.tb ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__building_steering_visitor), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__allbinary_layer>>))) then
					jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__building_steering_visitor), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__allbinary_layer>>)
					jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__building_steering_visitor), {JSEL}.z_jm__get_position_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)
				end
				if not ({JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_steering_visitor_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__building_steering_visitor)>>))) then
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_steering_visitor_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__building_steering_visitor)>>)
				end
			end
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
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__associated_advanced_r_t_s_game_layer), {JSEL}.z_jm__building_chase_2, {ARRAY [detachable ANY]} <<v_l__allbinary_layer, v_l__cell_position>>)
		ensure
			class
		end

end

--@class E_JC_UNIT_WAYPOINT_BEHAVIOR2___BUILDING_STEERING_VISITOR JcUnitWaypointBehavior2_BuildingSteeringVisitor class
--@sel z_jinit___jc_unit_waypoint_behavior2___building_steering_visitor_0
--@sel z_jm__visit_1
--@sel z_jm__get_position_list_0
--@fld q_f__position_list
class
	E_JC_UNIT_WAYPOINT_BEHAVIOR2___BUILDING_STEERING_VISITOR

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
			create Result.make ({STRING_32} "JcUnitWaypointBehavior2_BuildingSteeringVisitor", {STRING_32} "org.allbinary.game.layer.unit", {STRING_32} "class", create {E_JC_UNIT_WAYPOINT_BEHAVIOR2___BUILDING_STEERING_VISITOR})
			Result.set_super ({E_JC_STEERING_VISITOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__position_list, Void)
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
			when {JSEL}.z_jinit___jc_unit_waypoint_behavior2___building_steering_visitor_0, {JSEL}.z_jm__visit_1, {JSEL}.z_jm__get_position_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_waypoint_behavior2___building_steering_visitor_0 then
				Result := i_jinit___jc_unit_waypoint_behavior2___building_steering_visitor_0 (this)
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			when {JSEL}.z_jm__get_position_list_0 then
				Result := i_jm__get_position_list_0 (this)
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
				jv := {E_JC_STEERING_VISITOR}.s_jclinit_0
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
			jv := {E_JC_UNIT_WAYPOINT_BEHAVIOR2___BUILDING_STEERING_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_UNIT_WAYPOINT_BEHAVIOR2___BUILDING_STEERING_VISITOR}.jdesc, True)
			jv := {E_JC_UNIT_WAYPOINT_BEHAVIOR2___BUILDING_STEERING_VISITOR}.i_jinit___jc_unit_waypoint_behavior2___building_steering_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_unit_waypoint_behavior2___building_steering_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_STEERING_VISITOR}.i_jinit___jc_steering_visitor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__position_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__visit_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.gt ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 3)
					jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_position_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 4)
					jf.l.put ({JR}.send ({JR}.enc (jf.l.item (0), {STRING_32} "JcUnitWaypointBehavior2"), {JSEL}.z_jm__building_chase_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (4)>>), 5)
					if {JR}.tb (jf.l.item (5)) then
						jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__position_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
						jf.res := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
						jf.st := 1
					end
					if jf.st = 0 then
						jf.res := {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)
						jf.st := 1
					end
				end
				if jf.st = 0 then
					jf.res := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 7)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (7), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "visit", jf.l.item (6)>>)
					jf.res := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
					jf.st := 1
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

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
			i_jm__visit_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_position_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__position_list)
		ensure
			class
		end

end

