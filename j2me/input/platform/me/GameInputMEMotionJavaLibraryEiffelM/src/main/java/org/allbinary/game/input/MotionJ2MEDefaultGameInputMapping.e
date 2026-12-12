-- Generated Code Do Not Modify

--@class E_JC_MOTION_J2_M_E_DEFAULT_GAME_INPUT_MAPPING JcMotionJ2MEDefaultGameInputMapping class
--@sel z_jinit___jc_motion_j2_m_e_default_game_input_mapping_0
class
	E_JC_MOTION_J2_M_E_DEFAULT_GAME_INPUT_MAPPING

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
			create Result.make ({STRING_32} "JcMotionJ2MEDefaultGameInputMapping", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_MOTION_J2_M_E_DEFAULT_GAME_INPUT_MAPPING})
			Result.set_super ({E_JC_PERSISTENT_INPUT_MAPPING}.jdesc)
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
			when {JSEL}.z_jinit___jc_motion_j2_m_e_default_game_input_mapping_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_j2_m_e_default_game_input_mapping_0 then
				Result := i_jinit___jc_motion_j2_m_e_default_game_input_mapping_0 (this)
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
				jv := {E_JC_PERSISTENT_INPUT_MAPPING}.s_jclinit_0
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
			jv := {E_JC_MOTION_J2_M_E_DEFAULT_GAME_INPUT_MAPPING}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MOTION_J2_M_E_DEFAULT_GAME_INPUT_MAPPING}.jdesc, False)
			jv := {E_JC_MOTION_J2_M_E_DEFAULT_GAME_INPUT_MAPPING}.i_jinit___jc_motion_j2_m_e_default_game_input_mapping_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_motion_j2_m_e_default_game_input_mapping_0 (this: detachable ANY): detachable ANY
		local
			v_l__input_to_game_key_mapping: detachable ANY
			v_l__game_key_factory: detachable ANY
			v_l__basic_touch_input_factory: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_PERSISTENT_INPUT_MAPPING}.i_jinit___jc_persistent_input_mapping_1 (this, {JR}.getf ({E_JC_GAME_PERSISTANCE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t___i_n_p_u_t___m_a_p_p_i_n_g___r_e_c_o_r_d___i_d))
			v_l__input_to_game_key_mapping := {JR}.send (this, {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>)
			v_l__game_key_factory := {E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___u_p), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m2)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_f_t), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m4)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___r_i_g_h_t), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m6)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___d_o_w_n), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m8)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m1), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___g_a_m_e___a)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m3), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___g_a_m_e___b)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m7), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___g_a_m_e___c)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m9), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___g_a_m_e___d)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_v_e_l___d_o_w_n), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_v_e_l___d_o_w_n)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_v_e_l___u_p), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_v_e_l___u_p)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___u_p), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___u_p)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___d_o_w_n), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___d_o_w_n)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_f_t), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_f_t)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___r_i_g_h_t), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___r_i_g_h_t)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___p_o_u_n_d), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___p_o_u_n_d)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___s_t_a_r), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___s_t_a_r)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m1), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m1)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m3), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m3)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m5), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m5)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m7), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m7)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m9), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m9)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m0), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m0)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m1), {JR}.getf (v_l__game_key_factory, {JFLD}.q_f___f_i_r_e)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___u_p), {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___u_p)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___d_o_w_n), {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_o_w_n)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_f_t), {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_e_f_t)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___r_i_g_h_t), {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_i_g_h_t)>>)
			v_l__basic_touch_input_factory := {E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___u_p), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___u_p)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_f_t), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___l_e_f_t)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___r_i_g_h_t), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___r_i_g_h_t)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___d_o_w_n), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___d_o_w_n)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m0), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___f_i_v_e)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m7), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___f_o_u_r)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m9), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___t_h_r_e_e)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m1), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___t_w_o)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m3), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___o_n_e)>>)
			jv := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m2), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___s_i_x)>>)
		ensure
			class
		end

end

