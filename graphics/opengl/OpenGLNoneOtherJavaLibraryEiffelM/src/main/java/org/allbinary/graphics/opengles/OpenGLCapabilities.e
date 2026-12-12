-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_CAPABILITIES JcOpenGLCapabilities class
--@sel z_jinit___jc_open_g_l_capabilities_0
--@sel z_jm__is_initialized_0
--@sel z_jm__init_capabilities_1
--@sel z_jm__is_gl_extension_draw_texture_0
--@sel z_jm__get_gl_version_0
--@sel z_jm__is_vertex_buffer_object_support_0
--@sel z_jm__is_texture_size_valid_1
--@fld q_f___c_u_s_t_o_m___g_l___s_u_r_f_a_c_e___v_i_e_w
--@fld q_f___v_e_r_s_i_o_n__1__0
--@fld q_f___v_e_r_s_i_o_n__1__1
--@fld q_f___v_e_r_s_i_o_n__2__0
--@fld q_f___v_e_r_s_i_o_n__3__0
--@fld q_f___v_e_r_s_i_o_n__3__1
--@fld q_f___v_e_r_s_i_o_n__3__2
--@fld q_f___v_e_r_s_i_o_n___h_i_g_h_e_r___t_h_a_n___e_x_i_s_t_s
--@fld q_f__gl_version
--@fld q_f__shader_version
--@fld q_f__gl_instance_version
--@fld q_f__max_texture_size
class
	E_JC_OPEN_G_L_CAPABILITIES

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
			create Result.make ({STRING_32} "JcOpenGLCapabilities", {STRING_32} "org.allbinary.graphics.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_CAPABILITIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m___g_l___s_u_r_f_a_c_e___v_i_e_w, False)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__1__0, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__1__1, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__2__0, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__3__0, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__3__1, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__3__2, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n___h_i_g_h_e_r___t_h_a_n___e_x_i_s_t_s, Void)
			Result.add_slot ({JFLD}.q_f__gl_version, Void)
			Result.add_slot ({JFLD}.q_f__shader_version, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__gl_instance_version, Void)
			Result.add_slot ({JFLD}.q_f__max_texture_size, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_open_g_l_capabilities_0, {JSEL}.z_jm__is_initialized_0, {JSEL}.z_jm__init_capabilities_1, {JSEL}.z_jm__is_gl_extension_draw_texture_0, 
				{JSEL}.z_jm__get_gl_version_0, {JSEL}.z_jm__is_vertex_buffer_object_support_0, {JSEL}.z_jm__is_texture_size_valid_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_capabilities_0 then
				Result := i_jinit___jc_open_g_l_capabilities_0 (this)
			when {JSEL}.z_jm__is_initialized_0 then
				Result := i_jm__is_initialized_0 (this)
			when {JSEL}.z_jm__init_capabilities_1 then
				Result := i_jm__init_capabilities_1 (this, a [0])
			when {JSEL}.z_jm__is_gl_extension_draw_texture_0 then
				Result := i_jm__is_gl_extension_draw_texture_0 (this)
			when {JSEL}.z_jm__get_gl_version_0 then
				Result := i_jm__get_gl_version_0 (this)
			when {JSEL}.z_jm__is_vertex_buffer_object_support_0 then
				Result := i_jm__is_vertex_buffer_object_support_0 (this)
			when {JSEL}.z_jm__is_texture_size_valid_1 then
				Result := i_jm__is_texture_size_valid_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_CAPABILITIES}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_CAPABILITIES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_CAPABILITIES}.jdesc, False)
			jv := {E_JC_OPEN_G_L_CAPABILITIES}.i_jinit___jc_open_g_l_capabilities_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_capabilities_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m___g_l___s_u_r_f_a_c_e___v_i_e_w, True)
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__1__0, {STRING_32} "1.0")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__1__1, {STRING_32} "1.1")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__2__0, {STRING_32} "2.0")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__3__0, {STRING_32} "3.0")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__3__1, {STRING_32} "3.1")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__3__2, {STRING_32} "3.2")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n___h_i_g_h_e_r___t_h_a_n___e_x_i_s_t_s, {STRING_32} "999.999")
			jv := {JR}.setf (this, {JFLD}.q_f__gl_version, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__shader_version, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__gl_instance_version, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__max_texture_size, {INTEGER_64} 64)
		ensure
			class
		end

	i_jm__is_initialized_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__init_capabilities_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
		ensure
			class
		end

	i_jm__is_gl_extension_draw_texture_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_gl_version_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__gl_version)
		ensure
			class
		end

	i_jm__is_vertex_buffer_object_support_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__is_texture_size_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width_and_height: detachable ANY
		do
			v_l__width_and_height := a1
			Result := True
		ensure
			class
		end

end

