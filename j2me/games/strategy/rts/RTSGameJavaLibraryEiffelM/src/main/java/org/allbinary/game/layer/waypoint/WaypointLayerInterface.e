-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT_LAYER_INTERFACE JcWaypointLayerInterface interface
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
class
	E_JC_WAYPOINT_LAYER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWaypointLayerInterface", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "interface", create {E_JC_WAYPOINT_LAYER_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__init_2, {JSEL}.z_jm__get_move_out_of_build_area_path_1, {JSEL}.z_jm__set_closest_geographic_map_cell_history_1, {JSEL}.z_jm__teleport_to_1, 
				{JSEL}.z_jm__set_load_1, {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, {JSEL}.z_jm__is_selected_0, {JSEL}.z_jm__should_add_waypoint_from_building_0, 
				{JSEL}.z_jm__is_show_more_caption_states_0, {JSEL}.z_jm__track_to_1, {JSEL}.z_jm__track_to_d_x_y_2, {JSEL}.z_jm__building_chase_2, 
				{JSEL}.z_jm__get_tracking_event_0, {JSEL}.z_jm__all_stop_0, {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0, {JSEL}.z_jm__get_current_geographic_map_cell_position_0, 
				{JSEL}.z_jm__get_top_left_geographic_map_cell_position_0, {JSEL}.z_jm__get_caption_animation_helper_0, {JSEL}.z_jm__get_waypoint_behavior_0, {JSEL}.z_jm__get_waypoint_log_helper_0, 
				{JSEL}.z_jm__get_waypoint2_log_helper_0, {JSEL}.z_jm__get_waypoint_runnable_log_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_history: detachable ANY
			v_l__geographic_map_cell_position_basic_array_list: detachable ANY
		do
			v_l__geographic_map_cell_history := a1
			v_l__geographic_map_cell_position_basic_array_list := a2
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.init")
		ensure
			class
		end

	i_jm__get_move_out_of_build_area_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.getMoveOutOfBuildAreaPath")
		ensure
			class
		end

	i_jm__set_closest_geographic_map_cell_history_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__paths_list: detachable ANY
		do
			v_l__paths_list := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.setClosestGeographicMapCellHistory")
		ensure
			class
		end

	i_jm__teleport_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.teleportTo")
		ensure
			class
		end

	i_jm__set_load_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
		do
			v_l__resource := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.setLoad")
		ensure
			class
		end

	i_jm__get_surrounding_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.getSurroundingGeographicMapCellPositionList")
		ensure
			class
		end

	i_jm__is_selected_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.isSelected")
		ensure
			class
		end

	i_jm__should_add_waypoint_from_building_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.shouldAddWaypointFromBuilding")
		ensure
			class
		end

	i_jm__is_show_more_caption_states_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.isShowMoreCaptionStates")
		ensure
			class
		end

	i_jm__track_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__reason: detachable ANY
		do
			v_l__reason := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.trackTo")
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
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.trackToDXY")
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
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.buildingChase")
		ensure
			class
		end

	i_jm__get_tracking_event_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.getTrackingEvent")
		ensure
			class
		end

	i_jm__all_stop_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.allStop")
		ensure
			class
		end

	i_jm__is_waypoint_list_empty_or_only_targets_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.isWaypointListEmptyOrOnlyTargets")
		ensure
			class
		end

	i_jm__get_current_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.getCurrentGeographicMapCellPosition")
		ensure
			class
		end

	i_jm__get_top_left_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.getTopLeftGeographicMapCellPosition")
		ensure
			class
		end

	i_jm__get_caption_animation_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.getCaptionAnimationHelper")
		ensure
			class
		end

	i_jm__get_waypoint_behavior_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.getWaypointBehavior")
		ensure
			class
		end

	i_jm__get_waypoint_log_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.getWaypointLogHelper")
		ensure
			class
		end

	i_jm__get_waypoint2_log_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.getWaypoint2LogHelper")
		ensure
			class
		end

	i_jm__get_waypoint_runnable_log_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWaypointLayerInterface.getWaypointRunnableLogHelper")
		ensure
			class
		end

end

