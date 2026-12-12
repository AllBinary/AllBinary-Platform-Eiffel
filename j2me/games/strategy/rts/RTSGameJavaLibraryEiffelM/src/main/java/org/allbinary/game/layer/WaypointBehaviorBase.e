-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT_BEHAVIOR_BASE JcWaypointBehaviorBase class
--@sel z_jinit___jc_waypoint_behavior_base_0
--@sel z_jm__get_name_0
--@sel z_jm__is_running_0
--@sel z_jm__process_tick_1
--@sel z_jm__get_owned_waypoint_list_0
--@sel z_jm__get_waypoint_0
--@sel z_jm__set_waypoint_1
--@sel z_jm__get_steering_visitor_list_0
--@sel z_jm__get_movement_logic_as_string_0
--@sel z_jm__is_waypoint_list_empty_or_only_targets_0
--@sel z_jm__is_in_sensor_range_2
--@sel z_jm__get_current_target_layer_interface_0
--@sel z_jm__get_current_targeting_state_string_0
--@sel z_jm__is_tracking_waypoint_0
--@sel z_jm__get_current_path_geographic_map_cell_position_0
--@sel z_jm__get_current_geographic_map_cell_history_0
--@sel z_jm__is_waypoint_overrides_attacking_0
--@sel z_jm__get_next_unvisited_path_geographic_map_cell_position_0
--@sel z_jm__need_to_move_0
--@sel z_jm__set_waypoint_paths_list_1
--@sel z_jm__get_waypoint_paths_list_0
--@sel z_jm__set_target_1
--@sel z_jm__set_target_with_distance_2
--@sel z_jm__clear_target_0
--@sel z_jm__update_path_on_target_move_1
--@fld q_f__owned_waypoint_list
--@fld q_f__waypoint_overrides_attacking
--@fld q_f__waypoint
--@fld q_f__steering_visitor_list
class
	E_JC_WAYPOINT_BEHAVIOR_BASE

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
			create Result.make ({STRING_32} "JcWaypointBehaviorBase", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_WAYPOINT_BEHAVIOR_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTickableInterface")
			Result.add_slot ({JFLD}.q_f__owned_waypoint_list, Void)
			Result.add_slot ({JFLD}.q_f__waypoint_overrides_attacking, False)
			Result.add_slot ({JFLD}.q_f__waypoint, Void)
			Result.add_slot ({JFLD}.q_f__steering_visitor_list, Void)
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
			when {JSEL}.z_jinit___jc_waypoint_behavior_base_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__is_running_0, {JSEL}.z_jm__process_tick_1, 
				{JSEL}.z_jm__get_owned_waypoint_list_0, {JSEL}.z_jm__get_waypoint_0, {JSEL}.z_jm__set_waypoint_1, {JSEL}.z_jm__get_steering_visitor_list_0, 
				{JSEL}.z_jm__get_movement_logic_as_string_0, {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0, {JSEL}.z_jm__is_in_sensor_range_2, {JSEL}.z_jm__get_current_target_layer_interface_0, 
				{JSEL}.z_jm__get_current_targeting_state_string_0, {JSEL}.z_jm__is_tracking_waypoint_0, {JSEL}.z_jm__get_current_path_geographic_map_cell_position_0, {JSEL}.z_jm__get_current_geographic_map_cell_history_0, 
				{JSEL}.z_jm__is_waypoint_overrides_attacking_0, {JSEL}.z_jm__get_next_unvisited_path_geographic_map_cell_position_0, {JSEL}.z_jm__need_to_move_0, {JSEL}.z_jm__set_waypoint_paths_list_1, 
				{JSEL}.z_jm__get_waypoint_paths_list_0, {JSEL}.z_jm__set_target_1, {JSEL}.z_jm__set_target_with_distance_2, {JSEL}.z_jm__clear_target_0, 
				{JSEL}.z_jm__update_path_on_target_move_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_behavior_base_0 then
				Result := i_jinit___jc_waypoint_behavior_base_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
			when {JSEL}.z_jm__get_owned_waypoint_list_0 then
				Result := i_jm__get_owned_waypoint_list_0 (this)
			when {JSEL}.z_jm__get_waypoint_0 then
				Result := i_jm__get_waypoint_0 (this)
			when {JSEL}.z_jm__set_waypoint_1 then
				Result := i_jm__set_waypoint_1 (this, a [0])
			when {JSEL}.z_jm__get_steering_visitor_list_0 then
				Result := i_jm__get_steering_visitor_list_0 (this)
			when {JSEL}.z_jm__get_movement_logic_as_string_0 then
				Result := i_jm__get_movement_logic_as_string_0 (this)
			when {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0 then
				Result := i_jm__is_waypoint_list_empty_or_only_targets_0 (this)
			when {JSEL}.z_jm__is_in_sensor_range_2 then
				Result := i_jm__is_in_sensor_range_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_current_target_layer_interface_0 then
				Result := i_jm__get_current_target_layer_interface_0 (this)
			when {JSEL}.z_jm__get_current_targeting_state_string_0 then
				Result := i_jm__get_current_targeting_state_string_0 (this)
			when {JSEL}.z_jm__is_tracking_waypoint_0 then
				Result := i_jm__is_tracking_waypoint_0 (this)
			when {JSEL}.z_jm__get_current_path_geographic_map_cell_position_0 then
				Result := i_jm__get_current_path_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__get_current_geographic_map_cell_history_0 then
				Result := i_jm__get_current_geographic_map_cell_history_0 (this)
			when {JSEL}.z_jm__is_waypoint_overrides_attacking_0 then
				Result := i_jm__is_waypoint_overrides_attacking_0 (this)
			when {JSEL}.z_jm__get_next_unvisited_path_geographic_map_cell_position_0 then
				Result := i_jm__get_next_unvisited_path_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__need_to_move_0 then
				Result := i_jm__need_to_move_0 (this)
			when {JSEL}.z_jm__set_waypoint_paths_list_1 then
				Result := i_jm__set_waypoint_paths_list_1 (this, a [0])
			when {JSEL}.z_jm__get_waypoint_paths_list_0 then
				Result := i_jm__get_waypoint_paths_list_0 (this)
			when {JSEL}.z_jm__set_target_1 then
				Result := i_jm__set_target_1 (this, a [0])
			when {JSEL}.z_jm__set_target_with_distance_2 then
				Result := i_jm__set_target_with_distance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__clear_target_0 then
				Result := i_jm__clear_target_0 (this)
			when {JSEL}.z_jm__update_path_on_target_move_1 then
				Result := i_jm__update_path_on_target_move_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_WAYPOINT_BEHAVIOR_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WAYPOINT_BEHAVIOR_BASE}.jdesc, False)
			jv := {E_JC_WAYPOINT_BEHAVIOR_BASE}.i_jinit___jc_waypoint_behavior_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_waypoint_behavior_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint_overrides_attacking, True)
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint, {E_JC_WAYPOINT_BASE}.jss.item ({E_JC_WAYPOINT_BASE}.x__n_u_l_l___w_a_y_p_o_i_n_t___b_a_s_e))
			jv := {JR}.setf (this, {JFLD}.q_f__steering_visitor_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__owned_waypoint_list, {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 1))
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
		ensure
			class
		end

	i_jm__get_owned_waypoint_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__owned_waypoint_list)
		ensure
			class
		end

	i_jm__get_waypoint_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoint)
		ensure
			class
		end

	i_jm__set_waypoint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__waypoint: detachable ANY
			jv: detachable ANY
		do
			v_l__waypoint := a1
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint, v_l__waypoint)
		ensure
			class
		end

	i_jm__get_steering_visitor_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__steering_visitor_list)
		ensure
			class
		end

	i_jm__get_movement_logic_as_string_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_waypoint_list_empty_or_only_targets_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_current_target_layer_interface_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_current_targeting_state_string_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_tracking_waypoint_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_current_path_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_current_geographic_map_cell_history_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_waypoint_overrides_attacking_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoint_overrides_attacking)
		ensure
			class
		end

	i_jm__get_next_unvisited_path_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__need_to_move_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_waypoint_paths_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__waypoint_paths_list: detachable ANY
		do
			v_l__waypoint_paths_list := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_waypoint_paths_list_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_target_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
		do
			v_l__layer_interface := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_target_with_distance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__another_target_distance := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__clear_target_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__update_path_on_target_move_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__reason: detachable ANY
		do
			v_l__reason := a1
		ensure
			class
		end

end

