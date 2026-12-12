-- Generated Code Do Not Modify

--@class E_JC_CACHING_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY JcCachingGeographicMapCellPositionFactory class
--@sel z_jinit___jc_caching_geographic_map_cell_position_factory_1
--@sel z_jm__create_instance_4
class
	E_JC_CACHING_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCachingGeographicMapCellPositionFactory", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_CACHING_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY})
			Result.set_super ({E_JC_BASIC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jdesc)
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
			when {JSEL}.z_jinit___jc_caching_geographic_map_cell_position_factory_1, {JSEL}.z_jm__create_instance_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_caching_geographic_map_cell_position_factory_1 then
				Result := i_jinit___jc_caching_geographic_map_cell_position_factory_1 (this, a [0])
			when {JSEL}.z_jm__create_instance_4 then
				Result := i_jm__create_instance_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_BASIC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__geographic_map_interface := a1
			jv := s_jclinit_0
			t1 := v_l__geographic_map_interface
			jv := {E_JC_CACHING_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CACHING_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jdesc, False)
			jv := {E_JC_CACHING_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.i_jinit___jc_caching_geographic_map_cell_position_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_caching_geographic_map_cell_position_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.i_jinit___jc_basic_geographic_map_cell_position_factory_1 (this, v_l__geographic_map_interface)
		ensure
			class
		end

	i_jm__create_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__i__column: detachable ANY
			v_l__i__row: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__cell_position_key: detachable ANY
			v_l__cell_position_can_be_null: detachable ANY
			jv: detachable ANY
		do
			v_l__i__column := a1
			v_l__i__row := a2
			v_l__width := a3
			v_l__height := a4
			v_l__hashtable := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.s_jm__get_hashtable_0
			v_l__cell_position_key := {E_JC_CELL_POSITION}.s_jm__to_string_col_row_2 (v_l__i__column, v_l__i__row)
			v_l__cell_position_can_be_null := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__cell_position_key>>)
			if {JR}.jeq (v_l__cell_position_can_be_null, Void) then
				v_l__cell_position_can_be_null := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory_interface), {JSEL}.z_jm__get_instance_7, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__geographic_map_interface), v_l__i__column, v_l__i__row, {JR}.send (this, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), v_l__width, v_l__height>>)
				jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_array), v_l__i__row), v_l__i__column, v_l__cell_position_can_be_null)
				jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__cell_position_key, v_l__cell_position_can_be_null>>)
			end
			Result := v_l__cell_position_can_be_null
		ensure
			class
		end

end

