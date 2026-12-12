-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_START_POINT_UTIL JcRaceTrackStartPointUtil class
--@sel z_jinit___jc_race_track_start_point_util_0
class
	E_JC_RACE_TRACK_START_POINT_UTIL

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
			create Result.make ({STRING_32} "JcRaceTrackStartPointUtil", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_RACE_TRACK_START_POINT_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_race_track_start_point_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_start_point_util_0 then
				Result := i_jinit___jc_race_track_start_point_util_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_RACE_TRACK_START_POINT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RACE_TRACK_START_POINT_UTIL}.jdesc, False)
			jv := {E_JC_RACE_TRACK_START_POINT_UTIL}.i_jinit___jc_race_track_start_point_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_race_track_start_point_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__index: detachable ANY
			v_l__list: detachable ANY
			v_l__start_path_finding_node: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__path_finding_info := a2
			v_l__index := a3
			jv := s_jclinit_0
			v_l__list := {JR}.send (v_l__path_finding_info, {JSEL}.z_jm__get_start_path_finding_node_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__start_path_finding_node := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			v_l__geographic_map_cell_position := {JR}.getf (v_l__start_path_finding_node, {JFLD}.q_f__geographic_map_cell_position)
			v_l__point := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_half_cell_height_0, {ARRAY [detachable ANY]} <<>>))>>)
		ensure
			class
		end

end

