-- Generated Code Do Not Modify

--@class E_JC_CELL_POSITIONS_UTIL JcCellPositionsUtil class
--@sel z_jinit___jc_cell_positions_util_0
--@sel z_jm__get_all_5
--@sel z_jm__get_all_surrounding_3
--@sel z_jm__get_all_surrounding_at_3
--@fld q_f__reusable_single_threaded_surrounding_list
--@fld q_f__surround_array
class
	E_JC_CELL_POSITIONS_UTIL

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
			create Result.make ({STRING_32} "JcCellPositionsUtil", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_CELL_POSITIONS_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__reusable_single_threaded_surrounding_list, Void)
			Result.add_slot ({JFLD}.q_f__surround_array, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_cell_positions_util_0, {JSEL}.z_jm__get_all_5, {JSEL}.z_jm__get_all_surrounding_3, {JSEL}.z_jm__get_all_surrounding_at_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_cell_positions_util_0 then
				Result := i_jinit___jc_cell_positions_util_0 (this)
			when {JSEL}.z_jm__get_all_5 then
				Result := i_jm__get_all_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_all_surrounding_3 then
				Result := i_jm__get_all_surrounding_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_all_surrounding_at_3 then
				Result := i_jm__get_all_surrounding_at_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CELL_POSITIONS_UTIL}.s_jnew_0)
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
			jv := {E_JC_CELL_POSITIONS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CELL_POSITIONS_UTIL}.jdesc, False)
			jv := {E_JC_CELL_POSITIONS_UTIL}.i_jinit___jc_cell_positions_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_cell_positions_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__reusable_single_threaded_surrounding_list, {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 8))
			jv := {JR}.setf (this, {JFLD}.q_f__surround_array, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i')>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.neg ({INTEGER_64} 1, 'i')>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1, {JR}.neg ({INTEGER_64} 1, 'i')>>), {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i'), {INTEGER_64} 1>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 1>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1, {INTEGER_64} 1>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1, {INTEGER_64} 0>>), {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i'), {INTEGER_64} 0>>)>>))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_all_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__top_right_geographic_map_cell_position: detachable ANY
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			v_l__reusable_list: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__last_column: detachable ANY
			v_l__last_row: detachable ANY
			v_l__row_index: detachable ANY
			v_l__column_index: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__geographic_map_interface := a1
			v_l__top_right_geographic_map_cell_position := a2
			v_l__columns := a3
			v_l__rows := a4
			v_l__reusable_list := a5
			jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_cell_position_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__last_column := {JR}.op_add_i ({JR}.send (v_l__top_right_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), v_l__columns)
			v_l__last_row := {JR}.op_add_i ({JR}.send (v_l__top_right_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), v_l__rows)
			if (({JR}.gt (v_l__columns, {INTEGER_64} 1) and then {JR}.gt (v_l__last_column, {JR}.send ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>))) or else ({JR}.gt (v_l__rows, {INTEGER_64} 1) and then {JR}.gt (v_l__last_row, {JR}.send ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)))) then
				Result := v_l__reusable_list
				jst := 1
			end
			if jst = 0 then
				v_l__row_index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__row_index, v_l__rows)) then
						jw1 := False
					else
						v_l__column_index := {INTEGER_64} 0
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (v_l__column_index, v_l__columns)) then
								jw2 := False
							else
								v_l__geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__top_right_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), v_l__column_index), {JR}.op_add_i ({JR}.send (v_l__top_right_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), v_l__row_index)>>)
								jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
								if jw2 then
									v_l__column_index := {JR}.inc (v_l__column_index, 'i', {INTEGER_64} 1)
								end
							end
						end
						if jw1 then
							v_l__row_index := {JR}.inc (v_l__row_index, 'i', {INTEGER_64} 1)
						end
					end
				end
				Result := v_l__reusable_list
			end
		ensure
			class
		end

	i_jm__get_all_surrounding_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__occupy_list: detachable ANY
			v_l__reusable_list: detachable ANY
			v_l__index: detachable ANY
			v_l__layer_geographic_map_cell_position: detachable ANY
			v_l__surrounding_geographic_map_cell_position_list: detachable ANY
			v_l__index2: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__geographic_map_interface := a1
			v_l__occupy_list := a2
			v_l__reusable_list := a3
			jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__occupy_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__layer_geographic_map_cell_position := {JR}.send (v_l__occupy_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__surrounding_geographic_map_cell_position_list := {JR}.send (this, {JSEL}.z_jm__get_all_surrounding_at_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__layer_geographic_map_cell_position, {JR}.getf (this, {JFLD}.q_f__reusable_single_threaded_surrounding_list)>>)
					v_l__index2 := {JR}.op_sub_i ({JR}.send (v_l__surrounding_geographic_map_cell_position_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.ge (v_l__index2, {INTEGER_64} 0)) then
							jw2 := False
						else
							v_l__geographic_map_cell_position := {JR}.send (v_l__surrounding_geographic_map_cell_position_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index2>>)
							if (not ({JR}.tb ({JR}.send (v_l__reusable_list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>))) and then not ({JR}.tb ({JR}.send (v_l__occupy_list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)))) then
								jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
							end
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} -1)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			Result := v_l__reusable_list
		ensure
			class
		end

	i_jm__get_all_surrounding_at_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__layer_geographic_map_cell_position: detachable ANY
			v_l__reusable_surrounding_list: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__row: detachable ANY
			v_l__column: detachable ANY
			v_l__index: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__geographic_map_interface := a1
			v_l__layer_geographic_map_cell_position := a2
			v_l__reusable_surrounding_list := a3
			jv := {JR}.send (v_l__reusable_surrounding_list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_cell_position_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__row := {INTEGER_64} 0
			v_l__column := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {INTEGER_64} 8)) then
					jw1 := False
				else
					v_l__column := {JR}.op_add_i ({JR}.send (v_l__layer_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__surround_array), v_l__index), {INTEGER_64} 0))
					v_l__row := {JR}.op_add_i ({JR}.send (v_l__layer_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__surround_array), v_l__index), {INTEGER_64} 1))
					if {JR}.tb ({JR}.send (v_l__tiled_layer, {JSEL}.z_jm__is_on_tile_layer_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__row>>)) then
						v_l__geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__row>>)
						jv := {JR}.send (v_l__reusable_surrounding_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__reusable_surrounding_list
		ensure
			class
		end

end

