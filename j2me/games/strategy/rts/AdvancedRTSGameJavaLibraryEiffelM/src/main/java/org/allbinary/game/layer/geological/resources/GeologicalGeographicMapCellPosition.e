-- Generated Code Do Not Modify

--@class E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION JcGeologicalGeographicMapCellPosition class
--@sel z_jinit___jc_geological_geographic_map_cell_position_7
--@sel z_jm__get_geological_resource_0
--@fld q_f__geological_resource
class
	E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeologicalGeographicMapCellPosition", {STRING_32} "org.allbinary.game.layer.geological.resources", {STRING_32} "class", create {E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION})
			Result.set_super ({E_JC_GEOGRAPHIC_MAP_CELL_POSITION}.jdesc)
			Result.add_slot ({JFLD}.q_f__geological_resource, Void)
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
			when {JSEL}.z_jinit___jc_geological_geographic_map_cell_position_7, {JSEL}.z_jm__get_geological_resource_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geological_geographic_map_cell_position_7 then
				Result := i_jinit___jc_geological_geographic_map_cell_position_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__get_geological_resource_0 then
				Result := i_jm__get_geological_resource_0 (this)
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
				jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__geological_resource: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
		do
			v_l__column := a1
			v_l__row := a2
			v_l__columns := a3
			v_l__rows := a4
			v_l__width := a5
			v_l__height := a6
			v_l__geological_resource := a7
			jv := s_jclinit_0
			t1 := v_l__column
			t2 := v_l__row
			t3 := v_l__columns
			t4 := v_l__rows
			t5 := v_l__width
			t6 := v_l__height
			t7 := v_l__geological_resource
			jv := {E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION}.jdesc, False)
			jv := {E_JC_GEOLOGICAL_GEOGRAPHIC_MAP_CELL_POSITION}.i_jinit___jc_geological_geographic_map_cell_position_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_geological_geographic_map_cell_position_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__geological_resource: detachable ANY
			jv: detachable ANY
		do
			v_l__column := a1
			v_l__row := a2
			v_l__columns := a3
			v_l__rows := a4
			v_l__width := a5
			v_l__height := a6
			v_l__geological_resource := a7
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION}.i_jinit___jc_geographic_map_cell_position_6 (this, v_l__column, v_l__row, v_l__columns, v_l__rows, v_l__width, v_l__height)
			jv := {JR}.setf (this, {JFLD}.q_f__geological_resource, v_l__geological_resource)
		ensure
			class
		end

	i_jm__get_geological_resource_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__geological_resource)
		ensure
			class
		end

end

