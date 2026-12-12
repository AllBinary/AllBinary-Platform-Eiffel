-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPES JcRaceTrackGeographicMapCellTypes class
--@sel z_jinit___jc_race_track_geographic_map_cell_types_0
--@fld q_f___b_o_t_t_o_m___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___b_o_t_t_o_m___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___t_o_p___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___t_o_p___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___h_o_r_i_z_o_n_t_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___v_e_r_t_i_c_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___s_t_a_r_t___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e
--@fld q_f___d_e_f_a_u_l_t___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e
class
	E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPES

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
			create Result.make ({STRING_32} "JcRaceTrackGeographicMapCellTypes", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_t_i_c_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_geographic_map_cell_types_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_geographic_map_cell_types_0 then
				Result := i_jinit___jc_race_track_geographic_map_cell_types_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPES}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPES}.jdesc, False)
			jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPES}.i_jinit___jc_race_track_geographic_map_cell_types_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_race_track_geographic_map_cell_types_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({STRING_32} "Bottom Left Turn", {INTEGER_64} 1, {INTEGER_64} 1, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({STRING_32} "Bottom Right Turn", {INTEGER_64} 2, {INTEGER_64} 1, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p___l_e_f_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({STRING_32} "Top Left Turn", {INTEGER_64} 3, {INTEGER_64} 1, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p___r_i_g_h_t___t_u_r_n___r_o_a_d___c_e_l_l___t_y_p_e, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({STRING_32} "Top Right Turne", {INTEGER_64} 4, {INTEGER_64} 1, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({STRING_32} "Horizontal Straight", {INTEGER_64} 5, {INTEGER_64} 1, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_t_i_c_a_l___s_t_r_a_i_g_h_t___r_o_a_d___c_e_l_l___t_y_p_e, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({STRING_32} "Vertical Straight", {INTEGER_64} 6, {INTEGER_64} 1, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({STRING_32} "Start Line", {INTEGER_64} 7, {INTEGER_64} 1, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___f_i_n_i_s_h___l_i_n_e___r_o_a_d___c_e_l_l___t_y_p_e, {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({STRING_32} "Finish Line", {INTEGER_64} 8, {INTEGER_64} 1, {INTEGER_64} 0))
		ensure
			class
		end

end

