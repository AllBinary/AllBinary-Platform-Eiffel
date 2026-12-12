-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_FEATURE_FACTORY JcOpenGLFeatureFactory class
--@sel z_jinit___jc_open_g_l_feature_factory_0
--@fld q_f___o_p_e_n_g_l___o_p_t_i_o_n_s
--@fld q_f___o_p_e_n_g_l
--@fld q_f___o_p_e_n_g_l___s_u_r_f_a_c_e___v_i_e_w
--@fld q_f___o_p_e_n_g_l__2_d
--@fld q_f___o_p_e_n_g_l__3_d
--@fld q_f___o_p_e_n_g_l__2_d___a_n_d__3_d
--@fld q_f___o_p_e_n_g_l___a_u_t_o___s_e_l_e_c_t
--@fld q_f___o_p_e_n_g_l___m_i_n_i_m_u_m
--@fld q_f___o_p_e_n_g_l___a_s___g_a_m_e___t_h_r_e_a_d
--@fld q_f___o_p_e_n_g_l___a_n_d___g_a_m_e___h_a_v_e___d_i_f_f_e_r_e_n_t___t_h_r_e_a_d_s
--@fld q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__4444
--@fld q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__8888
--@fld q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__565
--@fld q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__4444
--@fld q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__8888
--@fld q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__565
--@fld q_f___o_p_e_n_g_l___d_r_a_w___t_e_x_t_u_r_e
--@fld q_f___o_p_e_n_g_l___v_e_r_t_e_x___b_u_f_f_e_r___o_b_j_e_c_t
--@fld q_f___o_p_e_n_g_l___s_i_m_p_l_e___o_b_j_e_c_t3_d___p_r_o_c_e_s_s_o_r
--@fld q_f___o_p_e_n_g_l___c_o_m_p_l_e_x___o_b_j_e_c_t3_d___p_r_o_c_e_s_s_o_r
--@fld q_f___o_p_e_n_g_l___s_i_m_p_l_e___t_e_x_t_u_r_e___p_r_o_c_e_s_s_o_r
--@fld q_f___o_p_e_n_g_l___c_o_m_p_l_e_x___t_e_x_t_u_r_e___p_r_o_c_e_s_s_o_r
class
	E_JC_OPEN_G_L_FEATURE_FACTORY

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
			create Result.make ({STRING_32} "JcOpenGLFeatureFactory", {STRING_32} "org.allbinary.graphics.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_FEATURE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___o_p_t_i_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___s_u_r_f_a_c_e___v_i_e_w, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l__2_d, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l__3_d, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l__2_d___a_n_d__3_d, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___a_u_t_o___s_e_l_e_c_t, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___m_i_n_i_m_u_m, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___a_s___g_a_m_e___t_h_r_e_a_d, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___a_n_d___g_a_m_e___h_a_v_e___d_i_f_f_e_r_e_n_t___t_h_r_e_a_d_s, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__4444, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__8888, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__565, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__4444, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__8888, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__565, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___d_r_a_w___t_e_x_t_u_r_e, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___v_e_r_t_e_x___b_u_f_f_e_r___o_b_j_e_c_t, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___s_i_m_p_l_e___o_b_j_e_c_t3_d___p_r_o_c_e_s_s_o_r, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___c_o_m_p_l_e_x___o_b_j_e_c_t3_d___p_r_o_c_e_s_s_o_r, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___s_i_m_p_l_e___t_e_x_t_u_r_e___p_r_o_c_e_s_s_o_r, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n_g_l___c_o_m_p_l_e_x___t_e_x_t_u_r_e___p_r_o_c_e_s_s_o_r, Void)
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
			when {JSEL}.z_jinit___jc_open_g_l_feature_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_feature_factory_0 then
				Result := i_jinit___jc_open_g_l_feature_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_FEATURE_FACTORY}.jdesc, False)
			jv := {E_JC_OPEN_G_L_FEATURE_FACTORY}.i_jinit___jc_open_g_l_feature_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_feature_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___o_p_t_i_o_n_s, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "OpenGL Options"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "OpenGL"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___s_u_r_f_a_c_e___v_i_e_w, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "GLSurfaceView"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l__2_d, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "OpenGL 2D"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l__3_d, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "OpenGL 3D"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l__2_d___a_n_d__3_d, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "OpenGL 2D/3D"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___a_u_t_o___s_e_l_e_c_t, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "Auto Select"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___m_i_n_i_m_u_m, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "Minimum"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___a_s___g_a_m_e___t_h_r_e_a_d, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "As game thread"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___a_n_d___g_a_m_e___h_a_v_e___d_i_f_f_e_r_e_n_t___t_h_r_e_a_d_s, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "As different threads"))
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__4444, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "4444"))
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__8888, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "8888"))
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__565, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "565"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__4444, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "4444"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__8888, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "8888"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__565, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "565"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___d_r_a_w___t_e_x_t_u_r_e, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "GL_OES_draw_texture"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___v_e_r_t_e_x___b_u_f_f_e_r___o_b_j_e_c_t, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "vertex_buffer_object"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___s_i_m_p_l_e___o_b_j_e_c_t3_d___p_r_o_c_e_s_s_o_r, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "Simple Object3d Processor"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___c_o_m_p_l_e_x___o_b_j_e_c_t3_d___p_r_o_c_e_s_s_o_r, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "Complex Object3d Processor"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___s_i_m_p_l_e___t_e_x_t_u_r_e___p_r_o_c_e_s_s_o_r, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "Simple Texture Processor"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n_g_l___c_o_m_p_l_e_x___t_e_x_t_u_r_e___p_r_o_c_e_s_s_o_r, {E_JC_OPEN_G_L_FEATURE}.s_jnew_1 ({STRING_32} "Complex Texture Processor"))
		ensure
			class
		end

end

