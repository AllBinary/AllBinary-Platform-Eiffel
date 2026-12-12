-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_RANDOM_DROP_CELL_POSITION_GENERATOR JcRaceTrackRandomDropCellPositionGenerator class
--@sel z_jinit___jc_race_track_random_drop_cell_position_generator_0
--@sel z_jm__update_2
--@sel z_jm__drop_2
--@fld q_f__my_random_factory
--@fld q_f__cells_per_row_or_column
--@fld q_f__total_cells
--@fld q_f__row_array
--@fld q_f__column_array
--@fld q_f__cell_width
--@fld q_f__cell_height
class
	E_JC_RACE_TRACK_RANDOM_DROP_CELL_POSITION_GENERATOR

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
			create Result.make ({STRING_32} "JcRaceTrackRandomDropCellPositionGenerator", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack.drop", {STRING_32} "class", create {E_JC_RACE_TRACK_RANDOM_DROP_CELL_POSITION_GENERATOR})
			Result.set_super ({E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__my_random_factory, Void)
			Result.add_slot ({JFLD}.q_f__cells_per_row_or_column, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total_cells, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__row_array, Void)
			Result.add_slot ({JFLD}.q_f__column_array, Void)
			Result.add_slot ({JFLD}.q_f__cell_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__cell_height, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_race_track_random_drop_cell_position_generator_0, {JSEL}.z_jm__update_2, {JSEL}.z_jm__drop_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_random_drop_cell_position_generator_0 then
				Result := i_jinit___jc_race_track_random_drop_cell_position_generator_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_RACE_TRACK_RANDOM_DROP_CELL_POSITION_GENERATOR}.s_jnew_0)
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
			jv := {E_JC_RACE_TRACK_RANDOM_DROP_CELL_POSITION_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RACE_TRACK_RANDOM_DROP_CELL_POSITION_GENERATOR}.jdesc, False)
			jv := {E_JC_RACE_TRACK_RANDOM_DROP_CELL_POSITION_GENERATOR}.i_jinit___jc_race_track_random_drop_cell_position_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_race_track_random_drop_cell_position_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.i_jinit___jc_race_track_drop_cell_position_generator_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__my_random_factory, {E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__cells_per_row_or_column, {INTEGER_64} 3)
			jv := {JR}.setf (this, {JFLD}.q_f__total_cells, {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__cells_per_row_or_column), {JR}.getf (this, {JFLD}.q_f__cells_per_row_or_column)))
			jv := {JR}.setf (this, {JFLD}.q_f__row_array, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 1, {INTEGER_64} 2, {INTEGER_64} 0, {INTEGER_64} 1, {INTEGER_64} 2, {INTEGER_64} 0, {INTEGER_64} 1, {INTEGER_64} 2>>))
			jv := {JR}.setf (this, {JFLD}.q_f__column_array, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 1, {INTEGER_64} 1, {INTEGER_64} 1, {INTEGER_64} 2, {INTEGER_64} 2, {INTEGER_64} 2>>))
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__tiled_layer: detachable ANY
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
				jv := {JR}.supsend (this, {E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.jdesc, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager, v_l__geographic_map_interface>>)
				v_l__tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__cell_width, {JR}.op_div_i ({JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__cells_per_row_or_column)))
				jv := {JR}.setf (this, {JFLD}.q_f__cell_height, {JR}.op_div_i ({JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__cells_per_row_or_column)))
			end
		ensure
			class
		end

	i_jm__drop_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__index: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__point: detachable ANY
			v_l__random_cell: detachable ANY
			v_l__row: detachable ANY
			v_l__column: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__picked_up_layer_interface_factory: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__pickup_layer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			v_l__index := a2
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_RACE_TRACK_DROP_CELL_POSITION_GENERATOR}.jdesc, {JSEL}.z_jm__drop_2, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager, v_l__index>>)
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_cell_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				v_l__point := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
				v_l__random_cell := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_random_factory), {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_cells)>>)
				v_l__row := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__row_array), v_l__random_cell)
				v_l__column := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__column_array), v_l__random_cell)
				v_l__x := {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i (v_l__row, {JR}.getf (this, {JFLD}.q_f__cell_width)))
				v_l__y := {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i (v_l__column, {JR}.getf (this, {JFLD}.q_f__cell_height)))
				v_l__picked_up_layer_interface_factory := {JR}.send ({E_JC_DROP_LAYER_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_random_instance_0, {ARRAY [detachable ANY]} <<>>)
				v_l__tiled_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__race_track_geographic_map), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
				v_l__pickup_layer := {JR}.send ({E_JC_PICKUP_LAYER_CIRCULAR_STATIC_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__picked_up_layer_interface_factory, v_l__x, v_l__y, {JR}.op_add_i ({JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 3)>>)
				jv := {JR}.send (v_l__pickup_layer, {JSEL}.z_jm__set_tiled_layer_1, {ARRAY [detachable ANY]} <<v_l__tiled_layer>>)
				jv := {JR}.send (v_l__all_binary_layer_manager, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__pickup_layer>>)
			end
		ensure
			class
		end

end

