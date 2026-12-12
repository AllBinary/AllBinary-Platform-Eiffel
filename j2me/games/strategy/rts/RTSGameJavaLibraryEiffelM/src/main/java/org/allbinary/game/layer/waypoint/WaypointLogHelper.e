-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT_LOG_HELPER JcWaypointLogHelper class
--@sel z_jinit___jc_waypoint_log_helper_0
--@sel z_jm__on_waypoint_event_2
--@sel z_jm__add_waypoint_from_building_2
--@sel z_jm__add_waypoint_from_building_list_3
--@sel z_jm__insert_waypoint_4
--@sel z_jm__insert_waypoint_list_5
--@sel z_jm__set_random_geographic_map_cell_history_list_2
--@sel z_jm__move_away_from_building_1
--@sel z_jm__need_to_move_2
--@sel z_jm__set_random_geographic_map_cell_history_1
--@sel z_jm__set_current_path_geographic_map_cell_position_3
--@sel z_jm__set_next_unvisited_path_geographic_map_cell_position_3
class
	E_JC_WAYPOINT_LOG_HELPER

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
			create Result.make ({STRING_32} "JcWaypointLogHelper", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "class", create {E_JC_WAYPOINT_LOG_HELPER})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_log_helper_0, {JSEL}.z_jm__on_waypoint_event_2, {JSEL}.z_jm__add_waypoint_from_building_2, {JSEL}.z_jm__add_waypoint_from_building_list_3, 
				{JSEL}.z_jm__insert_waypoint_4, {JSEL}.z_jm__insert_waypoint_list_5, {JSEL}.z_jm__set_random_geographic_map_cell_history_list_2, {JSEL}.z_jm__move_away_from_building_1, 
				{JSEL}.z_jm__need_to_move_2, {JSEL}.z_jm__set_random_geographic_map_cell_history_1, {JSEL}.z_jm__set_current_path_geographic_map_cell_position_3, {JSEL}.z_jm__set_next_unvisited_path_geographic_map_cell_position_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_log_helper_0 then
				Result := i_jinit___jc_waypoint_log_helper_0 (this)
			when {JSEL}.z_jm__on_waypoint_event_2 then
				Result := i_jm__on_waypoint_event_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_waypoint_from_building_2 then
				Result := i_jm__add_waypoint_from_building_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_waypoint_from_building_list_3 then
				Result := i_jm__add_waypoint_from_building_list_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__insert_waypoint_4 then
				Result := i_jm__insert_waypoint_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__insert_waypoint_list_5 then
				Result := i_jm__insert_waypoint_list_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__set_random_geographic_map_cell_history_list_2 then
				Result := i_jm__set_random_geographic_map_cell_history_list_2 (this, a [0], a [1])
			when {JSEL}.z_jm__move_away_from_building_1 then
				Result := i_jm__move_away_from_building_1 (this, a [0])
			when {JSEL}.z_jm__need_to_move_2 then
				Result := i_jm__need_to_move_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_random_geographic_map_cell_history_1 then
				Result := i_jm__set_random_geographic_map_cell_history_1 (this, a [0])
			when {JSEL}.z_jm__set_current_path_geographic_map_cell_position_3 then
				Result := i_jm__set_current_path_geographic_map_cell_position_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_next_unvisited_path_geographic_map_cell_position_3 then
				Result := i_jm__set_next_unvisited_path_geographic_map_cell_position_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_WAYPOINT_LOG_HELPER}.s_jnew_0)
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
			jv := {E_JC_WAYPOINT_LOG_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WAYPOINT_LOG_HELPER}.jdesc, False)
			jv := {E_JC_WAYPOINT_LOG_HELPER}.i_jinit___jc_waypoint_log_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_waypoint_log_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__on_waypoint_event_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__advanced_r_t_s_game_layer := a2
		ensure
			class
		end

	i_jm__add_waypoint_from_building_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__advanced_r_t_s_game_layer := a2
		ensure
			class
		end

	i_jm__add_waypoint_from_building_list_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__advanced_r_t_s_game_layer: detachable ANY
			v_l__list: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__advanced_r_t_s_game_layer := a2
			v_l__list := a3
		ensure
			class
		end

	i_jm__insert_waypoint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l__waypoint_name: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__index := a2
			v_l__rts_layer := a3
			v_l__waypoint_name := a4
		ensure
			class
		end

	i_jm__insert_waypoint_list_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l__waypoint_name: detachable ANY
			v_l__list: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__index := a2
			v_l__rts_layer := a3
			v_l__waypoint_name := a4
			v_l__list := a5
		ensure
			class
		end

	i_jm__set_random_geographic_map_cell_history_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__paths_list: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__paths_list := a2
		ensure
			class
		end

	i_jm__move_away_from_building_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__need_to_move_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior := a2
		ensure
			class
		end

	i_jm__set_random_geographic_map_cell_history_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__set_current_path_geographic_map_cell_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__existing_current_path_geographic_map_cell_position: detachable ANY
			v_l__current_path_geographic_map_cell_position: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__existing_current_path_geographic_map_cell_position := a2
			v_l__current_path_geographic_map_cell_position := a3
		ensure
			class
		end

	i_jm__set_next_unvisited_path_geographic_map_cell_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__existing_next_unvisited_path_geographic_map_cell_position: detachable ANY
			v_l__next_unvisited_path_geographic_map_cell_position: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__existing_next_unvisited_path_geographic_map_cell_position := a2
			v_l__next_unvisited_path_geographic_map_cell_position := a3
		ensure
			class
		end

end

