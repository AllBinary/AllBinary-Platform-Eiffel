-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_FRICTION_PROPERTIES JcRaceTrackFrictionProperties class
--@sel z_jinit___jc_race_track_friction_properties_2
--@sel z_jm__get_road_friction_nominator_0
--@sel z_jm__get_ground_friction_nominator_0
--@fld q_f___r_o_a_d___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r
--@fld q_f___g_r_o_u_n_d___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r
class
	E_JC_RACE_TRACK_FRICTION_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRaceTrackFrictionProperties", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_RACE_TRACK_FRICTION_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___r_o_a_d___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___g_r_o_u_n_d___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_race_track_friction_properties_2, {JSEL}.z_jm__get_road_friction_nominator_0, {JSEL}.z_jm__get_ground_friction_nominator_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_friction_properties_2 then
				Result := i_jinit___jc_race_track_friction_properties_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_road_friction_nominator_0 then
				Result := i_jm__get_road_friction_nominator_0 (this)
			when {JSEL}.z_jm__get_ground_friction_nominator_0 then
				Result := i_jm__get_ground_friction_nominator_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__road_friction: detachable ANY
			v_l__ground_friction: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__road_friction := a1
			v_l__ground_friction := a2
			jv := s_jclinit_0
			t1 := v_l__road_friction
			t2 := v_l__ground_friction
			jv := {E_JC_RACE_TRACK_FRICTION_PROPERTIES}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_RACE_TRACK_FRICTION_PROPERTIES}.jdesc, False)
			jv := {E_JC_RACE_TRACK_FRICTION_PROPERTIES}.i_jinit___jc_race_track_friction_properties_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_race_track_friction_properties_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__road_friction: detachable ANY
			v_l__ground_friction: detachable ANY
			jv: detachable ANY
		do
			v_l__road_friction := a1
			v_l__ground_friction := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_a_d___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r, {JR}.op_sub_i ({E_JC_FRICTION_DATA}.s_jm__get_friction_denominator_0, v_l__road_friction))
			jv := {JR}.setf (this, {JFLD}.q_f___g_r_o_u_n_d___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r, {JR}.op_sub_i ({E_JC_FRICTION_DATA}.s_jm__get_friction_denominator_0, v_l__ground_friction))
		ensure
			class
		end

	i_jm__get_road_friction_nominator_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___r_o_a_d___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r)
		ensure
			class
		end

	i_jm__get_ground_friction_nominator_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___g_r_o_u_n_d___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r)
		ensure
			class
		end

end

