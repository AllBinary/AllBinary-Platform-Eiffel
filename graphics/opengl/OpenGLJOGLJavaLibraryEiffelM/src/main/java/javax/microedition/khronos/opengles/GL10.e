-- Generated Code Do Not Modify

--@class E_JC_G_L10 JcGL10 interface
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
class
	E_JC_G_L10

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGL10", {STRING_32} "javax.microedition.khronos.opengles", {STRING_32} "interface", create {E_JC_G_L10})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGL")
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 237)
			Result.put ({INTEGER_64} 0, x__g_l___a_d_d)
			Result.put ({INTEGER_64} 0, x__g_l___a_l_i_a_s_e_d___l_i_n_e___w_i_d_t_h___r_a_n_g_e)
			Result.put ({INTEGER_64} 0, x__g_l___a_l_i_a_s_e_d___p_o_i_n_t___s_i_z_e___r_a_n_g_e)
			Result.put ({INTEGER_64} 0, x__g_l___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___a_l_p_h_a___b_i_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___a_l_p_h_a___t_e_s_t)
			Result.put ({INTEGER_64} 0, x__g_l___a_l_w_a_y_s)
			Result.put ({INTEGER_64} 0, x__g_l___a_m_b_i_e_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___a_m_b_i_e_n_t___a_n_d___d_i_f_f_u_s_e)
			Result.put ({INTEGER_64} 0, x__g_l___a_n_d)
			Result.put ({INTEGER_64} 0, x__g_l___a_n_d___i_n_v_e_r_t_e_d)
			Result.put ({INTEGER_64} 0, x__g_l___a_n_d___r_e_v_e_r_s_e)
			Result.put ({INTEGER_64} 0, x__g_l___b_a_c_k)
			Result.put ({INTEGER_64} 0, x__g_l___b_l_e_n_d)
			Result.put ({INTEGER_64} 0, x__g_l___b_l_u_e___b_i_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___b_y_t_e)
			Result.put ({INTEGER_64} 0, x__g_l___c_c_w)
			Result.put ({INTEGER_64} 0, x__g_l___c_l_a_m_p___t_o___e_d_g_e)
			Result.put ({INTEGER_64} 0, x__g_l___c_l_e_a_r)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_l_o_r___a_r_r_a_y)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_l_o_r___b_u_f_f_e_r___b_i_t)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_l_o_r___l_o_g_i_c___o_p)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_l_o_r___m_a_t_e_r_i_a_l)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_m_p_r_e_s_s_e_d___t_e_x_t_u_r_e___f_o_r_m_a_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_n_s_t_a_n_t___a_t_t_e_n_u_a_t_i_o_n)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_p_y)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_p_y___i_n_v_e_r_t_e_d)
			Result.put ({INTEGER_64} 0, x__g_l___c_u_l_l___f_a_c_e)
			Result.put ({INTEGER_64} 0, x__g_l___c_w)
			Result.put ({INTEGER_64} 0, x__g_l___d_e_c_a_l)
			Result.put ({INTEGER_64} 0, x__g_l___d_e_c_r)
			Result.put ({INTEGER_64} 0, x__g_l___d_e_p_t_h___b_i_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___d_e_p_t_h___b_u_f_f_e_r___b_i_t)
			Result.put ({INTEGER_64} 0, x__g_l___d_e_p_t_h___t_e_s_t)
			Result.put ({INTEGER_64} 0, x__g_l___d_i_f_f_u_s_e)
			Result.put ({INTEGER_64} 0, x__g_l___d_i_t_h_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___d_o_n_t___c_a_r_e)
			Result.put ({INTEGER_64} 0, x__g_l___d_s_t___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___d_s_t___c_o_l_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___e_m_i_s_s_i_o_n)
			Result.put ({INTEGER_64} 0, x__g_l___e_q_u_a_l)
			Result.put ({INTEGER_64} 0, x__g_l___e_q_u_i_v)
			Result.put ({INTEGER_64} 0, x__g_l___e_x_p)
			Result.put ({INTEGER_64} 0, x__g_l___e_x_p2)
			Result.put ({INTEGER_64} 0, x__g_l___e_x_t_e_n_s_i_o_n_s)
			Result.put ({INTEGER_64} 0, x__g_l___f_a_l_s_e)
			Result.put ({INTEGER_64} 0, x__g_l___f_a_s_t_e_s_t)
			Result.put ({INTEGER_64} 0, x__g_l___f_i_x_e_d)
			Result.put ({INTEGER_64} 0, x__g_l___f_l_a_t)
			Result.put ({INTEGER_64} 0, x__g_l___f_l_o_a_t)
			Result.put ({INTEGER_64} 0, x__g_l___f_o_g)
			Result.put ({INTEGER_64} 0, x__g_l___f_o_g___c_o_l_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___f_o_g___d_e_n_s_i_t_y)
			Result.put ({INTEGER_64} 0, x__g_l___f_o_g___e_n_d)
			Result.put ({INTEGER_64} 0, x__g_l___f_o_g___h_i_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___f_o_g___m_o_d_e)
			Result.put ({INTEGER_64} 0, x__g_l___f_o_g___s_t_a_r_t)
			Result.put ({INTEGER_64} 0, x__g_l___f_r_o_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___f_r_o_n_t___a_n_d___b_a_c_k)
			Result.put ({INTEGER_64} 0, x__g_l___g_e_q_u_a_l)
			Result.put ({INTEGER_64} 0, x__g_l___g_r_e_a_t_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___g_r_e_e_n___b_i_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___i_m_p_l_e_m_e_n_t_a_t_i_o_n___c_o_l_o_r___r_e_a_d___f_o_r_m_a_t___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___i_m_p_l_e_m_e_n_t_a_t_i_o_n___c_o_l_o_r___r_e_a_d___t_y_p_e___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___i_n_c_r)
			Result.put ({INTEGER_64} 0, x__g_l___i_n_v_a_l_i_d___e_n_u_m)
			Result.put ({INTEGER_64} 0, x__g_l___i_n_v_a_l_i_d___o_p_e_r_a_t_i_o_n)
			Result.put ({INTEGER_64} 0, x__g_l___i_n_v_a_l_i_d___v_a_l_u_e)
			Result.put ({INTEGER_64} 0, x__g_l___i_n_v_e_r_t)
			Result.put ({INTEGER_64} 0, x__g_l___k_e_e_p)
			Result.put ({INTEGER_64} 0, x__g_l___l_e_q_u_a_l)
			Result.put ({INTEGER_64} 0, x__g_l___l_e_s_s)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_g_h_t___m_o_d_e_l___a_m_b_i_e_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_g_h_t___m_o_d_e_l___t_w_o___s_i_d_e)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_g_h_t0)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_g_h_t1)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_g_h_t2)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_g_h_t3)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_g_h_t4)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_g_h_t5)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_g_h_t6)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_g_h_t7)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_g_h_t_i_n_g)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_n_e___l_o_o_p)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_n_e___s_m_o_o_t_h)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_n_e___s_m_o_o_t_h___h_i_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_n_e___s_t_r_i_p)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_n_e_a_r)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_n_e_a_r___a_t_t_e_n_u_a_t_i_o_n)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_n_e_a_r___m_i_p_m_a_p___l_i_n_e_a_r)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_n_e_a_r___m_i_p_m_a_p___n_e_a_r_e_s_t)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_n_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___l_u_m_i_n_a_n_c_e)
			Result.put ({INTEGER_64} 0, x__g_l___l_u_m_i_n_a_n_c_e___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___e_l_e_m_e_n_t_s___i_n_d_i_c_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___e_l_e_m_e_n_t_s___v_e_r_t_i_c_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___l_i_g_h_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___m_o_d_e_l_v_i_e_w___s_t_a_c_k___d_e_p_t_h)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___p_r_o_j_e_c_t_i_o_n___s_t_a_c_k___d_e_p_t_h)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___t_e_x_t_u_r_e___s_i_z_e)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___t_e_x_t_u_r_e___s_t_a_c_k___d_e_p_t_h)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___t_e_x_t_u_r_e___u_n_i_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___v_i_e_w_p_o_r_t___d_i_m_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_o_d_e_l_v_i_e_w)
			Result.put ({INTEGER_64} 0, x__g_l___m_o_d_u_l_a_t_e)
			Result.put ({INTEGER_64} 0, x__g_l___m_u_l_t_i_s_a_m_p_l_e)
			Result.put ({INTEGER_64} 0, x__g_l___n_a_n_d)
			Result.put ({INTEGER_64} 0, x__g_l___n_e_a_r_e_s_t)
			Result.put ({INTEGER_64} 0, x__g_l___n_e_a_r_e_s_t___m_i_p_m_a_p___l_i_n_e_a_r)
			Result.put ({INTEGER_64} 0, x__g_l___n_e_a_r_e_s_t___m_i_p_m_a_p___n_e_a_r_e_s_t)
			Result.put ({INTEGER_64} 0, x__g_l___n_e_v_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___n_i_c_e_s_t)
			Result.put ({INTEGER_64} 0, x__g_l___n_o___e_r_r_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___n_o_o_p)
			Result.put ({INTEGER_64} 0, x__g_l___n_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___n_o_r_m_a_l___a_r_r_a_y)
			Result.put ({INTEGER_64} 0, x__g_l___n_o_r_m_a_l_i_z_e)
			Result.put ({INTEGER_64} 0, x__g_l___n_o_t_e_q_u_a_l)
			Result.put ({INTEGER_64} 0, x__g_l___n_u_m___c_o_m_p_r_e_s_s_e_d___t_e_x_t_u_r_e___f_o_r_m_a_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___o_n_e)
			Result.put ({INTEGER_64} 0, x__g_l___o_n_e___m_i_n_u_s___d_s_t___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___o_n_e___m_i_n_u_s___d_s_t___c_o_l_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___o_n_e___m_i_n_u_s___s_r_c___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___o_n_e___m_i_n_u_s___s_r_c___c_o_l_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___o_r)
			Result.put ({INTEGER_64} 0, x__g_l___o_r___i_n_v_e_r_t_e_d)
			Result.put ({INTEGER_64} 0, x__g_l___o_r___r_e_v_e_r_s_e)
			Result.put ({INTEGER_64} 0, x__g_l___o_u_t___o_f___m_e_m_o_r_y)
			Result.put ({INTEGER_64} 0, x__g_l___p_a_c_k___a_l_i_g_n_m_e_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___p_a_l_e_t_t_e4___r5___g6___b5___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_a_l_e_t_t_e4___r_g_b5___a1___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_a_l_e_t_t_e4___r_g_b8___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_a_l_e_t_t_e4___r_g_b_a4___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_a_l_e_t_t_e4___r_g_b_a8___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_a_l_e_t_t_e8___r5___g6___b5___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_a_l_e_t_t_e8___r_g_b5___a1___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_a_l_e_t_t_e8___r_g_b8___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_a_l_e_t_t_e8___r_g_b_a4___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_a_l_e_t_t_e8___r_g_b_a8___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_e_r_s_p_e_c_t_i_v_e___c_o_r_r_e_c_t_i_o_n___h_i_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_m_o_o_t_h)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_m_o_o_t_h___h_i_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___f_a_d_e___t_h_r_e_s_h_o_l_d___s_i_z_e)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_i_z_e)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_l_y_g_o_n___o_f_f_s_e_t___f_i_l_l)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_l_y_g_o_n___s_m_o_o_t_h___h_i_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_s_i_t_i_o_n)
			Result.put ({INTEGER_64} 0, x__g_l___p_r_o_j_e_c_t_i_o_n)
			Result.put ({INTEGER_64} 0, x__g_l___q_u_a_d_r_a_t_i_c___a_t_t_e_n_u_a_t_i_o_n)
			Result.put ({INTEGER_64} 0, x__g_l___r_e_d___b_i_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___r_e_n_d_e_r_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___r_e_p_e_a_t)
			Result.put ({INTEGER_64} 0, x__g_l___r_e_p_l_a_c_e)
			Result.put ({INTEGER_64} 0, x__g_l___r_e_s_c_a_l_e___n_o_r_m_a_l)
			Result.put ({INTEGER_64} 0, x__g_l___r_g_b)
			Result.put ({INTEGER_64} 0, x__g_l___r_g_b_a)
			Result.put ({INTEGER_64} 0, x__g_l___s_a_m_p_l_e___a_l_p_h_a___t_o___c_o_v_e_r_a_g_e)
			Result.put ({INTEGER_64} 0, x__g_l___s_a_m_p_l_e___a_l_p_h_a___t_o___o_n_e)
			Result.put ({INTEGER_64} 0, x__g_l___s_a_m_p_l_e___c_o_v_e_r_a_g_e)
			Result.put ({INTEGER_64} 0, x__g_l___s_c_i_s_s_o_r___t_e_s_t)
			Result.put ({INTEGER_64} 0, x__g_l___s_e_t)
			Result.put ({INTEGER_64} 0, x__g_l___s_h_i_n_i_n_e_s_s)
			Result.put ({INTEGER_64} 0, x__g_l___s_h_o_r_t)
			Result.put ({INTEGER_64} 0, x__g_l___s_m_o_o_t_h)
			Result.put ({INTEGER_64} 0, x__g_l___s_m_o_o_t_h___l_i_n_e___w_i_d_t_h___r_a_n_g_e)
			Result.put ({INTEGER_64} 0, x__g_l___s_m_o_o_t_h___p_o_i_n_t___s_i_z_e___r_a_n_g_e)
			Result.put ({INTEGER_64} 0, x__g_l___s_p_e_c_u_l_a_r)
			Result.put ({INTEGER_64} 0, x__g_l___s_p_o_t___c_u_t_o_f_f)
			Result.put ({INTEGER_64} 0, x__g_l___s_p_o_t___d_i_r_e_c_t_i_o_n)
			Result.put ({INTEGER_64} 0, x__g_l___s_p_o_t___e_x_p_o_n_e_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___s_r_c___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___s_r_c___a_l_p_h_a___s_a_t_u_r_a_t_e)
			Result.put ({INTEGER_64} 0, x__g_l___s_r_c___c_o_l_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_a_c_k___o_v_e_r_f_l_o_w)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_a_c_k___u_n_d_e_r_f_l_o_w)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_e_n_c_i_l___b_i_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_e_n_c_i_l___b_u_f_f_e_r___b_i_t)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_e_n_c_i_l___t_e_s_t)
			Result.put ({INTEGER_64} 0, x__g_l___s_u_b_p_i_x_e_l___b_i_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e__2_d)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___e_n_v)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___e_n_v___c_o_l_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___e_n_v___m_o_d_e)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___m_a_g___f_i_l_t_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___m_i_n___f_i_l_t_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___w_r_a_p___s)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___w_r_a_p___t)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e0)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e1)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e2)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e3)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e4)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e5)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e6)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e7)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e8)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e9)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e10)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e11)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e12)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e13)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e14)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e15)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e16)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e17)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e18)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e19)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e20)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e21)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e22)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e23)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e24)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e25)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e26)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e27)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e28)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e29)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e30)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e31)
			Result.put ({INTEGER_64} 0, x__g_l___t_r_i_a_n_g_l_e___f_a_n)
			Result.put ({INTEGER_64} 0, x__g_l___t_r_i_a_n_g_l_e___s_t_r_i_p)
			Result.put ({INTEGER_64} 0, x__g_l___t_r_i_a_n_g_l_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___t_r_u_e)
			Result.put ({INTEGER_64} 0, x__g_l___u_n_p_a_c_k___a_l_i_g_n_m_e_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___u_n_s_i_g_n_e_d___b_y_t_e)
			Result.put ({INTEGER_64} 0, x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t)
			Result.put ({INTEGER_64} 0, x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t__4__4__4__4)
			Result.put ({INTEGER_64} 0, x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t__5__5__5__1)
			Result.put ({INTEGER_64} 0, x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t__5__6__5)
			Result.put ({INTEGER_64} 0, x__g_l___v_e_n_d_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___v_e_r_s_i_o_n)
			Result.put ({INTEGER_64} 0, x__g_l___v_e_r_t_e_x___a_r_r_a_y)
			Result.put ({INTEGER_64} 0, x__g_l___x_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___z_e_r_o)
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

	x__g_l___a_d_d: INTEGER = 0

	x__g_l___a_l_i_a_s_e_d___l_i_n_e___w_i_d_t_h___r_a_n_g_e: INTEGER = 1

	x__g_l___a_l_i_a_s_e_d___p_o_i_n_t___s_i_z_e___r_a_n_g_e: INTEGER = 2

	x__g_l___a_l_p_h_a: INTEGER = 3

	x__g_l___a_l_p_h_a___b_i_t_s: INTEGER = 4

	x__g_l___a_l_p_h_a___t_e_s_t: INTEGER = 5

	x__g_l___a_l_w_a_y_s: INTEGER = 6

	x__g_l___a_m_b_i_e_n_t: INTEGER = 7

	x__g_l___a_m_b_i_e_n_t___a_n_d___d_i_f_f_u_s_e: INTEGER = 8

	x__g_l___a_n_d: INTEGER = 9

	x__g_l___a_n_d___i_n_v_e_r_t_e_d: INTEGER = 10

	x__g_l___a_n_d___r_e_v_e_r_s_e: INTEGER = 11

	x__g_l___b_a_c_k: INTEGER = 12

	x__g_l___b_l_e_n_d: INTEGER = 13

	x__g_l___b_l_u_e___b_i_t_s: INTEGER = 14

	x__g_l___b_y_t_e: INTEGER = 15

	x__g_l___c_c_w: INTEGER = 16

	x__g_l___c_l_a_m_p___t_o___e_d_g_e: INTEGER = 17

	x__g_l___c_l_e_a_r: INTEGER = 18

	x__g_l___c_o_l_o_r___a_r_r_a_y: INTEGER = 19

	x__g_l___c_o_l_o_r___b_u_f_f_e_r___b_i_t: INTEGER = 20

	x__g_l___c_o_l_o_r___l_o_g_i_c___o_p: INTEGER = 21

	x__g_l___c_o_l_o_r___m_a_t_e_r_i_a_l: INTEGER = 22

	x__g_l___c_o_m_p_r_e_s_s_e_d___t_e_x_t_u_r_e___f_o_r_m_a_t_s: INTEGER = 23

	x__g_l___c_o_n_s_t_a_n_t___a_t_t_e_n_u_a_t_i_o_n: INTEGER = 24

	x__g_l___c_o_p_y: INTEGER = 25

	x__g_l___c_o_p_y___i_n_v_e_r_t_e_d: INTEGER = 26

	x__g_l___c_u_l_l___f_a_c_e: INTEGER = 27

	x__g_l___c_w: INTEGER = 28

	x__g_l___d_e_c_a_l: INTEGER = 29

	x__g_l___d_e_c_r: INTEGER = 30

	x__g_l___d_e_p_t_h___b_i_t_s: INTEGER = 31

	x__g_l___d_e_p_t_h___b_u_f_f_e_r___b_i_t: INTEGER = 32

	x__g_l___d_e_p_t_h___t_e_s_t: INTEGER = 33

	x__g_l___d_i_f_f_u_s_e: INTEGER = 34

	x__g_l___d_i_t_h_e_r: INTEGER = 35

	x__g_l___d_o_n_t___c_a_r_e: INTEGER = 36

	x__g_l___d_s_t___a_l_p_h_a: INTEGER = 37

	x__g_l___d_s_t___c_o_l_o_r: INTEGER = 38

	x__g_l___e_m_i_s_s_i_o_n: INTEGER = 39

	x__g_l___e_q_u_a_l: INTEGER = 40

	x__g_l___e_q_u_i_v: INTEGER = 41

	x__g_l___e_x_p: INTEGER = 42

	x__g_l___e_x_p2: INTEGER = 43

	x__g_l___e_x_t_e_n_s_i_o_n_s: INTEGER = 44

	x__g_l___f_a_l_s_e: INTEGER = 45

	x__g_l___f_a_s_t_e_s_t: INTEGER = 46

	x__g_l___f_i_x_e_d: INTEGER = 47

	x__g_l___f_l_a_t: INTEGER = 48

	x__g_l___f_l_o_a_t: INTEGER = 49

	x__g_l___f_o_g: INTEGER = 50

	x__g_l___f_o_g___c_o_l_o_r: INTEGER = 51

	x__g_l___f_o_g___d_e_n_s_i_t_y: INTEGER = 52

	x__g_l___f_o_g___e_n_d: INTEGER = 53

	x__g_l___f_o_g___h_i_n_t: INTEGER = 54

	x__g_l___f_o_g___m_o_d_e: INTEGER = 55

	x__g_l___f_o_g___s_t_a_r_t: INTEGER = 56

	x__g_l___f_r_o_n_t: INTEGER = 57

	x__g_l___f_r_o_n_t___a_n_d___b_a_c_k: INTEGER = 58

	x__g_l___g_e_q_u_a_l: INTEGER = 59

	x__g_l___g_r_e_a_t_e_r: INTEGER = 60

	x__g_l___g_r_e_e_n___b_i_t_s: INTEGER = 61

	x__g_l___i_m_p_l_e_m_e_n_t_a_t_i_o_n___c_o_l_o_r___r_e_a_d___f_o_r_m_a_t___o_e_s: INTEGER = 62

	x__g_l___i_m_p_l_e_m_e_n_t_a_t_i_o_n___c_o_l_o_r___r_e_a_d___t_y_p_e___o_e_s: INTEGER = 63

	x__g_l___i_n_c_r: INTEGER = 64

	x__g_l___i_n_v_a_l_i_d___e_n_u_m: INTEGER = 65

	x__g_l___i_n_v_a_l_i_d___o_p_e_r_a_t_i_o_n: INTEGER = 66

	x__g_l___i_n_v_a_l_i_d___v_a_l_u_e: INTEGER = 67

	x__g_l___i_n_v_e_r_t: INTEGER = 68

	x__g_l___k_e_e_p: INTEGER = 69

	x__g_l___l_e_q_u_a_l: INTEGER = 70

	x__g_l___l_e_s_s: INTEGER = 71

	x__g_l___l_i_g_h_t___m_o_d_e_l___a_m_b_i_e_n_t: INTEGER = 72

	x__g_l___l_i_g_h_t___m_o_d_e_l___t_w_o___s_i_d_e: INTEGER = 73

	x__g_l___l_i_g_h_t0: INTEGER = 74

	x__g_l___l_i_g_h_t1: INTEGER = 75

	x__g_l___l_i_g_h_t2: INTEGER = 76

	x__g_l___l_i_g_h_t3: INTEGER = 77

	x__g_l___l_i_g_h_t4: INTEGER = 78

	x__g_l___l_i_g_h_t5: INTEGER = 79

	x__g_l___l_i_g_h_t6: INTEGER = 80

	x__g_l___l_i_g_h_t7: INTEGER = 81

	x__g_l___l_i_g_h_t_i_n_g: INTEGER = 82

	x__g_l___l_i_n_e___l_o_o_p: INTEGER = 83

	x__g_l___l_i_n_e___s_m_o_o_t_h: INTEGER = 84

	x__g_l___l_i_n_e___s_m_o_o_t_h___h_i_n_t: INTEGER = 85

	x__g_l___l_i_n_e___s_t_r_i_p: INTEGER = 86

	x__g_l___l_i_n_e_a_r: INTEGER = 87

	x__g_l___l_i_n_e_a_r___a_t_t_e_n_u_a_t_i_o_n: INTEGER = 88

	x__g_l___l_i_n_e_a_r___m_i_p_m_a_p___l_i_n_e_a_r: INTEGER = 89

	x__g_l___l_i_n_e_a_r___m_i_p_m_a_p___n_e_a_r_e_s_t: INTEGER = 90

	x__g_l___l_i_n_e_s: INTEGER = 91

	x__g_l___l_u_m_i_n_a_n_c_e: INTEGER = 92

	x__g_l___l_u_m_i_n_a_n_c_e___a_l_p_h_a: INTEGER = 93

	x__g_l___m_a_x___e_l_e_m_e_n_t_s___i_n_d_i_c_e_s: INTEGER = 94

	x__g_l___m_a_x___e_l_e_m_e_n_t_s___v_e_r_t_i_c_e_s: INTEGER = 95

	x__g_l___m_a_x___l_i_g_h_t_s: INTEGER = 96

	x__g_l___m_a_x___m_o_d_e_l_v_i_e_w___s_t_a_c_k___d_e_p_t_h: INTEGER = 97

	x__g_l___m_a_x___p_r_o_j_e_c_t_i_o_n___s_t_a_c_k___d_e_p_t_h: INTEGER = 98

	x__g_l___m_a_x___t_e_x_t_u_r_e___s_i_z_e: INTEGER = 99

	x__g_l___m_a_x___t_e_x_t_u_r_e___s_t_a_c_k___d_e_p_t_h: INTEGER = 100

	x__g_l___m_a_x___t_e_x_t_u_r_e___u_n_i_t_s: INTEGER = 101

	x__g_l___m_a_x___v_i_e_w_p_o_r_t___d_i_m_s: INTEGER = 102

	x__g_l___m_o_d_e_l_v_i_e_w: INTEGER = 103

	x__g_l___m_o_d_u_l_a_t_e: INTEGER = 104

	x__g_l___m_u_l_t_i_s_a_m_p_l_e: INTEGER = 105

	x__g_l___n_a_n_d: INTEGER = 106

	x__g_l___n_e_a_r_e_s_t: INTEGER = 107

	x__g_l___n_e_a_r_e_s_t___m_i_p_m_a_p___l_i_n_e_a_r: INTEGER = 108

	x__g_l___n_e_a_r_e_s_t___m_i_p_m_a_p___n_e_a_r_e_s_t: INTEGER = 109

	x__g_l___n_e_v_e_r: INTEGER = 110

	x__g_l___n_i_c_e_s_t: INTEGER = 111

	x__g_l___n_o___e_r_r_o_r: INTEGER = 112

	x__g_l___n_o_o_p: INTEGER = 113

	x__g_l___n_o_r: INTEGER = 114

	x__g_l___n_o_r_m_a_l___a_r_r_a_y: INTEGER = 115

	x__g_l___n_o_r_m_a_l_i_z_e: INTEGER = 116

	x__g_l___n_o_t_e_q_u_a_l: INTEGER = 117

	x__g_l___n_u_m___c_o_m_p_r_e_s_s_e_d___t_e_x_t_u_r_e___f_o_r_m_a_t_s: INTEGER = 118

	x__g_l___o_n_e: INTEGER = 119

	x__g_l___o_n_e___m_i_n_u_s___d_s_t___a_l_p_h_a: INTEGER = 120

	x__g_l___o_n_e___m_i_n_u_s___d_s_t___c_o_l_o_r: INTEGER = 121

	x__g_l___o_n_e___m_i_n_u_s___s_r_c___a_l_p_h_a: INTEGER = 122

	x__g_l___o_n_e___m_i_n_u_s___s_r_c___c_o_l_o_r: INTEGER = 123

	x__g_l___o_r: INTEGER = 124

	x__g_l___o_r___i_n_v_e_r_t_e_d: INTEGER = 125

	x__g_l___o_r___r_e_v_e_r_s_e: INTEGER = 126

	x__g_l___o_u_t___o_f___m_e_m_o_r_y: INTEGER = 127

	x__g_l___p_a_c_k___a_l_i_g_n_m_e_n_t: INTEGER = 128

	x__g_l___p_a_l_e_t_t_e4___r5___g6___b5___o_e_s: INTEGER = 129

	x__g_l___p_a_l_e_t_t_e4___r_g_b5___a1___o_e_s: INTEGER = 130

	x__g_l___p_a_l_e_t_t_e4___r_g_b8___o_e_s: INTEGER = 131

	x__g_l___p_a_l_e_t_t_e4___r_g_b_a4___o_e_s: INTEGER = 132

	x__g_l___p_a_l_e_t_t_e4___r_g_b_a8___o_e_s: INTEGER = 133

	x__g_l___p_a_l_e_t_t_e8___r5___g6___b5___o_e_s: INTEGER = 134

	x__g_l___p_a_l_e_t_t_e8___r_g_b5___a1___o_e_s: INTEGER = 135

	x__g_l___p_a_l_e_t_t_e8___r_g_b8___o_e_s: INTEGER = 136

	x__g_l___p_a_l_e_t_t_e8___r_g_b_a4___o_e_s: INTEGER = 137

	x__g_l___p_a_l_e_t_t_e8___r_g_b_a8___o_e_s: INTEGER = 138

	x__g_l___p_e_r_s_p_e_c_t_i_v_e___c_o_r_r_e_c_t_i_o_n___h_i_n_t: INTEGER = 139

	x__g_l___p_o_i_n_t___s_m_o_o_t_h: INTEGER = 140

	x__g_l___p_o_i_n_t___s_m_o_o_t_h___h_i_n_t: INTEGER = 141

	x__g_l___p_o_i_n_t_s: INTEGER = 142

	x__g_l___p_o_i_n_t___f_a_d_e___t_h_r_e_s_h_o_l_d___s_i_z_e: INTEGER = 143

	x__g_l___p_o_i_n_t___s_i_z_e: INTEGER = 144

	x__g_l___p_o_l_y_g_o_n___o_f_f_s_e_t___f_i_l_l: INTEGER = 145

	x__g_l___p_o_l_y_g_o_n___s_m_o_o_t_h___h_i_n_t: INTEGER = 146

	x__g_l___p_o_s_i_t_i_o_n: INTEGER = 147

	x__g_l___p_r_o_j_e_c_t_i_o_n: INTEGER = 148

	x__g_l___q_u_a_d_r_a_t_i_c___a_t_t_e_n_u_a_t_i_o_n: INTEGER = 149

	x__g_l___r_e_d___b_i_t_s: INTEGER = 150

	x__g_l___r_e_n_d_e_r_e_r: INTEGER = 151

	x__g_l___r_e_p_e_a_t: INTEGER = 152

	x__g_l___r_e_p_l_a_c_e: INTEGER = 153

	x__g_l___r_e_s_c_a_l_e___n_o_r_m_a_l: INTEGER = 154

	x__g_l___r_g_b: INTEGER = 155

	x__g_l___r_g_b_a: INTEGER = 156

	x__g_l___s_a_m_p_l_e___a_l_p_h_a___t_o___c_o_v_e_r_a_g_e: INTEGER = 157

	x__g_l___s_a_m_p_l_e___a_l_p_h_a___t_o___o_n_e: INTEGER = 158

	x__g_l___s_a_m_p_l_e___c_o_v_e_r_a_g_e: INTEGER = 159

	x__g_l___s_c_i_s_s_o_r___t_e_s_t: INTEGER = 160

	x__g_l___s_e_t: INTEGER = 161

	x__g_l___s_h_i_n_i_n_e_s_s: INTEGER = 162

	x__g_l___s_h_o_r_t: INTEGER = 163

	x__g_l___s_m_o_o_t_h: INTEGER = 164

	x__g_l___s_m_o_o_t_h___l_i_n_e___w_i_d_t_h___r_a_n_g_e: INTEGER = 165

	x__g_l___s_m_o_o_t_h___p_o_i_n_t___s_i_z_e___r_a_n_g_e: INTEGER = 166

	x__g_l___s_p_e_c_u_l_a_r: INTEGER = 167

	x__g_l___s_p_o_t___c_u_t_o_f_f: INTEGER = 168

	x__g_l___s_p_o_t___d_i_r_e_c_t_i_o_n: INTEGER = 169

	x__g_l___s_p_o_t___e_x_p_o_n_e_n_t: INTEGER = 170

	x__g_l___s_r_c___a_l_p_h_a: INTEGER = 171

	x__g_l___s_r_c___a_l_p_h_a___s_a_t_u_r_a_t_e: INTEGER = 172

	x__g_l___s_r_c___c_o_l_o_r: INTEGER = 173

	x__g_l___s_t_a_c_k___o_v_e_r_f_l_o_w: INTEGER = 174

	x__g_l___s_t_a_c_k___u_n_d_e_r_f_l_o_w: INTEGER = 175

	x__g_l___s_t_e_n_c_i_l___b_i_t_s: INTEGER = 176

	x__g_l___s_t_e_n_c_i_l___b_u_f_f_e_r___b_i_t: INTEGER = 177

	x__g_l___s_t_e_n_c_i_l___t_e_s_t: INTEGER = 178

	x__g_l___s_u_b_p_i_x_e_l___b_i_t_s: INTEGER = 179

	x__g_l___t_e_x_t_u_r_e: INTEGER = 180

	x__g_l___t_e_x_t_u_r_e__2_d: INTEGER = 181

	x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y: INTEGER = 182

	x__g_l___t_e_x_t_u_r_e___e_n_v: INTEGER = 183

	x__g_l___t_e_x_t_u_r_e___e_n_v___c_o_l_o_r: INTEGER = 184

	x__g_l___t_e_x_t_u_r_e___e_n_v___m_o_d_e: INTEGER = 185

	x__g_l___t_e_x_t_u_r_e___m_a_g___f_i_l_t_e_r: INTEGER = 186

	x__g_l___t_e_x_t_u_r_e___m_i_n___f_i_l_t_e_r: INTEGER = 187

	x__g_l___t_e_x_t_u_r_e___w_r_a_p___s: INTEGER = 188

	x__g_l___t_e_x_t_u_r_e___w_r_a_p___t: INTEGER = 189

	x__g_l___t_e_x_t_u_r_e0: INTEGER = 190

	x__g_l___t_e_x_t_u_r_e1: INTEGER = 191

	x__g_l___t_e_x_t_u_r_e2: INTEGER = 192

	x__g_l___t_e_x_t_u_r_e3: INTEGER = 193

	x__g_l___t_e_x_t_u_r_e4: INTEGER = 194

	x__g_l___t_e_x_t_u_r_e5: INTEGER = 195

	x__g_l___t_e_x_t_u_r_e6: INTEGER = 196

	x__g_l___t_e_x_t_u_r_e7: INTEGER = 197

	x__g_l___t_e_x_t_u_r_e8: INTEGER = 198

	x__g_l___t_e_x_t_u_r_e9: INTEGER = 199

	x__g_l___t_e_x_t_u_r_e10: INTEGER = 200

	x__g_l___t_e_x_t_u_r_e11: INTEGER = 201

	x__g_l___t_e_x_t_u_r_e12: INTEGER = 202

	x__g_l___t_e_x_t_u_r_e13: INTEGER = 203

	x__g_l___t_e_x_t_u_r_e14: INTEGER = 204

	x__g_l___t_e_x_t_u_r_e15: INTEGER = 205

	x__g_l___t_e_x_t_u_r_e16: INTEGER = 206

	x__g_l___t_e_x_t_u_r_e17: INTEGER = 207

	x__g_l___t_e_x_t_u_r_e18: INTEGER = 208

	x__g_l___t_e_x_t_u_r_e19: INTEGER = 209

	x__g_l___t_e_x_t_u_r_e20: INTEGER = 210

	x__g_l___t_e_x_t_u_r_e21: INTEGER = 211

	x__g_l___t_e_x_t_u_r_e22: INTEGER = 212

	x__g_l___t_e_x_t_u_r_e23: INTEGER = 213

	x__g_l___t_e_x_t_u_r_e24: INTEGER = 214

	x__g_l___t_e_x_t_u_r_e25: INTEGER = 215

	x__g_l___t_e_x_t_u_r_e26: INTEGER = 216

	x__g_l___t_e_x_t_u_r_e27: INTEGER = 217

	x__g_l___t_e_x_t_u_r_e28: INTEGER = 218

	x__g_l___t_e_x_t_u_r_e29: INTEGER = 219

	x__g_l___t_e_x_t_u_r_e30: INTEGER = 220

	x__g_l___t_e_x_t_u_r_e31: INTEGER = 221

	x__g_l___t_r_i_a_n_g_l_e___f_a_n: INTEGER = 222

	x__g_l___t_r_i_a_n_g_l_e___s_t_r_i_p: INTEGER = 223

	x__g_l___t_r_i_a_n_g_l_e_s: INTEGER = 224

	x__g_l___t_r_u_e: INTEGER = 225

	x__g_l___u_n_p_a_c_k___a_l_i_g_n_m_e_n_t: INTEGER = 226

	x__g_l___u_n_s_i_g_n_e_d___b_y_t_e: INTEGER = 227

	x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t: INTEGER = 228

	x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t__4__4__4__4: INTEGER = 229

	x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t__5__5__5__1: INTEGER = 230

	x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t__5__6__5: INTEGER = 231

	x__g_l___v_e_n_d_o_r: INTEGER = 232

	x__g_l___v_e_r_s_i_o_n: INTEGER = 233

	x__g_l___v_e_r_t_e_x___a_r_r_a_y: INTEGER = 234

	x__g_l___x_o_r: INTEGER = 235

	x__g_l___z_e_r_o: INTEGER = 236

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__gl_active_texture_1, {JSEL}.z_jm__gl_alpha_func_2, {JSEL}.z_jm__gl_bind_texture_2, {JSEL}.z_jm__gl_blend_func_2, 
				{JSEL}.z_jm__gl_clear_1, {JSEL}.z_jm__gl_clear_color_4, {JSEL}.z_jm__gl_clear_depthf_1, {JSEL}.z_jm__gl_clear_stencil_1, 
				{JSEL}.z_jm__gl_client_active_texture_1, {JSEL}.z_jm__gl_color4f_4, {JSEL}.z_jm__gl_color_mask_4, {JSEL}.z_jm__gl_color_pointer_4, 
				{JSEL}.z_jm__gl_compressed_tex_image2_d_8, {JSEL}.z_jm__gl_compressed_tex_sub_image2_d_9, {JSEL}.z_jm__gl_copy_tex_image2_d_8, {JSEL}.z_jm__gl_copy_tex_sub_image2_d_8, 
				{JSEL}.z_jm__gl_cull_face_1, {JSEL}.z_jm__gl_delete_textures_3, {JSEL}.z_jm__gl_delete_textures_2, {JSEL}.z_jm__gl_depth_func_1, 
				{JSEL}.z_jm__gl_depth_mask_1, {JSEL}.z_jm__gl_depth_rangef_2, {JSEL}.z_jm__gl_disable_1, {JSEL}.z_jm__gl_disable_client_state_1, 
				{JSEL}.z_jm__gl_draw_arrays_3, {JSEL}.z_jm__gl_draw_elements_4, {JSEL}.z_jm__gl_enable_1, {JSEL}.z_jm__gl_enable_client_state_1, 
				{JSEL}.z_jm__gl_finish_0, {JSEL}.z_jm__gl_flush_0, {JSEL}.z_jm__gl_fogf_2, {JSEL}.z_jm__gl_fogfv_3, 
				{JSEL}.z_jm__gl_fogfv_2, {JSEL}.z_jm__gl_front_face_1, {JSEL}.z_jm__gl_frustumf_6, {JSEL}.z_jm__gl_gen_textures_3, 
				{JSEL}.z_jm__gl_gen_textures_2, {JSEL}.z_jm__gl_get_error_0, {JSEL}.z_jm__gl_get_integerv_3, {JSEL}.z_jm__gl_get_integerv_2, 
				{JSEL}.z_jm__gl_get_string_1, {JSEL}.z_jm__gl_hint_2, {JSEL}.z_jm__gl_light_modelf_2, {JSEL}.z_jm__gl_light_modelfv_3, 
				{JSEL}.z_jm__gl_light_modelfv_2, {JSEL}.z_jm__gl_lightf_3, {JSEL}.z_jm__gl_lightfv_4, {JSEL}.z_jm__gl_lightfv_3, 
				{JSEL}.z_jm__gl_line_width_1, {JSEL}.z_jm__gl_load_identity_0, {JSEL}.z_jm__gl_load_matrixf_2, {JSEL}.z_jm__gl_load_matrixf_1, 
				{JSEL}.z_jm__gl_logic_op_1, {JSEL}.z_jm__gl_materialf_3, {JSEL}.z_jm__gl_materialfv_4, {JSEL}.z_jm__gl_materialfv_3, 
				{JSEL}.z_jm__gl_matrix_mode_1, {JSEL}.z_jm__gl_mult_matrixf_2, {JSEL}.z_jm__gl_mult_matrixf_1, {JSEL}.z_jm__gl_multi_tex_coord4f_5, 
				{JSEL}.z_jm__gl_normal3f_3, {JSEL}.z_jm__gl_normal_pointer_3, {JSEL}.z_jm__gl_orthof_6, {JSEL}.z_jm__gl_pixel_storei_2, 
				{JSEL}.z_jm__gl_point_size_1, {JSEL}.z_jm__gl_polygon_offset_2, {JSEL}.z_jm__gl_pop_matrix_0, {JSEL}.z_jm__gl_push_matrix_0, 
				{JSEL}.z_jm__gl_read_pixels_7, {JSEL}.z_jm__gl_rotatef_4, {JSEL}.z_jm__gl_rotatex_4, {JSEL}.z_jm__gl_sample_coverage_2, 
				{JSEL}.z_jm__gl_scalef_3, {JSEL}.z_jm__gl_scalex_3, {JSEL}.z_jm__gl_scissor_4, {JSEL}.z_jm__gl_shade_model_1, 
				{JSEL}.z_jm__gl_stencil_func_3, {JSEL}.z_jm__gl_stencil_mask_1, {JSEL}.z_jm__gl_stencil_op_3, {JSEL}.z_jm__gl_tex_coord_pointer_4, 
				{JSEL}.z_jm__gl_tex_envf_3, {JSEL}.z_jm__gl_tex_envfv_4, {JSEL}.z_jm__gl_tex_envfv_3, {JSEL}.z_jm__gl_tex_image2_d_9, 
				{JSEL}.z_jm__gl_tex_parameterf_3, {JSEL}.z_jm__gl_tex_parameteri_3, {JSEL}.z_jm__gl_tex_sub_image2_d_9, {JSEL}.z_jm__gl_translatef_3, 
				{JSEL}.z_jm__gl_vertex_pointer_4, {JSEL}.z_jm__gl_viewport_4, {JSEL}.z_jm__gl_begin_1, {JSEL}.z_jm__gl_end_0, 
				{JSEL}.z_jm__gl_vertex3f_3, {JSEL}.z_jm__gl_polygon_mode_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {JR}.sput (jsv, x__g_l___a_d_d, {INTEGER_64} 260)
				jv := {JR}.sput (jsv, x__g_l___a_l_i_a_s_e_d___l_i_n_e___w_i_d_t_h___r_a_n_g_e, {INTEGER_64} 33902)
				jv := {JR}.sput (jsv, x__g_l___a_l_i_a_s_e_d___p_o_i_n_t___s_i_z_e___r_a_n_g_e, {INTEGER_64} 33901)
				jv := {JR}.sput (jsv, x__g_l___a_l_p_h_a, {INTEGER_64} 6406)
				jv := {JR}.sput (jsv, x__g_l___a_l_p_h_a___b_i_t_s, {INTEGER_64} 3413)
				jv := {JR}.sput (jsv, x__g_l___a_l_p_h_a___t_e_s_t, {INTEGER_64} 3008)
				jv := {JR}.sput (jsv, x__g_l___a_l_w_a_y_s, {INTEGER_64} 519)
				jv := {JR}.sput (jsv, x__g_l___a_m_b_i_e_n_t, {INTEGER_64} 4608)
				jv := {JR}.sput (jsv, x__g_l___a_m_b_i_e_n_t___a_n_d___d_i_f_f_u_s_e, {INTEGER_64} 5634)
				jv := {JR}.sput (jsv, x__g_l___a_n_d, {INTEGER_64} 5377)
				jv := {JR}.sput (jsv, x__g_l___a_n_d___i_n_v_e_r_t_e_d, {INTEGER_64} 5380)
				jv := {JR}.sput (jsv, x__g_l___a_n_d___r_e_v_e_r_s_e, {INTEGER_64} 5378)
				jv := {JR}.sput (jsv, x__g_l___b_a_c_k, {INTEGER_64} 1029)
				jv := {JR}.sput (jsv, x__g_l___b_l_e_n_d, {INTEGER_64} 3042)
				jv := {JR}.sput (jsv, x__g_l___b_l_u_e___b_i_t_s, {INTEGER_64} 3412)
				jv := {JR}.sput (jsv, x__g_l___b_y_t_e, {INTEGER_64} 5120)
				jv := {JR}.sput (jsv, x__g_l___c_c_w, {INTEGER_64} 2305)
				jv := {JR}.sput (jsv, x__g_l___c_l_a_m_p___t_o___e_d_g_e, {INTEGER_64} 33071)
				jv := {JR}.sput (jsv, x__g_l___c_l_e_a_r, {INTEGER_64} 5376)
				jv := {JR}.sput (jsv, x__g_l___c_o_l_o_r___a_r_r_a_y, {INTEGER_64} 32886)
				jv := {JR}.sput (jsv, x__g_l___c_o_l_o_r___b_u_f_f_e_r___b_i_t, {INTEGER_64} 16384)
				jv := {JR}.sput (jsv, x__g_l___c_o_l_o_r___l_o_g_i_c___o_p, {INTEGER_64} 3058)
				jv := {JR}.sput (jsv, x__g_l___c_o_l_o_r___m_a_t_e_r_i_a_l, {INTEGER_64} 2903)
				jv := {JR}.sput (jsv, x__g_l___c_o_m_p_r_e_s_s_e_d___t_e_x_t_u_r_e___f_o_r_m_a_t_s, {INTEGER_64} 34467)
				jv := {JR}.sput (jsv, x__g_l___c_o_n_s_t_a_n_t___a_t_t_e_n_u_a_t_i_o_n, {INTEGER_64} 4615)
				jv := {JR}.sput (jsv, x__g_l___c_o_p_y, {INTEGER_64} 5379)
				jv := {JR}.sput (jsv, x__g_l___c_o_p_y___i_n_v_e_r_t_e_d, {INTEGER_64} 5388)
				jv := {JR}.sput (jsv, x__g_l___c_u_l_l___f_a_c_e, {INTEGER_64} 2884)
				jv := {JR}.sput (jsv, x__g_l___c_w, {INTEGER_64} 2304)
				jv := {JR}.sput (jsv, x__g_l___d_e_c_a_l, {INTEGER_64} 8449)
				jv := {JR}.sput (jsv, x__g_l___d_e_c_r, {INTEGER_64} 7683)
				jv := {JR}.sput (jsv, x__g_l___d_e_p_t_h___b_i_t_s, {INTEGER_64} 3414)
				jv := {JR}.sput (jsv, x__g_l___d_e_p_t_h___b_u_f_f_e_r___b_i_t, {INTEGER_64} 256)
				jv := {JR}.sput (jsv, x__g_l___d_e_p_t_h___t_e_s_t, {INTEGER_64} 2929)
				jv := {JR}.sput (jsv, x__g_l___d_i_f_f_u_s_e, {INTEGER_64} 4609)
				jv := {JR}.sput (jsv, x__g_l___d_i_t_h_e_r, {INTEGER_64} 3024)
				jv := {JR}.sput (jsv, x__g_l___d_o_n_t___c_a_r_e, {INTEGER_64} 4352)
				jv := {JR}.sput (jsv, x__g_l___d_s_t___a_l_p_h_a, {INTEGER_64} 772)
				jv := {JR}.sput (jsv, x__g_l___d_s_t___c_o_l_o_r, {INTEGER_64} 774)
				jv := {JR}.sput (jsv, x__g_l___e_m_i_s_s_i_o_n, {INTEGER_64} 5632)
				jv := {JR}.sput (jsv, x__g_l___e_q_u_a_l, {INTEGER_64} 514)
				jv := {JR}.sput (jsv, x__g_l___e_q_u_i_v, {INTEGER_64} 5385)
				jv := {JR}.sput (jsv, x__g_l___e_x_p, {INTEGER_64} 2048)
				jv := {JR}.sput (jsv, x__g_l___e_x_p2, {INTEGER_64} 2049)
				jv := {JR}.sput (jsv, x__g_l___e_x_t_e_n_s_i_o_n_s, {INTEGER_64} 7939)
				jv := {JR}.sput (jsv, x__g_l___f_a_l_s_e, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__g_l___f_a_s_t_e_s_t, {INTEGER_64} 4353)
				jv := {JR}.sput (jsv, x__g_l___f_i_x_e_d, {INTEGER_64} 5132)
				jv := {JR}.sput (jsv, x__g_l___f_l_a_t, {INTEGER_64} 7424)
				jv := {JR}.sput (jsv, x__g_l___f_l_o_a_t, {INTEGER_64} 5126)
				jv := {JR}.sput (jsv, x__g_l___f_o_g, {INTEGER_64} 2912)
				jv := {JR}.sput (jsv, x__g_l___f_o_g___c_o_l_o_r, {INTEGER_64} 2918)
				jv := {JR}.sput (jsv, x__g_l___f_o_g___d_e_n_s_i_t_y, {INTEGER_64} 2914)
				jv := {JR}.sput (jsv, x__g_l___f_o_g___e_n_d, {INTEGER_64} 2916)
				jv := {JR}.sput (jsv, x__g_l___f_o_g___h_i_n_t, {INTEGER_64} 3156)
				jv := {JR}.sput (jsv, x__g_l___f_o_g___m_o_d_e, {INTEGER_64} 2917)
				jv := {JR}.sput (jsv, x__g_l___f_o_g___s_t_a_r_t, {INTEGER_64} 2915)
				jv := {JR}.sput (jsv, x__g_l___f_r_o_n_t, {INTEGER_64} 1028)
				jv := {JR}.sput (jsv, x__g_l___f_r_o_n_t___a_n_d___b_a_c_k, {INTEGER_64} 1032)
				jv := {JR}.sput (jsv, x__g_l___g_e_q_u_a_l, {INTEGER_64} 518)
				jv := {JR}.sput (jsv, x__g_l___g_r_e_a_t_e_r, {INTEGER_64} 516)
				jv := {JR}.sput (jsv, x__g_l___g_r_e_e_n___b_i_t_s, {INTEGER_64} 3411)
				jv := {JR}.sput (jsv, x__g_l___i_m_p_l_e_m_e_n_t_a_t_i_o_n___c_o_l_o_r___r_e_a_d___f_o_r_m_a_t___o_e_s, {INTEGER_64} 35739)
				jv := {JR}.sput (jsv, x__g_l___i_m_p_l_e_m_e_n_t_a_t_i_o_n___c_o_l_o_r___r_e_a_d___t_y_p_e___o_e_s, {INTEGER_64} 35738)
				jv := {JR}.sput (jsv, x__g_l___i_n_c_r, {INTEGER_64} 7682)
				jv := {JR}.sput (jsv, x__g_l___i_n_v_a_l_i_d___e_n_u_m, {INTEGER_64} 1280)
				jv := {JR}.sput (jsv, x__g_l___i_n_v_a_l_i_d___o_p_e_r_a_t_i_o_n, {INTEGER_64} 1282)
				jv := {JR}.sput (jsv, x__g_l___i_n_v_a_l_i_d___v_a_l_u_e, {INTEGER_64} 1281)
				jv := {JR}.sput (jsv, x__g_l___i_n_v_e_r_t, {INTEGER_64} 5386)
				jv := {JR}.sput (jsv, x__g_l___k_e_e_p, {INTEGER_64} 7680)
				jv := {JR}.sput (jsv, x__g_l___l_e_q_u_a_l, {INTEGER_64} 515)
				jv := {JR}.sput (jsv, x__g_l___l_e_s_s, {INTEGER_64} 513)
				jv := {JR}.sput (jsv, x__g_l___l_i_g_h_t___m_o_d_e_l___a_m_b_i_e_n_t, {INTEGER_64} 2899)
				jv := {JR}.sput (jsv, x__g_l___l_i_g_h_t___m_o_d_e_l___t_w_o___s_i_d_e, {INTEGER_64} 2898)
				jv := {JR}.sput (jsv, x__g_l___l_i_g_h_t0, {INTEGER_64} 16384)
				jv := {JR}.sput (jsv, x__g_l___l_i_g_h_t1, {INTEGER_64} 16385)
				jv := {JR}.sput (jsv, x__g_l___l_i_g_h_t2, {INTEGER_64} 16386)
				jv := {JR}.sput (jsv, x__g_l___l_i_g_h_t3, {INTEGER_64} 16387)
				jv := {JR}.sput (jsv, x__g_l___l_i_g_h_t4, {INTEGER_64} 16388)
				jv := {JR}.sput (jsv, x__g_l___l_i_g_h_t5, {INTEGER_64} 16389)
				jv := {JR}.sput (jsv, x__g_l___l_i_g_h_t6, {INTEGER_64} 16390)
				jv := {JR}.sput (jsv, x__g_l___l_i_g_h_t7, {INTEGER_64} 16391)
				jv := {JR}.sput (jsv, x__g_l___l_i_g_h_t_i_n_g, {INTEGER_64} 2896)
				jv := {JR}.sput (jsv, x__g_l___l_i_n_e___l_o_o_p, {INTEGER_64} 2)
				jv := {JR}.sput (jsv, x__g_l___l_i_n_e___s_m_o_o_t_h, {INTEGER_64} 2848)
				jv := {JR}.sput (jsv, x__g_l___l_i_n_e___s_m_o_o_t_h___h_i_n_t, {INTEGER_64} 3154)
				jv := {JR}.sput (jsv, x__g_l___l_i_n_e___s_t_r_i_p, {INTEGER_64} 3)
				jv := {JR}.sput (jsv, x__g_l___l_i_n_e_a_r, {INTEGER_64} 9729)
				jv := {JR}.sput (jsv, x__g_l___l_i_n_e_a_r___a_t_t_e_n_u_a_t_i_o_n, {INTEGER_64} 4616)
				jv := {JR}.sput (jsv, x__g_l___l_i_n_e_a_r___m_i_p_m_a_p___l_i_n_e_a_r, {INTEGER_64} 9987)
				jv := {JR}.sput (jsv, x__g_l___l_i_n_e_a_r___m_i_p_m_a_p___n_e_a_r_e_s_t, {INTEGER_64} 9985)
				jv := {JR}.sput (jsv, x__g_l___l_i_n_e_s, {INTEGER_64} 1)
				jv := {JR}.sput (jsv, x__g_l___l_u_m_i_n_a_n_c_e, {INTEGER_64} 6409)
				jv := {JR}.sput (jsv, x__g_l___l_u_m_i_n_a_n_c_e___a_l_p_h_a, {INTEGER_64} 6410)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___e_l_e_m_e_n_t_s___i_n_d_i_c_e_s, {INTEGER_64} 33001)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___e_l_e_m_e_n_t_s___v_e_r_t_i_c_e_s, {INTEGER_64} 33000)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___l_i_g_h_t_s, {INTEGER_64} 3377)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___m_o_d_e_l_v_i_e_w___s_t_a_c_k___d_e_p_t_h, {INTEGER_64} 3382)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___p_r_o_j_e_c_t_i_o_n___s_t_a_c_k___d_e_p_t_h, {INTEGER_64} 3384)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___t_e_x_t_u_r_e___s_i_z_e, {INTEGER_64} 3379)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___t_e_x_t_u_r_e___s_t_a_c_k___d_e_p_t_h, {INTEGER_64} 3385)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___t_e_x_t_u_r_e___u_n_i_t_s, {INTEGER_64} 34018)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___v_i_e_w_p_o_r_t___d_i_m_s, {INTEGER_64} 3386)
				jv := {JR}.sput (jsv, x__g_l___m_o_d_e_l_v_i_e_w, {INTEGER_64} 5888)
				jv := {JR}.sput (jsv, x__g_l___m_o_d_u_l_a_t_e, {INTEGER_64} 8448)
				jv := {JR}.sput (jsv, x__g_l___m_u_l_t_i_s_a_m_p_l_e, {INTEGER_64} 32925)
				jv := {JR}.sput (jsv, x__g_l___n_a_n_d, {INTEGER_64} 5390)
				jv := {JR}.sput (jsv, x__g_l___n_e_a_r_e_s_t, {INTEGER_64} 9728)
				jv := {JR}.sput (jsv, x__g_l___n_e_a_r_e_s_t___m_i_p_m_a_p___l_i_n_e_a_r, {INTEGER_64} 9986)
				jv := {JR}.sput (jsv, x__g_l___n_e_a_r_e_s_t___m_i_p_m_a_p___n_e_a_r_e_s_t, {INTEGER_64} 9984)
				jv := {JR}.sput (jsv, x__g_l___n_e_v_e_r, {INTEGER_64} 512)
				jv := {JR}.sput (jsv, x__g_l___n_i_c_e_s_t, {INTEGER_64} 4354)
				jv := {JR}.sput (jsv, x__g_l___n_o___e_r_r_o_r, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__g_l___n_o_o_p, {INTEGER_64} 5381)
				jv := {JR}.sput (jsv, x__g_l___n_o_r, {INTEGER_64} 5384)
				jv := {JR}.sput (jsv, x__g_l___n_o_r_m_a_l___a_r_r_a_y, {INTEGER_64} 32885)
				jv := {JR}.sput (jsv, x__g_l___n_o_r_m_a_l_i_z_e, {INTEGER_64} 2977)
				jv := {JR}.sput (jsv, x__g_l___n_o_t_e_q_u_a_l, {INTEGER_64} 517)
				jv := {JR}.sput (jsv, x__g_l___n_u_m___c_o_m_p_r_e_s_s_e_d___t_e_x_t_u_r_e___f_o_r_m_a_t_s, {INTEGER_64} 34466)
				jv := {JR}.sput (jsv, x__g_l___o_n_e, {INTEGER_64} 1)
				jv := {JR}.sput (jsv, x__g_l___o_n_e___m_i_n_u_s___d_s_t___a_l_p_h_a, {INTEGER_64} 773)
				jv := {JR}.sput (jsv, x__g_l___o_n_e___m_i_n_u_s___d_s_t___c_o_l_o_r, {INTEGER_64} 775)
				jv := {JR}.sput (jsv, x__g_l___o_n_e___m_i_n_u_s___s_r_c___a_l_p_h_a, {INTEGER_64} 771)
				jv := {JR}.sput (jsv, x__g_l___o_n_e___m_i_n_u_s___s_r_c___c_o_l_o_r, {INTEGER_64} 769)
				jv := {JR}.sput (jsv, x__g_l___o_r, {INTEGER_64} 5383)
				jv := {JR}.sput (jsv, x__g_l___o_r___i_n_v_e_r_t_e_d, {INTEGER_64} 5389)
				jv := {JR}.sput (jsv, x__g_l___o_r___r_e_v_e_r_s_e, {INTEGER_64} 5387)
				jv := {JR}.sput (jsv, x__g_l___o_u_t___o_f___m_e_m_o_r_y, {INTEGER_64} 1285)
				jv := {JR}.sput (jsv, x__g_l___p_a_c_k___a_l_i_g_n_m_e_n_t, {INTEGER_64} 3333)
				jv := {JR}.sput (jsv, x__g_l___p_a_l_e_t_t_e4___r5___g6___b5___o_e_s, {INTEGER_64} 35730)
				jv := {JR}.sput (jsv, x__g_l___p_a_l_e_t_t_e4___r_g_b5___a1___o_e_s, {INTEGER_64} 35732)
				jv := {JR}.sput (jsv, x__g_l___p_a_l_e_t_t_e4___r_g_b8___o_e_s, {INTEGER_64} 35728)
				jv := {JR}.sput (jsv, x__g_l___p_a_l_e_t_t_e4___r_g_b_a4___o_e_s, {INTEGER_64} 35731)
				jv := {JR}.sput (jsv, x__g_l___p_a_l_e_t_t_e4___r_g_b_a8___o_e_s, {INTEGER_64} 35729)
				jv := {JR}.sput (jsv, x__g_l___p_a_l_e_t_t_e8___r5___g6___b5___o_e_s, {INTEGER_64} 35735)
				jv := {JR}.sput (jsv, x__g_l___p_a_l_e_t_t_e8___r_g_b5___a1___o_e_s, {INTEGER_64} 35737)
				jv := {JR}.sput (jsv, x__g_l___p_a_l_e_t_t_e8___r_g_b8___o_e_s, {INTEGER_64} 35733)
				jv := {JR}.sput (jsv, x__g_l___p_a_l_e_t_t_e8___r_g_b_a4___o_e_s, {INTEGER_64} 35736)
				jv := {JR}.sput (jsv, x__g_l___p_a_l_e_t_t_e8___r_g_b_a8___o_e_s, {INTEGER_64} 35734)
				jv := {JR}.sput (jsv, x__g_l___p_e_r_s_p_e_c_t_i_v_e___c_o_r_r_e_c_t_i_o_n___h_i_n_t, {INTEGER_64} 3152)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_m_o_o_t_h, {INTEGER_64} 2832)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_m_o_o_t_h___h_i_n_t, {INTEGER_64} 3153)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t_s, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___f_a_d_e___t_h_r_e_s_h_o_l_d___s_i_z_e, {INTEGER_64} 33064)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_i_z_e, {INTEGER_64} 2833)
				jv := {JR}.sput (jsv, x__g_l___p_o_l_y_g_o_n___o_f_f_s_e_t___f_i_l_l, {INTEGER_64} 32823)
				jv := {JR}.sput (jsv, x__g_l___p_o_l_y_g_o_n___s_m_o_o_t_h___h_i_n_t, {INTEGER_64} 3155)
				jv := {JR}.sput (jsv, x__g_l___p_o_s_i_t_i_o_n, {INTEGER_64} 4611)
				jv := {JR}.sput (jsv, x__g_l___p_r_o_j_e_c_t_i_o_n, {INTEGER_64} 5889)
				jv := {JR}.sput (jsv, x__g_l___q_u_a_d_r_a_t_i_c___a_t_t_e_n_u_a_t_i_o_n, {INTEGER_64} 4617)
				jv := {JR}.sput (jsv, x__g_l___r_e_d___b_i_t_s, {INTEGER_64} 3410)
				jv := {JR}.sput (jsv, x__g_l___r_e_n_d_e_r_e_r, {INTEGER_64} 7937)
				jv := {JR}.sput (jsv, x__g_l___r_e_p_e_a_t, {INTEGER_64} 10497)
				jv := {JR}.sput (jsv, x__g_l___r_e_p_l_a_c_e, {INTEGER_64} 7681)
				jv := {JR}.sput (jsv, x__g_l___r_e_s_c_a_l_e___n_o_r_m_a_l, {INTEGER_64} 32826)
				jv := {JR}.sput (jsv, x__g_l___r_g_b, {INTEGER_64} 6407)
				jv := {JR}.sput (jsv, x__g_l___r_g_b_a, {INTEGER_64} 6408)
				jv := {JR}.sput (jsv, x__g_l___s_a_m_p_l_e___a_l_p_h_a___t_o___c_o_v_e_r_a_g_e, {INTEGER_64} 32926)
				jv := {JR}.sput (jsv, x__g_l___s_a_m_p_l_e___a_l_p_h_a___t_o___o_n_e, {INTEGER_64} 32927)
				jv := {JR}.sput (jsv, x__g_l___s_a_m_p_l_e___c_o_v_e_r_a_g_e, {INTEGER_64} 32928)
				jv := {JR}.sput (jsv, x__g_l___s_c_i_s_s_o_r___t_e_s_t, {INTEGER_64} 3089)
				jv := {JR}.sput (jsv, x__g_l___s_e_t, {INTEGER_64} 5391)
				jv := {JR}.sput (jsv, x__g_l___s_h_i_n_i_n_e_s_s, {INTEGER_64} 5633)
				jv := {JR}.sput (jsv, x__g_l___s_h_o_r_t, {INTEGER_64} 5122)
				jv := {JR}.sput (jsv, x__g_l___s_m_o_o_t_h, {INTEGER_64} 7425)
				jv := {JR}.sput (jsv, x__g_l___s_m_o_o_t_h___l_i_n_e___w_i_d_t_h___r_a_n_g_e, {INTEGER_64} 2850)
				jv := {JR}.sput (jsv, x__g_l___s_m_o_o_t_h___p_o_i_n_t___s_i_z_e___r_a_n_g_e, {INTEGER_64} 2834)
				jv := {JR}.sput (jsv, x__g_l___s_p_e_c_u_l_a_r, {INTEGER_64} 4610)
				jv := {JR}.sput (jsv, x__g_l___s_p_o_t___c_u_t_o_f_f, {INTEGER_64} 4614)
				jv := {JR}.sput (jsv, x__g_l___s_p_o_t___d_i_r_e_c_t_i_o_n, {INTEGER_64} 4612)
				jv := {JR}.sput (jsv, x__g_l___s_p_o_t___e_x_p_o_n_e_n_t, {INTEGER_64} 4613)
				jv := {JR}.sput (jsv, x__g_l___s_r_c___a_l_p_h_a, {INTEGER_64} 770)
				jv := {JR}.sput (jsv, x__g_l___s_r_c___a_l_p_h_a___s_a_t_u_r_a_t_e, {INTEGER_64} 776)
				jv := {JR}.sput (jsv, x__g_l___s_r_c___c_o_l_o_r, {INTEGER_64} 768)
				jv := {JR}.sput (jsv, x__g_l___s_t_a_c_k___o_v_e_r_f_l_o_w, {INTEGER_64} 1283)
				jv := {JR}.sput (jsv, x__g_l___s_t_a_c_k___u_n_d_e_r_f_l_o_w, {INTEGER_64} 1284)
				jv := {JR}.sput (jsv, x__g_l___s_t_e_n_c_i_l___b_i_t_s, {INTEGER_64} 3415)
				jv := {JR}.sput (jsv, x__g_l___s_t_e_n_c_i_l___b_u_f_f_e_r___b_i_t, {INTEGER_64} 1024)
				jv := {JR}.sput (jsv, x__g_l___s_t_e_n_c_i_l___t_e_s_t, {INTEGER_64} 2960)
				jv := {JR}.sput (jsv, x__g_l___s_u_b_p_i_x_e_l___b_i_t_s, {INTEGER_64} 3408)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e, {INTEGER_64} 5890)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e__2_d, {INTEGER_64} 3553)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y, {INTEGER_64} 32888)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___e_n_v, {INTEGER_64} 8960)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___e_n_v___c_o_l_o_r, {INTEGER_64} 8705)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___e_n_v___m_o_d_e, {INTEGER_64} 8704)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___m_a_g___f_i_l_t_e_r, {INTEGER_64} 10240)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___m_i_n___f_i_l_t_e_r, {INTEGER_64} 10241)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___w_r_a_p___s, {INTEGER_64} 10242)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___w_r_a_p___t, {INTEGER_64} 10243)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e0, {INTEGER_64} 33984)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e1, {INTEGER_64} 33985)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e2, {INTEGER_64} 33986)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e3, {INTEGER_64} 33987)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e4, {INTEGER_64} 33988)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e5, {INTEGER_64} 33989)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e6, {INTEGER_64} 33990)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e7, {INTEGER_64} 33991)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e8, {INTEGER_64} 33992)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e9, {INTEGER_64} 33993)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e10, {INTEGER_64} 33994)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e11, {INTEGER_64} 33995)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e12, {INTEGER_64} 33996)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e13, {INTEGER_64} 33997)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e14, {INTEGER_64} 33998)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e15, {INTEGER_64} 33999)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e16, {INTEGER_64} 34000)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e17, {INTEGER_64} 34001)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e18, {INTEGER_64} 34002)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e19, {INTEGER_64} 34003)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e20, {INTEGER_64} 34004)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e21, {INTEGER_64} 34005)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e22, {INTEGER_64} 34006)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e23, {INTEGER_64} 34007)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e24, {INTEGER_64} 34008)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e25, {INTEGER_64} 34009)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e26, {INTEGER_64} 34010)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e27, {INTEGER_64} 34011)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e28, {INTEGER_64} 34012)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e29, {INTEGER_64} 34013)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e30, {INTEGER_64} 34014)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e31, {INTEGER_64} 34015)
				jv := {JR}.sput (jsv, x__g_l___t_r_i_a_n_g_l_e___f_a_n, {INTEGER_64} 6)
				jv := {JR}.sput (jsv, x__g_l___t_r_i_a_n_g_l_e___s_t_r_i_p, {INTEGER_64} 5)
				jv := {JR}.sput (jsv, x__g_l___t_r_i_a_n_g_l_e_s, {INTEGER_64} 4)
				jv := {JR}.sput (jsv, x__g_l___t_r_u_e, {INTEGER_64} 1)
				jv := {JR}.sput (jsv, x__g_l___u_n_p_a_c_k___a_l_i_g_n_m_e_n_t, {INTEGER_64} 3317)
				jv := {JR}.sput (jsv, x__g_l___u_n_s_i_g_n_e_d___b_y_t_e, {INTEGER_64} 5121)
				jv := {JR}.sput (jsv, x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t, {INTEGER_64} 5123)
				jv := {JR}.sput (jsv, x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t__4__4__4__4, {INTEGER_64} 32819)
				jv := {JR}.sput (jsv, x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t__5__5__5__1, {INTEGER_64} 32820)
				jv := {JR}.sput (jsv, x__g_l___u_n_s_i_g_n_e_d___s_h_o_r_t__5__6__5, {INTEGER_64} 33635)
				jv := {JR}.sput (jsv, x__g_l___v_e_n_d_o_r, {INTEGER_64} 7936)
				jv := {JR}.sput (jsv, x__g_l___v_e_r_s_i_o_n, {INTEGER_64} 7938)
				jv := {JR}.sput (jsv, x__g_l___v_e_r_t_e_x___a_r_r_a_y, {INTEGER_64} 32884)
				jv := {JR}.sput (jsv, x__g_l___x_o_r, {INTEGER_64} 5382)
				jv := {JR}.sput (jsv, x__g_l___z_e_r_o, {INTEGER_64} 0)
			end
		ensure
			class
		end

	i_jm__gl_active_texture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__texture: detachable ANY
		do
			v_l__texture := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glActiveTexture")
		ensure
			class
		end

	i_jm__gl_alpha_func_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__func: detachable ANY
			v_l__ref: detachable ANY
		do
			v_l__func := a1
			v_l__ref := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glAlphaFunc")
		ensure
			class
		end

	i_jm__gl_bind_texture_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__texture: detachable ANY
		do
			v_l__target := a1
			v_l__texture := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glBindTexture")
		ensure
			class
		end

	i_jm__gl_blend_func_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__sfactor: detachable ANY
			v_l__dfactor: detachable ANY
		do
			v_l__sfactor := a1
			v_l__dfactor := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glBlendFunc")
		ensure
			class
		end

	i_jm__gl_clear_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mask: detachable ANY
		do
			v_l__mask := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glClear")
		ensure
			class
		end

	i_jm__gl_clear_color_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__red: detachable ANY
			v_l__green: detachable ANY
			v_l__blue: detachable ANY
			v_l__alpha: detachable ANY
		do
			v_l__red := a1
			v_l__green := a2
			v_l__blue := a3
			v_l__alpha := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glClearColor")
		ensure
			class
		end

	i_jm__gl_clear_depthf_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__depth: detachable ANY
		do
			v_l__depth := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glClearDepthf")
		ensure
			class
		end

	i_jm__gl_clear_stencil_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__s: detachable ANY
		do
			v_l__s := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glClearStencil")
		ensure
			class
		end

	i_jm__gl_client_active_texture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__texture: detachable ANY
		do
			v_l__texture := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glClientActiveTexture")
		ensure
			class
		end

	i_jm__gl_color4f_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__red: detachable ANY
			v_l__green: detachable ANY
			v_l__blue: detachable ANY
			v_l__alpha: detachable ANY
		do
			v_l__red := a1
			v_l__green := a2
			v_l__blue := a3
			v_l__alpha := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glColor4f")
		ensure
			class
		end

	i_jm__gl_color_mask_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__red: detachable ANY
			v_l__green: detachable ANY
			v_l__blue: detachable ANY
			v_l__alpha: detachable ANY
		do
			v_l__red := a1
			v_l__green := a2
			v_l__blue := a3
			v_l__alpha := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glColorMask")
		ensure
			class
		end

	i_jm__gl_color_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__pointer: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__pointer := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glColorPointer")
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
		do
			v_l__target := a1
			v_l__level := a2
			v_l__internalformat := a3
			v_l__width := a4
			v_l__height := a5
			v_l__border := a6
			v_l__image_size := a7
			v_l__data := a8
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glCompressedTexImage2D")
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glCompressedTexSubImage2D")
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
		do
			v_l__target := a1
			v_l__level := a2
			v_l__internalformat := a3
			v_l__x := a4
			v_l__y := a5
			v_l__width := a6
			v_l__height := a7
			v_l__border := a8
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glCopyTexImage2D")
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
		do
			v_l__target := a1
			v_l__level := a2
			v_l__xoffset := a3
			v_l__yoffset := a4
			v_l__x := a5
			v_l__y := a6
			v_l__width := a7
			v_l__height := a8
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glCopyTexSubImage2D")
		ensure
			class
		end

	i_jm__gl_cull_face_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
		do
			v_l__mode := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glCullFace")
		ensure
			class
		end

	i_jm__gl_delete_textures_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__textures: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__n := a1
			v_l__textures := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glDeleteTextures")
		ensure
			class
		end

	i_jm__gl_delete_textures_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__textures: detachable ANY
		do
			v_l__n := a1
			v_l__textures := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glDeleteTextures")
		ensure
			class
		end

	i_jm__gl_depth_func_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__func: detachable ANY
		do
			v_l__func := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glDepthFunc")
		ensure
			class
		end

	i_jm__gl_depth_mask_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__flag: detachable ANY
		do
			v_l__flag := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glDepthMask")
		ensure
			class
		end

	i_jm__gl_depth_rangef_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__z_near: detachable ANY
			v_l__z_far: detachable ANY
		do
			v_l__z_near := a1
			v_l__z_far := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glDepthRangef")
		ensure
			class
		end

	i_jm__gl_disable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cap: detachable ANY
		do
			v_l__cap := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glDisable")
		ensure
			class
		end

	i_jm__gl_disable_client_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
		do
			v_l__array := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glDisableClientState")
		ensure
			class
		end

	i_jm__gl_draw_arrays_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
			v_l__first: detachable ANY
			v_l__count: detachable ANY
		do
			v_l__mode := a1
			v_l__first := a2
			v_l__count := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glDrawArrays")
		ensure
			class
		end

	i_jm__gl_draw_elements_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
			v_l__count: detachable ANY
			v_l__type: detachable ANY
			v_l__indices: detachable ANY
		do
			v_l__mode := a1
			v_l__count := a2
			v_l__type := a3
			v_l__indices := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glDrawElements")
		ensure
			class
		end

	i_jm__gl_enable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cap: detachable ANY
		do
			v_l__cap := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glEnable")
		ensure
			class
		end

	i_jm__gl_enable_client_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
		do
			v_l__array := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glEnableClientState")
		ensure
			class
		end

	i_jm__gl_finish_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glFinish")
		ensure
			class
		end

	i_jm__gl_flush_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glFlush")
		ensure
			class
		end

	i_jm__gl_fogf_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
		do
			v_l__pname := a1
			v_l__param := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glFogf")
		ensure
			class
		end

	i_jm__gl_fogfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glFogfv")
		ensure
			class
		end

	i_jm__gl_fogfv_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glFogfv")
		ensure
			class
		end

	i_jm__gl_front_face_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
		do
			v_l__mode := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glFrontFace")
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
		do
			v_l__left := a1
			v_l__right := a2
			v_l__bottom := a3
			v_l__top := a4
			v_l__z_near := a5
			v_l__z_far := a6
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glFrustumf")
		ensure
			class
		end

	i_jm__gl_gen_textures_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__textures: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__n := a1
			v_l__textures := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glGenTextures")
		ensure
			class
		end

	i_jm__gl_gen_textures_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__textures: detachable ANY
		do
			v_l__n := a1
			v_l__textures := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glGenTextures")
		ensure
			class
		end

	i_jm__gl_get_error_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glGetError")
		ensure
			class
		end

	i_jm__gl_get_integerv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glGetIntegerv")
		ensure
			class
		end

	i_jm__gl_get_integerv_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glGetIntegerv")
		ensure
			class
		end

	i_jm__gl_get_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
		do
			v_l__name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glGetString")
		ensure
			class
		end

	i_jm__gl_hint_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__mode: detachable ANY
		do
			v_l__target := a1
			v_l__mode := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glHint")
		ensure
			class
		end

	i_jm__gl_light_modelf_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
		do
			v_l__pname := a1
			v_l__param := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glLightModelf")
		ensure
			class
		end

	i_jm__gl_light_modelfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glLightModelfv")
		ensure
			class
		end

	i_jm__gl_light_modelfv_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glLightModelfv")
		ensure
			class
		end

	i_jm__gl_lightf_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__light: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
		do
			v_l__light := a1
			v_l__pname := a2
			v_l__param := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glLightf")
		ensure
			class
		end

	i_jm__gl_lightfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__light: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__light := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glLightfv")
		ensure
			class
		end

	i_jm__gl_lightfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__light: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__light := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glLightfv")
		ensure
			class
		end

	i_jm__gl_line_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
		do
			v_l__width := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glLineWidth")
		ensure
			class
		end

	i_jm__gl_load_identity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glLoadIdentity")
		ensure
			class
		end

	i_jm__gl_load_matrixf_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__m: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__m := a1
			v_l__offset := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glLoadMatrixf")
		ensure
			class
		end

	i_jm__gl_load_matrixf_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__m: detachable ANY
		do
			v_l__m := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glLoadMatrixf")
		ensure
			class
		end

	i_jm__gl_logic_op_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__opcode: detachable ANY
		do
			v_l__opcode := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glLogicOp")
		ensure
			class
		end

	i_jm__gl_materialf_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__face: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
		do
			v_l__face := a1
			v_l__pname := a2
			v_l__param := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glMaterialf")
		ensure
			class
		end

	i_jm__gl_materialfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__face: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__face := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glMaterialfv")
		ensure
			class
		end

	i_jm__gl_materialfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__face: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__face := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glMaterialfv")
		ensure
			class
		end

	i_jm__gl_matrix_mode_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
		do
			v_l__mode := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glMatrixMode")
		ensure
			class
		end

	i_jm__gl_mult_matrixf_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__m: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__m := a1
			v_l__offset := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glMultMatrixf")
		ensure
			class
		end

	i_jm__gl_mult_matrixf_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__m: detachable ANY
		do
			v_l__m := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glMultMatrixf")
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
		do
			v_l__target := a1
			v_l__s := a2
			v_l__t := a3
			v_l__r := a4
			v_l__q := a5
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glMultiTexCoord4f")
		ensure
			class
		end

	i_jm__gl_normal3f_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__nx: detachable ANY
			v_l__ny: detachable ANY
			v_l__nz: detachable ANY
		do
			v_l__nx := a1
			v_l__ny := a2
			v_l__nz := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glNormal3f")
		ensure
			class
		end

	i_jm__gl_normal_pointer_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__pointer: detachable ANY
		do
			v_l__type := a1
			v_l__stride := a2
			v_l__pointer := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glNormalPointer")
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
		do
			v_l__left := a1
			v_l__right := a2
			v_l__bottom := a3
			v_l__top := a4
			v_l__z_near := a5
			v_l__z_far := a6
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glOrthof")
		ensure
			class
		end

	i_jm__gl_pixel_storei_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
		do
			v_l__pname := a1
			v_l__param := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glPixelStorei")
		ensure
			class
		end

	i_jm__gl_point_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
		do
			v_l__size := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glPointSize")
		ensure
			class
		end

	i_jm__gl_polygon_offset_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__factor: detachable ANY
			v_l__units: detachable ANY
		do
			v_l__factor := a1
			v_l__units := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glPolygonOffset")
		ensure
			class
		end

	i_jm__gl_pop_matrix_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glPopMatrix")
		ensure
			class
		end

	i_jm__gl_push_matrix_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glPushMatrix")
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
		do
			v_l__x := a1
			v_l__y := a2
			v_l__width := a3
			v_l__height := a4
			v_l__format := a5
			v_l__type := a6
			v_l__pixels := a7
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glReadPixels")
		ensure
			class
		end

	i_jm__gl_rotatef_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__angle := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glRotatef")
		ensure
			class
		end

	i_jm__gl_rotatex_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__angle := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glRotatex")
		ensure
			class
		end

	i_jm__gl_sample_coverage_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__invert: detachable ANY
		do
			v_l__value := a1
			v_l__invert := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glSampleCoverage")
		ensure
			class
		end

	i_jm__gl_scalef_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glScalef")
		ensure
			class
		end

	i_jm__gl_scalex_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glScalex")
		ensure
			class
		end

	i_jm__gl_scissor_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__width := a3
			v_l__height := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glScissor")
		ensure
			class
		end

	i_jm__gl_shade_model_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
		do
			v_l__mode := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glShadeModel")
		ensure
			class
		end

	i_jm__gl_stencil_func_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__func: detachable ANY
			v_l__ref: detachable ANY
			v_l__mask: detachable ANY
		do
			v_l__func := a1
			v_l__ref := a2
			v_l__mask := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glStencilFunc")
		ensure
			class
		end

	i_jm__gl_stencil_mask_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mask: detachable ANY
		do
			v_l__mask := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glStencilMask")
		ensure
			class
		end

	i_jm__gl_stencil_op_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__fail: detachable ANY
			v_l__zfail: detachable ANY
			v_l__zpass: detachable ANY
		do
			v_l__fail := a1
			v_l__zfail := a2
			v_l__zpass := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glStencilOp")
		ensure
			class
		end

	i_jm__gl_tex_coord_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__pointer: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__pointer := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glTexCoordPointer")
		ensure
			class
		end

	i_jm__gl_tex_envf_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__param := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glTexEnvf")
		ensure
			class
		end

	i_jm__gl_tex_envfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glTexEnvfv")
		ensure
			class
		end

	i_jm__gl_tex_envfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glTexEnvfv")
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glTexImage2D")
		ensure
			class
		end

	i_jm__gl_tex_parameterf_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__param := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glTexParameterf")
		ensure
			class
		end

	i_jm__gl_tex_parameteri_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__param := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glTexParameteri")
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glTexSubImage2D")
		ensure
			class
		end

	i_jm__gl_translatef_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glTranslatef")
		ensure
			class
		end

	i_jm__gl_vertex_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__pointer: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__pointer := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glVertexPointer")
		ensure
			class
		end

	i_jm__gl_viewport_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__width := a3
			v_l__height := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glViewport")
		ensure
			class
		end

	i_jm__gl_begin_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__i: detachable ANY
		do
			v_l__i := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glBegin")
		ensure
			class
		end

	i_jm__gl_end_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glEnd")
		ensure
			class
		end

	i_jm__gl_vertex3f_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__f: detachable ANY
			v_l__f2: detachable ANY
			v_l__f3: detachable ANY
		do
			v_l__f := a1
			v_l__f2 := a2
			v_l__f3 := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glVertex3f")
		ensure
			class
		end

	i_jm__gl_polygon_mode_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__i: detachable ANY
			v_l__i1: detachable ANY
		do
			v_l__i := a1
			v_l__i1 := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL10.glPolygonMode")
		ensure
			class
		end

end

