-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT_SELECTED_LOG_HELPER JcWaypointSelectedLogHelper class
--@sel z_jinit___jc_waypoint_selected_log_helper_0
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
--@fld q_f__log_util
--@fld q_f__common_seps
--@fld q_f__string_util
class
	E_JC_WAYPOINT_SELECTED_LOG_HELPER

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
			create Result.make ({STRING_32} "JcWaypointSelectedLogHelper", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "class", create {E_JC_WAYPOINT_SELECTED_LOG_HELPER})
			Result.set_super ({E_JC_WAYPOINT_LOG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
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
			when {JSEL}.z_jinit___jc_waypoint_selected_log_helper_0, {JSEL}.z_jm__on_waypoint_event_2, {JSEL}.z_jm__add_waypoint_from_building_2, {JSEL}.z_jm__add_waypoint_from_building_list_3, 
				{JSEL}.z_jm__insert_waypoint_4, {JSEL}.z_jm__insert_waypoint_list_5, {JSEL}.z_jm__set_random_geographic_map_cell_history_list_2, {JSEL}.z_jm__move_away_from_building_1, 
				{JSEL}.z_jm__need_to_move_2, {JSEL}.z_jm__set_random_geographic_map_cell_history_1, {JSEL}.z_jm__set_current_path_geographic_map_cell_position_3, {JSEL}.z_jm__set_next_unvisited_path_geographic_map_cell_position_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_selected_log_helper_0 then
				Result := i_jinit___jc_waypoint_selected_log_helper_0 (this)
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
				jv := {E_JC_WAYPOINT_LOG_HELPER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_WAYPOINT_SELECTED_LOG_HELPER}.s_jnew_0)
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
			jv := {E_JC_WAYPOINT_SELECTED_LOG_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WAYPOINT_SELECTED_LOG_HELPER}.jdesc, False)
			jv := {E_JC_WAYPOINT_SELECTED_LOG_HELPER}.i_jinit___jc_waypoint_selected_log_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_waypoint_selected_log_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_WAYPOINT_LOG_HELPER}.i_jinit___jc_waypoint_log_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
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

	i_jm__on_waypoint_event_2 (this, a1, a2: detachable ANY): detachable ANY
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
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " onWaypointEvent: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not {JR}.jeq ({JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__get_parent_layer_0, {ARRAY [detachable ANY]} <<>>), Void) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " With Parent: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__get_parent_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "onWaypointEvent">>)
		ensure
			class
		end

	i_jm__add_waypoint_from_building_2 (this, a1, a2: detachable ANY): detachable ANY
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
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Adding Waypoint: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not {JR}.jeq ({JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__get_parent_layer_0, {ARRAY [detachable ANY]} <<>>), Void) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " With Parent: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__advanced_r_t_s_game_layer, {JSEL}.z_jm__get_parent_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: onWaypointEvent">>)
		ensure
			class
		end

	i_jm__add_waypoint_from_building_list_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__advanced_r_t_s_game_layer: detachable ANY
			v_l__list: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__advanced_r_t_s_game_layer := a2
			v_l__list := a3
			if (not {JR}.jeq (v_l__list, Void) and then not ({JR}.inst (v_l__list, {STRING_32} "JcBasicArrayList"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_LOG_HELPER}.jdesc, {JSEL}.z_jm__add_waypoint_from_building_list_3, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__advanced_r_t_s_game_layer, v_l__list>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Waypoints: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__list>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: onWaypointEvent">>)
			end
		ensure
			class
		end

	i_jm__insert_waypoint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l__waypoint_name: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__index := a2
			v_l__rts_layer := a3
			v_l__waypoint_name := a4
			if (not {JR}.jeq (v_l__rts_layer, Void) and then not ({JR}.inst (v_l__rts_layer, {STRING_32} "JcCollidableDestroyableDamageableLayer"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_LOG_HELPER}.jdesc, {JSEL}.z_jm__insert_waypoint_4, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__index, v_l__rts_layer, v_l__waypoint_name>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__waypoint_name>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Insert: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " for Waypoint: ">>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: insertWaypoint">>)
			end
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
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__index := a2
			v_l__rts_layer := a3
			v_l__waypoint_name := a4
			v_l__list := a5
			if ((not {JR}.jeq (v_l__rts_layer, Void) and then not ({JR}.inst (v_l__rts_layer, {STRING_32} "JcCollidableDestroyableDamageableLayer"))) or else (not {JR}.jeq (v_l__list, Void) and then not ({JR}.inst (v_l__list, {STRING_32} "JcBasicArrayList")))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_LOG_HELPER}.jdesc, {JSEL}.z_jm__insert_waypoint_list_5, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__index, v_l__rts_layer, v_l__waypoint_name, v_l__list>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__waypoint_name>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Insert: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Waypoints: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__list>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: insertWaypoint">>)
			end
		ensure
			class
		end

	i_jm__set_random_geographic_map_cell_history_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__paths_list: detachable ANY
			v_l__size: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__paths_list := a2
			if (not {JR}.jeq (v_l__paths_list, Void) and then not ({JR}.inst (v_l__paths_list, {STRING_32} "JcBasicArrayList"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_LOG_HELPER}.jdesc, {JSEL}.z_jm__set_random_geographic_map_cell_history_list_2, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__paths_list>>)
				jst := 1
			end
			if jst = 0 then
				v_l__size := {JR}.send (v_l__paths_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__size>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " -> ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__paths_list>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: setRandomGeographicMapCellHistory">>)
			end
		ensure
			class
		end

	i_jm__move_away_from_building_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Trying to move away from building">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: moveAwayFromBuilding">>)
		ensure
			class
		end

	i_jm__need_to_move_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__unit_waypoint_behavior: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__unit_waypoint_behavior := a2
			if (not {JR}.jeq (v_l__unit_waypoint_behavior, Void) and then not ({JR}.inst (v_l__unit_waypoint_behavior, {STRING_32} "JcWaypointBehaviorBase"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_LOG_HELPER}.jdesc, {JSEL}.z_jm__need_to_move_2, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__unit_waypoint_behavior>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__unit_waypoint_behavior, {JSEL}.z_jm__get_movement_logic_as_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "needToMove">>)
			end
		ensure
			class
		end

	i_jm__set_random_geographic_map_cell_history_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " pathsList is null">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setRandomGeographicMapCellHistory">>)
		ensure
			class
		end

	i_jm__set_current_path_geographic_map_cell_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__existing_current_path_geographic_map_cell_position: detachable ANY
			v_l__current_path_geographic_map_cell_position: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__existing_current_path_geographic_map_cell_position := a2
			v_l__current_path_geographic_map_cell_position := a3
			if ((not {JR}.jeq (v_l__existing_current_path_geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__existing_current_path_geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) or else (not {JR}.jeq (v_l__current_path_geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__current_path_geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition")))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_LOG_HELPER}.jdesc, {JSEL}.z_jm__set_current_path_geographic_map_cell_position_3, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__existing_current_path_geographic_map_cell_position, v_l__current_path_geographic_map_cell_position>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq (v_l__existing_current_path_geographic_map_cell_position, Void) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " currentPathGeographicMapCellPosition: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__current_path_geographic_map_cell_position>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setCurrentPathGeographicMapCellPosition">>)
				end
			end
		ensure
			class
		end

	i_jm__set_next_unvisited_path_geographic_map_cell_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__existing_next_unvisited_path_geographic_map_cell_position: detachable ANY
			v_l__next_unvisited_path_geographic_map_cell_position: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__existing_next_unvisited_path_geographic_map_cell_position := a2
			v_l__next_unvisited_path_geographic_map_cell_position := a3
			if ((not {JR}.jeq (v_l__existing_next_unvisited_path_geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__existing_next_unvisited_path_geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) or else (not {JR}.jeq (v_l__next_unvisited_path_geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__next_unvisited_path_geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition")))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_LOG_HELPER}.jdesc, {JSEL}.z_jm__set_next_unvisited_path_geographic_map_cell_position_3, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__existing_next_unvisited_path_geographic_map_cell_position, v_l__next_unvisited_path_geographic_map_cell_position>>)
				jst := 1
			end
			if jst = 0 then
				if not {JR}.jeq (v_l__existing_next_unvisited_path_geographic_map_cell_position, v_l__next_unvisited_path_geographic_map_cell_position) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " nextUnvisitedPathGeographicMapCellPosition: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__next_unvisited_path_geographic_map_cell_position>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setNextUnvisitedPathGeographicMapCellPosition">>)
				end
			end
		ensure
			class
		end

end

