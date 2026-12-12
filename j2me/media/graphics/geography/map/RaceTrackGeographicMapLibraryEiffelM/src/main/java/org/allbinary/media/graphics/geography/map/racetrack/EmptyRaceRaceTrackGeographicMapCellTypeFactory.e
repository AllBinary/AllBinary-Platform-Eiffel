-- Generated Code Do Not Modify

--@class E_JC_EMPTY_RACE_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY JcEmptyRaceRaceTrackGeographicMapCellTypeFactory class
--@sel z_jinit___jc_empty_race_race_track_geographic_map_cell_type_factory_0
class
	E_JC_EMPTY_RACE_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcEmptyRaceRaceTrackGeographicMapCellTypeFactory", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_EMPTY_RACE_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY})
			Result.set_super ({E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc)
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
			when {JSEL}.z_jinit___jc_empty_race_race_track_geographic_map_cell_type_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_empty_race_race_track_geographic_map_cell_type_factory_0 then
				Result := i_jinit___jc_empty_race_race_track_geographic_map_cell_type_factory_0 (this)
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
				jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_EMPTY_RACE_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_EMPTY_RACE_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_EMPTY_RACE_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_EMPTY_RACE_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.i_jinit___jc_empty_race_race_track_geographic_map_cell_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_empty_race_race_track_geographic_map_cell_type_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.i_jinit___jc_race_track_geographic_map_cell_type_factory_0 (this)
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___c_e_l_l___t_y_p_e, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({JR}.getf (v_l__common_strings, {JFLD}.q_f___e_m_p_t_y), {INTEGER_64} 0, {JR}.getf ({E_JC_PATH_FINDING_NODE_COST_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x___n_o_d_e___c_o_s_t), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___e_a_s_y___c_e_l_l___t_y_p_e, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({STRING_32} "Easy", {INTEGER_64} 19, {INTEGER_64} 1, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, {JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e))
		ensure
			class
		end

end

