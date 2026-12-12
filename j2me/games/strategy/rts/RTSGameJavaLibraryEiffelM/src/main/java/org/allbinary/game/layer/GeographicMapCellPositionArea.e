-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA JcGeographicMapCellPositionArea class
--@sel z_jinit___jc_geographic_map_cell_position_area_1
--@sel z_jm__update_1
--@sel z_jm__get_occupying_geographic_map_cell_position_list_0
--@sel z_jm__get_surrounding_geographic_map_cell_position_list_0
--@sel z_jm__get_next_surrounding_geographic_map_cell_position_0
--@fld q_f__cell_positions_util
--@fld q_f__layer_covering_cell_positions_util
--@fld q_f__reusable_occupying_geographic_map_cell_position_list
--@fld q_f__reusable_surrounding_geographic_map_cell_position_list
--@fld q_f__surrounding_circular_index_util
--@fld q_f__layer_interface
--@fld q_f___l_i_s_t
--@fld q_f__occupying_geographic_map_cell_position_list
--@fld q_f__surrounding_geographic_map_cell_position_list
class
	E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeographicMapCellPositionArea", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA})
			Result.set_super ({E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__cell_positions_util, Void)
			Result.add_slot ({JFLD}.q_f__layer_covering_cell_positions_util, Void)
			Result.add_slot ({JFLD}.q_f__reusable_occupying_geographic_map_cell_position_list, Void)
			Result.add_slot ({JFLD}.q_f__reusable_surrounding_geographic_map_cell_position_list, Void)
			Result.add_slot ({JFLD}.q_f__surrounding_circular_index_util, Void)
			Result.add_slot ({JFLD}.q_f__layer_interface, Void)
			Result.add_slot ({JFLD}.q_f___l_i_s_t, Void)
			Result.add_slot ({JFLD}.q_f__occupying_geographic_map_cell_position_list, Void)
			Result.add_slot ({JFLD}.q_f__surrounding_geographic_map_cell_position_list, Void)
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
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_area_1, {JSEL}.z_jm__update_1, {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, 
				{JSEL}.z_jm__get_next_surrounding_geographic_map_cell_position_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_area_1 then
				Result := i_jinit___jc_geographic_map_cell_position_area_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0 then
				Result := i_jm__get_occupying_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0 then
				Result := i_jm__get_surrounding_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__get_next_surrounding_geographic_map_cell_position_0 then
				Result := i_jm__get_next_surrounding_geographic_map_cell_position_0 (this)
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
				jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__layer_interface := a1
			jv := s_jclinit_0
			t1 := v_l__layer_interface
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA}.i_jinit___jc_geographic_map_cell_position_area_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_geographic_map_cell_position_area_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_BASE}.i_jinit___jc_geographic_map_cell_position_area_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_positions_util, {E_JC_CELL_POSITIONS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_covering_cell_positions_util, {E_JC_LAYER_COVERING_CELL_POSITIONS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__reusable_occupying_geographic_map_cell_position_list, {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 4))
			jv := {JR}.setf (this, {JFLD}.q_f__reusable_surrounding_geographic_map_cell_position_list, {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 12))
			jv := {JR}.setf (this, {JFLD}.q_f__surrounding_circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_s_t, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__occupying_geographic_map_cell_position_list, {JR}.getf (this, {JFLD}.q_f___l_i_s_t))
			jv := {JR}.setf (this, {JFLD}.q_f__surrounding_geographic_map_cell_position_list, {JR}.getf (this, {JFLD}.q_f___l_i_s_t))
			jv := {JR}.setf (this, {JFLD}.q_f__layer_interface, v_l__layer_interface)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			if (not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap"))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_BASE}.jdesc, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.setf (this, {JFLD}.q_f__occupying_geographic_map_cell_position_list, {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_covering_cell_positions_util), {JSEL}.z_jm__get_all_x_y_5, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, {JR}.getf (this, {JFLD}.q_f__layer_interface), {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_interface), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_interface), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__reusable_occupying_geographic_map_cell_position_list)>>))
				jv := {JR}.setf (this, {JFLD}.q_f__surrounding_geographic_map_cell_position_list, {JR}.send ({JR}.getf (this, {JFLD}.q_f__cell_positions_util), {JSEL}.z_jm__get_all_surrounding_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, {JR}.getf (this, {JFLD}.q_f__occupying_geographic_map_cell_position_list), {JR}.getf (this, {JFLD}.q_f__reusable_surrounding_geographic_map_cell_position_list)>>))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__surrounding_circular_index_util), {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__surrounding_geographic_map_cell_position_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__get_occupying_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__occupying_geographic_map_cell_position_list)
		ensure
			class
		end

	i_jm__get_surrounding_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__surrounding_geographic_map_cell_position_list)
		ensure
			class
		end

	i_jm__get_next_surrounding_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__surrounding_geographic_map_cell_position_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__surrounding_circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__surrounding_circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__geographic_map_cell_position
		ensure
			class
		end

end

