-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_INFO JcRaceTrackInfo class
--@sel z_jinit___jc_race_track_info_8
--@sel z_jm__get_id_0
--@sel z_jm__set_id_1
--@sel z_jm__get_name_0
--@sel z_jm__set_name_1
--@sel z_jm__get_qualify_time_0
--@sel z_jm__set_qualify_time_1
--@sel z_jm__get_worst_continue_position_0
--@sel z_jm__set_worst_continue_position_1
--@sel z_jm__get_total_laps_0
--@sel z_jm__set_total_laps_1
--@sel z_jm__get_foreground_basic_color_0
--@sel z_jm__set_foreground_basic_color_1
--@sel z_jm__get_background_basic_color_0
--@sel z_jm__set_background_basic_color_1
--@sel z_jm__get_race_track_friction_properties_0
--@sel z_jm__set_race_track_friction_properties_1
--@fld q_f__id
--@fld q_f__name
--@fld q_f__race_track_friction_properties
--@fld q_f__foreground_basic_color
--@fld q_f__background_basic_color
--@fld q_f__qualify_time
--@fld q_f__worst_continue_position
--@fld q_f__total_laps
class
	E_JC_RACE_TRACK_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRaceTrackInfo", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_RACE_TRACK_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__race_track_friction_properties, Void)
			Result.add_slot ({JFLD}.q_f__foreground_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__background_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__qualify_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__worst_continue_position, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total_laps, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_race_track_info_8, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__set_id_1, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__set_name_1, {JSEL}.z_jm__get_qualify_time_0, {JSEL}.z_jm__set_qualify_time_1, {JSEL}.z_jm__get_worst_continue_position_0, 
				{JSEL}.z_jm__set_worst_continue_position_1, {JSEL}.z_jm__get_total_laps_0, {JSEL}.z_jm__set_total_laps_1, {JSEL}.z_jm__get_foreground_basic_color_0, 
				{JSEL}.z_jm__set_foreground_basic_color_1, {JSEL}.z_jm__get_background_basic_color_0, {JSEL}.z_jm__set_background_basic_color_1, {JSEL}.z_jm__get_race_track_friction_properties_0, 
				{JSEL}.z_jm__set_race_track_friction_properties_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_info_8 then
				Result := i_jinit___jc_race_track_info_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__set_id_1 then
				Result := i_jm__set_id_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_qualify_time_0 then
				Result := i_jm__get_qualify_time_0 (this)
			when {JSEL}.z_jm__set_qualify_time_1 then
				Result := i_jm__set_qualify_time_1 (this, a [0])
			when {JSEL}.z_jm__get_worst_continue_position_0 then
				Result := i_jm__get_worst_continue_position_0 (this)
			when {JSEL}.z_jm__set_worst_continue_position_1 then
				Result := i_jm__set_worst_continue_position_1 (this, a [0])
			when {JSEL}.z_jm__get_total_laps_0 then
				Result := i_jm__get_total_laps_0 (this)
			when {JSEL}.z_jm__set_total_laps_1 then
				Result := i_jm__set_total_laps_1 (this, a [0])
			when {JSEL}.z_jm__get_foreground_basic_color_0 then
				Result := i_jm__get_foreground_basic_color_0 (this)
			when {JSEL}.z_jm__set_foreground_basic_color_1 then
				Result := i_jm__set_foreground_basic_color_1 (this, a [0])
			when {JSEL}.z_jm__get_background_basic_color_0 then
				Result := i_jm__get_background_basic_color_0 (this)
			when {JSEL}.z_jm__set_background_basic_color_1 then
				Result := i_jm__set_background_basic_color_1 (this, a [0])
			when {JSEL}.z_jm__get_race_track_friction_properties_0 then
				Result := i_jm__get_race_track_friction_properties_0 (this)
			when {JSEL}.z_jm__set_race_track_friction_properties_1 then
				Result := i_jm__set_race_track_friction_properties_1 (this, a [0])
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

	s_jnew_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			v_l__race_track_friction_properties: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__qualify_time: detachable ANY
			v_l__worst_continue_position: detachable ANY
			v_l__total_laps: detachable ANY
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
		do
			v_l__id := a1
			v_l__name := a2
			v_l__race_track_friction_properties := a3
			v_l__foreground_basic_color := a4
			v_l__background_basic_color := a5
			v_l__qualify_time := a6
			v_l__worst_continue_position := a7
			v_l__total_laps := a8
			jv := s_jclinit_0
			t1 := v_l__id
			t2 := v_l__name
			t3 := v_l__race_track_friction_properties
			t4 := v_l__foreground_basic_color
			t5 := v_l__background_basic_color
			t6 := v_l__qualify_time
			t7 := v_l__worst_continue_position
			t8 := v_l__total_laps
			jv := {E_JC_RACE_TRACK_INFO}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_RACE_TRACK_INFO}.jdesc, False)
			jv := {E_JC_RACE_TRACK_INFO}.i_jinit___jc_race_track_info_8 (t9, t1, t2, t3, t4, t5, t6, t7, t8)
			Result := t9
		ensure
			class
		end

	i_jinit___jc_race_track_info_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			v_l__race_track_friction_properties: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__qualify_time: detachable ANY
			v_l__worst_continue_position: detachable ANY
			v_l__total_laps: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__name := a2
			v_l__race_track_friction_properties := a3
			v_l__foreground_basic_color := a4
			v_l__background_basic_color := a5
			v_l__qualify_time := a6
			v_l__worst_continue_position := a7
			v_l__total_laps := a8
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__id)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__race_track_friction_properties, v_l__race_track_friction_properties)
			jv := {JR}.setf (this, {JFLD}.q_f__background_basic_color, v_l__background_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__foreground_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__qualify_time, v_l__qualify_time)
			jv := {JR}.setf (this, {JFLD}.q_f__worst_continue_position, v_l__worst_continue_position)
			jv := {JR}.setf (this, {JFLD}.q_f__total_laps, v_l__total_laps)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

	i_jm__set_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__id)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__get_qualify_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__qualify_time)
		ensure
			class
		end

	i_jm__set_qualify_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__qualify_time: detachable ANY
			jv: detachable ANY
		do
			v_l__qualify_time := a1
			jv := {JR}.setf (this, {JFLD}.q_f__qualify_time, v_l__qualify_time)
		ensure
			class
		end

	i_jm__get_worst_continue_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__worst_continue_position)
		ensure
			class
		end

	i_jm__set_worst_continue_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__worst_continue_position: detachable ANY
			jv: detachable ANY
		do
			v_l__worst_continue_position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__worst_continue_position, v_l__worst_continue_position)
		ensure
			class
		end

	i_jm__get_total_laps_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_laps)
		ensure
			class
		end

	i_jm__set_total_laps_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total_laps: detachable ANY
			jv: detachable ANY
		do
			v_l__total_laps := a1
			jv := {JR}.setf (this, {JFLD}.q_f__total_laps, v_l__total_laps)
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

	i_jm__get_race_track_friction_properties_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__race_track_friction_properties)
		ensure
			class
		end

	i_jm__set_race_track_friction_properties_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__race_track_friction_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__race_track_friction_properties := a1
			jv := {JR}.setf (this, {JFLD}.q_f__race_track_friction_properties, v_l__race_track_friction_properties)
		ensure
			class
		end

end

