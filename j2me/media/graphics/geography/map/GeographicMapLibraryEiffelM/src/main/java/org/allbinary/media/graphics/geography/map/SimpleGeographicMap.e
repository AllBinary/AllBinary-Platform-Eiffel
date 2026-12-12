-- Generated Code Do Not Modify

--@class E_JC_SIMPLE_GEOGRAPHIC_MAP JcSimpleGeographicMap class
--@sel z_jinit___jc_simple_geographic_map_6
--@sel z_jm__get_id_0
--@sel z_jm__get_name_0
--@sel z_jm__reset_0
--@sel z_jm__get_all_binary_tiled_layer_0
--@sel z_jm__get_cell_type_at_1
--@sel z_jm__get_cell_type_from_map_cell_type_int_1
--@sel z_jm__get_foreground_basic_color_0
--@sel z_jm__set_foreground_basic_color_1
--@sel z_jm__get_background_basic_color_0
--@sel z_jm__set_background_basic_color_1
--@fld q_f__common_strings
--@fld q_f__id
--@fld q_f__name
--@fld q_f__cell_type_id_to_geographic_map_cell_type
--@fld q_f__tiled_layer
--@fld q_f__foreground_basic_color
--@fld q_f__background_basic_color
--@fld q_f__geographic_map_cell_type_factory
class
	E_JC_SIMPLE_GEOGRAPHIC_MAP

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSimpleGeographicMap", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_SIMPLE_GEOGRAPHIC_MAP})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__cell_type_id_to_geographic_map_cell_type, Void)
			Result.add_slot ({JFLD}.q_f__tiled_layer, Void)
			Result.add_slot ({JFLD}.q_f__foreground_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__background_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_type_factory, Void)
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
			when {JSEL}.z_jinit___jc_simple_geographic_map_6, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__reset_0, 
				{JSEL}.z_jm__get_all_binary_tiled_layer_0, {JSEL}.z_jm__get_cell_type_at_1, {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1, {JSEL}.z_jm__get_foreground_basic_color_0, 
				{JSEL}.z_jm__set_foreground_basic_color_1, {JSEL}.z_jm__get_background_basic_color_0, {JSEL}.z_jm__set_background_basic_color_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_geographic_map_6 then
				Result := i_jinit___jc_simple_geographic_map_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__get_all_binary_tiled_layer_0 then
				Result := i_jm__get_all_binary_tiled_layer_0 (this)
			when {JSEL}.z_jm__get_cell_type_at_1 then
				Result := i_jm__get_cell_type_at_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1 then
				Result := i_jm__get_cell_type_from_map_cell_type_int_1 (this, a [0])
			when {JSEL}.z_jm__get_foreground_basic_color_0 then
				Result := i_jm__get_foreground_basic_color_0 (this)
			when {JSEL}.z_jm__set_foreground_basic_color_1 then
				Result := i_jm__set_foreground_basic_color_1 (this, a [0])
			when {JSEL}.z_jm__get_background_basic_color_0 then
				Result := i_jm__get_background_basic_color_0 (this)
			when {JSEL}.z_jm__set_background_basic_color_1 then
				Result := i_jm__set_background_basic_color_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			v_l__cell_type_id_to_geographic_map_cell_type: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__background_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__id := a1
			v_l__name := a2
			v_l__cell_type_id_to_geographic_map_cell_type := a3
			v_l__tiled_layer := a4
			v_l__foreground_basic_color := a5
			v_l__background_basic_color := a6
			jv := s_jclinit_0
			t1 := v_l__id
			t2 := v_l__name
			t3 := v_l__cell_type_id_to_geographic_map_cell_type
			t4 := v_l__tiled_layer
			t5 := v_l__foreground_basic_color
			t6 := v_l__background_basic_color
			jv := {E_JC_SIMPLE_GEOGRAPHIC_MAP}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_SIMPLE_GEOGRAPHIC_MAP}.jdesc, False)
			jv := {E_JC_SIMPLE_GEOGRAPHIC_MAP}.i_jinit___jc_simple_geographic_map_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_simple_geographic_map_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			v_l__cell_type_id_to_geographic_map_cell_type: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__background_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__name := a2
			v_l__cell_type_id_to_geographic_map_cell_type := a3
			v_l__tiled_layer := a4
			v_l__foreground_basic_color := a5
			v_l__background_basic_color := a6
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__foreground_basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___c_o_l_o_r))
			jv := {JR}.setf (this, {JFLD}.q_f__background_basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___c_o_l_o_r))
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_type_factory, {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__id)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_type_id_to_geographic_map_cell_type, v_l__cell_type_id_to_geographic_map_cell_type)
			jv := {JR}.setf (this, {JFLD}.q_f__tiled_layer, v_l__tiled_layer)
			jv := {JR}.send (this, {JSEL}.z_jm__set_background_basic_color_1, {ARRAY [detachable ANY]} <<v_l__background_basic_color>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_foreground_basic_color_1, {ARRAY [detachable ANY]} <<v_l__foreground_basic_color>>)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_all_binary_tiled_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tiled_layer)
		ensure
			class
		end

	i_jm__get_cell_type_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_position: detachable ANY
			v_l__i__column: detachable ANY
			v_l__i__row: detachable ANY
			v_l__cell_type_id: detachable ANY
		do
			v_l__cell_position := a1
			v_l__i__column := {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i__row := {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__cell_type_id := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_cell_2, {ARRAY [detachable ANY]} <<v_l__i__column, v_l__i__row>>)
			if {JR}.lt (v_l__cell_type_id, {INTEGER_64} 0) then
				v_l__cell_type_id := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_animated_tile_1, {ARRAY [detachable ANY]} <<v_l__cell_type_id>>)
			end
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_type_factory), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__cell_type_id_to_geographic_map_cell_type), v_l__cell_type_id)>>)
		ensure
			class
		end

	i_jm__get_cell_type_from_map_cell_type_int_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_type_id: detachable ANY
		do
			v_l__cell_type_id := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__cell_type_id_to_geographic_map_cell_type), v_l__cell_type_id)
		ensure
			class
		end

	i_jm__get_foreground_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__foreground_basic_color)
		ensure
			class
		end

	i_jm__set_foreground_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__foreground_basic_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__foreground_basic_color, v_l__foreground_basic_color)
		ensure
			class
		end

	i_jm__get_background_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__background_basic_color)
		ensure
			class
		end

	i_jm__set_background_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__background_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__background_basic_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__background_basic_color, v_l__background_basic_color)
		ensure
			class
		end

end

