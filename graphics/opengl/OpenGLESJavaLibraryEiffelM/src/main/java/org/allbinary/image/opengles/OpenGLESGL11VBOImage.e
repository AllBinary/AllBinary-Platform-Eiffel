-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_E_S_G_L11_V_B_O_IMAGE JcOpenGLESGL11VBOImage class
--@sel z_jinit___jc_open_g_l_e_s_g_l11_v_b_o_image_3
--@sel z_jm__init_vertices_0
--@sel z_jm__set_1
--@sel z_jm__draw_region_9
--@sel z_jm__draw_4
--@fld q_f__gl_util
--@fld q_f__texture_vertex_float_buffer
--@fld q_f__region_rectangle_float_array
--@fld q_f__region_rectangle_vertex_float_buffer
--@fld q_f__region_texture_rectangle_float_array
--@fld q_f__region_texture_vertex_float_buffer
class
	E_JC_OPEN_G_L_E_S_G_L11_V_B_O_IMAGE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOpenGLESGL11VBOImage", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_E_S_G_L11_V_B_O_IMAGE})
			Result.set_super ({E_JC_OPEN_G_L_E_S_IMAGE}.jdesc)
			Result.add_slot ({JFLD}.q_f__gl_util, Void)
			Result.add_slot ({JFLD}.q_f__texture_vertex_float_buffer, Void)
			Result.add_slot ({JFLD}.q_f__region_rectangle_float_array, Void)
			Result.add_slot ({JFLD}.q_f__region_rectangle_vertex_float_buffer, Void)
			Result.add_slot ({JFLD}.q_f__region_texture_rectangle_float_array, Void)
			Result.add_slot ({JFLD}.q_f__region_texture_vertex_float_buffer, Void)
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
			when {JSEL}.z_jinit___jc_open_g_l_e_s_g_l11_v_b_o_image_3, {JSEL}.z_jm__init_vertices_0, {JSEL}.z_jm__set_1, {JSEL}.z_jm__draw_region_9, 
				{JSEL}.z_jm__draw_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_g_l11_v_b_o_image_3 then
				Result := i_jinit___jc_open_g_l_e_s_g_l11_v_b_o_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_vertices_0 then
				Result := i_jm__init_vertices_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__draw_region_9 then
				Result := i_jm__draw_region_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
			when {JSEL}.z_jm__draw_4 then
				Result := i_jm__draw_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_OPEN_G_L_E_S_IMAGE}.s_jclinit_0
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
			jv := {E_JC_OPEN_G_L_E_S_G_L11_V_B_O_IMAGE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_OPEN_G_L_E_S_G_L11_V_B_O_IMAGE}.jdesc, False)
			jv := {E_JC_OPEN_G_L_E_S_G_L11_V_B_O_IMAGE}.i_jinit___jc_open_g_l_e_s_g_l11_v_b_o_image_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_open_g_l_e_s_g_l11_v_b_o_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__bitmap_factory: detachable ANY
			v_l__texture_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__bitmap_factory := a2
			v_l__texture_factory := a3
			jv := {E_JC_OPEN_G_L_E_S_IMAGE}.i_jinit___jc_open_g_l_e_s_image_3 (this, v_l__image, v_l__bitmap_factory, v_l__texture_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__gl_util, {E_JC_G_L_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__texture_vertex_float_buffer, {JR}.send ({JR}.send ({E_JC_BYTE_BUFFER}.s_jm__allocate_direct_1 ({JR}.op_mul_i ({JR}.op_mul_i ({INTEGER_64} 4, {INTEGER_64} 4), {INTEGER_64} 2)), {JSEL}.z_jm__order_1, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ORDER}.s_jm__native_order_0>>), {JSEL}.z_jm__as_float_buffer_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__region_rectangle_float_array, {JR}.arr ({ARRAY [detachable ANY]} <<{REAL_64} 0.0, {REAL_64} 0.0, {REAL_64} 0.0, {REAL_64} 0.0, {REAL_64} 0.0, {REAL_64} 0.0, {REAL_64} 0.0, {REAL_64} 0.0, {REAL_64} 0.0, {REAL_64} 0.0, {REAL_64} 0.0, {REAL_64} 0.0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__region_rectangle_vertex_float_buffer, {JR}.send ({JR}.send ({E_JC_BYTE_BUFFER}.s_jm__allocate_direct_1 ({JR}.op_mul_i ({JR}.op_mul_i ({INTEGER_64} 4, {INTEGER_64} 4), {INTEGER_64} 3)), {JSEL}.z_jm__order_1, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ORDER}.s_jm__native_order_0>>), {JSEL}.z_jm__as_float_buffer_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__region_texture_rectangle_float_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 8>>, {REAL_64} 0.0))
			jv := {JR}.setf (this, {JFLD}.q_f__region_texture_vertex_float_buffer, {JR}.send ({JR}.send ({E_JC_BYTE_BUFFER}.s_jm__allocate_direct_1 ({JR}.op_mul_i ({JR}.op_mul_i ({INTEGER_64} 4, {INTEGER_64} 4), {INTEGER_64} 2)), {JSEL}.z_jm__order_1, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ORDER}.s_jm__native_order_0>>), {JSEL}.z_jm__as_float_buffer_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__init_vertices_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__region_rectangle_vertex_float_buffer), {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<{E_JC_FLOAT_BUFFER}.s_jm__wrap_1 ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__region_texture_vertex_float_buffer), {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<{E_JC_FLOAT_BUFFER}.s_jm__wrap_1 ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array))>>)
		ensure
			class
		end

	i_jm__init_vertices_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__texture_vertex_float_buffer), {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<{REAL_64} 0.0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__texture_vertex_float_buffer), {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<{REAL_64} 1.0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__texture_vertex_float_buffer), {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<{REAL_64} 1.0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__texture_vertex_float_buffer), {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<{REAL_64} 1.0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__texture_vertex_float_buffer), {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<{REAL_64} 0.0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__texture_vertex_float_buffer), {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<{REAL_64} 0.0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__texture_vertex_float_buffer), {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<{REAL_64} 1.0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__texture_vertex_float_buffer), {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<{REAL_64} 0.0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__texture_vertex_float_buffer), {JSEL}.z_jm__rewind_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__gl10: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__gl10 := v_l__gl
			if {JR}.tb ({JR}.supsend (this, {E_JC_OPEN_G_L_E_S_IMAGE}.jdesc, {JSEL}.z_jm__init_texture_1, {ARRAY [detachable ANY]} <<v_l__gl10>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__texture_factory), {JSEL}.z_jm__load_6, {ARRAY [detachable ANY]} <<v_l__gl10, {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d), {INTEGER_64} 0, this, {INTEGER_64} 0, True>>)
				jv := {JR}.send (v_l__gl10, {JSEL}.z_jm__gl_disable_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d)>>)
				jv := {JR}.send ({E_JC_OPEN_G_L_LOG_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__log_error_2, {ARRAY [detachable ANY]} <<v_l__gl10, this>>)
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
			jv: detachable ANY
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
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 0, {JR}.conv (v_l__x, 'd'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 7, {JR}.conv ({JR}.op_sub_i (v_l__view_height, v_l__y), 'd'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 1, {JR}.op_sub_d ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 7), v_l__height))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 3, {JR}.op_add_d ({JR}.conv (v_l__x, 'd'), v_l__width))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 4, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 1))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 6, {JR}.conv (v_l__x, 'd'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 9, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 3))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 10, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 7))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 0, {JR}.op_div_d (v_l__x__src, {JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd')))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 1, {JR}.op_div_d ({JR}.op_add_d (v_l__y__src, v_l__height), {JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd')))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 2, {JR}.op_div_d ({JR}.op_add_d (v_l__x__src, v_l__width), {JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd')))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 3, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 1))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 4, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 0))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 5, {JR}.op_div_d (v_l__y__src, {JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd')))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 6, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 2))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 7, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_texture_rectangle_float_array), {INTEGER_64} 5))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl_util), {JSEL}.z_jm__position_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__region_rectangle_vertex_float_buffer), {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_vertex_pointer_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 3, {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___f_l_o_a_t), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__region_rectangle_vertex_float_buffer)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_enable_client_state_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___v_e_r_t_e_x___a_r_r_a_y)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_enable_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_bind_texture_2, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__texture_i_d)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_enable_client_state_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl_util), {JSEL}.z_jm__position_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__region_texture_vertex_float_buffer), {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_tex_coord_pointer_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 2, {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___f_l_o_a_t), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__region_texture_vertex_float_buffer)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_draw_arrays_3, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_r_i_a_n_g_l_e___s_t_r_i_p), {INTEGER_64} 0, {INTEGER_64} 4>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_disable_client_state_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___v_e_r_t_e_x___a_r_r_a_y)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_disable_client_state_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_disable_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d)>>)
		ensure
			class
		end

	i_jm__draw_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 0, {JR}.conv (v_l__x, 'd'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 7, {JR}.conv ({JR}.op_sub_i ({JR}.send ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), v_l__y), 'd'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 1, {JR}.op_sub_d ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 7), {JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd')))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 3, {JR}.conv ({JR}.op_add_i (v_l__x, {JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), 'd'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 4, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 1))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 6, {JR}.conv (v_l__x, 'd'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 9, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 3))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 10, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__region_rectangle_float_array), {INTEGER_64} 7))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl_util), {JSEL}.z_jm__position_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__region_rectangle_vertex_float_buffer), {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_vertex_pointer_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 3, {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___f_l_o_a_t), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__region_rectangle_vertex_float_buffer)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_enable_client_state_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___v_e_r_t_e_x___a_r_r_a_y)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_enable_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_bind_texture_2, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__texture_i_d)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_enable_client_state_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl_util), {JSEL}.z_jm__position_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__texture_vertex_float_buffer), {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_tex_coord_pointer_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 2, {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___f_l_o_a_t), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__texture_vertex_float_buffer)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_draw_arrays_3, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_r_i_a_n_g_l_e___s_t_r_i_p), {INTEGER_64} 0, {INTEGER_64} 4>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_disable_client_state_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___v_e_r_t_e_x___a_r_r_a_y)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_disable_client_state_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_disable_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d)>>)
		ensure
			class
		end

end

