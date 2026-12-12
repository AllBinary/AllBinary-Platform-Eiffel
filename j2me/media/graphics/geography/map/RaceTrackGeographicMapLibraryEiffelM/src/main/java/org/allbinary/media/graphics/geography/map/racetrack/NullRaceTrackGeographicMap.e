-- Generated Code Do Not Modify

--@class E_JC_NULL_RACE_TRACK_GEOGRAPHIC_MAP JcNullRaceTrackGeographicMap class
--@sel z_jinit___jc_null_race_track_geographic_map_0
--@sel z_jm__get_id_0
--@sel z_jm__get_name_0
--@sel z_jm__reset_0
--@sel z_jm__get_all_binary_tiled_layer_0
--@sel z_jm__get_cell_positions_at_3
--@sel z_jm__get_cell_position_at_x_y_2
--@sel z_jm__get_cell_position_at_x_y_no_throw_2
--@sel z_jm__get_cell_type_from_map_cell_type_int_1
--@sel z_jm__get_cell_type_at_x_y_2
--@sel z_jm__get_cell_type_at_1
--@sel z_jm__get_geographic_map_cell_position_factory_0
--@sel z_jm__get_geographic_map_cell_position_factory_interface_0
--@sel z_jm__get_foreground_basic_color_0
--@sel z_jm__get_background_basic_color_0
--@sel z_jm__get_race_track_info_0
--@sel z_jm__set_race_track_info_1
--@sel z_jm__get_race_track_data_0
--@sel z_jm__set_race_track_data_1
class
	E_JC_NULL_RACE_TRACK_GEOGRAPHIC_MAP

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
			create Result.make ({STRING_32} "JcNullRaceTrackGeographicMap", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_NULL_RACE_TRACK_GEOGRAPHIC_MAP})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRaceTrackGeographicMapInterface")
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

	x__n_u_l_l___r_a_c_e___t_r_a_c_k___g_e_o_g_r_a_p_h_i_c___m_a_p: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_race_track_geographic_map_0, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__reset_0, 
				{JSEL}.z_jm__get_all_binary_tiled_layer_0, {JSEL}.z_jm__get_cell_positions_at_3, {JSEL}.z_jm__get_cell_position_at_x_y_2, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, 
				{JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1, {JSEL}.z_jm__get_cell_type_at_x_y_2, {JSEL}.z_jm__get_cell_type_at_1, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, 
				{JSEL}.z_jm__get_geographic_map_cell_position_factory_interface_0, {JSEL}.z_jm__get_foreground_basic_color_0, {JSEL}.z_jm__get_background_basic_color_0, {JSEL}.z_jm__get_race_track_info_0, 
				{JSEL}.z_jm__set_race_track_info_1, {JSEL}.z_jm__get_race_track_data_0, {JSEL}.z_jm__set_race_track_data_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_race_track_geographic_map_0 then
				Result := i_jinit___jc_null_race_track_geographic_map_0 (this)
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__get_all_binary_tiled_layer_0 then
				Result := i_jm__get_all_binary_tiled_layer_0 (this)
			when {JSEL}.z_jm__get_cell_positions_at_3 then
				Result := i_jm__get_cell_positions_at_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_cell_position_at_x_y_2 then
				Result := i_jm__get_cell_position_at_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2 then
				Result := i_jm__get_cell_position_at_x_y_no_throw_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1 then
				Result := i_jm__get_cell_type_from_map_cell_type_int_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_type_at_x_y_2 then
				Result := i_jm__get_cell_type_at_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_cell_type_at_1 then
				Result := i_jm__get_cell_type_at_1 (this, a [0])
			when {JSEL}.z_jm__get_geographic_map_cell_position_factory_0 then
				Result := i_jm__get_geographic_map_cell_position_factory_0 (this)
			when {JSEL}.z_jm__get_geographic_map_cell_position_factory_interface_0 then
				Result := i_jm__get_geographic_map_cell_position_factory_interface_0 (this)
			when {JSEL}.z_jm__get_foreground_basic_color_0 then
				Result := i_jm__get_foreground_basic_color_0 (this)
			when {JSEL}.z_jm__get_background_basic_color_0 then
				Result := i_jm__get_background_basic_color_0 (this)
			when {JSEL}.z_jm__get_race_track_info_0 then
				Result := i_jm__get_race_track_info_0 (this)
			when {JSEL}.z_jm__set_race_track_info_1 then
				Result := i_jm__set_race_track_info_1 (this, a [0])
			when {JSEL}.z_jm__get_race_track_data_0 then
				Result := i_jm__get_race_track_data_0 (this)
			when {JSEL}.z_jm__set_race_track_data_1 then
				Result := i_jm__set_race_track_data_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___r_a_c_e___t_r_a_c_k___g_e_o_g_r_a_p_h_i_c___m_a_p, {E_JC_NULL_RACE_TRACK_GEOGRAPHIC_MAP}.s_jnew_0)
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
			jv := {E_JC_NULL_RACE_TRACK_GEOGRAPHIC_MAP}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_RACE_TRACK_GEOGRAPHIC_MAP}.jdesc, False)
			jv := {E_JC_NULL_RACE_TRACK_GEOGRAPHIC_MAP}.i_jinit___jc_null_race_track_geographic_map_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_race_track_geographic_map_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_all_binary_tiled_layer_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_cell_positions_at_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__current_cell_position_array: detachable ANY
			v_l__cell_position_array: detachable ANY
		do
			v_l__layer := a1
			v_l__current_cell_position_array := a2
			v_l__cell_position_array := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_cell_position_at_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_cell_position_at_x_y_no_throw_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_cell_type_from_map_cell_type_int_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_type_id: detachable ANY
		do
			v_l__cell_type_id := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_cell_type_at_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_cell_type_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_factory_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_factory_interface_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_foreground_basic_color_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_background_basic_color_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_race_track_info_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_race_track_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_race_track_info: detachable ANY
		do
			v_l__a_race_track_info := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_race_track_data_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_race_track_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__race_track_data: detachable ANY
		do
			v_l__race_track_data := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

