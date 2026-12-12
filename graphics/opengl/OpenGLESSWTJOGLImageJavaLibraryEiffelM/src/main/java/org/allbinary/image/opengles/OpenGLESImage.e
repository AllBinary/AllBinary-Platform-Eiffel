-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_E_S_IMAGE JcOpenGLESImage class
--@sel z_jinit___jc_open_g_l_e_s_image_3
--@sel z_jm__get_height_0
--@sel z_jm__get_width_0
--@sel z_jm__set_1
--@sel z_jm__init_texture_1
--@sel z_jm__draw_region_9
--@sel z_jm__draw_4
--@sel z_jm__get_type_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__texture_factory
--@fld q_f__open_g_l_bitmap
--@fld q_f__image_processor
--@fld q_f__open_g_l_e_s_image_translate
--@fld q_f__open_g_l_e_s_image_properties
class
	E_JC_OPEN_G_L_E_S_IMAGE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOpenGLESImage", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_E_S_IMAGE})
			Result.set_super ({E_JC_IMAGE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcOpenGLSurfaceChangedInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__texture_factory, Void)
			Result.add_slot ({JFLD}.q_f__open_g_l_bitmap, Void)
			Result.add_slot ({JFLD}.q_f__image_processor, Void)
			Result.add_slot ({JFLD}.q_f__open_g_l_e_s_image_translate, Void)
			Result.add_slot ({JFLD}.q_f__open_g_l_e_s_image_properties, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
			Result.put ({INTEGER_64} 0, x__t_y_p_e)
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

	x__n_u_l_l___o_p_e_n_g_l___i_m_a_g_e: INTEGER = 0

	x_texture2d_list: INTEGER = 1

	x__t_y_p_e: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_image_3, {JSEL}.z_jm__get_height_0, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__set_1, 
				{JSEL}.z_jm__init_texture_1, {JSEL}.z_jm__draw_region_9, {JSEL}.z_jm__draw_4, {JSEL}.z_jm__get_type_0, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_image_3 then
				Result := i_jinit___jc_open_g_l_e_s_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__init_texture_1 then
				Result := i_jm__init_texture_1 (this, a [0])
			when {JSEL}.z_jm__draw_region_9 then
				Result := i_jm__draw_region_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
			when {JSEL}.z_jm__draw_4 then
				Result := i_jm__draw_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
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
				jv := {E_JC_IMAGE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___o_p_e_n_g_l___i_m_a_g_e, {E_JC_OPEN_G_L_E_S_IMAGE}.s_jnew_3 ({E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e), {E_JC_PLATFORM_BITMAP_BASE_FACTORY}.jss.item ({E_JC_PLATFORM_BITMAP_BASE_FACTORY}.x__n_u_l_l___p_l_a_t_f_o_r_m___b_i_t_m_a_p___b_a_s_e___f_a_c_t_o_r_y), {E_JC_PLATFORM_TEXTURE_BASE_FACTORY}.jss.item ({E_JC_PLATFORM_TEXTURE_BASE_FACTORY}.x__n_u_l_l___p_l_a_t_f_o_r_m___t_e_x_t_u_r_e___b_a_s_e___f_a_c_t_o_r_y)))
				jv := {JR}.sput (jsv, x_texture2d_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.sput (jsv, x__t_y_p_e, {INTEGER_64} 4)
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__bitmap_factory: detachable ANY
			v_l__texture_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__image := a1
			v_l__bitmap_factory := a2
			v_l__texture_factory := a3
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__bitmap_factory
			t3 := v_l__texture_factory
			jv := {E_JC_OPEN_G_L_E_S_IMAGE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_OPEN_G_L_E_S_IMAGE}.jdesc, False)
			jv := {E_JC_OPEN_G_L_E_S_IMAGE}.i_jinit___jc_open_g_l_e_s_image_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_open_g_l_e_s_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__bitmap_factory: detachable ANY
			v_l__texture_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__bitmap_factory := a2
			v_l__texture_factory := a3
			jv := {E_JC_IMAGE}.i_jinit___jc_image_2 (this, {JR}.send (v_l__image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_POST_LOAD_IMAGE_PROCESSOR}.jss.item ({E_JC_POST_LOAD_IMAGE_PROCESSOR}.x__n_u_l_l___p_o_s_t___l_o_a_d___i_m_a_g_e___p_r_o_c_e_s_s_o_r))
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_processor, {E_JC_OPEN_G_L_E_S_IMAGE_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_g_l_e_s_image_translate, {E_JC_OPEN_G_L_E_S_IMAGE_TRANSLATE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_g_l_e_s_image_properties, {E_JC_OPEN_G_L_E_S_IMAGE_PROPERTIES}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_g_l_bitmap, {JR}.send (v_l__bitmap_factory, {JSEL}.z_jm__create_bitmap_1, {ARRAY [detachable ANY]} <<v_l__image>>))
			jv := {JR}.setf (this, {JFLD}.q_f__texture_factory, v_l__texture_factory)
			jv := {JR}.send ({E_JC_OPEN_G_L_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.setf (this, {JFLD}.q_f__platform_image, {E_JC_OPEN_G_L_E_S_POST_LOAD_PLATFORM_IMAGE}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.conv ({JR}.op_mul_d ({JR}.send ({JR}.getf (this, {JFLD}.q_f__open_g_l_bitmap), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__scale_y2)), 'i')
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.conv ({JR}.op_mul_d ({JR}.send ({JR}.getf (this, {JFLD}.q_f__open_g_l_bitmap), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__scale_x2)), 'i')
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__init_texture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__textures: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__gl := a1
			if not ({JR}.tb ({JR}.send (jsv.item (x_texture2d_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<this>>))) then
				jv := {JR}.send (jsv.item (x_texture2d_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
				v_l__textures := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, {INTEGER_64} 0)
				jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_enable_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d)>>)
				if not {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__texture_i_d), {JR}.neg ({INTEGER_64} 1, 'i')) then
					jv := {JR}.aset (v_l__textures, {INTEGER_64} 0, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__texture_i_d))
					jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_delete_textures_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, v_l__textures, {INTEGER_64} 0>>)
				end
				jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_gen_textures_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, v_l__textures, {INTEGER_64} 0>>)
				jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__texture_i_d, {JR}.aget (v_l__textures, {INTEGER_64} 0))
				jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_bind_texture_2, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__texture_i_d)>>)
				jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_tex_parameterf_3, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d), {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e___m_i_n___f_i_l_t_e_r), {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___n_e_a_r_e_s_t)>>)
				jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_tex_parameterf_3, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d), {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e___w_r_a_p___s), {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___c_l_a_m_p___t_o___e_d_g_e)>>)
				jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_tex_parameterf_3, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d), {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e___w_r_a_p___t), {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___c_l_a_m_p___t_o___e_d_g_e)>>)
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__draw_region_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__view_height: detachable ANY
			v_l__x__src: detachable ANY
			v_l__y__src: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__gl := a1
			v_l__view_height := a2
			v_l__x__src := a3
			v_l__y__src := a4
			v_l__width := a5
			v_l__height := a6
			v_l__x := a7
			v_l__y := a8
			v_l__z := a9
		ensure
			class
		end

	i_jm__draw_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__gl := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x__t_y_p_e)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__graphics_strings: detachable ANY
		do
			v_l__graphics_strings := {E_JC_GRAPHICS_STRINGS}.s_jm__get_instance_0
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_IMAGE}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_strings, {JFLD}.q_f___o_p_a_c_i_t_y)>>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__alphaf)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

