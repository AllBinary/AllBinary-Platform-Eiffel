-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_OPTIONS JcOpenGLOptions class
--@sel z_jinit___jc_open_g_l_options_0
--@sel z_jm__init_0
class
	E_JC_OPEN_G_L_OPTIONS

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
			create Result.make ({STRING_32} "JcOpenGLOptions", {STRING_32} "org.allbinary.graphics.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_OPTIONS})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_open_g_l_options_0, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_options_0 then
				Result := i_jinit___jc_open_g_l_options_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_OPEN_G_L_OPTIONS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_OPTIONS}.jdesc, False)
			jv := {E_JC_OPEN_G_L_OPTIONS}.i_jinit___jc_open_g_l_options_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_options_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__open_g_l_feature_factory: detachable ANY
			v_l__open_g_l_multiple_list: detachable ANY
			v_l__open_g_l_version_selector_multiple_list: detachable ANY
			v_l__open_g_l_image_color_multiple_list: detachable ANY
			jv: detachable ANY
		do
			v_l__open_g_l_feature_factory := {E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___o_p_t_i_o_n_s)>>)) then
				v_l__open_g_l_multiple_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
				jv := {JR}.send (v_l__open_g_l_multiple_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l)>>)
				jv := {JR}.send ({E_JC_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_multiple_instance_0, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{STRING_32} "OpenGL (Complete Restart)", v_l__open_g_l_multiple_list>>)
				v_l__open_g_l_version_selector_multiple_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
				jv := {JR}.send (v_l__open_g_l_version_selector_multiple_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___a_u_t_o___s_e_l_e_c_t)>>)
				jv := {JR}.send (v_l__open_g_l_version_selector_multiple_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___m_i_n_i_m_u_m)>>)
				jv := {JR}.send ({E_JC_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_exclusive_instance_0, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{STRING_32} "OpenGL Version Selector", v_l__open_g_l_version_selector_multiple_list>>)
				v_l__open_g_l_image_color_multiple_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
				jv := {JR}.send (v_l__open_g_l_image_color_multiple_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__4444)>>)
				jv := {JR}.send (v_l__open_g_l_image_color_multiple_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__8888)>>)
				jv := {JR}.send ({E_JC_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_exclusive_instance_0, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{STRING_32} "OpenGL Image Color RGBA", v_l__open_g_l_image_color_multiple_list>>)
			end
		ensure
			class
		end

end

