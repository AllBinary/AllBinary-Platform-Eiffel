-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT2_SELECTED_LOG_HELPER JcWaypoint2SelectedLogHelper class
--@sel z_jinit___jc_waypoint2_selected_log_helper_0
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
--@fld q_f__log_util
--@fld q_f__common_seps
--@fld q_f__position_strings
--@fld q_f__string_util
--@fld q_f___e_n_e_m_y___p_o_s_s_i_b_l_e___t_a_r_g_e_t
--@fld q_f___c_l_o_s_e___r_a_n_g_e
--@fld q_f___s_e_n_s_o_r___r_a_n_g_e
--@fld q_f___o_n_l_y___t_a_r_g_e_t_s
--@fld q_f___s_h_o_r_t_e_r___t_h_a_n___c_u_r_r_e_n_t___t_a_r_g_e_t___d_i_s_t_a_n_c_e
--@fld q_f___c_u_r_r_e_n_t___t_a_r_g_e_t___d_e_s_t_r_o_y_e_d
--@fld q_f___c_u_r_r_e_n_t___t_a_r_g_e_t___n_o_t___a_v_a_i_l_a_b_l_e
--@fld q_f___p_r_o_c_e_s_s___p_o_s_s_i_b_l_e___t_a_r_g_e_t
class
	E_JC_WAYPOINT2_SELECTED_LOG_HELPER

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
			create Result.make ({STRING_32} "JcWaypoint2SelectedLogHelper", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "class", create {E_JC_WAYPOINT2_SELECTED_LOG_HELPER})
			Result.set_super ({E_JC_WAYPOINT2_LOG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__position_strings, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f___e_n_e_m_y___p_o_s_s_i_b_l_e___t_a_r_g_e_t, Void)
			Result.add_slot ({JFLD}.q_f___c_l_o_s_e___r_a_n_g_e, Void)
			Result.add_slot ({JFLD}.q_f___s_e_n_s_o_r___r_a_n_g_e, Void)
			Result.add_slot ({JFLD}.q_f___o_n_l_y___t_a_r_g_e_t_s, Void)
			Result.add_slot ({JFLD}.q_f___s_h_o_r_t_e_r___t_h_a_n___c_u_r_r_e_n_t___t_a_r_g_e_t___d_i_s_t_a_n_c_e, Void)
			Result.add_slot ({JFLD}.q_f___c_u_r_r_e_n_t___t_a_r_g_e_t___d_e_s_t_r_o_y_e_d, Void)
			Result.add_slot ({JFLD}.q_f___c_u_r_r_e_n_t___t_a_r_g_e_t___n_o_t___a_v_a_i_l_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_c_e_s_s___p_o_s_s_i_b_l_e___t_a_r_g_e_t, Void)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint2_selected_log_helper_0, {JSEL}.z_jm__init_range_3, {JSEL}.z_jm__process_possible_target_6, {JSEL}.z_jm__process_set_target_4, 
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
			when {JSEL}.z_jinit___jc_waypoint2_selected_log_helper_0 then
				Result := i_jinit___jc_waypoint2_selected_log_helper_0 (this)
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
				jv := {E_JC_WAYPOINT2_LOG_HELPER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_WAYPOINT2_SELECTED_LOG_HELPER}.s_jnew_0)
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
			jv := {E_JC_WAYPOINT2_SELECTED_LOG_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WAYPOINT2_SELECTED_LOG_HELPER}.jdesc, False)
			jv := {E_JC_WAYPOINT2_SELECTED_LOG_HELPER}.i_jinit___jc_waypoint2_selected_log_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_waypoint2_selected_log_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_WAYPOINT2_LOG_HELPER}.i_jinit___jc_waypoint2_log_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__position_strings, {E_JC_POSITION_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_e_m_y___p_o_s_s_i_b_l_e___t_a_r_g_e_t, {STRING_32} " Enemy Possible Target: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_o_s_e___r_a_n_g_e, {STRING_32} "closeRange: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_n_s_o_r___r_a_n_g_e, {STRING_32} " sensorRange: ")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_l_y___t_a_r_g_e_t_s, {STRING_32} " Only Targets: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_o_r_t_e_r___t_h_a_n___c_u_r_r_e_n_t___t_a_r_g_e_t___d_i_s_t_a_n_c_e, {STRING_32} " isShorterThanCurrentTargetDistance: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_r_r_e_n_t___t_a_r_g_e_t___d_e_s_t_r_o_y_e_d, {STRING_32} " isCurrentTargetDestroyed: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_r_r_e_n_t___t_a_r_g_e_t___n_o_t___a_v_a_i_l_a_b_l_e, {STRING_32} " isCurrentTargetNotAvailable: ")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_c_e_s_s___p_o_s_s_i_b_l_e___t_a_r_g_e_t, {STRING_32} "selected: processPossibleTarget1")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__init_range_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__close_range: detachable ANY
			v_l__sensor_range: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__close_range := a2
			v_l__sensor_range := a3
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_l_o_s_e___r_a_n_g_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__close_range>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_e_n_s_o_r___r_a_n_g_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__sensor_range>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: initRange">>)
		ensure
			class
		end

	i_jm__process_possible_target_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
			v_l__is_shorter_than_current_target_distance: detachable ANY
			v_l__is_current_target_destroyed: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__waypoint_behavior_base := a2
			v_l__layer_interface := a3
			v_l__another_target_distance := a4
			v_l__is_shorter_than_current_target_distance := a5
			v_l__is_current_target_destroyed := a6
			if (not {JR}.jeq (v_l__waypoint_behavior_base, Void) and then not ({JR}.inst (v_l__waypoint_behavior_base, {STRING_32} "JcWaypointBehaviorBase"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT2_LOG_HELPER}.jdesc, {JSEL}.z_jm__process_possible_target_6, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__waypoint_behavior_base, v_l__layer_interface, v_l__another_target_distance, v_l__is_shorter_than_current_target_distance, v_l__is_current_target_destroyed>>)
				jst := 1
			end
			if jst = 0 then
				if ({JR}.tb ({JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb ({JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__is_in_sensor_range_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__another_target_distance>>))) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___o_n_l_y___t_a_r_g_e_t_s)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_h_o_r_t_e_r___t_h_a_n___c_u_r_r_e_n_t___t_a_r_g_e_t___d_i_s_t_a_n_c_e)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_shorter_than_current_target_distance>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_u_r_r_e_n_t___t_a_r_g_e_t___d_e_s_t_r_o_y_e_d)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_current_target_destroyed>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_u_r_r_e_n_t___t_a_r_g_e_t___n_o_t___a_v_a_i_l_a_b_l_e)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.jeq ({JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_current_target_layer_interface_0, {ARRAY [detachable ANY]} <<>>), Void)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___p_o_s_s_i_b_l_e___t_a_r_g_e_t)>>)
				end
			end
		ensure
			class
		end

	i_jm__process_set_target_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__waypoint_behavior_base := a2
			v_l__layer_interface := a3
			v_l__another_target_distance := a4
			if (not {JR}.jeq (v_l__waypoint_behavior_base, Void) and then not ({JR}.inst (v_l__waypoint_behavior_base, {STRING_32} "JcWaypointBehaviorBase"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT2_LOG_HELPER}.jdesc, {JSEL}.z_jm__process_set_target_4, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__waypoint_behavior_base, v_l__layer_interface, v_l__another_target_distance>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_current_targeting_state_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_n_e_m_y___p_o_s_s_i_b_l_e___t_a_r_g_e_t)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " anotherTargetDistance: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__another_target_distance>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: processPossibleTarget2">>)
			end
		ensure
			class
		end

	i_jm__process_possible_target_closer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__waypoint_behavior_base := a2
			v_l__layer_interface := a3
			v_l__another_target_distance := a4
			if (not {JR}.jeq (v_l__waypoint_behavior_base, Void) and then not ({JR}.inst (v_l__waypoint_behavior_base, {STRING_32} "JcWaypointBehaviorBase"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT2_LOG_HELPER}.jdesc, {JSEL}.z_jm__process_possible_target_closer_4, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__waypoint_behavior_base, v_l__layer_interface, v_l__another_target_distance>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_current_targeting_state_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_n_e_m_y___p_o_s_s_i_b_l_e___t_a_r_g_e_t)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " anotherTargetDistance: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__another_target_distance>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: processPossibleTarget3">>)
			end
		ensure
			class
		end

	i_jm__set_target_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__another_target_distance: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__waypoint_behavior_base := a2
			v_l__layer_interface := a3
			v_l__another_target_distance := a4
			if (not {JR}.jeq (v_l__waypoint_behavior_base, Void) and then not ({JR}.inst (v_l__waypoint_behavior_base, {STRING_32} "JcWaypointBehaviorBase"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT2_LOG_HELPER}.jdesc, {JSEL}.z_jm__set_target_4, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__waypoint_behavior_base, v_l__layer_interface, v_l__another_target_distance>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " targeting: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " at: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__another_target_distance>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " instead of: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_current_targeting_state_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: setTarget">>)
			end
		ensure
			class
		end

	i_jm__set_target_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Target Destroyed", this, {STRING_32} "selected: setTargetPath">>)
		ensure
			class
		end

	i_jm__set_target_path_ignore_new_path_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__waypoint_behavior_base := a2
			if (not {JR}.jeq (v_l__waypoint_behavior_base, Void) and then not ({JR}.inst (v_l__waypoint_behavior_base, {STRING_32} "JcWaypointBehaviorBase"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT2_LOG_HELPER}.jdesc, {JSEL}.z_jm__set_target_path_ignore_new_path_2, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__waypoint_behavior_base>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Set Path To Target: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_current_target_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_current_target_layer_interface_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: setTargetPath">>)
			end
		ensure
			class
		end

	i_jm__process_waypoint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			v_l__target_layer: detachable ANY
			v_l__size: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__waypoint_behavior_base := a2
			v_l__target_layer := a3
			v_l__size := a4
			if (not {JR}.jeq (v_l__waypoint_behavior_base, Void) and then not ({JR}.inst (v_l__waypoint_behavior_base, {STRING_32} "JcWaypointBehaviorBase"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT2_LOG_HELPER}.jdesc, {JSEL}.z_jm__process_waypoint_4, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__waypoint_behavior_base, v_l__target_layer, v_l__size>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Size: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__size>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Waypoint: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__target_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Target: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_current_target_layer_interface_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " isTrackingWaypoint: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__is_tracking_waypoint_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " WaypointOverridesAttacking: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__is_waypoint_overrides_attacking_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: processWaypoint">>)
			end
		ensure
			class
		end

	i_jm__process_waypoint_tracked_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__waypoint_behavior_base := a2
			if (not {JR}.jeq (v_l__waypoint_behavior_base, Void) and then not ({JR}.inst (v_l__waypoint_behavior_base, {STRING_32} "JcWaypointBehaviorBase"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT2_LOG_HELPER}.jdesc, {JSEL}.z_jm__process_waypoint_tracked_2, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__waypoint_behavior_base>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " currentPathGeographicMapCellPosition: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_current_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " nextUnvisitedPathGeographicMapCellPosition: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_next_unvisited_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Tracked: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__waypoint_behavior_base, {JSEL}.z_jm__get_current_geographic_map_cell_history_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_tracked_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: processWaypoint">>)
			end
		ensure
			class
		end

	i_jm__process_waypoint_tracked_visit_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__geographic_map_cell_position := a2
			if (not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT2_LOG_HELPER}.jdesc, {JSEL}.z_jm__process_waypoint_tracked_visit_2, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__geographic_map_cell_position>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Visited: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: processWaypoint">>)
			end
		ensure
			class
		end

	i_jm__process_waypoint_tracked_without_progress_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__reason: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__reason := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__reason>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "turnTo">>)
		ensure
			class
		end

	i_jm__wander_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "wander">>)
		ensure
			class
		end

	i_jm__target_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Target Destroyed">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: processTargeting">>)
		ensure
			class
		end

	i_jm__process_targeting_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__position_strings), {JFLD}.q_f___d_x___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__dx>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__position_strings), {JFLD}.q_f___d_y___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__dy>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: processTargeting">>)
		ensure
			class
		end

	i_jm__process_targeting_non_way_point_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Targeting Non Waypoint ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__position_strings), {JFLD}.q_f___d_x___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__dx>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__position_strings), {JFLD}.q_f___d_y___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__dy>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: processTargeting">>)
		ensure
			class
		end

	i_jm__remove_waypoint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior2: detachable ANY
			v_l__waypoint_layer: detachable ANY
			v_l__reason: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior2 := a2
			v_l__waypoint_layer := a3
			v_l__reason := a4
			if (not {JR}.jeq (v_l__unit_waypoint_behavior2, Void) and then not ({JR}.inst (v_l__unit_waypoint_behavior2, {STRING_32} "JcWaypointBehaviorBase"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT2_LOG_HELPER}.jdesc, {JSEL}.z_jm__remove_waypoint_4, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__unit_waypoint_behavior2, v_l__waypoint_layer, v_l__reason>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__unit_waypoint_behavior2, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " remove: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__waypoint_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " because: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__reason>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: removeWaypoint">>)
			end
		ensure
			class
		end

	i_jm__remove_waypoint_list_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior2: detachable ANY
			v_l__list: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior2 := a2
			v_l__list := a3
			if ((not {JR}.jeq (v_l__unit_waypoint_behavior2, Void) and then not ({JR}.inst (v_l__unit_waypoint_behavior2, {STRING_32} "JcWaypointBehaviorBase"))) or else (not {JR}.jeq (v_l__list, Void) and then not ({JR}.inst (v_l__list, {STRING_32} "JcBasicArrayList")))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT2_LOG_HELPER}.jdesc, {JSEL}.z_jm__remove_waypoint_list_3, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__unit_waypoint_behavior2, v_l__list>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__unit_waypoint_behavior2, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Waypoints: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__list>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: removeWaypoint">>)
			end
		ensure
			class
		end

	i_jm__remove_waypoint_clear_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Clearing removed waypoint">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: removeWaypoint">>)
		ensure
			class
		end

	i_jm__clear_target_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Cleared Target">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: clearTarget">>)
		ensure
			class
		end

	i_jm__add_waypoint_from_user_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__advanced_r_t_s_game_layer: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__advanced_r_t_s_game_layer := a2
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Adding Waypoint to Selected: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not {JR}.jeq ({JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__get_parent_layer_0, {ARRAY [detachable ANY]} <<>>), Void) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " With Parent: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__get_parent_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: onWaypointEvent">>)
		ensure
			class
		end

	i_jm__target_moved_so_retarget_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " - target moved so retargeting">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "turnTo">>)
		ensure
			class
		end

end

