-- Generated Code Do Not Modify

--@class E_JC_BASE_RACE_TRACK_GEOGRAPHIC_MAP JcBaseRaceTrackGeographicMap class
--@sel z_jinit___jc_base_race_track_geographic_map_7
--@sel z_jm__get_race_track_info_0
--@sel z_jm__set_race_track_info_1
--@sel z_jm__set_mini_basic_geographic_map_1
--@sel z_jm__get_mini_basic_geographic_map_0
--@sel z_jm__get_race_track_data_0
--@sel z_jm__set_race_track_data_1
--@sel z_jm__get_id_0
--@sel z_jm__get_name_0
--@sel z_jm__reset_0
--@sel z_jm__get_all_binary_tiled_layer_0
--@sel z_jm__get_cell_type_from_map_cell_type_int_1
--@sel z_jm__get_cell_type_at_1
--@sel z_jm__get_foreground_basic_color_0
--@sel z_jm__get_background_basic_color_0
--@fld q_f__log_util
--@fld q_f__race_track_info
--@fld q_f__race_track_data
--@fld q_f__mini_geographic_map
class
	E_JC_BASE_RACE_TRACK_GEOGRAPHIC_MAP

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBaseRaceTrackGeographicMap", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_BASE_RACE_TRACK_GEOGRAPHIC_MAP})
			Result.set_super ({E_JC_BASIC_GEOGRAPHIC_MAP}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRaceTrackGeographicMapInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__race_track_info, Void)
			Result.add_slot ({JFLD}.q_f__race_track_data, Void)
			Result.add_slot ({JFLD}.q_f__mini_geographic_map, Void)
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
			when {JSEL}.z_jinit___jc_base_race_track_geographic_map_7, {JSEL}.z_jm__get_race_track_info_0, {JSEL}.z_jm__set_race_track_info_1, {JSEL}.z_jm__set_mini_basic_geographic_map_1, 
				{JSEL}.z_jm__get_mini_basic_geographic_map_0, {JSEL}.z_jm__get_race_track_data_0, {JSEL}.z_jm__set_race_track_data_1, {JSEL}.z_jm__get_id_0, 
				{JSEL}.z_jm__get_name_0, {JSEL}.z_jm__reset_0, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1, 
				{JSEL}.z_jm__get_cell_type_at_1, {JSEL}.z_jm__get_foreground_basic_color_0, {JSEL}.z_jm__get_background_basic_color_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_race_track_geographic_map_7 then
				Result := i_jinit___jc_base_race_track_geographic_map_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__get_race_track_info_0 then
				Result := i_jm__get_race_track_info_0 (this)
			when {JSEL}.z_jm__set_race_track_info_1 then
				Result := i_jm__set_race_track_info_1 (this, a [0])
			when {JSEL}.z_jm__set_mini_basic_geographic_map_1 then
				Result := i_jm__set_mini_basic_geographic_map_1 (this, a [0])
			when {JSEL}.z_jm__get_mini_basic_geographic_map_0 then
				Result := i_jm__get_mini_basic_geographic_map_0 (this)
			when {JSEL}.z_jm__get_race_track_data_0 then
				Result := i_jm__get_race_track_data_0 (this)
			when {JSEL}.z_jm__set_race_track_data_1 then
				Result := i_jm__set_race_track_data_1 (this, a [0])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__get_all_binary_tiled_layer_0 then
				Result := i_jm__get_all_binary_tiled_layer_0 (this)
			when {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1 then
				Result := i_jm__get_cell_type_from_map_cell_type_int_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_type_at_1 then
				Result := i_jm__get_cell_type_at_1 (this, a [0])
			when {JSEL}.z_jm__get_foreground_basic_color_0 then
				Result := i_jm__get_foreground_basic_color_0 (this)
			when {JSEL}.z_jm__get_background_basic_color_0 then
				Result := i_jm__get_background_basic_color_0 (this)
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
				jv := {E_JC_BASIC_GEOGRAPHIC_MAP}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__race_track_info: detachable ANY
			v_l__race_track_data: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__mini_geographic_map: detachable ANY
			v_l__geographic_map_cell_position_factory_interface: detachable ANY
			v_l__geographic_map_cell_position_base_factory: detachable ANY
			v_l__geographic_map_cell_type_factory: detachable ANY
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
			v_l__race_track_info := a1
			v_l__race_track_data := a2
			v_l__tiled_layer := a3
			v_l__mini_geographic_map := a4
			v_l__geographic_map_cell_position_factory_interface := a5
			v_l__geographic_map_cell_position_base_factory := a6
			v_l__geographic_map_cell_type_factory := a7
			jv := s_jclinit_0
			t1 := v_l__race_track_info
			t2 := v_l__race_track_data
			t3 := v_l__tiled_layer
			t4 := v_l__mini_geographic_map
			t5 := v_l__geographic_map_cell_position_factory_interface
			t6 := v_l__geographic_map_cell_position_base_factory
			t7 := v_l__geographic_map_cell_type_factory
			jv := {E_JC_BASE_RACE_TRACK_GEOGRAPHIC_MAP}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_BASE_RACE_TRACK_GEOGRAPHIC_MAP}.jdesc, False)
			jv := {E_JC_BASE_RACE_TRACK_GEOGRAPHIC_MAP}.i_jinit___jc_base_race_track_geographic_map_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_base_race_track_geographic_map_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__race_track_info: detachable ANY
			v_l__race_track_data: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__mini_geographic_map: detachable ANY
			v_l__geographic_map_cell_position_factory_interface: detachable ANY
			v_l__geographic_map_cell_position_base_factory: detachable ANY
			v_l__geographic_map_cell_type_factory: detachable ANY
			v_l__mini_tiled_layer: detachable ANY
			v_l__error: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__race_track_info := a1
			v_l__race_track_data := a2
			v_l__tiled_layer := a3
			v_l__mini_geographic_map := a4
			v_l__geographic_map_cell_position_factory_interface := a5
			v_l__geographic_map_cell_position_base_factory := a6
			v_l__geographic_map_cell_type_factory := a7
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP}.i_jinit___jc_basic_geographic_map_9 (this, {JR}.send (v_l__race_track_info, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__race_track_info, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_cell_type_id_to_geographic_map_cell_type_array_0, {ARRAY [detachable ANY]} <<>>), v_l__tiled_layer, {JR}.send (v_l__race_track_info, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__race_track_info, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), v_l__geographic_map_cell_position_factory_interface, v_l__geographic_map_cell_position_base_factory, v_l__geographic_map_cell_type_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__race_track_info, v_l__race_track_info)
			jv := {JR}.setf (this, {JFLD}.q_f__race_track_data, v_l__race_track_data)
			jv := {JR}.setf (this, {JFLD}.q_f__mini_geographic_map, v_l__mini_geographic_map)
			v_l__mini_tiled_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__mini_geographic_map), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq ({JR}.send (v_l__mini_tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__error := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "RaceTrackMap has incorrect Mini Map columns: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__mini_tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " != ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_x_c_e_p_t_i_o_n), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 (v_l__error))
			end
			if not {JR}.jeq ({JR}.send (v_l__mini_tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__error := {STRING_32} "RaceTrackMap has incorrect Mini Map rows"
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_x_c_e_p_t_i_o_n), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 (v_l__error))
			end
		ensure
			class
		end

	i_jm__get_race_track_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__race_track_info)
		ensure
			class
		end

	i_jm__set_race_track_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_race_track_info: detachable ANY
			jv: detachable ANY
		do
			v_l__a_race_track_info := a1
			jv := {JR}.setf (this, {JFLD}.q_f__race_track_info, v_l__a_race_track_info)
		ensure
			class
		end

	i_jm__set_mini_basic_geographic_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mini_basic_geographic_map: detachable ANY
			jv: detachable ANY
		do
			v_l__mini_basic_geographic_map := a1
			jv := {JR}.setf (this, {JFLD}.q_f__mini_geographic_map, v_l__mini_basic_geographic_map)
		ensure
			class
		end

	i_jm__get_mini_basic_geographic_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__mini_geographic_map)
		ensure
			class
		end

	i_jm__get_race_track_data_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__race_track_data)
		ensure
			class
		end

	i_jm__set_race_track_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__race_track_data: detachable ANY
			jv: detachable ANY
		do
			v_l__race_track_data := a1
			jv := {JR}.setf (this, {JFLD}.q_f__race_track_data, v_l__race_track_data)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_BASIC_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_BASIC_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_BASIC_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_all_binary_tiled_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_BASIC_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_cell_type_from_map_cell_type_int_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_type_id: detachable ANY
		do
			v_l__cell_type_id := a1
			Result := {JR}.supsend (this, {E_JC_BASIC_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1, {ARRAY [detachable ANY]} <<v_l__cell_type_id>>)
		ensure
			class
		end

	i_jm__get_cell_type_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_position: detachable ANY
			jst: INTEGER
		do
			v_l__cell_position := a1
			if (not {JR}.jeq (v_l__cell_position, Void) and then not ({JR}.inst (v_l__cell_position, {STRING_32} "JcGeographicMapCellPosition"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.supsend (this, {E_JC_BASIC_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)
			end
		ensure
			class
		end

	i_jm__get_foreground_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_BASIC_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_background_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_BASIC_GEOGRAPHIC_MAP}.jdesc, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

