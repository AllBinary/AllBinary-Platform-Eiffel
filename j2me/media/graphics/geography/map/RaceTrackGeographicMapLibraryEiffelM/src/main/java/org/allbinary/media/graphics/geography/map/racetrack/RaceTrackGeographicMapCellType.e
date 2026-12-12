-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE JcRaceTrackGeographicMapCellType class
--@sel z_jinit___jc_race_track_geographic_map_cell_type_4
--@sel z_jm__get_travel_cost_0
--@fld q_f__name
--@fld q_f__travel_cost
class
	E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRaceTrackGeographicMapCellType", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE})
			Result.set_super ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__travel_cost, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_race_track_geographic_map_cell_type_4, {JSEL}.z_jm__get_travel_cost_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_geographic_map_cell_type_4 then
				Result := i_jinit___jc_race_track_geographic_map_cell_type_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_travel_cost_0 then
				Result := i_jm__get_travel_cost_0 (this)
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
				jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			v_l__travel_cost: detachable ANY
			v_l__reset: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__name := a1
			v_l__type := a2
			v_l__travel_cost := a3
			v_l__reset := a4
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__type
			t3 := v_l__travel_cost
			t4 := v_l__reset
			jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.jdesc, False)
			jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.i_jinit___jc_race_track_geographic_map_cell_type_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_race_track_geographic_map_cell_type_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			v_l__travel_cost: detachable ANY
			v_l__reset: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__type := a2
			v_l__travel_cost := a3
			v_l__reset := a4
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.i_jinit___jc_geographic_map_cell_type_2 (this, v_l__type, v_l__reset)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__travel_cost, v_l__travel_cost)
		ensure
			class
		end

	i_jm__get_travel_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__travel_cost)
		ensure
			class
		end

end

