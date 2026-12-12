-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_CAPABILITIES JcOpenGLCapabilities class
--@sel z_jinit___jc_open_g_l_capabilities_0
--@sel z_jm__is_initialized_0
--@sel z_jm__require_initialization_0
--@sel z_jm__init_capabilities_1
--@sel z_jm__is_extension_1
--@sel z_jm__is_gl_extension_draw_texture_0
--@sel z_jm__is_gl_extension_g_p_u_shader100_0
--@sel z_jm__is_gl_extension_g_p_u_shader4_0
--@sel z_jm__get_gl_version_0
--@sel z_jm__get_gl_version_string_0
--@sel z_jm__get_gl_shader_version_0
--@sel z_jm__is_gl_threed_draw_texture_0
--@sel z_jm__get_gl_renderer_0
--@sel z_jm__is_vertex_buffer_object_support_0
--@sel z_jm__is_texture_size_valid_1
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f___c_u_s_t_o_m___g_l___s_u_r_f_a_c_e___v_i_e_w
--@fld q_f__string_util
--@fld q_f__initialized
--@fld q_f__gl_version_string
--@fld q_f__gl_shader_version_string
--@fld q_f__shader_version
--@fld q_f__gl_renderer
--@fld q_f__gl_vendor
--@fld q_f__gl_extensions
--@fld q_f__possibly_accelerated
--@fld q_f__accelerated_string
--@fld q_f__max_texture_size
--@fld q_f___v_e_r_s_i_o_n__1__0
--@fld q_f___v_e_r_s_i_o_n__1__1
--@fld q_f___v_e_r_s_i_o_n__2__0
--@fld q_f___v_e_r_s_i_o_n__3__0
--@fld q_f___v_e_r_s_i_o_n__3__1
--@fld q_f___v_e_r_s_i_o_n__3__2
--@fld q_f___v_e_r_s_i_o_n___h_i_g_h_e_r___t_h_a_n___e_x_i_s_t_s
--@fld q_f___v_e_r_s_i_o_n___u_n_k
--@fld q_f___g_l___e_x_t___g_p_u___s_h_a_d_e_r__100
--@fld q_f___g_l___e_x_t___g_p_u___s_h_a_d_e_r4
--@fld q_f__gl_version
--@fld q_f__gl_instance_version
--@fld q_f__gl_extension_draw_texture
--@fld q_f__gl_threed_draw_texture
--@fld q_f__gl_extension_g_p_u_shader4
--@fld q_f__gl_extension_g_p_u_shader100
--@fld q_f__vertex_buffer_object_support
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
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m___g_l___s_u_r_f_a_c_e___v_i_e_w, False)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f__initialized, False)
			Result.add_slot ({JFLD}.q_f__gl_version_string, Void)
			Result.add_slot ({JFLD}.q_f__gl_shader_version_string, Void)
			Result.add_slot ({JFLD}.q_f__shader_version, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__gl_renderer, Void)
			Result.add_slot ({JFLD}.q_f__gl_vendor, Void)
			Result.add_slot ({JFLD}.q_f__gl_extensions, Void)
			Result.add_slot ({JFLD}.q_f__possibly_accelerated, False)
			Result.add_slot ({JFLD}.q_f__accelerated_string, Void)
			Result.add_slot ({JFLD}.q_f__max_texture_size, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__1__0, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__1__1, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__2__0, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__3__0, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__3__1, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n__3__2, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n___h_i_g_h_e_r___t_h_a_n___e_x_i_s_t_s, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_s_i_o_n___u_n_k, Void)
			Result.add_slot ({JFLD}.q_f___g_l___e_x_t___g_p_u___s_h_a_d_e_r__100, Void)
			Result.add_slot ({JFLD}.q_f___g_l___e_x_t___g_p_u___s_h_a_d_e_r4, Void)
			Result.add_slot ({JFLD}.q_f__gl_version, Void)
			Result.add_slot ({JFLD}.q_f__gl_instance_version, Void)
			Result.add_slot ({JFLD}.q_f__gl_extension_draw_texture, False)
			Result.add_slot ({JFLD}.q_f__gl_threed_draw_texture, False)
			Result.add_slot ({JFLD}.q_f__gl_extension_g_p_u_shader4, False)
			Result.add_slot ({JFLD}.q_f__gl_extension_g_p_u_shader100, False)
			Result.add_slot ({JFLD}.q_f__vertex_buffer_object_support, False)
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
			when {JSEL}.z_jinit___jc_open_g_l_capabilities_0, {JSEL}.z_jm__is_initialized_0, {JSEL}.z_jm__require_initialization_0, {JSEL}.z_jm__init_capabilities_1, 
				{JSEL}.z_jm__is_extension_1, {JSEL}.z_jm__is_gl_extension_draw_texture_0, {JSEL}.z_jm__is_gl_extension_g_p_u_shader100_0, {JSEL}.z_jm__is_gl_extension_g_p_u_shader4_0, 
				{JSEL}.z_jm__get_gl_version_0, {JSEL}.z_jm__get_gl_version_string_0, {JSEL}.z_jm__get_gl_shader_version_0, {JSEL}.z_jm__is_gl_threed_draw_texture_0, 
				{JSEL}.z_jm__get_gl_renderer_0, {JSEL}.z_jm__is_vertex_buffer_object_support_0, {JSEL}.z_jm__is_texture_size_valid_1, {JSEL}.z_jm__to_string_0 then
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
			when {JSEL}.z_jm__require_initialization_0 then
				Result := i_jm__require_initialization_0 (this)
			when {JSEL}.z_jm__init_capabilities_1 then
				Result := i_jm__init_capabilities_1 (this, a [0])
			when {JSEL}.z_jm__is_extension_1 then
				Result := i_jm__is_extension_1 (this, a [0])
			when {JSEL}.z_jm__is_gl_extension_draw_texture_0 then
				Result := i_jm__is_gl_extension_draw_texture_0 (this)
			when {JSEL}.z_jm__is_gl_extension_g_p_u_shader100_0 then
				Result := i_jm__is_gl_extension_g_p_u_shader100_0 (this)
			when {JSEL}.z_jm__is_gl_extension_g_p_u_shader4_0 then
				Result := i_jm__is_gl_extension_g_p_u_shader4_0 (this)
			when {JSEL}.z_jm__get_gl_version_0 then
				Result := i_jm__get_gl_version_0 (this)
			when {JSEL}.z_jm__get_gl_version_string_0 then
				Result := i_jm__get_gl_version_string_0 (this)
			when {JSEL}.z_jm__get_gl_shader_version_0 then
				Result := i_jm__get_gl_shader_version_0 (this)
			when {JSEL}.z_jm__is_gl_threed_draw_texture_0 then
				Result := i_jm__is_gl_threed_draw_texture_0 (this)
			when {JSEL}.z_jm__get_gl_renderer_0 then
				Result := i_jm__get_gl_renderer_0 (this)
			when {JSEL}.z_jm__is_vertex_buffer_object_support_0 then
				Result := i_jm__is_vertex_buffer_object_support_0 (this)
			when {JSEL}.z_jm__is_texture_size_valid_1 then
				Result := i_jm__is_texture_size_valid_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m___g_l___s_u_r_f_a_c_e___v_i_e_w, True)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__initialized, False)
			jv := {JR}.setf (this, {JFLD}.q_f__gl_version_string, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__gl_shader_version_string, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__shader_version, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__gl_renderer, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__gl_vendor, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__gl_extensions, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__accelerated_string, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__max_texture_size, {INTEGER_64} 64)
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__1__0, {STRING_32} "1.0")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__1__1, {STRING_32} "1.1")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__2__0, {STRING_32} "2.0")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__3__0, {STRING_32} "3.0")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__3__1, {STRING_32} "3.1")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n__3__2, {STRING_32} "3.2")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n___h_i_g_h_e_r___t_h_a_n___e_x_i_s_t_s, {STRING_32} "999.999")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_s_i_o_n___u_n_k, {STRING_32} "Unk")
			jv := {JR}.setf (this, {JFLD}.q_f___g_l___e_x_t___g_p_u___s_h_a_d_e_r__100, {STRING_32} "GL_ARB_shading_language_100")
			jv := {JR}.setf (this, {JFLD}.q_f___g_l___e_x_t___g_p_u___s_h_a_d_e_r4, {STRING_32} "GL_EXT_gpu_shader4")
			jv := {JR}.setf (this, {JFLD}.q_f__gl_version, {JR}.getf (this, {JFLD}.q_f__gl_version_string))
			jv := {JR}.setf (this, {JFLD}.q_f__gl_instance_version, {JR}.getf (this, {JFLD}.q_f___v_e_r_s_i_o_n___u_n_k))
		ensure
			class
		end

	i_jm__is_initialized_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__initialized)
		ensure
			class
		end

	i_jm__require_initialization_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__init_capabilities_1_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if (not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_shader_version_string), Void) and then {JR}.ge ({JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C", {JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_shader_version_string), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 46>>), {INTEGER_64} 0)) then
					jf.l.put ({JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", {JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_shader_version_string), {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 32>>), 8)
					if {JR}.ge (jf.l.item (8), {INTEGER_64} 0) then
						jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_shader_version_string, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_shader_version_string), {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (jf.l.item (8), {INTEGER_64} 1)>>))
					end
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__shader_version, {E_JC_INTEGER}.s_jm__parse_int_1 ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_shader_version_string), {JSEL}.z_jm__replace_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_i_o_d), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 10)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), jf.l.item (2), jf.l.item (9)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__init_capabilities_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_FEATURES}.s_jm__get_instance_0, 3)
				jf.l.put ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, 4)
				jf.l.put ({E_JC_OPEN_G_L_IMAGE_SPECIFIC_FACTORY}.s_jm__get_instance_0, 5)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 6)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_version_string, {JR}.send (jf.l.item (1), {JSEL}.z_jm__gl_get_string_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___v_e_r_s_i_o_n)>>))
				jf.l.put ({INTEGER_64} 35724, 7)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_shader_version_string, {JR}.send (jf.l.item (1), {JSEL}.z_jm__gl_get_string_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>))
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_shader_version_string), Void) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_shader_version_string, {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				end
				i_jm__init_capabilities_1_t2 (jf)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_renderer, {JR}.send (jf.l.item (1), {JSEL}.z_jm__gl_get_string_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___r_e_n_d_e_r_e_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_vendor, {JR}.send (jf.l.item (1), {JSEL}.z_jm__gl_get_string_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___v_e_n_d_o_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_extensions, {JR}.send (jf.l.item (1), {JSEL}.z_jm__gl_get_string_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___e_x_t_e_n_s_i_o_n_s)>>))
				if {JR}.ge ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_extensions), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___g_l___e_x_t___g_p_u___s_h_a_d_e_r__100)>>), {INTEGER_64} 0) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_extension_g_p_u_shader100, True)
				else
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_extension_g_p_u_shader100, False)
				end
				if {JR}.ge ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_extensions), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___g_l___e_x_t___g_p_u___s_h_a_d_e_r4)>>), {INTEGER_64} 0) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_extension_g_p_u_shader4, True)
				else
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_extension_g_p_u_shader4, False)
				end
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_renderer), Void) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_renderer, {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				end
				if {JR}.ge ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_renderer), {JSEL}.z_jm__to_lower_case_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} "pixelflinger">>), {INTEGER_64} 0) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__accelerated_string, {JR}.cat ({JR}.str ({STRING_32} "Probably Not for "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_renderer))))
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__possibly_accelerated, False)
				else
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__accelerated_string, {JR}.cat ({JR}.str ({STRING_32} "Probably for "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_renderer))))
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__possibly_accelerated, True)
				end
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_extension_draw_texture, False)
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_version_string), Void) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_version_string, {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_version, {JR}.getf (jf.l.item (0), {JFLD}.q_f___v_e_r_s_i_o_n___u_n_k))
				else
					if {JR}.ge ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_version_string), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} " 1.0">>), {INTEGER_64} 0) then
						jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_version, {JR}.getf (jf.l.item (0), {JFLD}.q_f___v_e_r_s_i_o_n__1__0))
					else
						if {JR}.ge ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_version_string), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} " 1.1">>), {INTEGER_64} 0) then
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_version, {JR}.getf (jf.l.item (0), {JFLD}.q_f___v_e_r_s_i_o_n__1__1))
						else
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_version, {JR}.getf (jf.l.item (0), {JFLD}.q_f___v_e_r_s_i_o_n___u_n_k))
						end
					end
				end
				if {JR}.inst (jf.l.item (1), {STRING_32} "JcGL11") then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_instance_version, {JR}.getf (jf.l.item (0), {JFLD}.q_f___v_e_r_s_i_o_n__1__1))
				else
					if {JR}.inst (jf.l.item (1), {STRING_32} "JcGL10") then
						jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_instance_version, {JR}.getf (jf.l.item (0), {JFLD}.q_f___v_e_r_s_i_o_n__1__0))
					end
				end
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_vendor), Void) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_vendor, {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				end
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_extensions), Void) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gl_extensions, {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				end
				if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__possibly_accelerated)) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "VBO:?">>), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_instance_version), {JR}.getf (jf.l.item (0), {JFLD}.q_f___v_e_r_s_i_o_n__1__1))>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "||">>), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__is_extension_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___o_p_e_n_g_l___v_e_r_t_e_x___b_u_f_f_e_r___o_b_j_e_c_t)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), jf.l.item (2))
					if ({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_instance_version), {JR}.getf (jf.l.item (0), {JFLD}.q_f___v_e_r_s_i_o_n__1__1)) or else {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_extension_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___o_p_e_n_g_l___v_e_r_t_e_x___b_u_f_f_e_r___o_b_j_e_c_t)>>))) then
						if {JR}.tb ({E_JC_ANDROID_UTIL}.s_jm__is_android_0) then
							jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "VBO implementation was detected, but disabled by default for Android", jf.l.item (0), jf.l.item (2))
						else
							jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "VBO implementation was detected, but disabled for now", jf.l.item (0), jf.l.item (2))
						end
					end
				end
				jf.l.put ({E_JC_STRING_UTIL}.s_jm__get_instance_0, 11)
				if {JR}.tb ({JR}.send (jf.l.item (3), {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___o_p_e_n_g_l___a_u_t_o___s_e_l_e_c_t)>>)) then
					if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__vertex_buffer_object_support)) then
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__set_image_factory_1, {ARRAY [detachable ANY]} <<{E_JC_OPEN_G_L_E_S_G_L11_V_B_O_IMAGE_FACTORY}.s_jnew_0>>)
					else
						jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "OpenGL is on but ">>)
						jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (11), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___o_p_e_n_g_l___d_r_a_w___t_e_x_t_u_r_e)>>)>>)
						jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " was not available">>)
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), jf.l.item (2))
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__set_image_factory_1, {ARRAY [detachable ANY]} <<{E_JC_OPEN_G_L_E_S_G_L10_IMAGE_FACTORY}.s_jnew_0>>)
					end
				else
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (11), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___o_p_e_n_g_l___a_u_t_o___s_e_l_e_c_t)>>)>>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is not on">>)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), jf.l.item (2))
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__set_image_factory_1, {ARRAY [detachable ANY]} <<{E_JC_OPEN_G_L_E_S_G_L10_IMAGE_FACTORY}.s_jnew_0>>)
				end
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, {INTEGER_64} 0), 12)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__gl_get_integerv_3, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___m_a_x___t_e_x_t_u_r_e___s_i_z_e), jf.l.item (12), {INTEGER_64} 0>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__max_texture_size, {JR}.aget (jf.l.item (12), {INTEGER_64} 0))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__initialized, True)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 10)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), jf.l.item (2), jf.l.item (9)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__init_capabilities_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (13)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({STRING_32} "initGLCapabilities", 2)
			i_jm__init_capabilities_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_extension_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__game_feature := a1
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl_extensions), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_feature, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			if {JR}.ge (v_l__index, {INTEGER_64} 0) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_gl_extension_draw_texture_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__require_initialization_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.getf (this, {JFLD}.q_f__gl_extension_draw_texture)
		ensure
			class
		end

	i_jm__is_gl_extension_g_p_u_shader100_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__gl_extension_g_p_u_shader100)
		ensure
			class
		end

	i_jm__is_gl_extension_g_p_u_shader4_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__require_initialization_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.getf (this, {JFLD}.q_f__gl_extension_g_p_u_shader4)
		ensure
			class
		end

	i_jm__get_gl_version_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__require_initialization_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.getf (this, {JFLD}.q_f__gl_version)
		ensure
			class
		end

	i_jm__get_gl_version_string_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__require_initialization_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.getf (this, {JFLD}.q_f__gl_version_string)
		ensure
			class
		end

	i_jm__get_gl_shader_version_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__require_initialization_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.getf (this, {JFLD}.q_f__gl_shader_version_string)
		ensure
			class
		end

	i_jm__is_gl_threed_draw_texture_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__require_initialization_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.getf (this, {JFLD}.q_f__gl_threed_draw_texture)
		ensure
			class
		end

	i_jm__get_gl_renderer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__require_initialization_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.getf (this, {JFLD}.q_f__gl_renderer)
		ensure
			class
		end

	i_jm__is_vertex_buffer_object_support_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__require_initialization_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.getf (this, {JFLD}.q_f__vertex_buffer_object_support)
		ensure
			class
		end

	i_jm__is_texture_size_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width_and_height: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__width_and_height := a1
			jv := {JR}.send (this, {JSEL}.z_jm__require_initialization_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.ge ({JR}.getf (this, {JFLD}.q_f__max_texture_size), v_l__width_and_height) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__to_string_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_TOKENIZER}.s_jnew_1 ({JR}.getf (jf.l.item (1), {JFLD}.q_f___s_p_a_c_e)), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_tokens_from_string_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_extensions), {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>), 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({INTEGER_64} 0, 6)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___n_e_w___l_i_n_e)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (jf.l.item (4), {JFLD}.q_f__object_array), jf.l.item (6))>>)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 8)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf (jf.l.item (8), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (8), {JFLD}.q_f___t_o_s_t_r_i_n_g), jf.l.item (7))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, 1)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "GL_VERSION: ">>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_version_string)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " GL_SHADING_LANGUAGE_VERSION: ">>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_shader_version_string)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " GL_RENDERER: ">>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_renderer)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " GL_VENDOR: ">>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__gl_vendor)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Is Accelerated: ">>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__accelerated_string)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " VBO Support: ">>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__is_vertex_buffer_object_support_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Max Texture Size: ">>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__max_texture_size)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " GL_EXTENSIONS: ">>)
			i_jm__to_string_0_t1 (jf)
			jf.res := {JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

end

