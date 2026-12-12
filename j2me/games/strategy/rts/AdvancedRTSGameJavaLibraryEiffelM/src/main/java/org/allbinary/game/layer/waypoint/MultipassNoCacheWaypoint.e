-- Generated Code Do Not Modify

--@class E_JC_MULTIPASS_NO_CACHE_WAYPOINT JcMultipassNoCacheWaypoint class
--@sel z_jinit___jc_multipass_no_cache_waypoint_2
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__release_cached_paths_0
--@sel z_jm__get_path_finding_info_1
--@sel z_jm__get_paths_list_3
--@sel z_jm__get_end_geographic_map_cell_position_1
--@sel z_jm__on_event_1
--@sel z_jm__on_building_event_1
--@sel z_jm__reset_0
--@sel z_jm__visit_1
--@fld q_f__log_util
--@fld q_f__owner_layer
class
	E_JC_MULTIPASS_NO_CACHE_WAYPOINT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultipassNoCacheWaypoint", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "class", create {E_JC_MULTIPASS_NO_CACHE_WAYPOINT})
			Result.set_super ({E_JC_WAYPOINT_BASE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBuildingEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__owner_layer, Void)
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
			when {JSEL}.z_jinit___jc_multipass_no_cache_waypoint_2, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__release_cached_paths_0, {JSEL}.z_jm__get_path_finding_info_1, 
				{JSEL}.z_jm__get_paths_list_3, {JSEL}.z_jm__get_end_geographic_map_cell_position_1, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_building_event_1, 
				{JSEL}.z_jm__reset_0, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multipass_no_cache_waypoint_2 then
				Result := i_jinit___jc_multipass_no_cache_waypoint_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__release_cached_paths_0 then
				Result := i_jm__release_cached_paths_0 (this)
			when {JSEL}.z_jm__get_path_finding_info_1 then
				Result := i_jm__get_path_finding_info_1 (this, a [0])
			when {JSEL}.z_jm__get_paths_list_3 then
				Result := i_jm__get_paths_list_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_end_geographic_map_cell_position_1 then
				Result := i_jm__get_end_geographic_map_cell_position_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_building_event_1 then
				Result := i_jm__on_building_event_1 (this, a [0])
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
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
				jv := {E_JC_WAYPOINT_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__sound: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__sound := a2
			jv := s_jclinit_0
			t1 := v_l__owner_layer
			t2 := v_l__sound
			jv := {E_JC_MULTIPASS_NO_CACHE_WAYPOINT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_MULTIPASS_NO_CACHE_WAYPOINT}.jdesc, False)
			jv := {E_JC_MULTIPASS_NO_CACHE_WAYPOINT}.i_jinit___jc_multipass_no_cache_waypoint_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_multipass_no_cache_waypoint_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__sound: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__sound := a2
			jv := {E_JC_WAYPOINT_BASE}.i_jinit___jc_waypoint_base_1 (this, v_l__sound)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__owner_layer, v_l__owner_layer)
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_game_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_game_layer_manager, {STRING_32} "JcAllBinaryGameLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_BASE}.jdesc, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_WAYPOINT_BASE}.jdesc, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
			end
		ensure
			class
		end

	i_jm__release_cached_paths_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_path_finding_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__start_geographic_map_cell_position: detachable ANY
			v_l__end_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__race_track_geographic_map: detachable ANY
			v_l__race_track_geographic_map_cell_type_factory: detachable ANY
			v_l__custom_map_generator: detachable ANY
			v_l__custom_map_array: detachable ANY
			v_l__path_finding_info: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			if (not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_BASE}.jdesc, {JSEL}.z_jm__get_path_finding_info_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
				jst := 1
			end
			if jst = 0 then
				v_l__start_geographic_map_cell_position := v_l__geographic_map_cell_position
				v_l__end_geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_end_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<v_l__start_geographic_map_cell_position>>)
				if {JR}.jeq (v_l__end_geographic_map_cell_position, Void) then
					Result := {E_JC_PATH_FINDING_INFO}.jss.item ({E_JC_PATH_FINDING_INFO}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___i_n_f_o)
					jst := 1
				end
				if jst = 0 then
					if {JR}.jeq (v_l__start_geographic_map_cell_position, v_l__end_geographic_map_cell_position) then
						if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__owner_layer), {JSEL}.z_jm__should_handle_start_same_as_end_0, {ARRAY [detachable ANY]} <<>>)) then
							Result := {E_JC_PATH_FINDING_INFO}.jss.item ({E_JC_PATH_FINDING_INFO}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___i_n_f_o)
							jst := 1
						else
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Start should not be End: "), {JR}.str (v_l__end_geographic_map_cell_position))))
						end
					end
					if jst = 0 then
						v_l__geographic_map_composite_interface := {JR}.getf (this, {JFLD}.q_f__all_binary_game_layer_manager_p)
						v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
						v_l__race_track_geographic_map := v_l__geographic_map_interface
						v_l__race_track_geographic_map_cell_type_factory := {JR}.send (v_l__race_track_geographic_map, {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>)
						v_l__custom_map_generator := {JR}.send (v_l__race_track_geographic_map, {JSEL}.z_jm__get_custom_map_generator_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__custom_map_generator, {JSEL}.z_jm__copy_map_into_custom_map_0, {ARRAY [detachable ANY]} <<>>)
						v_l__custom_map_array := {JR}.send (v_l__custom_map_generator, {JSEL}.z_jm__get_custom_map_array_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.aset ({JR}.aget (v_l__custom_map_array, {JR}.send (v_l__start_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__start_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__race_track_geographic_map_cell_type_factory, {JSEL}.z_jm__get_start_type_0, {ARRAY [detachable ANY]} <<>>))
						jv := {JR}.aset ({JR}.aget (v_l__custom_map_array, {JR}.send (v_l__end_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__end_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__race_track_geographic_map_cell_type_factory, {JSEL}.z_jm__get_end_type_0, {ARRAY [detachable ANY]} <<>>))
						v_l__path_finding_info := {JR}.send ({E_JC_PATH_FINDING_INFO_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_path_finding_info_2, {ARRAY [detachable ANY]} <<v_l__race_track_geographic_map, v_l__custom_map_array>>)
						Result := v_l__path_finding_info
					end
				end
			end
		ensure
			class
		end

	i_jm__get_paths_list_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq (jf.l.item (2), Void) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "pathFindingInfo: "), {JR}.str (jf.l.item (2))), jf.l.item (0), {STRING_32} "getPathsList">>)
					jf.res := {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__all_binary_game_layer_manager_p), 4)
					jf.l.put ({JR}.aget ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), 5)
					jf.l.put ({JR}.send ({E_JC_PATH_GENERATOR}.s_jm__get_instance_0, {JSEL}.z_jm__create_n_4, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (2), {INTEGER_64} 2, jf.l.item (3)>>), 6)
					if (not {JR}.jeq (jf.l.item (6), Void) and then not {JR}.jeq (jf.l.item (6), {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))) then
						if {JR}.lt ({JR}.send (jf.l.item (6), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Path may have been cleared by clearing caching"))
						end
						jf.res := jf.l.item (6)
						jf.st := 1
					end
					if jf.st = 0 then
						jf.res := {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
						jf.st := 1
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (8), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getPathsList", jf.l.item (7)>>)
					jf.res := {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__get_paths_list_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			if ((not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcGeographicMapCellPosition"))) or else ((not {JR}.jeq (jf.l.item (2), Void) and then not ({JR}.inst (jf.l.item (2), {STRING_32} "JcPathFindingInfo"))) or else (not {JR}.jeq (jf.l.item (3), Void) and then not ({JR}.inst (jf.l.item (3), {STRING_32} "JcMultipassState"))))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_WAYPOINT_BASE}.jdesc, {JSEL}.z_jm__get_paths_list_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__get_paths_list_3_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__get_end_geographic_map_cell_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__start_geographic_map_cell_position: detachable ANY
			v_l__end_list: detachable ANY
			v_l__end_geographic_map_cell_position: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__start_geographic_map_cell_position := a1
			v_l__end_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__owner_layer), {JSEL}.z_jm__get_end_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__end_geographic_map_cell_position := {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_random_1, {ARRAY [detachable ANY]} <<v_l__end_list>>)
			if {JR}.jeq (v_l__start_geographic_map_cell_position, v_l__end_geographic_map_cell_position) then
				v_l__index := {JR}.op_sub_i ({JR}.send (v_l__end_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__end_geographic_map_cell_position := {JR}.send (v_l__end_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if not {JR}.jeq (v_l__start_geographic_map_cell_position, v_l__end_geographic_map_cell_position) then
							jst := 2
							jlab := 1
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
			end
			if jst = 0 then
				Result := v_l__end_geographic_map_cell_position
			end
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__event_object := a1
			if (not {JR}.jeq (v_l__event_object, Void) and then not ({JR}.inst (v_l__event_object, {STRING_32} "JcAllBinaryEventObject"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_BASE}.jdesc, {JSEL}.z_jm__on_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
				jst := 1
			end
			if jst = 0 then
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
			end
		ensure
			class
		end

	i_jm__on_building_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event: detachable ANY
		do
			v_l__event := a1
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_connected_waypoint_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__unit_layer: detachable ANY
			v_l__size: detachable ANY
			v_l__unit_waypoint_behavior: detachable ANY
			v_l__rts_layer: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
			jlab: INTEGER
		do
			v_l__unit_layer := a1
			if not {JR}.jeq ({JR}.aget ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JR}.aget ({JR}.send ({JR}.getf (this, {JFLD}.q_f__owner_layer), {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
				Result := Void
				jst := 1
			end
			if jst = 0 then
				v_l__size := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_connected_waypoint_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.gt (v_l__size, {INTEGER_64} 0) then
					v_l__unit_waypoint_behavior := {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.gt ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_connected_waypoint_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
							jw1 := False
						else
							v_l__rts_layer := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_connected_waypoint_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
							if {JR}.tb ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_connected_waypoint_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
							else
								jv := {JR}.send (v_l__unit_layer, {JSEL}.z_jm__handle_cost_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__owner_layer)>>)
								jv := {JR}.send (v_l__unit_waypoint_behavior, {JSEL}.z_jm__insert_waypoint_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__rts_layer>>)
								jst := 2
								jlab := 1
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
						end
					end
				end
			end
		ensure
			class
		end

end

