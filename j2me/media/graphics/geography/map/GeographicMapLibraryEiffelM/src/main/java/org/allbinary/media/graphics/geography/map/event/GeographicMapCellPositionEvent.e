-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT JcGeographicMapCellPositionEvent class
--@sel z_jinit___jc_geographic_map_cell_position_event_2
--@sel z_jm__init_1
--@sel z_jm__set_geographic_map_cell_position_1
--@sel z_jm__get_geographic_map_cell_position_0
--@sel z_jm__to_string_0
--@fld q_f__geographic_map_cell_position
class
	E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeographicMapCellPositionEvent", {STRING_32} "org.allbinary.media.graphics.geography.map.event", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT})
			Result.set_super ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_position, Void)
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
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_event_2, {JSEL}.z_jm__init_1, {JSEL}.z_jm__set_geographic_map_cell_position_1, {JSEL}.z_jm__get_geographic_map_cell_position_0, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_event_2 then
				Result := i_jinit___jc_geographic_map_cell_position_event_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__set_geographic_map_cell_position_1 then
				Result := i_jm__set_geographic_map_cell_position_1 (this, a [0])
			when {JSEL}.z_jm__get_geographic_map_cell_position_0 then
				Result := i_jm__get_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__any_type := a1
			v_l__geographic_map_cell_position := a2
			jv := s_jclinit_0
			t1 := v_l__any_type
			t2 := v_l__geographic_map_cell_position
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT}.i_jinit___jc_geographic_map_cell_position_event_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_geographic_map_cell_position_event_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__geographic_map_cell_position := a2
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (this, v_l__any_type)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position, {JR}.getf ({E_JC_CELL_POSITION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position, v_l__geographic_map_cell_position)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_source_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
		ensure
			class
		end

	i_jm__set_geographic_map_cell_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position, v_l__geographic_map_cell_position)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "CellPositionEvent: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/GeographicMapCellPosition: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

