-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT2_LOG_HELPER JcWaypoint2LogHelper class
--@sel z_jinit___jc_waypoint2_log_helper_0
--@sel z_jm__init_range_3
--@sel z_jm__process_possible_target_6
--@sel z_jm__process_set_target_4
--@sel z_jm__process_possible_target_closer_4
--@sel z_jm__set_target_4
--@sel z_jm__set_target_path_1
--@sel z_jm__set_target_path_ignore_new_path_2
--@sel z_jm__process_waypoint_4
--@sel z_jm__process_waypoint_tracked_2
--@sel z_jm__process_waypoint_tracked_visit_2
--@sel z_jm__process_waypoint_tracked_without_progress_2
--@sel z_jm__wander_1
--@sel z_jm__target_destroyed_1
--@sel z_jm__process_targeting_3
--@sel z_jm__process_targeting_non_way_point_3
--@sel z_jm__remove_waypoint_4
--@sel z_jm__remove_waypoint_list_3
--@sel z_jm__remove_waypoint_clear_1
--@sel z_jm__clear_target_1
--@sel z_jm__add_waypoint_from_user_2
--@sel z_jm__target_moved_so_retarget_1
class
	E_JC_WAYPOINT2_LOG_HELPER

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
			create Result.make ({STRING_32} "JcWaypoint2LogHelper", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "class", create {E_JC_WAYPOINT2_LOG_HELPER})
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
			when {JSEL}.z_jinit___jc_waypoint2_log_helper_0, {JSEL}.z_jm__init_range_3, {JSEL}.z_jm__process_possible_target_6, {JSEL}.z_jm__process_set_target_4, 
				{JSEL}.z_jm__process_possible_target_closer_4, {JSEL}.z_jm__set_target_4, {JSEL}.z_jm__set_target_path_1, {JSEL}.z_jm__set_target_path_ignore_new_path_2, 
				{JSEL}.z_jm__process_waypoint_4, {JSEL}.z_jm__process_waypoint_tracked_2, {JSEL}.z_jm__process_waypoint_tracked_visit_2, {JSEL}.z_jm__process_waypoint_tracked_without_progress_2, 
				{JSEL}.z_jm__wander_1, {JSEL}.z_jm__target_destroyed_1, {JSEL}.z_jm__process_targeting_3, {JSEL}.z_jm__process_targeting_non_way_point_3, 
				{JSEL}.z_jm__remove_waypoint_4, {JSEL}.z_jm__remove_waypoint_list_3, {JSEL}.z_jm__remove_waypoint_clear_1, {JSEL}.z_jm__clear_target_1, 
				{JSEL}.z_jm__add_waypoint_from_user_2, {JSEL}.z_jm__target_moved_so_retarget_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint2_log_helper_0 then
				Result := i_jinit___jc_waypoint2_log_helper_0 (this)
			when {JSEL}.z_jm__init_range_3 then
				Result := i_jm__init_range_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_possible_target_6 then
				Result := i_jm__process_possible_target_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__process_set_target_4 then
				Result := i_jm__process_set_target_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_possible_target_closer_4 then
				Result := i_jm__process_possible_target_closer_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_target_4 then
				Result := i_jm__set_target_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_target_path_1 then
				Result := i_jm__set_target_path_1 (this, a [0])
			when {JSEL}.z_jm__set_target_path_ignore_new_path_2 then
				Result := i_jm__set_target_path_ignore_new_path_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_waypoint_4 then
				Result := i_jm__process_waypoint_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_waypoint_tracked_2 then
				Result := i_jm__process_waypoint_tracked_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_waypoint_tracked_visit_2 then
				Result := i_jm__process_waypoint_tracked_visit_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_waypoint_tracked_without_progress_2 then
				Result := i_jm__process_waypoint_tracked_without_progress_2 (this, a [0], a [1])
			when {JSEL}.z_jm__wander_1 then
				Result := i_jm__wander_1 (this, a [0])
			when {JSEL}.z_jm__target_destroyed_1 then
				Result := i_jm__target_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__process_targeting_3 then
				Result := i_jm__process_targeting_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_targeting_non_way_point_3 then
				Result := i_jm__process_targeting_non_way_point_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__remove_waypoint_4 then
				Result := i_jm__remove_waypoint_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__remove_waypoint_list_3 then
				Result := i_jm__remove_waypoint_list_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__remove_waypoint_clear_1 then
				Result := i_jm__remove_waypoint_clear_1 (this, a [0])
			when {JSEL}.z_jm__clear_target_1 then
				Result := i_jm__clear_target_1 (this, a [0])
			when {JSEL}.z_jm__add_waypoint_from_user_2 then
				Result := i_jm__add_waypoint_from_user_2 (this, a [0], a [1])
			when {JSEL}.z_jm__target_moved_so_retarget_1 then
				Result := i_jm__target_moved_so_retarget_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_WAYPOINT2_LOG_HELPER}.s_jnew_0)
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
			jv := {E_JC_WAYPOINT2_LOG_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WAYPOINT2_LOG_HELPER}.jdesc, False)
			jv := {E_JC_WAYPOINT2_LOG_HELPER}.i_jinit___jc_waypoint2_log_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_waypoint2_log_helper_0 (this: detachable ANY): detachable ANY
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

	i_jm__init_range_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__close_range: detachable ANY
			v_l__sensor_range: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__close_range := a2
			v_l__sensor_range := a3
		ensure
			class
		end

	i_jm__process_possible_target_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior2: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
			v_l__is_shorter_than_current_target_distance: detachable ANY
			v_l__is_current_target_destroyed: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior2 := a2
			v_l__layer_interface := a3
			v_l__another_target_distance := a4
			v_l__is_shorter_than_current_target_distance := a5
			v_l__is_current_target_destroyed := a6
		ensure
			class
		end

	i_jm__process_set_target_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior2: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior2 := a2
			v_l__layer_interface := a3
			v_l__another_target_distance := a4
		ensure
			class
		end

	i_jm__process_possible_target_closer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior2: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior2 := a2
			v_l__layer_interface := a3
			v_l__another_target_distance := a4
		ensure
			class
		end

	i_jm__set_target_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior2: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior2 := a2
			v_l__layer_interface := a3
			v_l__another_target_distance := a4
		ensure
			class
		end

	i_jm__set_target_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__set_target_path_ignore_new_path_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior2: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior2 := a2
		ensure
			class
		end

	i_jm__process_waypoint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior2: detachable ANY
			v_l__target_layer: detachable ANY
			v_l__size: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior2 := a2
			v_l__target_layer := a3
			v_l__size := a4
		ensure
			class
		end

	i_jm__process_waypoint_tracked_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior2: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior2 := a2
		ensure
			class
		end

	i_jm__process_waypoint_tracked_visit_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__geographic_map_cell_position := a2
		ensure
			class
		end

	i_jm__process_waypoint_tracked_without_progress_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__reason: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__reason := a2
		ensure
			class
		end

	i_jm__wander_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__target_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__process_targeting_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__dx := a2
			v_l__dy := a3
		ensure
			class
		end

	i_jm__process_targeting_non_way_point_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__dx := a2
			v_l__dy := a3
		ensure
			class
		end

	i_jm__remove_waypoint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior2: detachable ANY
			v_l__waypoint_layer: detachable ANY
			v_l__reason: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior2 := a2
			v_l__waypoint_layer := a3
			v_l__reason := a4
		ensure
			class
		end

	i_jm__remove_waypoint_list_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior2: detachable ANY
			v_l__list: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior2 := a2
			v_l__list := a3
		ensure
			class
		end

	i_jm__remove_waypoint_clear_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__clear_target_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__add_waypoint_from_user_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__advanced_r_t_s_game_layer := a2
		ensure
			class
		end

	i_jm__target_moved_so_retarget_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

end

