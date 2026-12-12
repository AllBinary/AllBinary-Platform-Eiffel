-- Generated Code Do Not Modify

--@class E_JC_CHARACTER_FRICTION_PROPERTIES JcCharacterFrictionProperties class
--@sel z_jinit___jc_character_friction_properties_3
--@sel z_jm__get_w_a_t_e_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0
--@sel z_jm__get_a_i_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0
--@sel z_jm__get_c_o_l_l_i_s_i_o_n___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0
--@fld q_f___w_a_t_e_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r
--@fld q_f___a_i_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r
--@fld q_f___c_o_l_l_i_s_i_o_n___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r
class
	E_JC_CHARACTER_FRICTION_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCharacterFrictionProperties", {STRING_32} "org.allbinary.game.behavior.topview", {STRING_32} "class", create {E_JC_CHARACTER_FRICTION_PROPERTIES})
			Result.set_super ({E_JC_FRICTION_PROPERTIES}.jdesc)
			Result.add_slot ({JFLD}.q_f___w_a_t_e_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___a_i_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___c_o_l_l_i_s_i_o_n___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_character_friction_properties_3, {JSEL}.z_jm__get_w_a_t_e_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0, {JSEL}.z_jm__get_a_i_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0, {JSEL}.z_jm__get_c_o_l_l_i_s_i_o_n___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_character_friction_properties_3 then
				Result := i_jinit___jc_character_friction_properties_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_w_a_t_e_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0 then
				Result := i_jm__get_w_a_t_e_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0 (this)
			when {JSEL}.z_jm__get_a_i_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0 then
				Result := i_jm__get_a_i_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0 (this)
			when {JSEL}.z_jm__get_c_o_l_l_i_s_i_o_n___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0 then
				Result := i_jm__get_c_o_l_l_i_s_i_o_n___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0 (this)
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
				jv := {E_JC_FRICTION_PROPERTIES}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__air_friction: detachable ANY
			v_l__water_friction: detachable ANY
			v_l__collision_friction: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__air_friction := a1
			v_l__water_friction := a2
			v_l__collision_friction := a3
			jv := s_jclinit_0
			t1 := v_l__air_friction
			t2 := v_l__water_friction
			t3 := v_l__collision_friction
			jv := {E_JC_CHARACTER_FRICTION_PROPERTIES}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_CHARACTER_FRICTION_PROPERTIES}.jdesc, False)
			jv := {E_JC_CHARACTER_FRICTION_PROPERTIES}.i_jinit___jc_character_friction_properties_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_character_friction_properties_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__air_friction: detachable ANY
			v_l__water_friction: detachable ANY
			v_l__collision_friction: detachable ANY
			jv: detachable ANY
		do
			v_l__air_friction := a1
			v_l__water_friction := a2
			v_l__collision_friction := a3
			jv := {E_JC_FRICTION_PROPERTIES}.i_jinit___jc_friction_properties_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___a_i_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r, {JR}.op_sub_i ({E_JC_FRICTION_DATA}.s_jm__get_friction_denominator_0, v_l__air_friction))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_l_i_s_i_o_n___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r, {JR}.op_sub_i ({E_JC_FRICTION_DATA}.s_jm__get_friction_denominator_0, v_l__collision_friction))
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_t_e_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r, {JR}.op_sub_i ({E_JC_FRICTION_DATA}.s_jm__get_friction_denominator_0, v_l__water_friction))
		ensure
			class
		end

	i_jm__get_w_a_t_e_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___w_a_t_e_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r)
		ensure
			class
		end

	i_jm__get_a_i_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___a_i_r___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r)
		ensure
			class
		end

	i_jm__get_c_o_l_l_i_s_i_o_n___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___c_o_l_l_i_s_i_o_n___f_r_i_c_t_i_o_n___n_o_m_i_n_a_t_o_r)
		ensure
			class
		end

end

