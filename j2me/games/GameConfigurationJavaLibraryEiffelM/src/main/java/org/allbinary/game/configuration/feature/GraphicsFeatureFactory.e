-- Generated Code Do Not Modify

--@class E_JC_GRAPHICS_FEATURE_FACTORY JcGraphicsFeatureFactory class
--@sel z_jinit___jc_graphics_feature_factory_0
--@fld q_f___n_o_n_e
--@fld q_f___t_r_a_n_s_p_a_r_e_n_t___i_m_a_g_e___c_r_e_a_t_i_o_n
--@fld q_f___i_m_a_g_e___g_r_a_p_h_i_c_s
--@fld q_f___i_m_a_g_e___r_o_t_a_t_i_o_n___o_n___t_h_e___f_l_y
--@fld q_f___i_m_a_g_e___t_o___a_r_r_a_y___g_r_a_p_h_i_c_s
--@fld q_f___s_p_r_i_t_e___q_u_a_r_t_e_r___r_o_t_a_t_i_o_n___g_r_a_p_h_i_c_s
--@fld q_f___s_p_r_i_t_e___f_u_l_l___g_r_a_p_h_i_c_s
--@fld q_f___v_e_c_t_o_r___g_r_a_p_h_i_c_s
--@fld q_f___v_e_c_t_o_r___t_o___i_m_a_g_e___g_r_a_p_h_i_c_s
class
	E_JC_GRAPHICS_FEATURE_FACTORY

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
			create Result.make ({STRING_32} "JcGraphicsFeatureFactory", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_GRAPHICS_FEATURE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___i_m_a_g_e___c_r_e_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e___g_r_a_p_h_i_c_s, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e___r_o_t_a_t_i_o_n___o_n___t_h_e___f_l_y, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e___t_o___a_r_r_a_y___g_r_a_p_h_i_c_s, Void)
			Result.add_slot ({JFLD}.q_f___s_p_r_i_t_e___q_u_a_r_t_e_r___r_o_t_a_t_i_o_n___g_r_a_p_h_i_c_s, Void)
			Result.add_slot ({JFLD}.q_f___s_p_r_i_t_e___f_u_l_l___g_r_a_p_h_i_c_s, Void)
			Result.add_slot ({JFLD}.q_f___v_e_c_t_o_r___g_r_a_p_h_i_c_s, Void)
			Result.add_slot ({JFLD}.q_f___v_e_c_t_o_r___t_o___i_m_a_g_e___g_r_a_p_h_i_c_s, Void)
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
			when {JSEL}.z_jinit___jc_graphics_feature_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_graphics_feature_factory_0 then
				Result := i_jinit___jc_graphics_feature_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GRAPHICS_FEATURE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_GRAPHICS_FEATURE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GRAPHICS_FEATURE_FACTORY}.jdesc, False)
			jv := {E_JC_GRAPHICS_FEATURE_FACTORY}.i_jinit___jc_graphics_feature_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_graphics_feature_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {E_JC_GRAPHICS_FEATURE}.s_jnew_1 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)))
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___i_m_a_g_e___c_r_e_a_t_i_o_n, {E_JC_GRAPHICS_FEATURE}.s_jnew_1 ({STRING_32} "Transparent Image Creation"))
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e___g_r_a_p_h_i_c_s, {E_JC_GRAPHICS_FEATURE}.s_jnew_1 ({STRING_32} "Image Graphics"))
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e___r_o_t_a_t_i_o_n___o_n___t_h_e___f_l_y, {E_JC_GRAPHICS_FEATURE}.s_jnew_1 ({STRING_32} "Image Rotated On The Fly"))
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e___t_o___a_r_r_a_y___g_r_a_p_h_i_c_s, {E_JC_GRAPHICS_FEATURE}.s_jnew_1 ({STRING_32} "Image To Array Graphics"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_r_i_t_e___q_u_a_r_t_e_r___r_o_t_a_t_i_o_n___g_r_a_p_h_i_c_s, {E_JC_GRAPHICS_FEATURE}.s_jnew_1 ({STRING_32} "Sprite Quarter Rotation Graphics"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_r_i_t_e___f_u_l_l___g_r_a_p_h_i_c_s, {E_JC_GRAPHICS_FEATURE}.s_jnew_1 ({STRING_32} "Sprite Full Rotation Graphics"))
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_c_t_o_r___g_r_a_p_h_i_c_s, {E_JC_GRAPHICS_FEATURE}.s_jnew_1 ({STRING_32} "BasicArrayList Graphics"))
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_c_t_o_r___t_o___i_m_a_g_e___g_r_a_p_h_i_c_s, {E_JC_GRAPHICS_FEATURE}.s_jnew_1 ({STRING_32} "BasicArrayList To Image Graphics"))
		ensure
			class
		end

end

