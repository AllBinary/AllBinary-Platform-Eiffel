-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_ADJACENT_DROP_CELL_POSITION_GENERATOR JcRaceTrackAdjacentDropCellPositionGenerator class
--@sel z_jinit___jc_race_track_adjacent_drop_cell_position_generator_0
--@sel z_jm__get_first_non_road_adjacent_cell_position_2
--@sel z_jm__update_2
--@sel z_jm__drop_2
--@fld q_f__layer_covering_cell_positions_util
--@fld q_f__group_common_factory
--@fld q_f__surrounding_cell_positions
--@fld q_f__hashtable
--@fld q_f__geographic_map_direction_util
class
	E_JC_RACE_TRACK_ADJACENT_DROP_CELL_POSITION_GENERATOR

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
			create Result.make ({STRING_32} "JcRaceTrackAdjacentDropCellPositionGenerator", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack.drop", {STRING_32} "class", create {E_JC_RACE_TRACK_ADJACENT_DROP_CELL_POSITION_GENERATOR})
			Result.set_super ({E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__layer_covering_cell_positions_util, Void)
			Result.add_slot ({JFLD}.q_f__group_common_factory, Void)
			Result.add_slot ({JFLD}.q_f__surrounding_cell_positions, Void)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_direction_util, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_adjacent_drop_cell_position_generator_0, {JSEL}.z_jm__get_first_non_road_adjacent_cell_position_2, {JSEL}.z_jm__update_2, {JSEL}.z_jm__drop_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_adjacent_drop_cell_position_generator_0 then
				Result := i_jinit___jc_race_track_adjacent_drop_cell_position_generator_0 (this)
			when {JSEL}.z_jm__get_first_non_road_adjacent_cell_position_2 then
				Result := i_jm__get_first_non_road_adjacent_cell_position_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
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
				jv := {E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_RACE_TRACK_ADJACENT_DROP_CELL_POSITION_GENERATOR}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_RACE_TRACK_ADJACENT_DROP_CELL_POSITION_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RACE_TRACK_ADJACENT_DROP_CELL_POSITION_GENERATOR}.jdesc, False)
			jv := {E_JC_RACE_TRACK_ADJACENT_DROP_CELL_POSITION_GENERATOR}.i_jinit___jc_race_track_adjacent_drop_cell_position_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_race_track_adjacent_drop_cell_position_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.i_jinit___jc_race_track_drop_cell_position_generator_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_covering_cell_positions_util, {E_JC_LAYER_COVERING_CELL_POSITIONS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__group_common_factory, {E_JC_GROUP_COMMON_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__surrounding_cell_positions, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 4>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_direction_util, {E_JC_GEOGRAPHIC_MAP_DIRECTION_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_first_non_road_adjacent_cell_position_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__non_road_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__base_race_track_geographic_map: detachable ANY
			v_l__race_track_geographic_map_cell_type_factory: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__race_track_geographic_map_cell_type: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__column := a1
			v_l__row := a2
			v_l__non_road_geographic_map_cell_position := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
			v_l__geographic_map_cell_position_factory := {JR}.send ({JR}.getf (this, {JFLD}.q_f__race_track_geographic_map), {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__surrounding_cell_positions), {INTEGER_64} 0, {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, {JR}.op_sub_i (v_l__row, {INTEGER_64} 1)>>))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__surrounding_cell_positions), {INTEGER_64} 1, {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, {JR}.op_add_i (v_l__row, {INTEGER_64} 1)>>))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__surrounding_cell_positions), {INTEGER_64} 2, {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__column, {INTEGER_64} 1), v_l__row>>))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__surrounding_cell_positions), {INTEGER_64} 3, {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__column, {INTEGER_64} 1), v_l__row>>))
			v_l__base_race_track_geographic_map := {JR}.getf (this, {JFLD}.q_f__race_track_geographic_map)
			v_l__race_track_geographic_map_cell_type_factory := {JR}.send (v_l__base_race_track_geographic_map, {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_cell_position := Void
			v_l__race_track_geographic_map_cell_type := Void
			v_l__index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__surrounding_cell_positions))
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__geographic_map_cell_position := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__surrounding_cell_positions), v_l__index)
					v_l__race_track_geographic_map_cell_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__race_track_geographic_map), {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
					if not ({JR}.tb ({JR}.send (v_l__race_track_geographic_map_cell_type_factory, {JSEL}.z_jm__is_path_1, {ARRAY [detachable ANY]} <<v_l__race_track_geographic_map_cell_type>>))) then
						v_l__non_road_geographic_map_cell_position := v_l__geographic_map_cell_position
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
			if jst = 0 then
				Result := v_l__non_road_geographic_map_cell_position
			end
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			v_l__geographic_map_interface := a2
			if ((not {JR}.jeq (v_l__all_binary_game_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_game_layer_manager, {STRING_32} "JcAllBinaryGameLayerManager"))) or else (not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap")))) then
				Result := {JR}.supsend (this, {E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.jdesc, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager, v_l__geographic_map_interface>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.jss.item ({E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.x__i_d), v_l__all_binary_game_layer_manager>>)
				jv := {JR}.supsend (this, {E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.jdesc, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager, v_l__geographic_map_interface>>)
			end
		ensure
			class
		end

	i_jm__drop_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__index: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__random_geographic_map_cell_position: detachable ANY
			v_l__drop_cell_position_history: detachable ANY
			v_l__direction: detachable ANY
			v_l__object_can_be_null: detachable ANY
			v_l__point: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__base_race_track_geographic_map: detachable ANY
			v_l__list: detachable ANY
			v_l__geographic_map_cell_type: detachable ANY
			v_l__index2: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jlab: INTEGER
		do
			v_l__all_binary_layer_manager := a1
			v_l__index := a2
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.jdesc, {JSEL}.z_jm__drop_2, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager, v_l__index>>)
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_cell_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				v_l__random_geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_first_non_road_adjacent_cell_position_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
				if {JR}.jeq (v_l__random_geographic_map_cell_position, Void) then
					Result := Void
					jst := 1
				end
				if jst = 0 then
					v_l__drop_cell_position_history := {E_JC_DROP_CELL_POSITION_HISTORY}.s_jm__get_instance_0
					if not ({JR}.tb ({JR}.send (v_l__drop_cell_position_history, {JSEL}.z_jm__is_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>))) then
						v_l__direction := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_direction_util), {JSEL}.z_jm__get_direction_from_cell_position_to_adjacent_cell_position_2, {ARRAY [detachable ANY]} <<v_l__random_geographic_map_cell_position, v_l__geographic_map_cell_position>>)
						v_l__object_can_be_null := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__group_common_factory), {JFLD}.q_f___i_d)>>)
						if not {JR}.jeq (v_l__object_can_be_null, Void) then
						else
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__group_common_factory), {JFLD}.q_f___i_d), {JR}.getf ({E_JC_BASIC_GROUP_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e___a_r_r_a_y)>>)
						end
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__direction>>)
						v_l__point := {JR}.send (v_l__random_geographic_map_cell_position, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
						v_l__x := {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
						v_l__y := {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
						v_l__z := {JR}.send (v_l__point, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>)
						v_l__layer_interface := {JR}.send ({JR}.send ({E_JC_RACE_TRACK_ADJACENT_DROP_LAYER_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_random_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_next_instance_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__hashtable), v_l__x, v_l__y, v_l__z>>)
						v_l__base_race_track_geographic_map := {JR}.getf (this, {JFLD}.q_f__race_track_geographic_map)
						v_l__list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_covering_cell_positions_util), {JSEL}.z_jm__get_all_4, {ARRAY [detachable ANY]} <<v_l__base_race_track_geographic_map, v_l__random_geographic_map_cell_position, v_l__layer_interface, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
						if {JR}.tb ({JR}.send (v_l__drop_cell_position_history, {JSEL}.z_jm__any_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<v_l__list>>)) then
							Result := Void
							jst := 1
						end
						if jst = 0 then
							v_l__geographic_map_cell_type := Void
							v_l__index2 := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
							from
								jw1 := True
							until
								not jw1
							loop
								t1 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} -1)
								v_l__index2 := t1
								if not ({JR}.ge (t1, {INTEGER_64} 0)) then
									jw1 := False
								else
									v_l__geographic_map_cell_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__race_track_geographic_map), {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index2>>)>>)
									if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__race_track_geographic_map_cell_type_factory), {JSEL}.z_jm__is_path_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_type>>)) then
										Result := Void
										jst := 1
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
							if jst = 0 then
								jv := {JR}.send (v_l__drop_cell_position_history, {JSEL}.z_jm__add_all_2, {ARRAY [detachable ANY]} <<v_l__list, v_l__layer_interface>>)
								jv := {JR}.send (v_l__all_binary_layer_manager, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
							end
						end
					end
				end
			end
		ensure
			class
		end

end

