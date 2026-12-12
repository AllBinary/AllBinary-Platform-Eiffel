-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR JcRaceTrackDropCellPositionGenerator class
--@sel z_jinit___jc_race_track_drop_cell_position_generator_0
--@sel z_jm__init_0
--@sel z_jm__is_drop_allowed_at_1
--@sel z_jm__update_2
--@sel z_jm__process_tick_1
--@sel z_jm__drop_2
--@fld q_f__list
--@fld q_f__time_delay_helper
--@fld q_f___s_t_r_a_i_g_h_t_a_w_a_y
--@fld q_f__race_track_geographic_map
--@fld q_f__race_track_geographic_map_cell_type_factory
--@fld q_f__basic_array_list_util
class
	E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR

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
			create Result.make ({STRING_32} "JcRaceTrackDropCellPositionGenerator", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack.drop", {STRING_32} "class", create {E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR})
			Result.set_super ({E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f___s_t_r_a_i_g_h_t_a_w_a_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__race_track_geographic_map, Void)
			Result.add_slot ({JFLD}.q_f__race_track_geographic_map_cell_type_factory, Void)
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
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
			when {JSEL}.z_jinit___jc_race_track_drop_cell_position_generator_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__is_drop_allowed_at_1, {JSEL}.z_jm__update_2, 
				{JSEL}.z_jm__process_tick_1, {JSEL}.z_jm__drop_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_drop_cell_position_generator_0 then
				Result := i_jinit___jc_race_track_drop_cell_position_generator_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__is_drop_allowed_at_1 then
				Result := i_jm__is_drop_allowed_at_1 (this, a [0])
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
			when {JSEL}.z_jm__drop_2 then
				Result := i_jm__drop_2 (this, a [0], a [1])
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
				jv := {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.s_jclinit_0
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
			jv := {E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.jdesc, False)
			jv := {E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.i_jinit___jc_race_track_drop_cell_position_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_race_track_drop_cell_position_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.i_jinit___jc_base_drop_cell_position_generator_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_r_a_i_g_h_t_a_w_a_y, {INTEGER_64} 4)
			jv := {JR}.setf (this, {JFLD}.q_f__race_track_geographic_map, {E_JC_NULL_RACE_TRACK_GEOGRAPHIC_MAP}.jss.item ({E_JC_NULL_RACE_TRACK_GEOGRAPHIC_MAP}.x__n_u_l_l___r_a_c_e___t_r_a_c_k___g_e_o_g_r_a_p_h_i_c___m_a_p))
			jv := {JR}.setf (this, {JFLD}.q_f__race_track_geographic_map_cell_type_factory, {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 10000))
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_drop_allowed_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__race_track_geographic_map_cell_type: detachable ANY
			v_l__race_track_geographic_map_cell_type_factory: detachable ANY
			jst: INTEGER
		do
			v_l__geographic_map_cell_position := a1
			if (not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.jdesc, {JSEL}.z_jm__is_drop_allowed_at_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
				jst := 1
			end
			if jst = 0 then
				v_l__race_track_geographic_map_cell_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__race_track_geographic_map), {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
				v_l__race_track_geographic_map_cell_type_factory := {JR}.getf (this, {JFLD}.q_f__race_track_geographic_map_cell_type_factory)
				if ({JR}.jeq (v_l__race_track_geographic_map_cell_type, {JR}.getf (v_l__race_track_geographic_map_cell_type_factory, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e)) or else {JR}.jeq (v_l__race_track_geographic_map_cell_type, {JR}.getf (v_l__race_track_geographic_map_cell_type_factory, {JFLD}.q_f___v_e_r_t_i_c_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e))) then
					Result := True
					jst := 1
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__base_race_track_geographic_map: detachable ANY
			v_l__road_geographic_map_cell_history: detachable ANY
			v_l__tracked_list: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__last_index: detachable ANY
			v_l__total: detachable ANY
			v_l__ahead: detachable ANY
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jlab: INTEGER
			jw3: BOOLEAN
		do
			v_l__all_binary_game_layer_manager := a1
			v_l__geographic_map_interface := a2
			if ((not {JR}.jeq (v_l__all_binary_game_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_game_layer_manager, {STRING_32} "JcAllBinaryGameLayerManager"))) or else (not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap")))) then
				Result := {JR}.supsend (this, {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.jdesc, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager, v_l__geographic_map_interface>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				v_l__base_race_track_geographic_map := v_l__geographic_map_interface
				jv := {JR}.setf (this, {JFLD}.q_f__race_track_geographic_map, v_l__base_race_track_geographic_map)
				jv := {JR}.setf (this, {JFLD}.q_f__race_track_geographic_map_cell_type_factory, {JR}.send (v_l__base_race_track_geographic_map, {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>))
				v_l__road_geographic_map_cell_history := {E_JC_RACE_TRACK_ROADS_GEOGRAPHIC_MAP_CELL_HISTORY_FACTORY}.s_jm__get_instance_0
				v_l__tracked_list := {JR}.send (v_l__road_geographic_map_cell_history, {JSEL}.z_jm__get_tracked_0, {ARRAY [detachable ANY]} <<>>)
				v_l__geographic_map_cell_position := Void
				v_l__last_index := {JR}.op_sub_i ({JR}.send (v_l__tracked_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				v_l__total := {INTEGER_64} 0
				v_l__ahead := {INTEGER_64} 0
				v_l__index := v_l__last_index
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.gt (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__geographic_map_cell_position := {JR}.send (v_l__tracked_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						v_l__total := {INTEGER_64} 0
						v_l__ahead := v_l__index
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_drop_allowed_at_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__tracked_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__ahead>>)>>))) then
								jw2 := False
							else
								v_l__total := {JR}.inc (v_l__total, 'i', {INTEGER_64} 1)
								if {JR}.gt (v_l__total, {JR}.getf (this, {JFLD}.q_f___s_t_r_a_i_g_h_t_a_w_a_y)) then
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
									jst := 2
									jlab := 2
								end
								if jst = 0 then
									v_l__ahead := {JR}.inc (v_l__ahead, 'i', {INTEGER_64} 1)
									if {JR}.gt (v_l__ahead, v_l__last_index) then
										jst := 2
										jlab := 2
									end
								end
								if jst /= 0 then
									if jst = 3 and jlab = 2 then
										jst := 0
									elseif jst = 2 and jlab = 2 then
										jst := 0
										jw2 := False
									else
										jw2 := False
									end
								end
							end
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
				if jst = 0 then
					v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
					from
						jw3 := True
					until
						not jw3
					loop
						if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
							jw3 := False
						else
							jv := {JR}.send (this, {JSEL}.z_jm__drop_2, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager, v_l__index>>)
							if jw3 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.jdesc, {JSEL}.z_jm__process_tick_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__start_time)>>)) then
					v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_random_index_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__list)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__drop_2, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager, v_l__index>>)
				end
			end
		ensure
			class
		end

	i_jm__drop_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			v_l__index := a2
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

end

