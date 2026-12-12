-- Generated Code Do Not Modify

--@class E_JC_NULL_PATH_FINDING_LAYER JcNullPathFindingLayer class
--@sel z_jinit___jc_null_path_finding_layer_0
--@sel z_jm__get_name_0
--@sel z_jm__get_end_geographic_map_cell_position_list_0
--@sel z_jm__should_handle_start_same_as_end_0
--@sel z_jm__get_geographic_map_cell_position_area_0
--@sel z_jm__get_hud_paintable_0
--@sel z_jm__handle_cost_1
--@sel z_jm__get_parent_layer_0
--@sel z_jm__get_r_t_s_layer2_log_helper_0
--@sel z_jm__set_target_1
--@sel z_jm__init_2
--@sel z_jm__get_move_out_of_build_area_path_1
--@sel z_jm__set_closest_geographic_map_cell_history_1
--@sel z_jm__teleport_to_1
--@sel z_jm__set_load_1
--@sel z_jm__get_surrounding_geographic_map_cell_position_list_0
--@sel z_jm__is_selected_0
--@sel z_jm__should_add_waypoint_from_building_0
--@sel z_jm__is_show_more_caption_states_0
--@sel z_jm__track_to_1
--@sel z_jm__track_to_d_x_y_2
--@sel z_jm__building_chase_2
--@sel z_jm__get_tracking_event_0
--@sel z_jm__all_stop_0
--@sel z_jm__is_waypoint_list_empty_or_only_targets_0
--@sel z_jm__get_current_geographic_map_cell_position_0
--@sel z_jm__get_top_left_geographic_map_cell_position_0
--@sel z_jm__get_caption_animation_helper_0
--@sel z_jm__get_waypoint_behavior_0
--@sel z_jm__get_waypoint_log_helper_0
--@sel z_jm__get_waypoint2_log_helper_0
--@sel z_jm__get_waypoint_runnable_log_helper_0
--@sel z_jm__get_group_interface_0
--@sel z_jm__is_destroyed_0
--@sel z_jm__get_source_id_0
class
	E_JC_NULL_PATH_FINDING_LAYER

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
			create Result.make ({STRING_32} "JcNullPathFindingLayer", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_NULL_PATH_FINDING_LAYER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPathFindingLayerInterface")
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

	x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_path_finding_layer_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_end_geographic_map_cell_position_list_0, {JSEL}.z_jm__should_handle_start_same_as_end_0, 
				{JSEL}.z_jm__get_geographic_map_cell_position_area_0, {JSEL}.z_jm__get_hud_paintable_0, {JSEL}.z_jm__handle_cost_1, {JSEL}.z_jm__get_parent_layer_0, 
				{JSEL}.z_jm__get_r_t_s_layer2_log_helper_0, {JSEL}.z_jm__set_target_1, {JSEL}.z_jm__init_2, {JSEL}.z_jm__get_move_out_of_build_area_path_1, 
				{JSEL}.z_jm__set_closest_geographic_map_cell_history_1, {JSEL}.z_jm__teleport_to_1, {JSEL}.z_jm__set_load_1, {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, 
				{JSEL}.z_jm__is_selected_0, {JSEL}.z_jm__should_add_waypoint_from_building_0, {JSEL}.z_jm__is_show_more_caption_states_0, {JSEL}.z_jm__track_to_1, 
				{JSEL}.z_jm__track_to_d_x_y_2, {JSEL}.z_jm__building_chase_2, {JSEL}.z_jm__get_tracking_event_0, {JSEL}.z_jm__all_stop_0, 
				{JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0, {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {JSEL}.z_jm__get_top_left_geographic_map_cell_position_0, {JSEL}.z_jm__get_caption_animation_helper_0, 
				{JSEL}.z_jm__get_waypoint_behavior_0, {JSEL}.z_jm__get_waypoint_log_helper_0, {JSEL}.z_jm__get_waypoint2_log_helper_0, {JSEL}.z_jm__get_waypoint_runnable_log_helper_0, 
				{JSEL}.z_jm__get_group_interface_0, {JSEL}.z_jm__is_destroyed_0, {JSEL}.z_jm__get_source_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_path_finding_layer_0 then
				Result := i_jinit___jc_null_path_finding_layer_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_end_geographic_map_cell_position_list_0 then
				Result := i_jm__get_end_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__should_handle_start_same_as_end_0 then
				Result := i_jm__should_handle_start_same_as_end_0 (this)
			when {JSEL}.z_jm__get_geographic_map_cell_position_area_0 then
				Result := i_jm__get_geographic_map_cell_position_area_0 (this)
			when {JSEL}.z_jm__get_hud_paintable_0 then
				Result := i_jm__get_hud_paintable_0 (this)
			when {JSEL}.z_jm__handle_cost_1 then
				Result := i_jm__handle_cost_1 (this, a [0])
			when {JSEL}.z_jm__get_parent_layer_0 then
				Result := i_jm__get_parent_layer_0 (this)
			when {JSEL}.z_jm__get_r_t_s_layer2_log_helper_0 then
				Result := i_jm__get_r_t_s_layer2_log_helper_0 (this)
			when {JSEL}.z_jm__set_target_1 then
				Result := i_jm__set_target_1 (this, a [0])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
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
			when {JSEL}.z_jm__is_selected_0 then
				Result := i_jm__is_selected_0 (this)
			when {JSEL}.z_jm__should_add_waypoint_from_building_0 then
				Result := i_jm__should_add_waypoint_from_building_0 (this)
			when {JSEL}.z_jm__is_show_more_caption_states_0 then
				Result := i_jm__is_show_more_caption_states_0 (this)
			when {JSEL}.z_jm__track_to_1 then
				Result := i_jm__track_to_1 (this, a [0])
			when {JSEL}.z_jm__track_to_d_x_y_2 then
				Result := i_jm__track_to_d_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__building_chase_2 then
				Result := i_jm__building_chase_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_tracking_event_0 then
				Result := i_jm__get_tracking_event_0 (this)
			when {JSEL}.z_jm__all_stop_0 then
				Result := i_jm__all_stop_0 (this)
			when {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0 then
				Result := i_jm__is_waypoint_list_empty_or_only_targets_0 (this)
			when {JSEL}.z_jm__get_current_geographic_map_cell_position_0 then
				Result := i_jm__get_current_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__get_top_left_geographic_map_cell_position_0 then
				Result := i_jm__get_top_left_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__get_caption_animation_helper_0 then
				Result := i_jm__get_caption_animation_helper_0 (this)
			when {JSEL}.z_jm__get_waypoint_behavior_0 then
				Result := i_jm__get_waypoint_behavior_0 (this)
			when {JSEL}.z_jm__get_waypoint_log_helper_0 then
				Result := i_jm__get_waypoint_log_helper_0 (this)
			when {JSEL}.z_jm__get_waypoint2_log_helper_0 then
				Result := i_jm__get_waypoint2_log_helper_0 (this)
			when {JSEL}.z_jm__get_waypoint_runnable_log_helper_0 then
				Result := i_jm__get_waypoint_runnable_log_helper_0 (this)
			when {JSEL}.z_jm__get_group_interface_0 then
				Result := i_jm__get_group_interface_0 (this)
			when {JSEL}.z_jm__is_destroyed_0 then
				Result := i_jm__is_destroyed_0 (this)
			when {JSEL}.z_jm__get_source_id_0 then
				Result := i_jm__get_source_id_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r, {E_JC_NULL_PATH_FINDING_LAYER}.s_jnew_0)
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
			jv := {E_JC_NULL_PATH_FINDING_LAYER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_PATH_FINDING_LAYER}.jdesc, False)
			jv := {E_JC_NULL_PATH_FINDING_LAYER}.i_jinit___jc_null_path_finding_layer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_path_finding_layer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_end_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__should_handle_start_same_as_end_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_area_0 (this: detachable ANY): detachable ANY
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

	i_jm__handle_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
		do
			v_l__owner_layer := a1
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
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_target_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__target_game_layer: detachable ANY
		do
			v_l__target_game_layer := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__teleport_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_load_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
		do
			v_l__resource := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_surrounding_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_selected_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__should_add_waypoint_from_building_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_show_more_caption_states_0 (this: detachable ANY): detachable ANY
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
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_tracking_event_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__all_stop_0 (this: detachable ANY): detachable ANY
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

	i_jm__get_caption_animation_helper_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_waypoint_behavior_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_waypoint_log_helper_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_waypoint2_log_helper_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_waypoint_runnable_log_helper_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_group_interface_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_destroyed_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_source_id_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

