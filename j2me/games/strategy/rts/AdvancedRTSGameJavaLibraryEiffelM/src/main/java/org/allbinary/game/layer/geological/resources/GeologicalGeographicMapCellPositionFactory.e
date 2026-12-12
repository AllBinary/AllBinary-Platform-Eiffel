-- Generated Code Do Not Modify

--@class E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY JcGeologicalGeographicMapCellPositionFactory class
--@sel z_jinit___jc_geological_geographic_map_cell_position_factory_1
--@sel z_jm__get_instance_7
--@fld q_f__resource_per_map_cell_type
class
	E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeologicalGeographicMapCellPositionFactory", {STRING_32} "org.allbinary.game.layer.geological.resources", {STRING_32} "class", create {E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGeographicMapCellPositionFactoryInterface")
			Result.add_slot ({JFLD}.q_f__resource_per_map_cell_type, Void)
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
			when {JSEL}.z_jinit___jc_geological_geographic_map_cell_position_factory_1, {JSEL}.z_jm__get_instance_7 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geological_geographic_map_cell_position_factory_1 then
				Result := i_jinit___jc_geological_geographic_map_cell_position_factory_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_7 then
				Result := i_jm__get_instance_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__resource_per_map_cell_type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__resource_per_map_cell_type := a1
			jv := s_jclinit_0
			t1 := v_l__resource_per_map_cell_type
			jv := {E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jdesc, False)
			jv := {E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.i_jinit___jc_geological_geographic_map_cell_position_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_geological_geographic_map_cell_position_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource_per_map_cell_type: detachable ANY
			jv: detachable ANY
		do
			v_l__resource_per_map_cell_type := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__resource_per_map_cell_type, v_l__resource_per_map_cell_type)
		ensure
			class
		end

	i_jm__get_instance_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__i__column: detachable ANY
			v_l__i__row: detachable ANY
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__resources: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__i__column := a2
			v_l__i__row := a3
			v_l__columns := a4
			v_l__rows := a5
			v_l__width := a6
			v_l__height := a7
			v_l__tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__resources := {JR}.op_add_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__resource_per_map_cell_type), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_cell_2, {ARRAY [detachable ANY]} <<v_l__i__column, v_l__i__row>>)), {JR}.send ({E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1000>>))
			Result := {E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION}.s_jnew_7 (v_l__i__column, v_l__i__row, v_l__columns, v_l__rows, v_l__width, v_l__height, {E_JC_GEOLOGICAL_RESOURCE}.s_jnew_1 (v_l__resources))
		ensure
			class
		end

end

