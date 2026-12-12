-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT_UTIL JcGeographicMapCellPositionEventUtil class
--@sel z_jinit___jc_geographic_map_cell_position_event_util_1
--@sel z_jm__update_1
--@sel z_jm__remove_1
--@fld q_f__geographic_map_cell_position_event
--@fld q_f__geographic_map_cell_position_event_handler
class
	E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT_UTIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeographicMapCellPositionEventUtil", {STRING_32} "org.allbinary.media.graphics.geography.map.event", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_position_event, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_position_event_handler, Void)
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
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_event_util_1, {JSEL}.z_jm__update_1, {JSEL}.z_jm__remove_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_event_util_1 then
				Result := i_jinit___jc_geographic_map_cell_position_event_util_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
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
			v_l__any_type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__any_type := a1
			jv := s_jclinit_0
			t1 := v_l__any_type
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT_UTIL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT_UTIL}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT_UTIL}.i_jinit___jc_geographic_map_cell_position_event_util_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_geographic_map_cell_position_event_util_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position_event_handler, {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position_event, {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT}.s_jnew_2 (v_l__any_type, {JR}.getf ({E_JC_CELL_POSITION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e)))
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position_tracking: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position_tracking := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_event), {JSEL}.z_jm__set_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_cell_position_tracking, {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_event_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_event)>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position_tracking: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position_tracking := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_event), {JSEL}.z_jm__set_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_cell_position_tracking, {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_event_handler), {JSEL}.z_jm__fire_remove_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_event)>>)
		ensure
			class
		end

end

