-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_J2_M_E_TILED_LAYER JcAllBinaryJ2METiledLayer class
--@sel z_jinit___jc_all_binary_j2_m_e_tiled_layer_4
--@sel z_jm__paint_1
--@sel z_jm__paint_debug_1
--@sel z_jm__move_d_x_y_2
--@sel z_jm__set_position_3
--@sel z_jm__get_tiled_layer_0
--@sel z_jm__get_cell_width_0
--@sel z_jm__get_cell_height_0
--@sel z_jm__get_cell_2
--@sel z_jm__get_columns_0
--@sel z_jm__get_rows_0
--@sel z_jm__set_cell_3
--@sel z_jm__get_animated_tile_1
--@fld q_f__tiled_layer_p
--@fld q_f__debug_color
--@fld q_f__font2
class
	E_JC_ALL_BINARY_J2_M_E_TILED_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryJ2METiledLayer", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_ALL_BINARY_J2_M_E_TILED_LAYER})
			Result.set_super ({E_JC_ALL_BINARY_TILED_LAYER}.jdesc)
			Result.add_slot ({JFLD}.q_f__tiled_layer_p, Void)
			Result.add_slot ({JFLD}.q_f__debug_color, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__font2, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_j2_m_e_tiled_layer_4, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_debug_1, {JSEL}.z_jm__move_d_x_y_2, 
				{JSEL}.z_jm__set_position_3, {JSEL}.z_jm__get_tiled_layer_0, {JSEL}.z_jm__get_cell_width_0, {JSEL}.z_jm__get_cell_height_0, 
				{JSEL}.z_jm__get_cell_2, {JSEL}.z_jm__get_columns_0, {JSEL}.z_jm__get_rows_0, {JSEL}.z_jm__set_cell_3, 
				{JSEL}.z_jm__get_animated_tile_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_j2_m_e_tiled_layer_4 then
				Result := i_jinit___jc_all_binary_j2_m_e_tiled_layer_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_debug_1 then
				Result := i_jm__paint_debug_1 (this, a [0])
			when {JSEL}.z_jm__move_d_x_y_2 then
				Result := i_jm__move_d_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_position_3 then
				Result := i_jm__set_position_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_tiled_layer_0 then
				Result := i_jm__get_tiled_layer_0 (this)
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
				jv := {E_JC_ALL_BINARY_TILED_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__data_id: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__map_two_d_array: detachable ANY
			v_l__debug_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__data_id := a1
			v_l__tiled_layer := a2
			v_l__map_two_d_array := a3
			v_l__debug_color := a4
			jv := s_jclinit_0
			t1 := v_l__data_id
			t2 := v_l__tiled_layer
			t3 := v_l__map_two_d_array
			t4 := v_l__debug_color
			jv := {E_JC_ALL_BINARY_J2_M_E_TILED_LAYER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ALL_BINARY_J2_M_E_TILED_LAYER}.jdesc, False)
			jv := {E_JC_ALL_BINARY_J2_M_E_TILED_LAYER}.i_jinit___jc_all_binary_j2_m_e_tiled_layer_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_all_binary_j2_m_e_tiled_layer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__data_id: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__map_two_d_array: detachable ANY
			v_l__debug_color: detachable ANY
			jv: detachable ANY
		do
			v_l__data_id := a1
			v_l__tiled_layer := a2
			v_l__map_two_d_array := a3
			v_l__debug_color := a4
			jv := {E_JC_ALL_BINARY_TILED_LAYER}.i_jinit___jc_all_binary_tiled_layer_5 (this, v_l__data_id, {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__font2, {E_JC_FONT}.s_jm__get_font_3 ({E_JC_FONT}.jss.item ({E_JC_FONT}.x__f_a_c_e___s_y_s_t_e_m), {E_JC_FONT}.jss.item ({E_JC_FONT}.x__s_t_y_l_e___p_l_a_i_n), {INTEGER_64} 4))
			jv := {JR}.setf (this, {JFLD}.q_f__tiled_layer_p, v_l__tiled_layer)
			jv := {JR}.setf (this, {JFLD}.q_f__debug_color, v_l__debug_color)
			jv := {JR}.send (this, {JSEL}.z_jm__set_cells_1, {ARRAY [detachable ANY]} <<v_l__map_two_d_array>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_ALL_BINARY_TILED_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__paint_debug_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__first_column: detachable ANY
			v_l__first_row: detachable ANY
			v_l__total_columns: detachable ANY
			v_l__total_rows: detachable ANY
			v_l__x0: detachable ANY
			v_l__tile: detachable ANY
			v_l__tile_height: detachable ANY
			v_l__tile_width: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__row_index: detachable ANY
			v_l__column_index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__font2)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__debug_color)>>)
			v_l__x := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
			v_l__y := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			v_l__first_column := {INTEGER_64} 0
			v_l__first_row := {INTEGER_64} 0
			v_l__total_columns := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)
			v_l__total_rows := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)
			v_l__x0 := v_l__x
			v_l__tile := {INTEGER_64} 0
			v_l__tile_height := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__tile_width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__row_index := v_l__first_row
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__row_index, v_l__total_rows)) then
					jw1 := False
				else
					v_l__x := v_l__x0
					v_l__column_index := v_l__first_column
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__column_index, v_l__total_columns)) then
							jw2 := False
						else
							v_l__tile := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_cell_2, {ARRAY [detachable ANY]} <<v_l__column_index, v_l__row_index>>)
							if {JR}.lt (v_l__tile, {INTEGER_64} 0) then
								v_l__tile := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_animated_tile_1, {ARRAY [detachable ANY]} <<v_l__tile>>)
							end
							if {JR}.jeq (v_l__tile, {INTEGER_64} 0) then
								jst := 3
								jlab := 2
							end
							if jst = 0 then
								v_l__tile := {JR}.inc (v_l__tile, 'i', {INTEGER_64} -1)
								jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__column_index>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__row_index>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_l_o_n)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__tile>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i (v_l__x, {INTEGER_64} 5), {JR}.op_add_i (v_l__y, {INTEGER_64} 10), {INTEGER_64} 0>>)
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
							if jw2 then
								v_l__column_index := {JR}.inc (v_l__column_index, 'i', {INTEGER_64} 1)
								v_l__x := {JR}.op_add_i (v_l__x, v_l__tile_width)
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
						v_l__row_index := {JR}.inc (v_l__row_index, 'i', {INTEGER_64} 1)
						v_l__y := {JR}.op_add_i (v_l__y, v_l__tile_height)
					end
				end
			end
			if jst = 0 then
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<v_l__font>>)
			end
		ensure
			class
		end

	i_jm__move_d_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__move_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
			jv := {JR}.supsend (this, {E_JC_ALL_BINARY_TILED_LAYER}.jdesc, {JSEL}.z_jm__move_d_x_y_2, {ARRAY [detachable ANY]} <<{JR}.neg (v_l__dx, 'i'), {JR}.neg (v_l__dy, 'i')>>)
		ensure
			class
		end

	i_jm__set_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__set_position_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			jv := {JR}.supsend (this, {E_JC_ALL_BINARY_TILED_LAYER}.jdesc, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.neg (v_l__x, 'i'), {JR}.neg (v_l__y, 'i'), v_l__z>>)
		ensure
			class
		end

	i_jm__get_tiled_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tiled_layer_p)
		ensure
			class
		end

	i_jm__get_cell_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_cell_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>)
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
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_cell_2, {ARRAY [detachable ANY]} <<v_l__col, v_l__row>>)
		ensure
			class
		end

	i_jm__get_columns_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_rows_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_cell_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__col: detachable ANY
			v_l__row: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__col := a1
			v_l__row := a2
			v_l__index := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__set_cell_3, {ARRAY [detachable ANY]} <<v_l__col, v_l__row, v_l__index>>)
		ensure
			class
		end

	i_jm__get_animated_tile_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_tile_index: detachable ANY
		do
			v_l__animation_tile_index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer_p), {JSEL}.z_jm__get_animated_tile_1, {ARRAY [detachable ANY]} <<v_l__animation_tile_index>>)
		ensure
			class
		end

end

