-- Generated Code Do Not Modify

--@class E_JC_J_O_G_L10 JcJOGL10 class
--@sel z_jinit___jc_j_o_g_l10_2
--@sel z_jm__get_j_o_g_l_g_l_0
--@sel z_jm__gl_active_texture_1
--@sel z_jm__gl_alpha_func_2
--@sel z_jm__gl_bind_texture_2
--@sel z_jm__gl_blend_func_2
--@sel z_jm__gl_clear_1
--@sel z_jm__gl_clear_color_4
--@sel z_jm__gl_clear_depthf_1
--@sel z_jm__gl_clear_stencil_1
--@sel z_jm__gl_client_active_texture_1
--@sel z_jm__gl_color4f_4
--@sel z_jm__gl_color_mask_4
--@sel z_jm__gl_color_pointer_4
--@sel z_jm__gl_compressed_tex_image2_d_8
--@sel z_jm__gl_compressed_tex_sub_image2_d_9
--@sel z_jm__gl_copy_tex_image2_d_8
--@sel z_jm__gl_copy_tex_sub_image2_d_8
--@sel z_jm__gl_cull_face_1
--@sel z_jm__gl_delete_textures_3
--@sel z_jm__gl_delete_textures_2
--@sel z_jm__gl_depth_func_1
--@sel z_jm__gl_depth_mask_1
--@sel z_jm__gl_depth_rangef_2
--@sel z_jm__gl_disable_1
--@sel z_jm__gl_disable_client_state_1
--@sel z_jm__gl_draw_arrays_3
--@sel z_jm__gl_draw_elements_4
--@sel z_jm__gl_enable_1
--@sel z_jm__gl_enable_client_state_1
--@sel z_jm__gl_finish_0
--@sel z_jm__gl_flush_0
--@sel z_jm__gl_fogf_2
--@sel z_jm__gl_fogfv_3
--@sel z_jm__gl_fogfv_2
--@sel z_jm__gl_front_face_1
--@sel z_jm__gl_frustumf_6
--@sel z_jm__gl_gen_textures_3
--@sel z_jm__gl_gen_textures_2
--@sel z_jm__gl_get_error_0
--@sel z_jm__gl_get_integerv_3
--@sel z_jm__gl_get_integerv_2
--@sel z_jm__gl_get_string_1
--@sel z_jm__gl_hint_2
--@sel z_jm__gl_light_modelf_2
--@sel z_jm__gl_light_modelfv_3
--@sel z_jm__gl_light_modelfv_2
--@sel z_jm__gl_lightf_3
--@sel z_jm__gl_lightfv_4
--@sel z_jm__gl_lightfv_3
--@sel z_jm__gl_line_width_1
--@sel z_jm__gl_load_identity_0
--@sel z_jm__gl_load_matrixf_2
--@sel z_jm__gl_load_matrixf_1
--@sel z_jm__gl_logic_op_1
--@sel z_jm__gl_materialf_3
--@sel z_jm__gl_materialfv_4
--@sel z_jm__gl_materialfv_3
--@sel z_jm__gl_matrix_mode_1
--@sel z_jm__gl_mult_matrixf_2
--@sel z_jm__gl_mult_matrixf_1
--@sel z_jm__gl_multi_tex_coord4f_5
--@sel z_jm__gl_normal3f_3
--@sel z_jm__gl_normal_pointer_3
--@sel z_jm__gl_orthof_6
--@sel z_jm__gl_pixel_storei_2
--@sel z_jm__gl_point_size_1
--@sel z_jm__gl_polygon_offset_2
--@sel z_jm__gl_pop_matrix_0
--@sel z_jm__gl_push_matrix_0
--@sel z_jm__gl_read_pixels_7
--@sel z_jm__gl_rotatef_4
--@sel z_jm__gl_rotatex_4
--@sel z_jm__gl_sample_coverage_2
--@sel z_jm__gl_scalef_3
--@sel z_jm__gl_scalex_3
--@sel z_jm__gl_scissor_4
--@sel z_jm__gl_shade_model_1
--@sel z_jm__gl_stencil_func_3
--@sel z_jm__gl_stencil_mask_1
--@sel z_jm__gl_stencil_op_3
--@sel z_jm__gl_tex_coord_pointer_4
--@sel z_jm__gl_tex_envf_3
--@sel z_jm__gl_tex_envfv_4
--@sel z_jm__gl_tex_envfv_3
--@sel z_jm__gl_tex_image2_d_9
--@sel z_jm__gl_tex_parameterf_3
--@sel z_jm__gl_tex_parameteri_3
--@sel z_jm__gl_tex_sub_image2_d_9
--@sel z_jm__gl_translatef_3
--@sel z_jm__gl_vertex_pointer_4
--@sel z_jm__gl_viewport_4
--@sel z_jm__gl_begin_1
--@sel z_jm__gl_end_0
--@sel z_jm__gl_vertex3f_3
--@sel z_jm__gl_polygon_mode_2
--@fld q_f___r_e_d
--@fld q_f___g_r_e_e_n
--@fld q_f___b_l_u_e
--@fld q_f___a_l_p_h_a
--@fld q_f___p_n_a_m_e
--@fld q_f_____p_n_a_m_e
--@fld q_f___p_a_r_a_m
--@fld q_f___p_a_r_a_m_s
--@fld q_f___l_i_g_h_t
--@fld q_f___f_a_c_e
--@fld q_f___t_a_r_g_e_t
--@fld q_f__gl10
--@fld q_f__glu
--@fld q_f___g_l___l_i_n_e
--@fld q_f___g_l___q_u_a_d___s_t_r_i_p
class
	E_JC_J_O_G_L10

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcJOGL10", {STRING_32} "org.allbinary.opengles", {STRING_32} "class", create {E_JC_J_O_G_L10})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGL10")
			Result.add_slot ({JFLD}.q_f___r_e_d, Void)
			Result.add_slot ({JFLD}.q_f___g_r_e_e_n, Void)
			Result.add_slot ({JFLD}.q_f___b_l_u_e, Void)
			Result.add_slot ({JFLD}.q_f___a_l_p_h_a, Void)
			Result.add_slot ({JFLD}.q_f___p_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f_____p_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___p_a_r_a_m, Void)
			Result.add_slot ({JFLD}.q_f___p_a_r_a_m_s, Void)
			Result.add_slot ({JFLD}.q_f___l_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___f_a_c_e, Void)
			Result.add_slot ({JFLD}.q_f___t_a_r_g_e_t, Void)
			Result.add_slot ({JFLD}.q_f__gl10, Void)
			Result.add_slot ({JFLD}.q_f__glu, Void)
			Result.add_slot ({JFLD}.q_f___g_l___l_i_n_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___g_l___q_u_a_d___s_t_r_i_p, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_j_o_g_l10_2, {JSEL}.z_jm__get_j_o_g_l_g_l_0, {JSEL}.z_jm__gl_active_texture_1, {JSEL}.z_jm__gl_alpha_func_2, 
				{JSEL}.z_jm__gl_bind_texture_2, {JSEL}.z_jm__gl_blend_func_2, {JSEL}.z_jm__gl_clear_1, {JSEL}.z_jm__gl_clear_color_4, 
				{JSEL}.z_jm__gl_clear_depthf_1, {JSEL}.z_jm__gl_clear_stencil_1, {JSEL}.z_jm__gl_client_active_texture_1, {JSEL}.z_jm__gl_color4f_4, 
				{JSEL}.z_jm__gl_color_mask_4, {JSEL}.z_jm__gl_color_pointer_4, {JSEL}.z_jm__gl_compressed_tex_image2_d_8, {JSEL}.z_jm__gl_compressed_tex_sub_image2_d_9, 
				{JSEL}.z_jm__gl_copy_tex_image2_d_8, {JSEL}.z_jm__gl_copy_tex_sub_image2_d_8, {JSEL}.z_jm__gl_cull_face_1, {JSEL}.z_jm__gl_delete_textures_3, 
				{JSEL}.z_jm__gl_delete_textures_2, {JSEL}.z_jm__gl_depth_func_1, {JSEL}.z_jm__gl_depth_mask_1, {JSEL}.z_jm__gl_depth_rangef_2, 
				{JSEL}.z_jm__gl_disable_1, {JSEL}.z_jm__gl_disable_client_state_1, {JSEL}.z_jm__gl_draw_arrays_3, {JSEL}.z_jm__gl_draw_elements_4, 
				{JSEL}.z_jm__gl_enable_1, {JSEL}.z_jm__gl_enable_client_state_1, {JSEL}.z_jm__gl_finish_0, {JSEL}.z_jm__gl_flush_0, 
				{JSEL}.z_jm__gl_fogf_2, {JSEL}.z_jm__gl_fogfv_3, {JSEL}.z_jm__gl_fogfv_2, {JSEL}.z_jm__gl_front_face_1, 
				{JSEL}.z_jm__gl_frustumf_6, {JSEL}.z_jm__gl_gen_textures_3, {JSEL}.z_jm__gl_gen_textures_2, {JSEL}.z_jm__gl_get_error_0, 
				{JSEL}.z_jm__gl_get_integerv_3, {JSEL}.z_jm__gl_get_integerv_2, {JSEL}.z_jm__gl_get_string_1, {JSEL}.z_jm__gl_hint_2, 
				{JSEL}.z_jm__gl_light_modelf_2, {JSEL}.z_jm__gl_light_modelfv_3, {JSEL}.z_jm__gl_light_modelfv_2, {JSEL}.z_jm__gl_lightf_3, 
				{JSEL}.z_jm__gl_lightfv_4, {JSEL}.z_jm__gl_lightfv_3, {JSEL}.z_jm__gl_line_width_1, {JSEL}.z_jm__gl_load_identity_0, 
				{JSEL}.z_jm__gl_load_matrixf_2, {JSEL}.z_jm__gl_load_matrixf_1, {JSEL}.z_jm__gl_logic_op_1, {JSEL}.z_jm__gl_materialf_3, 
				{JSEL}.z_jm__gl_materialfv_4, {JSEL}.z_jm__gl_materialfv_3, {JSEL}.z_jm__gl_matrix_mode_1, {JSEL}.z_jm__gl_mult_matrixf_2, 
				{JSEL}.z_jm__gl_mult_matrixf_1, {JSEL}.z_jm__gl_multi_tex_coord4f_5, {JSEL}.z_jm__gl_normal3f_3, {JSEL}.z_jm__gl_normal_pointer_3, 
				{JSEL}.z_jm__gl_orthof_6, {JSEL}.z_jm__gl_pixel_storei_2, {JSEL}.z_jm__gl_point_size_1, {JSEL}.z_jm__gl_polygon_offset_2, 
				{JSEL}.z_jm__gl_pop_matrix_0, {JSEL}.z_jm__gl_push_matrix_0, {JSEL}.z_jm__gl_read_pixels_7, {JSEL}.z_jm__gl_rotatef_4, 
				{JSEL}.z_jm__gl_rotatex_4, {JSEL}.z_jm__gl_sample_coverage_2, {JSEL}.z_jm__gl_scalef_3, {JSEL}.z_jm__gl_scalex_3, 
				{JSEL}.z_jm__gl_scissor_4, {JSEL}.z_jm__gl_shade_model_1, {JSEL}.z_jm__gl_stencil_func_3, {JSEL}.z_jm__gl_stencil_mask_1, 
				{JSEL}.z_jm__gl_stencil_op_3, {JSEL}.z_jm__gl_tex_coord_pointer_4, {JSEL}.z_jm__gl_tex_envf_3, {JSEL}.z_jm__gl_tex_envfv_4, 
				{JSEL}.z_jm__gl_tex_envfv_3, {JSEL}.z_jm__gl_tex_image2_d_9, {JSEL}.z_jm__gl_tex_parameterf_3, {JSEL}.z_jm__gl_tex_parameteri_3, 
				{JSEL}.z_jm__gl_tex_sub_image2_d_9, {JSEL}.z_jm__gl_translatef_3, {JSEL}.z_jm__gl_vertex_pointer_4, {JSEL}.z_jm__gl_viewport_4, 
				{JSEL}.z_jm__gl_begin_1, {JSEL}.z_jm__gl_end_0, {JSEL}.z_jm__gl_vertex3f_3, {JSEL}.z_jm__gl_polygon_mode_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_j_o_g_l10_2 then
				Result := i_jinit___jc_j_o_g_l10_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_j_o_g_l_g_l_0 then
				Result := i_jm__get_j_o_g_l_g_l_0 (this)
			when {JSEL}.z_jm__gl_active_texture_1 then
				Result := i_jm__gl_active_texture_1 (this, a [0])
			when {JSEL}.z_jm__gl_alpha_func_2 then
				Result := i_jm__gl_alpha_func_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_bind_texture_2 then
				Result := i_jm__gl_bind_texture_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_blend_func_2 then
				Result := i_jm__gl_blend_func_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_clear_1 then
				Result := i_jm__gl_clear_1 (this, a [0])
			when {JSEL}.z_jm__gl_clear_color_4 then
				Result := i_jm__gl_clear_color_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_clear_depthf_1 then
				Result := i_jm__gl_clear_depthf_1 (this, a [0])
			when {JSEL}.z_jm__gl_clear_stencil_1 then
				Result := i_jm__gl_clear_stencil_1 (this, a [0])
			when {JSEL}.z_jm__gl_client_active_texture_1 then
				Result := i_jm__gl_client_active_texture_1 (this, a [0])
			when {JSEL}.z_jm__gl_color4f_4 then
				Result := i_jm__gl_color4f_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_color_mask_4 then
				Result := i_jm__gl_color_mask_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_color_pointer_4 then
				Result := i_jm__gl_color_pointer_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_compressed_tex_image2_d_8 then
				Result := i_jm__gl_compressed_tex_image2_d_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__gl_compressed_tex_sub_image2_d_9 then
				Result := i_jm__gl_compressed_tex_sub_image2_d_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
			when {JSEL}.z_jm__gl_copy_tex_image2_d_8 then
				Result := i_jm__gl_copy_tex_image2_d_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__gl_copy_tex_sub_image2_d_8 then
				Result := i_jm__gl_copy_tex_sub_image2_d_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__gl_cull_face_1 then
				Result := i_jm__gl_cull_face_1 (this, a [0])
			when {JSEL}.z_jm__gl_delete_textures_3 then
				Result := i_jm__gl_delete_textures_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_delete_textures_2 then
				Result := i_jm__gl_delete_textures_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_depth_func_1 then
				Result := i_jm__gl_depth_func_1 (this, a [0])
			when {JSEL}.z_jm__gl_depth_mask_1 then
				Result := i_jm__gl_depth_mask_1 (this, a [0])
			when {JSEL}.z_jm__gl_depth_rangef_2 then
				Result := i_jm__gl_depth_rangef_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_disable_1 then
				Result := i_jm__gl_disable_1 (this, a [0])
			when {JSEL}.z_jm__gl_disable_client_state_1 then
				Result := i_jm__gl_disable_client_state_1 (this, a [0])
			when {JSEL}.z_jm__gl_draw_arrays_3 then
				Result := i_jm__gl_draw_arrays_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_draw_elements_4 then
				Result := i_jm__gl_draw_elements_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_enable_1 then
				Result := i_jm__gl_enable_1 (this, a [0])
			when {JSEL}.z_jm__gl_enable_client_state_1 then
				Result := i_jm__gl_enable_client_state_1 (this, a [0])
			when {JSEL}.z_jm__gl_finish_0 then
				Result := i_jm__gl_finish_0 (this)
			when {JSEL}.z_jm__gl_flush_0 then
				Result := i_jm__gl_flush_0 (this)
			when {JSEL}.z_jm__gl_fogf_2 then
				Result := i_jm__gl_fogf_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_fogfv_3 then
				Result := i_jm__gl_fogfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_fogfv_2 then
				Result := i_jm__gl_fogfv_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_front_face_1 then
				Result := i_jm__gl_front_face_1 (this, a [0])
			when {JSEL}.z_jm__gl_frustumf_6 then
				Result := i_jm__gl_frustumf_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__gl_gen_textures_3 then
				Result := i_jm__gl_gen_textures_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_gen_textures_2 then
				Result := i_jm__gl_gen_textures_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_get_error_0 then
				Result := i_jm__gl_get_error_0 (this)
			when {JSEL}.z_jm__gl_get_integerv_3 then
				Result := i_jm__gl_get_integerv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_integerv_2 then
				Result := i_jm__gl_get_integerv_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_get_string_1 then
				Result := i_jm__gl_get_string_1 (this, a [0])
			when {JSEL}.z_jm__gl_hint_2 then
				Result := i_jm__gl_hint_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_light_modelf_2 then
				Result := i_jm__gl_light_modelf_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_light_modelfv_3 then
				Result := i_jm__gl_light_modelfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_light_modelfv_2 then
				Result := i_jm__gl_light_modelfv_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_lightf_3 then
				Result := i_jm__gl_lightf_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_lightfv_4 then
				Result := i_jm__gl_lightfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_lightfv_3 then
				Result := i_jm__gl_lightfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_line_width_1 then
				Result := i_jm__gl_line_width_1 (this, a [0])
			when {JSEL}.z_jm__gl_load_identity_0 then
				Result := i_jm__gl_load_identity_0 (this)
			when {JSEL}.z_jm__gl_load_matrixf_2 then
				Result := i_jm__gl_load_matrixf_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_load_matrixf_1 then
				Result := i_jm__gl_load_matrixf_1 (this, a [0])
			when {JSEL}.z_jm__gl_logic_op_1 then
				Result := i_jm__gl_logic_op_1 (this, a [0])
			when {JSEL}.z_jm__gl_materialf_3 then
				Result := i_jm__gl_materialf_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_materialfv_4 then
				Result := i_jm__gl_materialfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_materialfv_3 then
				Result := i_jm__gl_materialfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_matrix_mode_1 then
				Result := i_jm__gl_matrix_mode_1 (this, a [0])
			when {JSEL}.z_jm__gl_mult_matrixf_2 then
				Result := i_jm__gl_mult_matrixf_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_mult_matrixf_1 then
				Result := i_jm__gl_mult_matrixf_1 (this, a [0])
			when {JSEL}.z_jm__gl_multi_tex_coord4f_5 then
				Result := i_jm__gl_multi_tex_coord4f_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__gl_normal3f_3 then
				Result := i_jm__gl_normal3f_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_normal_pointer_3 then
				Result := i_jm__gl_normal_pointer_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_orthof_6 then
				Result := i_jm__gl_orthof_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__gl_pixel_storei_2 then
				Result := i_jm__gl_pixel_storei_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_point_size_1 then
				Result := i_jm__gl_point_size_1 (this, a [0])
			when {JSEL}.z_jm__gl_polygon_offset_2 then
				Result := i_jm__gl_polygon_offset_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_pop_matrix_0 then
				Result := i_jm__gl_pop_matrix_0 (this)
			when {JSEL}.z_jm__gl_push_matrix_0 then
				Result := i_jm__gl_push_matrix_0 (this)
			when {JSEL}.z_jm__gl_read_pixels_7 then
				Result := i_jm__gl_read_pixels_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__gl_rotatef_4 then
				Result := i_jm__gl_rotatef_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_rotatex_4 then
				Result := i_jm__gl_rotatex_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_sample_coverage_2 then
				Result := i_jm__gl_sample_coverage_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_scalef_3 then
				Result := i_jm__gl_scalef_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_scalex_3 then
				Result := i_jm__gl_scalex_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_scissor_4 then
				Result := i_jm__gl_scissor_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_shade_model_1 then
				Result := i_jm__gl_shade_model_1 (this, a [0])
			when {JSEL}.z_jm__gl_stencil_func_3 then
				Result := i_jm__gl_stencil_func_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_stencil_mask_1 then
				Result := i_jm__gl_stencil_mask_1 (this, a [0])
			when {JSEL}.z_jm__gl_stencil_op_3 then
				Result := i_jm__gl_stencil_op_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_coord_pointer_4 then
				Result := i_jm__gl_tex_coord_pointer_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_tex_envf_3 then
				Result := i_jm__gl_tex_envf_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_envfv_4 then
				Result := i_jm__gl_tex_envfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_tex_envfv_3 then
				Result := i_jm__gl_tex_envfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_image2_d_9 then
				Result := i_jm__gl_tex_image2_d_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
			when {JSEL}.z_jm__gl_tex_parameterf_3 then
				Result := i_jm__gl_tex_parameterf_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_parameteri_3 then
				Result := i_jm__gl_tex_parameteri_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_sub_image2_d_9 then
				Result := i_jm__gl_tex_sub_image2_d_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
			when {JSEL}.z_jm__gl_translatef_3 then
				Result := i_jm__gl_translatef_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_vertex_pointer_4 then
				Result := i_jm__gl_vertex_pointer_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_viewport_4 then
				Result := i_jm__gl_viewport_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_begin_1 then
				Result := i_jm__gl_begin_1 (this, a [0])
			when {JSEL}.z_jm__gl_end_0 then
				Result := i_jm__gl_end_0 (this)
			when {JSEL}.z_jm__gl_vertex3f_3 then
				Result := i_jm__gl_vertex3f_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_polygon_mode_2 then
				Result := i_jm__gl_polygon_mode_2 (this, a [0], a [1])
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
			v_l__gl: detachable ANY
			v_l__gl2: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__gl := a1
			v_l__gl2 := a2
			jv := s_jclinit_0
			t1 := v_l__gl
			t2 := v_l__gl2
			jv := {E_JC_J_O_G_L10}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_J_O_G_L10}.jdesc, False)
			jv := {E_JC_J_O_G_L10}.i_jinit___jc_j_o_g_l10_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_j_o_g_l10_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__gl2: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__gl2 := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_d, {STRING_32} "red: ")
			jv := {JR}.setf (this, {JFLD}.q_f___g_r_e_e_n, {STRING_32} " green: ")
			jv := {JR}.setf (this, {JFLD}.q_f___b_l_u_e, {STRING_32} " blue: ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_p_h_a, {STRING_32} " alpha: ")
			jv := {JR}.setf (this, {JFLD}.q_f___p_n_a_m_e, {STRING_32} "pname: ")
			jv := {JR}.setf (this, {JFLD}.q_f_____p_n_a_m_e, {STRING_32} " pname: ")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_r_a_m, {STRING_32} " param: ")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_r_a_m_s, {STRING_32} " params: ")
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_g_h_t, {STRING_32} "light: ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_c_e, {STRING_32} "face: ")
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_r_g_e_t, {STRING_32} "target: ")
			jv := {JR}.setf (this, {JFLD}.q_f__gl10, v_l__gl2)
			jv := {JR}.setf (this, {JFLD}.q_f__glu, {E_JC_G_L_U}.s_jm__create_g_l_u_1 ({JR}.getf (this, {JFLD}.q_f__gl10)))
			jv := {JR}.setf (this, {JFLD}.q_f___g_l___l_i_n_e, {E_JC_G_L2}.jss.item ({E_JC_G_L2}.x__g_l___l_i_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f___g_l___q_u_a_d___s_t_r_i_p, {E_JC_G_L2}.jss.item ({E_JC_G_L2}.x__g_l___q_u_a_d___s_t_r_i_p))
		ensure
			class
		end

	i_jm__get_j_o_g_l_g_l_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__gl10)
		ensure
			class
		end

	i_jm__gl_active_texture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__texture: detachable ANY
			jv: detachable ANY
		do
			v_l__texture := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_active_texture_1, {ARRAY [detachable ANY]} <<v_l__texture>>)
		ensure
			class
		end

	i_jm__gl_alpha_func_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__func: detachable ANY
			v_l__ref: detachable ANY
			jv: detachable ANY
		do
			v_l__func := a1
			v_l__ref := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_alpha_func_2, {ARRAY [detachable ANY]} <<v_l__func, v_l__ref>>)
		ensure
			class
		end

	i_jm__gl_bind_texture_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__texture: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__texture := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_bind_texture_2, {ARRAY [detachable ANY]} <<v_l__target, v_l__texture>>)
		ensure
			class
		end

	i_jm__gl_blend_func_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__sfactor: detachable ANY
			v_l__dfactor: detachable ANY
			jv: detachable ANY
		do
			v_l__sfactor := a1
			v_l__dfactor := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_blend_func_2, {ARRAY [detachable ANY]} <<v_l__sfactor, v_l__dfactor>>)
		ensure
			class
		end

	i_jm__gl_clear_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mask: detachable ANY
			jv: detachable ANY
		do
			v_l__mask := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_clear_1, {ARRAY [detachable ANY]} <<v_l__mask>>)
		ensure
			class
		end

	i_jm__gl_clear_color_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__red: detachable ANY
			v_l__green: detachable ANY
			v_l__blue: detachable ANY
			v_l__alpha: detachable ANY
			jv: detachable ANY
		do
			v_l__red := a1
			v_l__green := a2
			v_l__blue := a3
			v_l__alpha := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_clear_color_4, {ARRAY [detachable ANY]} <<v_l__red, v_l__green, v_l__blue, v_l__alpha>>)
		ensure
			class
		end

	i_jm__gl_clear_depthf_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__depth: detachable ANY
			jv: detachable ANY
		do
			v_l__depth := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_clear_depthf_1, {ARRAY [detachable ANY]} <<v_l__depth>>)
		ensure
			class
		end

	i_jm__gl_clear_stencil_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__s: detachable ANY
			jv: detachable ANY
		do
			v_l__s := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_clear_stencil_1, {ARRAY [detachable ANY]} <<v_l__s>>)
		ensure
			class
		end

	i_jm__gl_client_active_texture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__texture: detachable ANY
			jv: detachable ANY
		do
			v_l__texture := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_client_active_texture_1, {ARRAY [detachable ANY]} <<v_l__texture>>)
		ensure
			class
		end

	i_jm__gl_color4f_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__red: detachable ANY
			v_l__green: detachable ANY
			v_l__blue: detachable ANY
			v_l__alpha: detachable ANY
			jv: detachable ANY
		do
			v_l__red := a1
			v_l__green := a2
			v_l__blue := a3
			v_l__alpha := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_color4f_4, {ARRAY [detachable ANY]} <<v_l__red, v_l__green, v_l__blue, v_l__alpha>>)
		ensure
			class
		end

	i_jm__gl_color_mask_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__red: detachable ANY
			v_l__green: detachable ANY
			v_l__blue: detachable ANY
			v_l__alpha: detachable ANY
			jv: detachable ANY
		do
			v_l__red := a1
			v_l__green := a2
			v_l__blue := a3
			v_l__alpha := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_color_mask_4, {ARRAY [detachable ANY]} <<v_l__red, v_l__green, v_l__blue, v_l__alpha>>)
		ensure
			class
		end

	i_jm__gl_color_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__pointer: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__pointer := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_color_pointer_4, {ARRAY [detachable ANY]} <<v_l__size, v_l__type, v_l__stride, v_l__pointer>>)
		ensure
			class
		end

	i_jm__gl_compressed_tex_image2_d_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__level: detachable ANY
			v_l__internalformat: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__border: detachable ANY
			v_l__image_size: detachable ANY
			v_l__data: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__level := a2
			v_l__internalformat := a3
			v_l__width := a4
			v_l__height := a5
			v_l__border := a6
			v_l__image_size := a7
			v_l__data := a8
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_compressed_tex_image2_d_8, {ARRAY [detachable ANY]} <<v_l__target, v_l__level, v_l__internalformat, v_l__width, v_l__height, v_l__border, v_l__image_size, v_l__data>>)
		ensure
			class
		end

	i_jm__gl_compressed_tex_sub_image2_d_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__level: detachable ANY
			v_l__xoffset: detachable ANY
			v_l__yoffset: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__format: detachable ANY
			v_l__image_size: detachable ANY
			v_l__data: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__level := a2
			v_l__xoffset := a3
			v_l__yoffset := a4
			v_l__width := a5
			v_l__height := a6
			v_l__format := a7
			v_l__image_size := a8
			v_l__data := a9
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_compressed_tex_sub_image2_d_9, {ARRAY [detachable ANY]} <<v_l__target, v_l__level, v_l__xoffset, v_l__yoffset, v_l__width, v_l__height, v_l__format, v_l__image_size, v_l__data>>)
		ensure
			class
		end

	i_jm__gl_copy_tex_image2_d_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__level: detachable ANY
			v_l__internalformat: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__border: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__level := a2
			v_l__internalformat := a3
			v_l__x := a4
			v_l__y := a5
			v_l__width := a6
			v_l__height := a7
			v_l__border := a8
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_copy_tex_image2_d_8, {ARRAY [detachable ANY]} <<v_l__target, v_l__level, v_l__internalformat, v_l__x, v_l__y, v_l__width, v_l__height, v_l__border>>)
		ensure
			class
		end

	i_jm__gl_copy_tex_sub_image2_d_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__level: detachable ANY
			v_l__xoffset: detachable ANY
			v_l__yoffset: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__level := a2
			v_l__xoffset := a3
			v_l__yoffset := a4
			v_l__x := a5
			v_l__y := a6
			v_l__width := a7
			v_l__height := a8
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_copy_tex_sub_image2_d_8, {ARRAY [detachable ANY]} <<v_l__target, v_l__level, v_l__xoffset, v_l__yoffset, v_l__x, v_l__y, v_l__width, v_l__height>>)
		ensure
			class
		end

	i_jm__gl_cull_face_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
			jv: detachable ANY
		do
			v_l__mode := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_cull_face_1, {ARRAY [detachable ANY]} <<v_l__mode>>)
		ensure
			class
		end

	i_jm__gl_delete_textures_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__textures: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__n := a1
			v_l__textures := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_delete_textures_3, {ARRAY [detachable ANY]} <<v_l__n, v_l__textures, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_delete_textures_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__textures: detachable ANY
			jv: detachable ANY
		do
			v_l__n := a1
			v_l__textures := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_delete_textures_2, {ARRAY [detachable ANY]} <<v_l__n, v_l__textures>>)
		ensure
			class
		end

	i_jm__gl_depth_func_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__func: detachable ANY
			jv: detachable ANY
		do
			v_l__func := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_depth_func_1, {ARRAY [detachable ANY]} <<v_l__func>>)
		ensure
			class
		end

	i_jm__gl_depth_mask_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__flag: detachable ANY
			jv: detachable ANY
		do
			v_l__flag := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_depth_mask_1, {ARRAY [detachable ANY]} <<v_l__flag>>)
		ensure
			class
		end

	i_jm__gl_depth_rangef_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__z_near: detachable ANY
			v_l__z_far: detachable ANY
			jv: detachable ANY
		do
			v_l__z_near := a1
			v_l__z_far := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_depth_rangef_2, {ARRAY [detachable ANY]} <<v_l__z_near, v_l__z_far>>)
		ensure
			class
		end

	i_jm__gl_disable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cap: detachable ANY
			jv: detachable ANY
		do
			v_l__cap := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_disable_1, {ARRAY [detachable ANY]} <<v_l__cap>>)
		ensure
			class
		end

	i_jm__gl_disable_client_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			jv: detachable ANY
		do
			v_l__array := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_disable_client_state_1, {ARRAY [detachable ANY]} <<v_l__array>>)
		ensure
			class
		end

	i_jm__gl_draw_arrays_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
			v_l__first: detachable ANY
			v_l__count: detachable ANY
			jv: detachable ANY
		do
			v_l__mode := a1
			v_l__first := a2
			v_l__count := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_draw_arrays_3, {ARRAY [detachable ANY]} <<v_l__mode, v_l__first, v_l__count>>)
		ensure
			class
		end

	i_jm__gl_draw_elements_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
			v_l__count: detachable ANY
			v_l__type: detachable ANY
			v_l__indices: detachable ANY
			jv: detachable ANY
		do
			v_l__mode := a1
			v_l__count := a2
			v_l__type := a3
			v_l__indices := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_draw_elements_4, {ARRAY [detachable ANY]} <<v_l__mode, v_l__count, v_l__type, v_l__indices>>)
		ensure
			class
		end

	i_jm__gl_enable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cap: detachable ANY
			jv: detachable ANY
		do
			v_l__cap := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_enable_1, {ARRAY [detachable ANY]} <<v_l__cap>>)
		ensure
			class
		end

	i_jm__gl_enable_client_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			jv: detachable ANY
		do
			v_l__array := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_enable_client_state_1, {ARRAY [detachable ANY]} <<v_l__array>>)
		ensure
			class
		end

	i_jm__gl_finish_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_finish_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__gl_flush_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_flush_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__gl_fogf_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__param := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_fogf_2, {ARRAY [detachable ANY]} <<v_l__pname, v_l__param>>)
		ensure
			class
		end

	i_jm__gl_fogfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_fogfv_3, {ARRAY [detachable ANY]} <<v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_fogfv_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_fogfv_2, {ARRAY [detachable ANY]} <<v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_front_face_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
			jv: detachable ANY
		do
			v_l__mode := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_front_face_1, {ARRAY [detachable ANY]} <<v_l__mode>>)
		ensure
			class
		end

	i_jm__gl_frustumf_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__left: detachable ANY
			v_l__right: detachable ANY
			v_l__bottom: detachable ANY
			v_l__top: detachable ANY
			v_l__z_near: detachable ANY
			v_l__z_far: detachable ANY
			jv: detachable ANY
		do
			v_l__left := a1
			v_l__right := a2
			v_l__bottom := a3
			v_l__top := a4
			v_l__z_near := a5
			v_l__z_far := a6
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_frustumf_6, {ARRAY [detachable ANY]} <<v_l__left, v_l__right, v_l__bottom, v_l__top, v_l__z_near, v_l__z_far>>)
		ensure
			class
		end

	i_jm__gl_gen_textures_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__textures: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__n := a1
			v_l__textures := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_gen_textures_3, {ARRAY [detachable ANY]} <<v_l__n, v_l__textures, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_gen_textures_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__textures: detachable ANY
			jv: detachable ANY
		do
			v_l__n := a1
			v_l__textures := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_gen_textures_2, {ARRAY [detachable ANY]} <<v_l__n, v_l__textures>>)
		ensure
			class
		end

	i_jm__gl_get_error_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_get_error_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__gl_get_integerv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_get_integerv_3, {ARRAY [detachable ANY]} <<v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_get_integerv_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_get_integerv_2, {ARRAY [detachable ANY]} <<v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_get_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
		do
			v_l__name := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_get_string_1, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

	i_jm__gl_hint_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__mode: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__mode := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_hint_2, {ARRAY [detachable ANY]} <<v_l__target, v_l__mode>>)
		ensure
			class
		end

	i_jm__gl_light_modelf_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__param := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_light_modelf_2, {ARRAY [detachable ANY]} <<v_l__pname, v_l__param>>)
		ensure
			class
		end

	i_jm__gl_light_modelfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_light_modelfv_3, {ARRAY [detachable ANY]} <<v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_light_modelfv_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_light_modelfv_2, {ARRAY [detachable ANY]} <<v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_lightf_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__light: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			jv: detachable ANY
		do
			v_l__light := a1
			v_l__pname := a2
			v_l__param := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_lightf_3, {ARRAY [detachable ANY]} <<v_l__light, v_l__pname, v_l__param>>)
		ensure
			class
		end

	i_jm__gl_lightfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__light: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__light := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_lightfv_4, {ARRAY [detachable ANY]} <<v_l__light, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_lightfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__light: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__light := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_lightfv_3, {ARRAY [detachable ANY]} <<v_l__light, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_line_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_line_width_1, {ARRAY [detachable ANY]} <<v_l__width>>)
		ensure
			class
		end

	i_jm__gl_load_identity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_load_identity_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__gl_load_matrixf_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__m: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__m := a1
			v_l__offset := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_load_matrixf_2, {ARRAY [detachable ANY]} <<v_l__m, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_load_matrixf_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__m: detachable ANY
			jv: detachable ANY
		do
			v_l__m := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_load_matrixf_1, {ARRAY [detachable ANY]} <<v_l__m>>)
		ensure
			class
		end

	i_jm__gl_logic_op_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__opcode: detachable ANY
			jv: detachable ANY
		do
			v_l__opcode := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_logic_op_1, {ARRAY [detachable ANY]} <<v_l__opcode>>)
		ensure
			class
		end

	i_jm__gl_materialf_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__face: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			jv: detachable ANY
		do
			v_l__face := a1
			v_l__pname := a2
			v_l__param := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_materialf_3, {ARRAY [detachable ANY]} <<v_l__face, v_l__pname, v_l__param>>)
		ensure
			class
		end

	i_jm__gl_materialfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__face: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__face := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_materialfv_4, {ARRAY [detachable ANY]} <<v_l__face, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_materialfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__face: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__face := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_materialfv_3, {ARRAY [detachable ANY]} <<v_l__face, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_matrix_mode_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
			jv: detachable ANY
		do
			v_l__mode := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_matrix_mode_1, {ARRAY [detachable ANY]} <<v_l__mode>>)
		ensure
			class
		end

	i_jm__gl_mult_matrixf_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__m: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__m := a1
			v_l__offset := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_mult_matrixf_2, {ARRAY [detachable ANY]} <<v_l__m, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_mult_matrixf_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__m: detachable ANY
			jv: detachable ANY
		do
			v_l__m := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_mult_matrixf_1, {ARRAY [detachable ANY]} <<v_l__m>>)
		ensure
			class
		end

	i_jm__gl_multi_tex_coord4f_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__s: detachable ANY
			v_l__t: detachable ANY
			v_l__r: detachable ANY
			v_l__q: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__s := a2
			v_l__t := a3
			v_l__r := a4
			v_l__q := a5
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_multi_tex_coord4f_5, {ARRAY [detachable ANY]} <<v_l__target, v_l__s, v_l__t, v_l__r, v_l__q>>)
		ensure
			class
		end

	i_jm__gl_normal3f_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__nx: detachable ANY
			v_l__ny: detachable ANY
			v_l__nz: detachable ANY
			jv: detachable ANY
		do
			v_l__nx := a1
			v_l__ny := a2
			v_l__nz := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_normal3f_3, {ARRAY [detachable ANY]} <<v_l__nx, v_l__ny, v_l__nz>>)
		ensure
			class
		end

	i_jm__gl_normal_pointer_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__pointer: detachable ANY
			jv: detachable ANY
		do
			v_l__type := a1
			v_l__stride := a2
			v_l__pointer := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_normal_pointer_3, {ARRAY [detachable ANY]} <<v_l__type, v_l__stride, v_l__pointer>>)
		ensure
			class
		end

	i_jm__gl_orthof_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__left: detachable ANY
			v_l__right: detachable ANY
			v_l__bottom: detachable ANY
			v_l__top: detachable ANY
			v_l__z_near: detachable ANY
			v_l__z_far: detachable ANY
			jv: detachable ANY
		do
			v_l__left := a1
			v_l__right := a2
			v_l__bottom := a3
			v_l__top := a4
			v_l__z_near := a5
			v_l__z_far := a6
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_orthof_6, {ARRAY [detachable ANY]} <<v_l__left, v_l__right, v_l__bottom, v_l__top, v_l__z_near, v_l__z_far>>)
		ensure
			class
		end

	i_jm__gl_pixel_storei_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__param := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_pixel_storei_2, {ARRAY [detachable ANY]} <<v_l__pname, v_l__param>>)
		ensure
			class
		end

	i_jm__gl_point_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_point_size_1, {ARRAY [detachable ANY]} <<v_l__size>>)
		ensure
			class
		end

	i_jm__gl_polygon_offset_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__factor: detachable ANY
			v_l__units: detachable ANY
			jv: detachable ANY
		do
			v_l__factor := a1
			v_l__units := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_polygon_offset_2, {ARRAY [detachable ANY]} <<v_l__factor, v_l__units>>)
		ensure
			class
		end

	i_jm__gl_pop_matrix_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_pop_matrix_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__gl_push_matrix_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_push_matrix_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__gl_read_pixels_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__format: detachable ANY
			v_l__type: detachable ANY
			v_l__pixels: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__width := a3
			v_l__height := a4
			v_l__format := a5
			v_l__type := a6
			v_l__pixels := a7
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_read_pixels_7, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__width, v_l__height, v_l__format, v_l__type, v_l__pixels>>)
		ensure
			class
		end

	i_jm__gl_rotatef_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_rotatef_4, {ARRAY [detachable ANY]} <<v_l__angle, v_l__x, v_l__y, v_l__z>>)
		ensure
			class
		end

	i_jm__gl_rotatex_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_rotatef_4, {ARRAY [detachable ANY]} <<v_l__angle, v_l__x, v_l__y, v_l__z>>)
		ensure
			class
		end

	i_jm__gl_sample_coverage_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__invert: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			v_l__invert := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_sample_coverage_2, {ARRAY [detachable ANY]} <<v_l__value, v_l__invert>>)
		ensure
			class
		end

	i_jm__gl_scalef_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_scalef_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__z>>)
		ensure
			class
		end

	i_jm__gl_scalex_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_scalef_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__z>>)
		ensure
			class
		end

	i_jm__gl_scissor_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__width := a3
			v_l__height := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_scissor_4, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__width, v_l__height>>)
		ensure
			class
		end

	i_jm__gl_shade_model_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
			jv: detachable ANY
		do
			v_l__mode := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_shade_model_1, {ARRAY [detachable ANY]} <<v_l__mode>>)
		ensure
			class
		end

	i_jm__gl_stencil_func_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__func: detachable ANY
			v_l__ref: detachable ANY
			v_l__mask: detachable ANY
			jv: detachable ANY
		do
			v_l__func := a1
			v_l__ref := a2
			v_l__mask := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_stencil_func_3, {ARRAY [detachable ANY]} <<v_l__func, v_l__ref, v_l__mask>>)
		ensure
			class
		end

	i_jm__gl_stencil_mask_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mask: detachable ANY
			jv: detachable ANY
		do
			v_l__mask := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_stencil_mask_1, {ARRAY [detachable ANY]} <<v_l__mask>>)
		ensure
			class
		end

	i_jm__gl_stencil_op_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__fail: detachable ANY
			v_l__zfail: detachable ANY
			v_l__zpass: detachable ANY
			jv: detachable ANY
		do
			v_l__fail := a1
			v_l__zfail := a2
			v_l__zpass := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_stencil_op_3, {ARRAY [detachable ANY]} <<v_l__fail, v_l__zfail, v_l__zpass>>)
		ensure
			class
		end

	i_jm__gl_tex_coord_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__pointer: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__pointer := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_tex_coord_pointer_4, {ARRAY [detachable ANY]} <<v_l__size, v_l__type, v_l__stride, v_l__pointer>>)
		ensure
			class
		end

	i_jm__gl_tex_envf_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__param := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_tex_envf_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__param>>)
		ensure
			class
		end

	i_jm__gl_tex_envfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_tex_envfv_4, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_tex_envfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_tex_envfv_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_tex_image2_d_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__level: detachable ANY
			v_l__internalformat: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__border: detachable ANY
			v_l__format: detachable ANY
			v_l__type: detachable ANY
			v_l__pixels: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__level := a2
			v_l__internalformat := a3
			v_l__width := a4
			v_l__height := a5
			v_l__border := a6
			v_l__format := a7
			v_l__type := a8
			v_l__pixels := a9
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_tex_image2_d_9, {ARRAY [detachable ANY]} <<v_l__target, v_l__level, v_l__internalformat, v_l__width, v_l__height, v_l__border, v_l__format, v_l__type, v_l__pixels>>)
		ensure
			class
		end

	i_jm__gl_tex_parameterf_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__param := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_tex_parameterf_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__param>>)
		ensure
			class
		end

	i_jm__gl_tex_parameteri_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__param := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_tex_parameteri_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__param>>)
		ensure
			class
		end

	i_jm__gl_tex_sub_image2_d_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__level: detachable ANY
			v_l__xoffset: detachable ANY
			v_l__yoffset: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__format: detachable ANY
			v_l__type: detachable ANY
			v_l__pixels: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__level := a2
			v_l__xoffset := a3
			v_l__yoffset := a4
			v_l__width := a5
			v_l__height := a6
			v_l__format := a7
			v_l__type := a8
			v_l__pixels := a9
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_tex_sub_image2_d_9, {ARRAY [detachable ANY]} <<v_l__target, v_l__level, v_l__xoffset, v_l__yoffset, v_l__width, v_l__height, v_l__format, v_l__type, v_l__pixels>>)
		ensure
			class
		end

	i_jm__gl_translatef_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_translatef_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__z>>)
		ensure
			class
		end

	i_jm__gl_vertex_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__pointer: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__pointer := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_vertex_pointer_4, {ARRAY [detachable ANY]} <<v_l__size, v_l__type, v_l__stride, v_l__pointer>>)
		ensure
			class
		end

	i_jm__gl_viewport_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__width := a3
			v_l__height := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_viewport_4, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__width, v_l__height>>)
		ensure
			class
		end

	i_jm__gl_begin_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__i: detachable ANY
			jv: detachable ANY
		do
			v_l__i := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_begin_1, {ARRAY [detachable ANY]} <<v_l__i>>)
		ensure
			class
		end

	i_jm__gl_end_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_end_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__gl_vertex3f_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__f: detachable ANY
			v_l__f2: detachable ANY
			v_l__f3: detachable ANY
			jv: detachable ANY
		do
			v_l__f := a1
			v_l__f2 := a2
			v_l__f3 := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_vertex3f_3, {ARRAY [detachable ANY]} <<v_l__f, v_l__f2, v_l__f3>>)
		ensure
			class
		end

	i_jm__gl_polygon_mode_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__i: detachable ANY
			v_l__i1: detachable ANY
			jv: detachable ANY
		do
			v_l__i := a1
			v_l__i1 := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl10), {JSEL}.z_jm__gl_polygon_mode_2, {ARRAY [detachable ANY]} <<v_l__i, v_l__i1>>)
		ensure
			class
		end

end

