-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_TILED_LAYER JcAllBinaryTiledLayer class
--@sel z_jinit___jc_all_binary_tiled_layer_5
--@sel z_jm__set_cells_1
--@sel z_jm__update_cells_3
--@sel z_jm__get_name_0
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@sel z_jm__get_x2_0
--@sel z_jm__get_y2_0
--@sel z_jm__get_z2_0
--@sel z_jm__get_cell_width_0
--@sel z_jm__get_cell_height_0
--@sel z_jm__get_cell_2
--@sel z_jm__get_columns_0
--@sel z_jm__get_rows_0
--@sel z_jm__set_cell_3
--@sel z_jm__get_half_width_0
--@sel z_jm__get_half_height_0
--@sel z_jm__get_data_id_0
--@sel z_jm__get_half_cell_width_0
--@sel z_jm__get_half_cell_height_0
--@sel z_jm__is_on_tile_layer_2
--@sel z_jm__get_animated_tile_1
--@fld q_f__cell_width
--@fld q_f__cell_height
--@fld q_f__half_width
--@fld q_f__half_height
--@fld q_f__half_cell_width
--@fld q_f__half_cell_height
--@fld q_f__data_id
class
	E_JC_ALL_BINARY_TILED_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryTiledLayer", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_ALL_BINARY_TILED_LAYER})
			Result.set_super ({E_JC_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcNamedInterface")
			Result.add_interface_name ({STRING_32} "JcPaintableInterface")
			Result.add_slot ({JFLD}.q_f__cell_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__cell_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__half_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__half_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__half_cell_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__half_cell_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__data_id, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_tiled_layer_5, {JSEL}.z_jm__set_cells_1, {JSEL}.z_jm__update_cells_3, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1, {JSEL}.z_jm__get_x2_0, {JSEL}.z_jm__get_y2_0, 
				{JSEL}.z_jm__get_z2_0, {JSEL}.z_jm__get_cell_width_0, {JSEL}.z_jm__get_cell_height_0, {JSEL}.z_jm__get_cell_2, 
				{JSEL}.z_jm__get_columns_0, {JSEL}.z_jm__get_rows_0, {JSEL}.z_jm__set_cell_3, {JSEL}.z_jm__get_half_width_0, 
				{JSEL}.z_jm__get_half_height_0, {JSEL}.z_jm__get_data_id_0, {JSEL}.z_jm__get_half_cell_width_0, {JSEL}.z_jm__get_half_cell_height_0, 
				{JSEL}.z_jm__is_on_tile_layer_2, {JSEL}.z_jm__get_animated_tile_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_tiled_layer_5 then
				Result := i_jinit___jc_all_binary_tiled_layer_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__set_cells_1 then
				Result := i_jm__set_cells_1 (this, a [0])
			when {JSEL}.z_jm__update_cells_3 then
				Result := i_jm__update_cells_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
			when {JSEL}.z_jm__get_x2_0 then
				Result := i_jm__get_x2_0 (this)
			when {JSEL}.z_jm__get_y2_0 then
				Result := i_jm__get_y2_0 (this)
			when {JSEL}.z_jm__get_z2_0 then
				Result := i_jm__get_z2_0 (this)
			when {JSEL}.z_jm__get_cell_width_0 then
				Result := i_jm__get_cell_width_0 (this)
			when {JSEL}.z_jm__get_cell_height_0 then
				Result := i_jm__get_cell_height_0 (this)
			when {JSEL}.z_jm__get_cell_2 then
				Result := i_jm__get_cell_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_columns_0 then
				Result := i_jm__get_columns_0 (this)
			when {JSEL}.z_jm__get_rows_0 then
				Result := i_jm__get_rows_0 (this)
			when {JSEL}.z_jm__set_cell_3 then
				Result := i_jm__set_cell_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_half_width_0 then
				Result := i_jm__get_half_width_0 (this)
			when {JSEL}.z_jm__get_half_height_0 then
				Result := i_jm__get_half_height_0 (this)
			when {JSEL}.z_jm__get_data_id_0 then
				Result := i_jm__get_data_id_0 (this)
			when {JSEL}.z_jm__get_half_cell_width_0 then
				Result := i_jm__get_half_cell_width_0 (this)
			when {JSEL}.z_jm__get_half_cell_height_0 then
				Result := i_jm__get_half_cell_height_0 (this)
			when {JSEL}.z_jm__is_on_tile_layer_2 then
				Result := i_jm__is_on_tile_layer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_animated_tile_1 then
				Result := i_jm__get_animated_tile_1 (this, a [0])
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
				jv := {E_JC_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__data_id: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__cell_width: detachable ANY
			v_l__cell_height: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__data_id := a1
			v_l__width := a2
			v_l__height := a3
			v_l__cell_width := a4
			v_l__cell_height := a5
			jv := s_jclinit_0
			t1 := v_l__data_id
			t2 := v_l__width
			t3 := v_l__height
			t4 := v_l__cell_width
			t5 := v_l__cell_height
			jv := {E_JC_ALL_BINARY_TILED_LAYER}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_ALL_BINARY_TILED_LAYER}.jdesc, False)
			jv := {E_JC_ALL_BINARY_TILED_LAYER}.i_jinit___jc_all_binary_tiled_layer_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_all_binary_tiled_layer_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__data_id: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__cell_width: detachable ANY
			v_l__cell_height: detachable ANY
			jv: detachable ANY
		do
			v_l__data_id := a1
			v_l__width := a2
			v_l__height := a3
			v_l__cell_width := a4
			v_l__cell_height := a5
			jv := {E_JC_LAYER}.i_jinit___jc_layer_2 (this, {INTEGER_64} 0, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__data_id, v_l__data_id)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layer_width_1, {ARRAY [detachable ANY]} <<v_l__width>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layer_height_1, {ARRAY [detachable ANY]} <<v_l__height>>)
			jv := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0>>)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_width, v_l__cell_width)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_height, v_l__cell_height)
			jv := {JR}.setf (this, {JFLD}.q_f__half_width, {JR}.op_shr_i ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f__half_height, {JR}.op_shr_i ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f__half_cell_width, {JR}.op_shr_i (v_l__cell_width, {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f__half_cell_height, {JR}.op_shr_i (v_l__cell_height, {INTEGER_64} 1))
		ensure
			class
		end

	i_jm__set_cells_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__map_two_d_array: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__rows: detachable ANY
			v_l__columns: detachable ANY
			v_l__col: detachable ANY
			v_l__row: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__map_two_d_array := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Start: r: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__map_two_d_array)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " c: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.alen ({JR}.aget (v_l__map_two_d_array, {INTEGER_64} 0))>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " rows: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " columns: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setCells">>)
			v_l__rows := {JR}.send (this, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)
			v_l__columns := {JR}.send (this, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)
			v_l__col := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__col, v_l__columns)) then
					jw1 := False
				else
					v_l__row := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__row, v_l__rows)) then
							jw2 := False
						else
							jv := {JR}.send (this, {JSEL}.z_jm__set_cell_3, {ARRAY [detachable ANY]} <<v_l__col, v_l__row, {JR}.aget ({JR}.aget (v_l__map_two_d_array, v_l__row), v_l__col)>>)
							if jw2 then
								v_l__row := {JR}.inc (v_l__row, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__col := {JR}.inc (v_l__col, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__update_cells_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__map_two_d_array: detachable ANY
			v_l__from_tile_id: detachable ANY
			v_l__to_tile_id: detachable ANY
			v_l__rows: detachable ANY
			v_l__columns: detachable ANY
			v_l__col: detachable ANY
			v_l__row: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__map_two_d_array := a1
			v_l__from_tile_id := a2
			v_l__to_tile_id := a3
			v_l__rows := {JR}.send (this, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)
			v_l__columns := {JR}.send (this, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)
			v_l__col := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__col, v_l__columns)) then
					jw1 := False
				else
					v_l__row := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__row, v_l__rows)) then
							jw2 := False
						else
							if {JR}.jeq (v_l__from_tile_id, {JR}.aget ({JR}.aget (v_l__map_two_d_array, v_l__row), v_l__col)) then
								jv := {JR}.aset ({JR}.aget (v_l__map_two_d_array, v_l__row), v_l__col, v_l__to_tile_id)
								jv := {JR}.send (this, {JSEL}.z_jm__set_cell_3, {ARRAY [detachable ANY]} <<v_l__col, v_l__row, {JR}.aget ({JR}.aget (v_l__map_two_d_array, v_l__row), v_l__col)>>)
							end
							if jw2 then
								v_l__row := {JR}.inc (v_l__row, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__col := {JR}.inc (v_l__col, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__get_x2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x), {JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_y2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_z2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.conv ({JR}.op_add_l ({JR}.getf (this, {JFLD}.q_f__z), {JR}.send (this, {JSEL}.z_jm__get_depth_0, {ARRAY [detachable ANY]} <<>>)), 'i')
		ensure
			class
		end

	i_jm__get_cell_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cell_width)
		ensure
			class
		end

	i_jm__get_cell_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cell_height)
		ensure
			class
		end

	i_jm__get_cell_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__col: detachable ANY
			v_l__row: detachable ANY
		do
			v_l__col := a1
			v_l__row := a2
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__get_columns_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__get_rows_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__set_cell_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__col: detachable ANY
			v_l__row: detachable ANY
			v_l__tile_index: detachable ANY
		do
			v_l__col := a1
			v_l__row := a2
			v_l__tile_index := a3
		ensure
			class
		end

	i_jm__get_half_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__half_width)
		ensure
			class
		end

	i_jm__get_half_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__half_height)
		ensure
			class
		end

	i_jm__get_data_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__data_id)
		ensure
			class
		end

	i_jm__get_half_cell_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__half_cell_width)
		ensure
			class
		end

	i_jm__get_half_cell_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__half_cell_height)
		ensure
			class
		end

	i_jm__is_on_tile_layer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__column: detachable ANY
			v_l__row: detachable ANY
		do
			v_l__column := a1
			v_l__row := a2
			if ((({JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), v_l__column) and then {JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), v_l__row)) and then {JR}.ge (v_l__row, {INTEGER_64} 0)) and then {JR}.ge (v_l__column, {INTEGER_64} 0)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__get_animated_tile_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_tile_index: detachable ANY
		do
			v_l__animation_tile_index := a1
			Result := v_l__animation_tile_index
		ensure
			class
		end

end

