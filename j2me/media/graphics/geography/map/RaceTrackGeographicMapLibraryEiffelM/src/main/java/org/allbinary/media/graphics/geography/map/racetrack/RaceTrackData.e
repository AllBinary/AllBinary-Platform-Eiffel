-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_DATA JcRaceTrackData class
--@sel z_jinit___jc_race_track_data_7
--@sel z_jm__set_map_array_1
--@sel z_jm__get_map_array_0
--@sel z_jm__set_cell_type_id_to_geographic_map_cell_type_array_1
--@sel z_jm__get_cell_type_id_to_geographic_map_cell_type_array_0
--@sel z_jm__set_cell_width_1
--@sel z_jm__get_cell_width_0
--@sel z_jm__set_cell_height_1
--@sel z_jm__get_cell_height_0
--@sel z_jm__get_over_pass_geographic_map_cell_position_array_0
--@sel z_jm__set_over_pass_geographic_map_cell_position_array_1
--@sel z_jm__get_tile_set_image_0
--@sel z_jm__set_tile_set_image_1
--@sel z_jm__get_mini_tile_set_image_0
--@sel z_jm__set_mini_tile_set_image_1
--@sel z_jm__get_mini_cell_width_0
--@sel z_jm__set_mini_cell_width_1
--@sel z_jm__get_mini_cell_height_0
--@sel z_jm__set_mini_cell_height_1
--@sel z_jm__set_id_1
--@sel z_jm__get_id_0
--@fld q_f__tile_set_image
--@fld q_f__mini_tile_set_image
--@fld q_f__cell_width
--@fld q_f__cell_height
--@fld q_f__mini_cell_width
--@fld q_f__mini_cell_height
--@fld q_f__map_array
--@fld q_f__cell_type_id_to_geographic_map_cell_type_array
--@fld q_f___n_o___o_v_e_r___p_a_s_s_e_s___a_r_r_a_y
--@fld q_f__over_pass_geographic_map_cell_position_array
--@fld q_f__id
class
	E_JC_RACE_TRACK_DATA

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRaceTrackData", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_RACE_TRACK_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__tile_set_image, Void)
			Result.add_slot ({JFLD}.q_f__mini_tile_set_image, Void)
			Result.add_slot ({JFLD}.q_f__cell_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__cell_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__mini_cell_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__mini_cell_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__map_array, Void)
			Result.add_slot ({JFLD}.q_f__cell_type_id_to_geographic_map_cell_type_array, Void)
			Result.add_slot ({JFLD}.q_f___n_o___o_v_e_r___p_a_s_s_e_s___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f__over_pass_geographic_map_cell_position_array, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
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
			when {JSEL}.z_jinit___jc_race_track_data_7, {JSEL}.z_jm__set_map_array_1, {JSEL}.z_jm__get_map_array_0, {JSEL}.z_jm__set_cell_type_id_to_geographic_map_cell_type_array_1, 
				{JSEL}.z_jm__get_cell_type_id_to_geographic_map_cell_type_array_0, {JSEL}.z_jm__set_cell_width_1, {JSEL}.z_jm__get_cell_width_0, {JSEL}.z_jm__set_cell_height_1, 
				{JSEL}.z_jm__get_cell_height_0, {JSEL}.z_jm__get_over_pass_geographic_map_cell_position_array_0, {JSEL}.z_jm__set_over_pass_geographic_map_cell_position_array_1, {JSEL}.z_jm__get_tile_set_image_0, 
				{JSEL}.z_jm__set_tile_set_image_1, {JSEL}.z_jm__get_mini_tile_set_image_0, {JSEL}.z_jm__set_mini_tile_set_image_1, {JSEL}.z_jm__get_mini_cell_width_0, 
				{JSEL}.z_jm__set_mini_cell_width_1, {JSEL}.z_jm__get_mini_cell_height_0, {JSEL}.z_jm__set_mini_cell_height_1, {JSEL}.z_jm__set_id_1, 
				{JSEL}.z_jm__get_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_data_7 then
				Result := i_jinit___jc_race_track_data_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__set_map_array_1 then
				Result := i_jm__set_map_array_1 (this, a [0])
			when {JSEL}.z_jm__get_map_array_0 then
				Result := i_jm__get_map_array_0 (this)
			when {JSEL}.z_jm__set_cell_type_id_to_geographic_map_cell_type_array_1 then
				Result := i_jm__set_cell_type_id_to_geographic_map_cell_type_array_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_type_id_to_geographic_map_cell_type_array_0 then
				Result := i_jm__get_cell_type_id_to_geographic_map_cell_type_array_0 (this)
			when {JSEL}.z_jm__set_cell_width_1 then
				Result := i_jm__set_cell_width_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_width_0 then
				Result := i_jm__get_cell_width_0 (this)
			when {JSEL}.z_jm__set_cell_height_1 then
				Result := i_jm__set_cell_height_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_height_0 then
				Result := i_jm__get_cell_height_0 (this)
			when {JSEL}.z_jm__get_over_pass_geographic_map_cell_position_array_0 then
				Result := i_jm__get_over_pass_geographic_map_cell_position_array_0 (this)
			when {JSEL}.z_jm__set_over_pass_geographic_map_cell_position_array_1 then
				Result := i_jm__set_over_pass_geographic_map_cell_position_array_1 (this, a [0])
			when {JSEL}.z_jm__get_tile_set_image_0 then
				Result := i_jm__get_tile_set_image_0 (this)
			when {JSEL}.z_jm__set_tile_set_image_1 then
				Result := i_jm__set_tile_set_image_1 (this, a [0])
			when {JSEL}.z_jm__get_mini_tile_set_image_0 then
				Result := i_jm__get_mini_tile_set_image_0 (this)
			when {JSEL}.z_jm__set_mini_tile_set_image_1 then
				Result := i_jm__set_mini_tile_set_image_1 (this, a [0])
			when {JSEL}.z_jm__get_mini_cell_width_0 then
				Result := i_jm__get_mini_cell_width_0 (this)
			when {JSEL}.z_jm__set_mini_cell_width_1 then
				Result := i_jm__set_mini_cell_width_1 (this, a [0])
			when {JSEL}.z_jm__get_mini_cell_height_0 then
				Result := i_jm__get_mini_cell_height_0 (this)
			when {JSEL}.z_jm__set_mini_cell_height_1 then
				Result := i_jm__set_mini_cell_height_1 (this, a [0])
			when {JSEL}.z_jm__set_id_1 then
				Result := i_jm__set_id_1 (this, a [0])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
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

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__cell_width: detachable ANY
			v_l__cell_height: detachable ANY
			v_l__mini_cell_width: detachable ANY
			v_l__mini_cell_height: detachable ANY
			v_l__cell_type_id_to_geographic_map_cell_type_array: detachable ANY
			v_l__map_array: detachable ANY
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
			v_l__id := a1
			v_l__cell_width := a2
			v_l__cell_height := a3
			v_l__mini_cell_width := a4
			v_l__mini_cell_height := a5
			v_l__cell_type_id_to_geographic_map_cell_type_array := a6
			v_l__map_array := a7
			jv := s_jclinit_0
			t1 := v_l__id
			t2 := v_l__cell_width
			t3 := v_l__cell_height
			t4 := v_l__mini_cell_width
			t5 := v_l__mini_cell_height
			t6 := v_l__cell_type_id_to_geographic_map_cell_type_array
			t7 := v_l__map_array
			jv := {E_JC_RACE_TRACK_DATA}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_RACE_TRACK_DATA}.jdesc, False)
			jv := {E_JC_RACE_TRACK_DATA}.i_jinit___jc_race_track_data_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_race_track_data_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__cell_width: detachable ANY
			v_l__cell_height: detachable ANY
			v_l__mini_cell_width: detachable ANY
			v_l__mini_cell_height: detachable ANY
			v_l__cell_type_id_to_geographic_map_cell_type_array: detachable ANY
			v_l__map_array: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__cell_width := a2
			v_l__cell_height := a3
			v_l__mini_cell_width := a4
			v_l__mini_cell_height := a5
			v_l__cell_type_id_to_geographic_map_cell_type_array := a6
			v_l__map_array := a7
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__tile_set_image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e))
			jv := {JR}.setf (this, {JFLD}.q_f__mini_tile_set_image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e))
			jv := {JR}.setf (this, {JFLD}.q_f__cell_width, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_height, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__mini_cell_width, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__mini_cell_height, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__map_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__cell_type_id_to_geographic_map_cell_type_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___o_v_e_r___p_a_s_s_e_s___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__over_pass_geographic_map_cell_position_array, {JR}.getf (this, {JFLD}.q_f___n_o___o_v_e_r___p_a_s_s_e_s___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__id)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_width, v_l__cell_width)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_height, v_l__cell_height)
			jv := {JR}.setf (this, {JFLD}.q_f__mini_cell_width, v_l__mini_cell_width)
			jv := {JR}.setf (this, {JFLD}.q_f__mini_cell_height, v_l__mini_cell_height)
			jv := {JR}.setf (this, {JFLD}.q_f__map_array, v_l__map_array)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_type_id_to_geographic_map_cell_type_array, v_l__cell_type_id_to_geographic_map_cell_type_array)
		ensure
			class
		end

	i_jm__set_map_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__map_array: detachable ANY
			jv: detachable ANY
		do
			v_l__map_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__map_array, v_l__map_array)
		ensure
			class
		end

	i_jm__get_map_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__map_array)
		ensure
			class
		end

	i_jm__set_cell_type_id_to_geographic_map_cell_type_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_type_id_to_geographic_map_cell_type_array: detachable ANY
			jv: detachable ANY
		do
			v_l__cell_type_id_to_geographic_map_cell_type_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cell_type_id_to_geographic_map_cell_type_array, v_l__cell_type_id_to_geographic_map_cell_type_array)
		ensure
			class
		end

	i_jm__get_cell_type_id_to_geographic_map_cell_type_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cell_type_id_to_geographic_map_cell_type_array)
		ensure
			class
		end

	i_jm__set_cell_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_width: detachable ANY
			jv: detachable ANY
		do
			v_l__cell_width := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cell_width, v_l__cell_width)
		ensure
			class
		end

	i_jm__get_cell_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cell_width)
		ensure
			class
		end

	i_jm__set_cell_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_height: detachable ANY
			jv: detachable ANY
		do
			v_l__cell_height := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cell_height, v_l__cell_height)
		ensure
			class
		end

	i_jm__get_cell_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cell_height)
		ensure
			class
		end

	i_jm__get_over_pass_geographic_map_cell_position_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__over_pass_geographic_map_cell_position_array)
		ensure
			class
		end

	i_jm__set_over_pass_geographic_map_cell_position_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__over_pass_geographic_map_cell_position_array: detachable ANY
			jv: detachable ANY
		do
			v_l__over_pass_geographic_map_cell_position_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__over_pass_geographic_map_cell_position_array, v_l__over_pass_geographic_map_cell_position_array)
		ensure
			class
		end

	i_jm__get_tile_set_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tile_set_image)
		ensure
			class
		end

	i_jm__set_tile_set_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tile_set_image: detachable ANY
			jv: detachable ANY
		do
			v_l__tile_set_image := a1
			jv := {JR}.setf (this, {JFLD}.q_f__tile_set_image, v_l__tile_set_image)
		ensure
			class
		end

	i_jm__get_mini_tile_set_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__mini_tile_set_image)
		ensure
			class
		end

	i_jm__set_mini_tile_set_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mini_tile_set_image: detachable ANY
			jv: detachable ANY
		do
			v_l__mini_tile_set_image := a1
			jv := {JR}.setf (this, {JFLD}.q_f__mini_tile_set_image, v_l__mini_tile_set_image)
		ensure
			class
		end

	i_jm__get_mini_cell_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__mini_cell_width)
		ensure
			class
		end

	i_jm__set_mini_cell_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mini_cell_width: detachable ANY
			jv: detachable ANY
		do
			v_l__mini_cell_width := a1
			jv := {JR}.setf (this, {JFLD}.q_f__mini_cell_width, v_l__mini_cell_width)
		ensure
			class
		end

	i_jm__get_mini_cell_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__mini_cell_height)
		ensure
			class
		end

	i_jm__set_mini_cell_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mini_cell_height: detachable ANY
			jv: detachable ANY
		do
			v_l__mini_cell_height := a1
			jv := {JR}.setf (this, {JFLD}.q_f__mini_cell_height, v_l__mini_cell_height)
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

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

end

