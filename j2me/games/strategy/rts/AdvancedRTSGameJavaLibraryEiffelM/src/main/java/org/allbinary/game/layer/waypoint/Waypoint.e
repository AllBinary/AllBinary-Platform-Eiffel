-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT JcWaypoint class
--@sel z_jinit___jc_waypoint_2
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__release_cached_paths_0
--@sel z_jm__get_paths_list_from_cache_only_1
--@sel z_jm__get_paths_list_runnable_1
--@sel z_jm__get_end_geographic_map_cell_position_1
--@sel z_jm__create_paths_1
--@sel z_jm__on_event_1
--@sel z_jm__on_building_event_1
--@sel z_jm__clear_paths_0
--@sel z_jm__reset_0
--@sel z_jm__visit_1
--@fld q_f__log_util
--@fld q_f__basic_array_list_util
--@fld q_f__owner_layer
--@fld q_f__end_list
--@fld q_f__paths
class
	E_JC_WAYPOINT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWaypoint", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "class", create {E_JC_WAYPOINT})
			Result.set_super ({E_JC_WAYPOINT_BASE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBuildingEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
			Result.add_slot ({JFLD}.q_f__owner_layer, Void)
			Result.add_slot ({JFLD}.q_f__end_list, Void)
			Result.add_slot ({JFLD}.q_f__paths, Void)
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
			when {JSEL}.z_jinit___jc_waypoint_2, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__release_cached_paths_0, {JSEL}.z_jm__get_paths_list_from_cache_only_1, 
				{JSEL}.z_jm__get_paths_list_runnable_1, {JSEL}.z_jm__get_end_geographic_map_cell_position_1, {JSEL}.z_jm__create_paths_1, {JSEL}.z_jm__on_event_1, 
				{JSEL}.z_jm__on_building_event_1, {JSEL}.z_jm__clear_paths_0, {JSEL}.z_jm__reset_0, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_2 then
				Result := i_jinit___jc_waypoint_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__release_cached_paths_0 then
				Result := i_jm__release_cached_paths_0 (this)
			when {JSEL}.z_jm__get_paths_list_from_cache_only_1 then
				Result := i_jm__get_paths_list_from_cache_only_1 (this, a [0])
			when {JSEL}.z_jm__get_paths_list_runnable_1 then
				Result := i_jm__get_paths_list_runnable_1 (this, a [0])
			when {JSEL}.z_jm__get_end_geographic_map_cell_position_1 then
				Result := i_jm__get_end_geographic_map_cell_position_1 (this, a [0])
			when {JSEL}.z_jm__create_paths_1 then
				Result := i_jm__create_paths_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_building_event_1 then
				Result := i_jm__on_building_event_1 (this, a [0])
			when {JSEL}.z_jm__clear_paths_0 then
				Result := i_jm__clear_paths_0 (this)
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
			jv := {E_JC_WAYPOINT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_WAYPOINT}.jdesc, False)
			jv := {E_JC_WAYPOINT}.i_jinit___jc_waypoint_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_waypoint_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__sound: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__sound := a2
			jv := {E_JC_WAYPOINT_BASE}.i_jinit___jc_waypoint_base_1 (this, v_l__sound)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__end_list, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__paths, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JFLD}.q_f___n_u_l_l___a_r_r_a_y___o_f___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__owner_layer, v_l__owner_layer)
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__tiled_layer: detachable ANY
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
				v_l__geographic_map_composite_interface := v_l__all_binary_game_layer_manager
				v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
				v_l__tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__paths), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JFLD}.q_f___n_u_l_l___a_r_r_a_y___o_f___a_r_r_a_y)) then
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
				end
				jv := {JR}.setf (this, {JFLD}.q_f__end_list, {JR}.send ({JR}.getf (this, {JFLD}.q_f__owner_layer), {JSEL}.z_jm__get_end_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.setf (this, {JFLD}.q_f__paths, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)>>, Void))
				jv := {JR}.send (this, {JSEL}.z_jm__clear_paths_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__release_cached_paths_0 (this: detachable ANY): detachable ANY
		local
			v_l__column_index: detachable ANY
			v_l__row_index: detachable ANY
			v_l__paths_list: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jw2: BOOLEAN
			t2: detachable ANY
			jv: detachable ANY
		do
			v_l__column_index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__paths))
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__column_index, 'i', {INTEGER_64} -1)
				v_l__column_index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__row_index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__paths))
					from
						jw2 := True
					until
						not jw2
					loop
						t2 := {JR}.inc (v_l__row_index, 'i', {INTEGER_64} -1)
						v_l__row_index := t2
						if not ({JR}.ge (t2, {INTEGER_64} 0)) then
							jw2 := False
						else
							v_l__paths_list := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__paths), v_l__column_index), v_l__row_index)
							if not {JR}.jeq (v_l__paths_list, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send ({E_JC_BASIC_GEOGRAPHIC_MAP_EXTRACTED_PATHS_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__release_1, {ARRAY [detachable ANY]} <<v_l__paths_list>>)
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__get_paths_list_from_cache_only_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			jst: INTEGER
		do
			v_l__geographic_map_cell_position := a1
			if (not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_BASE}.jdesc, {JSEL}.z_jm__get_paths_list_from_cache_only_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__paths), {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	i_jm__get_paths_list_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__paths_list: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			if (not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_BASE}.jdesc, {JSEL}.z_jm__get_paths_list_runnable_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
				jst := 1
			end
			if jst = 0 then
				v_l__paths_list := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__paths), {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>))
				if {JR}.jeq (v_l__paths_list, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__paths_list := {JR}.send (this, {JSEL}.z_jm__create_paths_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
					jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__paths), {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), v_l__paths_list)
				end
				Result := v_l__paths_list
			end
		ensure
			class
		end

	i_jm__get_end_geographic_map_cell_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__start_geographic_map_cell_position: detachable ANY
			v_l__end_geographic_map_cell_position: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__start_geographic_map_cell_position := a1
			v_l__end_geographic_map_cell_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_random_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__end_list)>>)
			if {JR}.jeq (v_l__start_geographic_map_cell_position, v_l__end_geographic_map_cell_position) then
				v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__end_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__end_geographic_map_cell_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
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

	i_jm__create_paths_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__start_geographic_map_cell_position: detachable ANY
			v_l__end_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__race_track_geographic_map: detachable ANY
			v_l__race_track_geographic_map_cell_type_factory: detachable ANY
			v_l__custom_map_generator: detachable ANY
			v_l__custom_map_array: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__list: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__start_geographic_map_cell_position := a1
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__end_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
				jst := 1
			end
			if jst = 0 then
				v_l__end_geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_end_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<v_l__start_geographic_map_cell_position>>)
				if {JR}.jeq (v_l__end_geographic_map_cell_position, Void) then
					Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
					jst := 1
				end
				if jst = 0 then
					if {JR}.jeq (v_l__start_geographic_map_cell_position, v_l__end_geographic_map_cell_position) then
						if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__owner_layer), {JSEL}.z_jm__should_handle_start_same_as_end_0, {ARRAY [detachable ANY]} <<>>)) then
							Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
							jst := 1
						else
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Start should not be End: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__end_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))))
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
						v_l__list := {JR}.send ({E_JC_PATH_GENERATOR}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_no_cache_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__path_finding_info, {INTEGER_64} 2>>)
						if {JR}.lt ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Path may have been cleared by clearing caching"))
						end
						Result := v_l__list
					end
				end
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
			jv: detachable ANY
		do
			v_l__event := a1
			jv := {JR}.send (this, {JSEL}.z_jm__clear_paths_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__clear_paths_0 (this: detachable ANY): detachable ANY
		local
			v_l__column_index: detachable ANY
			v_l__row_index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jw2: BOOLEAN
			t2: detachable ANY
			jv: detachable ANY
		do
			v_l__column_index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__paths))
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__column_index, 'i', {INTEGER_64} -1)
				v_l__column_index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__row_index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__paths))
					from
						jw2 := True
					until
						not jw2
					loop
						t2 := {JR}.inc (v_l__row_index, 'i', {INTEGER_64} -1)
						v_l__row_index := t2
						if not ({JR}.ge (t2, {INTEGER_64} 0)) then
							jw2 := False
						else
							jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__paths), v_l__column_index), v_l__row_index, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_connected_waypoint_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__release_cached_paths_0, {ARRAY [detachable ANY]} <<>>)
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

