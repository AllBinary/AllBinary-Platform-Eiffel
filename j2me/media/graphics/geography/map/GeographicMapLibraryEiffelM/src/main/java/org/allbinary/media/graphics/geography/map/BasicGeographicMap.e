-- Generated Code Do Not Modify

--@class E_JC_BASIC_GEOGRAPHIC_MAP JcBasicGeographicMap class
--@sel z_jinit___jc_basic_geographic_map_9
--@sel z_jm__get_cell_position_2
--@sel z_jm__get_cell_position_no_throw_2
--@sel z_jm__is_of_four_directions_2
--@sel z_jm__get_cell_position_at_x_y_2
--@sel z_jm__get_cell_position_at_x_y_no_throw_2
--@sel z_jm__is_on_map_1
--@sel z_jm__get_cell_position_at_no_throw_5
--@sel z_jm__get_cell_positions_at_3
--@sel z_jm__get_cell_type_at_x_y_2
--@sel z_jm__get_geographic_map_cell_position_factory_0
--@sel z_jm__get_geographic_map_cell_position_factory_interface_0
--@sel z_jm__get_geographic_map_cell_type_factory_0
--@sel z_jm__get_id_0
--@sel z_jm__get_name_0
--@sel z_jm__reset_0
--@sel z_jm__get_all_binary_tiled_layer_0
--@sel z_jm__get_cell_type_from_map_cell_type_int_1
--@sel z_jm__get_cell_type_at_1
--@sel z_jm__get_foreground_basic_color_0
--@sel z_jm__get_background_basic_color_0
--@fld q_f__math_util
--@fld q_f__geographic_map_cell_position_factory
--@fld q_f__geographic_map_cell_position_factory_interface
--@fld q_f__geographic_map_cell_type_factory___basic_geographic_map
class
	E_JC_BASIC_GEOGRAPHIC_MAP

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicGeographicMap", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_BASIC_GEOGRAPHIC_MAP})
			Result.set_super ({E_JC_SIMPLE_GEOGRAPHIC_MAP}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGeographicMapInterface")
			Result.add_slot ({JFLD}.q_f__math_util, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_position_factory, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_position_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_type_factory___basic_geographic_map, Void)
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

	x__n_u_l_l___b_a_s_i_c___g_e_o_g_r_a_p_h_i_c___m_a_p___a_r_r_a_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_geographic_map_9, {JSEL}.z_jm__get_cell_position_2, {JSEL}.z_jm__get_cell_position_no_throw_2, {JSEL}.z_jm__is_of_four_directions_2, 
				{JSEL}.z_jm__get_cell_position_at_x_y_2, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {JSEL}.z_jm__is_on_map_1, {JSEL}.z_jm__get_cell_position_at_no_throw_5, 
				{JSEL}.z_jm__get_cell_positions_at_3, {JSEL}.z_jm__get_cell_type_at_x_y_2, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {JSEL}.z_jm__get_geographic_map_cell_position_factory_interface_0, 
				{JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__reset_0, 
				{JSEL}.z_jm__get_all_binary_tiled_layer_0, {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1, {JSEL}.z_jm__get_cell_type_at_1, {JSEL}.z_jm__get_foreground_basic_color_0, 
				{JSEL}.z_jm__get_background_basic_color_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_geographic_map_9 then
				Result := i_jinit___jc_basic_geographic_map_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
			when {JSEL}.z_jm__get_cell_position_2 then
				Result := i_jm__get_cell_position_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_cell_position_no_throw_2 then
				Result := i_jm__get_cell_position_no_throw_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_of_four_directions_2 then
				Result := i_jm__is_of_four_directions_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_cell_position_at_x_y_2 then
				Result := i_jm__get_cell_position_at_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2 then
				Result := i_jm__get_cell_position_at_x_y_no_throw_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_on_map_1 then
				Result := i_jm__is_on_map_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_position_at_no_throw_5 then
				Result := i_jm__get_cell_position_at_no_throw_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_cell_positions_at_3 then
				Result := i_jm__get_cell_positions_at_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_cell_type_at_x_y_2 then
				Result := i_jm__get_cell_type_at_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_geographic_map_cell_position_factory_0 then
				Result := i_jm__get_geographic_map_cell_position_factory_0 (this)
			when {JSEL}.z_jm__get_geographic_map_cell_position_factory_interface_0 then
				Result := i_jm__get_geographic_map_cell_position_factory_interface_0 (this)
			when {JSEL}.z_jm__get_geographic_map_cell_type_factory_0 then
				Result := i_jm__get_geographic_map_cell_type_factory_0 (this)
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__get_all_binary_tiled_layer_0 then
				Result := i_jm__get_all_binary_tiled_layer_0 (this)
			when {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1 then
				Result := i_jm__get_cell_type_from_map_cell_type_int_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_type_at_1 then
				Result := i_jm__get_cell_type_at_1 (this, a [0])
			when {JSEL}.z_jm__get_foreground_basic_color_0 then
				Result := i_jm__get_foreground_basic_color_0 (this)
			when {JSEL}.z_jm__get_background_basic_color_0 then
				Result := i_jm__get_background_basic_color_0 (this)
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
				jv := {E_JC_SIMPLE_GEOGRAPHIC_MAP}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___b_a_s_i_c___g_e_o_g_r_a_p_h_i_c___m_a_p___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
			end
		ensure
			class
		end

	s_jnew_9 (a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			v_l__cell_type_id_to_geographic_map_cell_type: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__geographic_map_cell_position_factory_interface: detachable ANY
			v_l__geographic_map_cell_position_base_factory: detachable ANY
			v_l__geographic_map_cell_type_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
		do
			v_l__id := a1
			v_l__name := a2
			v_l__cell_type_id_to_geographic_map_cell_type := a3
			v_l__tiled_layer := a4
			v_l__foreground_basic_color := a5
			v_l__background_basic_color := a6
			v_l__geographic_map_cell_position_factory_interface := a7
			v_l__geographic_map_cell_position_base_factory := a8
			v_l__geographic_map_cell_type_factory := a9
			jv := s_jclinit_0
			t1 := v_l__id
			t2 := v_l__name
			t3 := v_l__cell_type_id_to_geographic_map_cell_type
			t4 := v_l__tiled_layer
			t5 := v_l__foreground_basic_color
			t6 := v_l__background_basic_color
			t7 := v_l__geographic_map_cell_position_factory_interface
			t8 := v_l__geographic_map_cell_position_base_factory
			t9 := v_l__geographic_map_cell_type_factory
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP}.s_jclinit_0
			t10 := {JR}.alloc ({E_JC_BASIC_GEOGRAPHIC_MAP}.jdesc, False)
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP}.i_jinit___jc_basic_geographic_map_9 (t10, t1, t2, t3, t4, t5, t6, t7, t8, t9)
			Result := t10
		ensure
			class
		end

	i_jinit___jc_basic_geographic_map_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			v_l__cell_type_id_to_geographic_map_cell_type: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__geographic_map_cell_position_factory_interface: detachable ANY
			v_l__geographic_map_cell_position_base_factory: detachable ANY
			v_l__geographic_map_cell_type_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__name := a2
			v_l__cell_type_id_to_geographic_map_cell_type := a3
			v_l__tiled_layer := a4
			v_l__foreground_basic_color := a5
			v_l__background_basic_color := a6
			v_l__geographic_map_cell_position_factory_interface := a7
			v_l__geographic_map_cell_position_base_factory := a8
			v_l__geographic_map_cell_type_factory := a9
			jv := {E_JC_SIMPLE_GEOGRAPHIC_MAP}.i_jinit___jc_simple_geographic_map_6 (this, v_l__id, v_l__name, v_l__cell_type_id_to_geographic_map_cell_type, v_l__tiled_layer, v_l__foreground_basic_color, v_l__background_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__math_util, {E_JC_MATH_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position_factory_interface, v_l__geographic_map_cell_position_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position_factory, {JR}.send (v_l__geographic_map_cell_position_base_factory, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<this>>))
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_type_factory___basic_geographic_map, v_l__geographic_map_cell_type_factory)
		ensure
			class
		end

	i_jm__get_cell_position_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__direction: detachable ANY
			v_l__old_geographic_map_cell_position: detachable ANY
			t1: detachable ANY
			ji1: INTEGER
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__direction := a1
			v_l__old_geographic_map_cell_position := a2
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
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
				jst := 1
			end
			if ji1 <= 2 and jst = 0 then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
				jst := 1
			end
			if ji1 <= 3 and jst = 0 then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
				jst := 1
			end
			if ji1 <= 4 and jst = 0 then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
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

	i_jm__get_cell_position_no_throw_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__direction: detachable ANY
			v_l__old_geographic_map_cell_position: detachable ANY
			t1: detachable ANY
			ji1: INTEGER
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__direction := a1
			v_l__old_geographic_map_cell_position := a2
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
				if {JR}.ge ({JR}.op_sub_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {INTEGER_64} 0) then
					Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
					jst := 1
				else
					Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
					jst := 1
				end
			end
			if ji1 <= 2 and jst = 0 then
				if {JR}.lt ({JR}.op_add_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)) then
					Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
					jst := 1
				else
					Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
					jst := 1
				end
			end
			if ji1 <= 3 and jst = 0 then
				if {JR}.ge ({JR}.op_sub_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {INTEGER_64} 0) then
					Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
					jst := 1
				else
					Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
					jst := 1
				end
			end
			if ji1 <= 4 and jst = 0 then
				if {JR}.lt ({JR}.op_add_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)) then
					Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.send (v_l__old_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
					jst := 1
				else
					Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
					jst := 1
				end
			end
			if ji1 <= 5 and jst = 0 then
				Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
				jst := 1
			end
			if jst = 2 and jlab = 1 then
				jst := 0
			end
		ensure
			class
		end

	i_jm__is_of_four_directions_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__old_geographic_map_cell_position: detachable ANY
			v_l__new_geographic_map_cell_position: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__old_geographic_map_cell_position := a1
			v_l__new_geographic_map_cell_position := a2
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {INTEGER_64} 4)) then
					jw1 := False
				else
					if {JR}.jeq (v_l__new_geographic_map_cell_position, {JR}.send (this, {JSEL}.z_jm__get_cell_position_no_throw_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__old_geographic_map_cell_position>>)) then
						Result := True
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
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__get_cell_position_at_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__all_binary_tiled_layer: detachable ANY
			v_l__i__column: detachable ANY
			v_l__i__row: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__all_binary_tiled_layer := {JR}.send (this, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i__column := {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i (v_l__x, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>))>>)
			v_l__i__row := {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i (v_l__y, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>))>>)
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__i__column, v_l__i__row>>)
		ensure
			class
		end

	i_jm__get_cell_position_at_x_y_no_throw_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<jf.l.item (4), jf.l.item (5)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jf.res := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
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

	i_jm__get_cell_position_at_x_y_no_throw_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), 3)
			jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i (jf.l.item (1), {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>))>>), 4)
			jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i (jf.l.item (2), {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>))>>), 5)
			if ({JR}.gt ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (4)) and then {JR}.gt ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (5))) then
				i_jm__get_cell_position_at_x_y_no_throw_2_t1 (jf)
			else
				jf.res := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__is_on_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__all_binary_tiled_layer: detachable ANY
			v_l__i__column: detachable ANY
			v_l__i__row: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			v_l__all_binary_tiled_layer := {JR}.send (this, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i__column := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i__row := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			if ({JR}.gt ({JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), v_l__i__column) and then {JR}.gt ({JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), v_l__i__row)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__get_cell_position_at_no_throw_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__x2: detachable ANY
			v_l__y2: detachable ANY
			v_l__geographic_map_cell_position_list: detachable ANY
			v_l__all_binary_tiled_layer: detachable ANY
			v_l__i__column_min: detachable ANY
			v_l__i__row_min: detachable ANY
			v_l__i__column_max: detachable ANY
			v_l__i__row_max: detachable ANY
			v_l__column_index: detachable ANY
			v_l__row_index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__x := a1
			v_l__y := a2
			v_l__x2 := a3
			v_l__y2 := a4
			v_l__geographic_map_cell_position_list := a5
			jv := {JR}.send (v_l__geographic_map_cell_position_list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__all_binary_tiled_layer := {JR}.send (this, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i__column_min := {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i (v_l__x, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>))>>)
			v_l__i__row_min := {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i (v_l__y, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>))>>)
			v_l__i__column_max := {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i (v_l__x2, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>))>>), {INTEGER_64} 1)
			v_l__i__row_max := {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i (v_l__y2, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>))>>), {INTEGER_64} 1)
			v_l__column_index := v_l__i__column_min
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__column_index, v_l__i__column_max)) then
					jw1 := False
				else
					v_l__row_index := v_l__i__row_min
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__row_index, v_l__i__row_max)) then
							jw2 := False
						else
							if ({JR}.gt ({JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), v_l__column_index) and then {JR}.gt ({JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), v_l__row_index)) then
								jv := {JR}.send (v_l__geographic_map_cell_position_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column_index, v_l__row_index>>)>>)
							end
							if jw2 then
								v_l__row_index := {JR}.inc (v_l__row_index, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__column_index := {JR}.inc (v_l__column_index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__geographic_map_cell_position_list
		ensure
			class
		end

	i_jm__get_cell_positions_at_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__current_cell_position_array: detachable ANY
			v_l__cell_position_array: detachable ANY
			v_l__has_changed: detachable ANY
			v_l__size: detachable ANY
			v_l__size2: detachable ANY
			v_l__x_portion: detachable ANY
			v_l__y_portion: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__layer := a1
			v_l__current_cell_position_array := a2
			v_l__cell_position_array := a3
			v_l__has_changed := False
			v_l__size := {JR}.alen (v_l__cell_position_array)
			v_l__size2 := {JR}.alen ({JR}.aget (v_l__cell_position_array, {INTEGER_64} 0))
			v_l__x_portion := {JR}.op_div_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i (v_l__size, {INTEGER_64} 1))
			v_l__y_portion := {JR}.op_div_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i (v_l__size, {INTEGER_64} 1))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, v_l__size2)) then
							jw2 := False
						else
							v_l__x := {JR}.op_mul_i (v_l__x_portion, v_l__index)
							v_l__y := {JR}.op_mul_i (v_l__y_portion, v_l__index)
							jv := {JR}.aset ({JR}.aget (v_l__cell_position_array, v_l__index), v_l__index2, {JR}.send (this, {JSEL}.z_jm__get_cell_position_at_x_y_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>))
							if not {JR}.jeq ({JR}.aget ({JR}.aget (v_l__current_cell_position_array, v_l__index), v_l__index2), {JR}.aget ({JR}.aget (v_l__cell_position_array, v_l__index), v_l__index2)) then
								v_l__has_changed := True
							end
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__has_changed
		ensure
			class
		end

	i_jm__get_cell_type_at_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__cell_position: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__cell_position := {JR}.send (this, {JSEL}.z_jm__get_cell_position_at_x_y_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			Result := {JR}.send (this, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_factory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_factory_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory_interface)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_type_factory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__geographic_map_cell_type_factory___basic_geographic_map)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_SIMPLE_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_SIMPLE_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_SIMPLE_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_all_binary_tiled_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_SIMPLE_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_cell_type_from_map_cell_type_int_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_type_id: detachable ANY
		do
			v_l__cell_type_id := a1
			Result := {JR}.supsend (this, {E_JC_SIMPLE_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1, {ARRAY [detachable ANY]} <<v_l__cell_type_id>>)
		ensure
			class
		end

	i_jm__get_cell_type_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_position: detachable ANY
			jst: INTEGER
		do
			v_l__cell_position := a1
			if (not {JR}.jeq (v_l__cell_position, Void) and then not ({JR}.inst (v_l__cell_position, {STRING_32} "JcGeographicMapCellPosition"))) then
				Result := {JR}.supsend (this, {E_JC_SIMPLE_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.supsend (this, {E_JC_SIMPLE_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)
			end
		ensure
			class
		end

	i_jm__get_foreground_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_SIMPLE_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_background_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_SIMPLE_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

