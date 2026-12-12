-- Generated Code Do Not Modify

--@class E_JC_CLOSE_LOOP_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY JcCloseLoopRaceTrackGeographicMapCellTypeFactory class
--@sel z_jinit___jc_close_loop_race_track_geographic_map_cell_type_factory_0
class
	E_JC_CLOSE_LOOP_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcCloseLoopRaceTrackGeographicMapCellTypeFactory", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_CLOSE_LOOP_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY})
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
			when {JSEL}.z_jinit___jc_close_loop_race_track_geographic_map_cell_type_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_close_loop_race_track_geographic_map_cell_type_factory_0 then
				Result := i_jinit___jc_close_loop_race_track_geographic_map_cell_type_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_CLOSE_LOOP_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_CLOSE_LOOP_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CLOSE_LOOP_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_CLOSE_LOOP_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.i_jinit___jc_close_loop_race_track_geographic_map_cell_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_close_loop_race_track_geographic_map_cell_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.i_jinit___jc_race_track_geographic_map_cell_type_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___c_e_l_l___t_y_p_e, {JR}.getf ({E_JC_EMPTY_RACE_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___c_e_l_l___t_y_p_e))
			jv := {JR}.setf (this, {JFLD}.q_f___e_a_s_y___c_e_l_l___t_y_p_e, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___c_e_l_l___t_y_p_e))
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, {JR}.getf (this, {JFLD}.q_f___s_t_a_r_t___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e))
		ensure
			class
		end

end

