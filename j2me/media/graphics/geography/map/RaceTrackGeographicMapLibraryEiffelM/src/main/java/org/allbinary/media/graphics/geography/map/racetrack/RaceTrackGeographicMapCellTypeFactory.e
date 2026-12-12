-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY JcRaceTrackGeographicMapCellTypeFactory class
--@sel z_jinit___jc_race_track_geographic_map_cell_type_factory_0
--@sel z_jm__get_start_type_0
--@sel z_jm__get_end_type_0
--@sel z_jm__get_empty_type_0
--@sel z_jm__is_path_1
--@fld q_f___e_m_p_t_y___c_e_l_l___t_y_p_e
--@fld q_f___e_a_s_y___c_e_l_l___t_y_p_e
--@fld q_f___b_o_t_t_o_m___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___b_o_t_t_o_m___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___t_o_p___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___t_o_p___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___h_o_r_i_z_o_n_t_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___v_e_r_t_i_c_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___s_t_a_r_t___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___d_e_f_a_u_l_t___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e
class
	E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcRaceTrackGeographicMapCellTypeFactory", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY})
			Result.set_super ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___e_a_s_y___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_t_i_c_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, Void)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_geographic_map_cell_type_factory_0, {JSEL}.z_jm__get_start_type_0, {JSEL}.z_jm__get_end_type_0, {JSEL}.z_jm__get_empty_type_0, 
				{JSEL}.z_jm__is_path_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_geographic_map_cell_type_factory_0 then
				Result := i_jinit___jc_race_track_geographic_map_cell_type_factory_0 (this)
			when {JSEL}.z_jm__get_start_type_0 then
				Result := i_jm__get_start_type_0 (this)
			when {JSEL}.z_jm__get_end_type_0 then
				Result := i_jm__get_end_type_0 (this)
			when {JSEL}.z_jm__get_empty_type_0 then
				Result := i_jm__get_empty_type_0 (this)
			when {JSEL}.z_jm__is_path_1 then
				Result := i_jm__is_path_1 (this, a [0])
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
				jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.i_jinit___jc_race_track_geographic_map_cell_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_race_track_geographic_map_cell_type_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l__race_track_geographic_map_cell_types: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.i_jinit___jc_geographic_map_cell_type_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___c_e_l_l___t_y_p_e, {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_2 ({INTEGER_64} 0, {JR}.neg ({INTEGER_64} 1, 'i')))
			jv := {JR}.setf (this, {JFLD}.q_f___e_a_s_y___c_e_l_l___t_y_p_e, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___c_e_l_l___t_y_p_e))
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.jss.item ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___t_y_p_e))
			v_l__race_track_geographic_map_cell_types := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPES}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, {JR}.getf (v_l__race_track_geographic_map_cell_types, {JFLD}.q_f___b_o_t_t_o_m___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e))
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, {JR}.getf (v_l__race_track_geographic_map_cell_types, {JFLD}.q_f___b_o_t_t_o_m___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e))
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, {JR}.getf (v_l__race_track_geographic_map_cell_types, {JFLD}.q_f___t_o_p___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e))
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, {JR}.getf (v_l__race_track_geographic_map_cell_types, {JFLD}.q_f___t_o_p___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e))
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e, {JR}.getf (v_l__race_track_geographic_map_cell_types, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e))
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_t_i_c_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e, {JR}.getf (v_l__race_track_geographic_map_cell_types, {JFLD}.q_f___v_e_r_t_i_c_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, {JR}.getf (v_l__race_track_geographic_map_cell_types, {JFLD}.q_f___s_t_a_r_t___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e))
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, {JR}.getf (v_l__race_track_geographic_map_cell_types, {JFLD}.q_f___d_e_f_a_u_l_t___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e))
		ensure
			class
		end

	i_jm__get_start_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f___s_t_a_r_t___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e), {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_end_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e), {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_empty_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___c_e_l_l___t_y_p_e), {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_type: detachable ANY
			jst: INTEGER
		do
			v_l__cell_type := a1
			if (not {JR}.jeq (v_l__cell_type, Void) and then not ({JR}.inst (v_l__cell_type, {STRING_32} "JcGeographicMapCellType"))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc, {JSEL}.z_jm__is_path_1, {ARRAY [detachable ANY]} <<v_l__cell_type>>)
				jst := 1
			end
			if jst = 0 then
				if (not {JR}.jeq (v_l__cell_type, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___c_e_l_l___t_y_p_e)) and then not {JR}.jeq (v_l__cell_type, {JR}.getf (this, {JFLD}.q_f___e_a_s_y___c_e_l_l___t_y_p_e))) then
					Result := True
					jst := 1
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

end

