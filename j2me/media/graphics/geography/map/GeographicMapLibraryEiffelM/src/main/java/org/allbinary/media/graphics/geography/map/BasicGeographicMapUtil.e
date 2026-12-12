-- Generated Code Do Not Modify

--@class E_JC_BASIC_GEOGRAPHIC_MAP_UTIL JcBasicGeographicMapUtil class
--@sel z_jinit___jc_basic_geographic_map_util_0
--@sel z_jm__get_bordering_row_2
--@sel z_jm__get_bordering_column_2
--@sel z_jm__is_same_cell_position_2
--@sel z_jm__create_all_binary_tiled_layer_array_1
--@sel z_jm__get_all_binary_tiled_layer_array_3
--@sel z_jm__move_3
--@sel z_jm__set_position_3
--@fld q_f__log_util
class
	E_JC_BASIC_GEOGRAPHIC_MAP_UTIL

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
			create Result.make ({STRING_32} "JcBasicGeographicMapUtil", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_BASIC_GEOGRAPHIC_MAP_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_basic_geographic_map_util_0, {JSEL}.z_jm__get_bordering_row_2, {JSEL}.z_jm__get_bordering_column_2, {JSEL}.z_jm__is_same_cell_position_2, 
				{JSEL}.z_jm__create_all_binary_tiled_layer_array_1, {JSEL}.z_jm__get_all_binary_tiled_layer_array_3, {JSEL}.z_jm__move_3, {JSEL}.z_jm__set_position_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_geographic_map_util_0 then
				Result := i_jinit___jc_basic_geographic_map_util_0 (this)
			when {JSEL}.z_jm__get_bordering_row_2 then
				Result := i_jm__get_bordering_row_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_bordering_column_2 then
				Result := i_jm__get_bordering_column_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_same_cell_position_2 then
				Result := i_jm__is_same_cell_position_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_all_binary_tiled_layer_array_1 then
				Result := i_jm__create_all_binary_tiled_layer_array_1 (this, a [0])
			when {JSEL}.z_jm__get_all_binary_tiled_layer_array_3 then
				Result := i_jm__get_all_binary_tiled_layer_array_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__move_3 then
				Result := i_jm__move_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_position_3 then
				Result := i_jm__set_position_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_GEOGRAPHIC_MAP_UTIL}.s_jnew_0)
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
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_GEOGRAPHIC_MAP_UTIL}.jdesc, False)
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP_UTIL}.i_jinit___jc_basic_geographic_map_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_geographic_map_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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

	i_jm__get_bordering_row_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__direction: detachable ANY
			v_l__old_geographic_map_cell_position: detachable ANY
			v_l___l_o_c_a_t_i_o_n___c_h_a_n_g_e: detachable ANY
			t1: detachable ANY
			ji1: INTEGER
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__direction := a1
			v_l__old_geographic_map_cell_position := a2
			v_l___l_o_c_a_t_i_o_n___c_h_a_n_g_e := {INTEGER_64} 1
			t1 := v_l__direction
			ji1 := 5
			if {JR}.jeq (t1, {INTEGER_64} 0) then
				ji1 := 1
			elseif {JR}.jeq (t1, {INTEGER_64} 1) then
				ji1 := 2
			elseif {JR}.jeq (t1, {INTEGER_64} 2) then
				ji1 := 3
			elseif {JR}.jeq (t1, {INTEGER_64} 3) then
				ji1 := 4
			end
			if ji1 <= 1 then
				Result := {JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
				jst := 1
			end
			if ji1 <= 2 and jst = 0 then
				Result := {JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
				jst := 1
			end
			if ji1 <= 3 and jst = 0 then
				Result := {JR}.op_add_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), v_l___l_o_c_a_t_i_o_n___c_h_a_n_g_e)
				jst := 1
			end
			if ji1 <= 4 and jst = 0 then
				Result := {JR}.op_sub_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), v_l___l_o_c_a_t_i_o_n___c_h_a_n_g_e)
				jst := 1
			end
			if ji1 <= 5 and jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Only Four Directions"))
			end
			if jst = 2 and jlab = 1 then
				jst := 0
			end
		ensure
			class
		end

	i_jm__get_bordering_column_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__direction: detachable ANY
			v_l__old_geographic_map_cell_position: detachable ANY
			v_l___l_o_c_a_t_i_o_n___c_h_a_n_g_e: detachable ANY
			t1: detachable ANY
			ji1: INTEGER
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__direction := a1
			v_l__old_geographic_map_cell_position := a2
			v_l___l_o_c_a_t_i_o_n___c_h_a_n_g_e := {INTEGER_64} 1
			t1 := v_l__direction
			ji1 := 5
			if {JR}.jeq (t1, {INTEGER_64} 0) then
				ji1 := 1
			elseif {JR}.jeq (t1, {INTEGER_64} 1) then
				ji1 := 2
			elseif {JR}.jeq (t1, {INTEGER_64} 2) then
				ji1 := 3
			elseif {JR}.jeq (t1, {INTEGER_64} 3) then
				ji1 := 4
			end
			if ji1 <= 1 then
				Result := {JR}.op_sub_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), v_l___l_o_c_a_t_i_o_n___c_h_a_n_g_e)
				jst := 1
			end
			if ji1 <= 2 and jst = 0 then
				Result := {JR}.op_add_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), v_l___l_o_c_a_t_i_o_n___c_h_a_n_g_e)
				jst := 1
			end
			if ji1 <= 3 and jst = 0 then
				Result := {JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
				jst := 1
			end
			if ji1 <= 4 and jst = 0 then
				Result := {JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
				jst := 1
			end
			if ji1 <= 5 and jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Only Four Directions"))
			end
			if jst = 2 and jlab = 1 then
				jst := 0
			end
		ensure
			class
		end

	i_jm__is_same_cell_position_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__from_geographic_map_cell_position: detachable ANY
			v_l__to_geographic_map_cell_position: detachable ANY
			v_l__from_column: detachable ANY
			v_l__from_row: detachable ANY
			v_l__go_column: detachable ANY
			v_l__go_row: detachable ANY
		do
			v_l__from_geographic_map_cell_position := a1
			v_l__to_geographic_map_cell_position := a2
			v_l__from_column := {JR}.send (v_l__from_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__from_row := {JR}.send (v_l__from_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__go_column := {JR}.send (v_l__to_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__go_row := {JR}.send (v_l__to_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			if ({JR}.jeq (v_l__from_column, v_l__go_column) and then {JR}.jeq (v_l__from_row, v_l__go_row)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__create_all_binary_tiled_layer_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__tiled_layer_array: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__tiled_layer_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (v_l__geographic_map_interface_array)>>, Void)
			Result := {JR}.send (this, {JSEL}.z_jm__get_all_binary_tiled_layer_array_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__tiled_layer_array, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__get_all_binary_tiled_layer_array_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__tiled_layer_array: detachable ANY
			v_l__start_index: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__count: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__tiled_layer_array := a2
			v_l__start_index := a3
			v_l__geographic_map_interface := Void
			v_l__size := {JR}.alen (v_l__geographic_map_interface_array)
			v_l__count := {INTEGER_64} 0
			v_l__index := {JR}.op_add_i (v_l__size, v_l__start_index)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, v_l__start_index)) then
					jw1 := False
				else
					v_l__geographic_map_interface := {JR}.aget (v_l__geographic_map_interface_array, v_l__index)
					t3 := v_l__tiled_layer_array
					t2 := v_l__count
					v_l__count := {JR}.inc (t2, 'i', {INTEGER_64} 1)
					jv := {JR}.aset (t3, t2, {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>))
				end
			end
			Result := v_l__tiled_layer_array
		ensure
			class
		end

	i_jm__move_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__geographic_map_interface := Void
			v_l__size := {JR}.alen (v_l__geographic_map_interface_array)
			v_l__index := v_l__size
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
					v_l__geographic_map_interface := {JR}.aget (v_l__geographic_map_interface_array, v_l__index)
					jv := {JR}.send ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__move_d_x_y_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
				end
			end
		ensure
			class
		end

	i_jm__set_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__x := a2
			v_l__y := a3
			v_l__geographic_map_interface := Void
			v_l__size := {JR}.alen (v_l__geographic_map_interface_array)
			v_l__index := v_l__size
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
					v_l__geographic_map_interface := {JR}.aget (v_l__geographic_map_interface_array, v_l__index)
					jv := {JR}.send ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, {JR}.send ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			end
		ensure
			class
		end

end

