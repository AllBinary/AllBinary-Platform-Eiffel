-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT_BASE JcWaypointBase class
--@sel z_jinit___jc_waypoint_base_1
--@sel z_jm__get_sound_0
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__get_connected_waypoint_list_0
--@sel z_jm__on_event_1
--@sel z_jm__get_path_finding_info_1
--@sel z_jm__get_paths_list_3
--@sel z_jm__get_paths_list_runnable_1
--@sel z_jm__get_paths_list_from_cache_only_1
--@sel z_jm__visit_1
--@sel z_jm__reset_0
--@sel z_jm__get_type_0
--@fld q_f__connected_waypoint_list
--@fld q_f__sound
--@fld q_f__all_binary_game_layer_manager_p
class
	E_JC_WAYPOINT_BASE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWaypointBase", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "class", create {E_JC_WAYPOINT_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__connected_waypoint_list, Void)
			Result.add_slot ({JFLD}.q_f__sound, Void)
			Result.add_slot ({JFLD}.q_f__all_binary_game_layer_manager_p, Void)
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

	x__n_u_l_l___w_a_y_p_o_i_n_t___b_a_s_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_base_1, {JSEL}.z_jm__get_sound_0, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__get_connected_waypoint_list_0, 
				{JSEL}.z_jm__on_event_1, {JSEL}.z_jm__get_path_finding_info_1, {JSEL}.z_jm__get_paths_list_3, {JSEL}.z_jm__get_paths_list_runnable_1, 
				{JSEL}.z_jm__get_paths_list_from_cache_only_1, {JSEL}.z_jm__visit_1, {JSEL}.z_jm__reset_0, {JSEL}.z_jm__get_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_base_1 then
				Result := i_jinit___jc_waypoint_base_1 (this, a [0])
			when {JSEL}.z_jm__get_sound_0 then
				Result := i_jm__get_sound_0 (this)
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__get_connected_waypoint_list_0 then
				Result := i_jm__get_connected_waypoint_list_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__get_path_finding_info_1 then
				Result := i_jm__get_path_finding_info_1 (this, a [0])
			when {JSEL}.z_jm__get_paths_list_3 then
				Result := i_jm__get_paths_list_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_paths_list_runnable_1 then
				Result := i_jm__get_paths_list_runnable_1 (this, a [0])
			when {JSEL}.z_jm__get_paths_list_from_cache_only_1 then
				Result := i_jm__get_paths_list_from_cache_only_1 (this, a [0])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___w_a_y_p_o_i_n_t___b_a_s_e, {E_JC_WAYPOINT_BASE}.s_jnew_1 ({E_JC_NO_SOUND}.s_jm__get_instance_0))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__sound: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__sound := a1
			jv := s_jclinit_0
			t1 := v_l__sound
			jv := {E_JC_WAYPOINT_BASE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_WAYPOINT_BASE}.jdesc, False)
			jv := {E_JC_WAYPOINT_BASE}.i_jinit___jc_waypoint_base_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_waypoint_base_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sound: detachable ANY
			jv: detachable ANY
		do
			v_l__sound := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__connected_waypoint_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_game_layer_manager_p, {E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.s_jm__get_null_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sound, v_l__sound)
		ensure
			class
		end

	i_jm__get_sound_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__sound)
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_game_layer_manager_p, v_l__all_binary_game_layer_manager)
		ensure
			class
		end

	i_jm__get_connected_waypoint_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__connected_waypoint_list)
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

	i_jm__get_path_finding_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_paths_list_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__multipass_state: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			v_l__path_finding_info := a2
			v_l__multipass_state := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_paths_list_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_paths_list_from_cache_only_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__unit_layer: detachable ANY
		do
			v_l__unit_layer := a1
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

end

