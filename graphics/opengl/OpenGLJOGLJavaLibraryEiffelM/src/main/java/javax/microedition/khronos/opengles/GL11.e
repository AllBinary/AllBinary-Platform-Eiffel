-- Generated Code Do Not Modify

--@class E_JC_G_L11 JcGL11 interface
--@sel z_jm__gl_bind_buffer_2
--@sel z_jm__gl_buffer_data_4
--@sel z_jm__gl_buffer_sub_data_4
--@sel z_jm__gl_clip_planef_3
--@sel z_jm__gl_clip_planef_2
--@sel z_jm__gl_color4ub_4
--@sel z_jm__gl_color_pointer_4
--@sel z_jm__gl_delete_buffers_3
--@sel z_jm__gl_delete_buffers_2
--@sel z_jm__gl_draw_elements_4
--@sel z_jm__gl_gen_buffers_3
--@sel z_jm__gl_gen_buffers_2
--@sel z_jm__gl_get_buffer_parameteriv_4
--@sel z_jm__gl_get_buffer_parameteriv_3
--@sel z_jm__gl_get_clip_planef_3
--@sel z_jm__gl_get_clip_planef_2
--@sel z_jm__gl_get_floatv_3
--@sel z_jm__gl_get_floatv_2
--@sel z_jm__gl_get_lightfv_4
--@sel z_jm__gl_get_lightfv_3
--@sel z_jm__gl_get_materialfv_4
--@sel z_jm__gl_get_materialfv_3
--@sel z_jm__gl_get_tex_enviv_4
--@sel z_jm__gl_get_tex_enviv_3
--@sel z_jm__gl_get_tex_parameterfv_4
--@sel z_jm__gl_get_tex_parameterfv_3
--@sel z_jm__gl_get_tex_parameteriv_4
--@sel z_jm__gl_get_tex_parameteriv_3
--@sel z_jm__gl_is_buffer_1
--@sel z_jm__gl_is_enabled_1
--@sel z_jm__gl_is_texture_1
--@sel z_jm__gl_normal_pointer_3
--@sel z_jm__gl_point_parameterf_2
--@sel z_jm__gl_point_parameterfv_3
--@sel z_jm__gl_point_parameterfv_2
--@sel z_jm__gl_tex_coord_pointer_4
--@sel z_jm__gl_tex_envi_3
--@sel z_jm__gl_tex_enviv_4
--@sel z_jm__gl_tex_enviv_3
--@sel z_jm__gl_tex_parameterfv_4
--@sel z_jm__gl_tex_parameterfv_3
--@sel z_jm__gl_tex_parameteri_3
--@sel z_jm__gl_tex_parameteriv_4
--@sel z_jm__gl_tex_parameteriv_3
--@sel z_jm__gl_vertex_pointer_4
class
	E_JC_G_L11

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGL11", {STRING_32} "javax.microedition.khronos.opengles", {STRING_32} "interface", create {E_JC_G_L11})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGL10")
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 122)
			Result.put ({INTEGER_64} 0, x__g_l___a_c_t_i_v_e___t_e_x_t_u_r_e)
			Result.put ({INTEGER_64} 0, x__g_l___a_d_d___s_i_g_n_e_d)
			Result.put ({INTEGER_64} 0, x__g_l___a_l_p_h_a___s_c_a_l_e)
			Result.put ({INTEGER_64} 0, x__g_l___a_l_p_h_a___t_e_s_t___f_u_n_c)
			Result.put ({INTEGER_64} 0, x__g_l___a_l_p_h_a___t_e_s_t___r_e_f)
			Result.put ({INTEGER_64} 0, x__g_l___a_r_r_a_y___b_u_f_f_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g)
			Result.put ({INTEGER_64} 0, x__g_l___b_l_e_n_d___d_s_t)
			Result.put ({INTEGER_64} 0, x__g_l___b_l_e_n_d___s_r_c)
			Result.put ({INTEGER_64} 0, x__g_l___b_u_f_f_e_r___a_c_c_e_s_s)
			Result.put ({INTEGER_64} 0, x__g_l___b_u_f_f_e_r___s_i_z_e)
			Result.put ({INTEGER_64} 0, x__g_l___b_u_f_f_e_r___u_s_a_g_e)
			Result.put ({INTEGER_64} 0, x__g_l___c_l_i_e_n_t___a_c_t_i_v_e___t_e_x_t_u_r_e)
			Result.put ({INTEGER_64} 0, x__g_l___c_l_i_p___p_l_a_n_e0)
			Result.put ({INTEGER_64} 0, x__g_l___c_l_i_p___p_l_a_n_e1)
			Result.put ({INTEGER_64} 0, x__g_l___c_l_i_p___p_l_a_n_e2)
			Result.put ({INTEGER_64} 0, x__g_l___c_l_i_p___p_l_a_n_e3)
			Result.put ({INTEGER_64} 0, x__g_l___c_l_i_p___p_l_a_n_e4)
			Result.put ({INTEGER_64} 0, x__g_l___c_l_i_p___p_l_a_n_e5)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_l_o_r___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_l_o_r___a_r_r_a_y___p_o_i_n_t_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_l_o_r___a_r_r_a_y___s_i_z_e)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_l_o_r___a_r_r_a_y___s_t_r_i_d_e)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_l_o_r___a_r_r_a_y___t_y_p_e)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_l_o_r___c_l_e_a_r___v_a_l_u_e)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_l_o_r___w_r_i_t_e_m_a_s_k)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_m_b_i_n_e)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_m_b_i_n_e___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_m_b_i_n_e___r_g_b)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_n_s_t_a_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___c_o_o_r_d___r_e_p_l_a_c_e___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___c_u_l_l___f_a_c_e___m_o_d_e)
			Result.put ({INTEGER_64} 0, x__g_l___c_u_r_r_e_n_t___c_o_l_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___c_u_r_r_e_n_t___n_o_r_m_a_l)
			Result.put ({INTEGER_64} 0, x__g_l___c_u_r_r_e_n_t___t_e_x_t_u_r_e___c_o_o_r_d_s)
			Result.put ({INTEGER_64} 0, x__g_l___d_e_p_t_h___c_l_e_a_r___v_a_l_u_e)
			Result.put ({INTEGER_64} 0, x__g_l___d_e_p_t_h___f_u_n_c)
			Result.put ({INTEGER_64} 0, x__g_l___d_e_p_t_h___r_a_n_g_e)
			Result.put ({INTEGER_64} 0, x__g_l___d_e_p_t_h___w_r_i_t_e_m_a_s_k)
			Result.put ({INTEGER_64} 0, x__g_l___d_o_t3___r_g_b)
			Result.put ({INTEGER_64} 0, x__g_l___d_o_t3___r_g_b_a)
			Result.put ({INTEGER_64} 0, x__g_l___d_y_n_a_m_i_c___d_r_a_w)
			Result.put ({INTEGER_64} 0, x__g_l___e_l_e_m_e_n_t___a_r_r_a_y___b_u_f_f_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___e_l_e_m_e_n_t___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g)
			Result.put ({INTEGER_64} 0, x__g_l___f_r_o_n_t___f_a_c_e)
			Result.put ({INTEGER_64} 0, x__g_l___g_e_n_e_r_a_t_e___m_i_p_m_a_p)
			Result.put ({INTEGER_64} 0, x__g_l___g_e_n_e_r_a_t_e___m_i_p_m_a_p___h_i_n_t)
			Result.put ({INTEGER_64} 0, x__g_l___i_n_t_e_r_p_o_l_a_t_e)
			Result.put ({INTEGER_64} 0, x__g_l___l_i_n_e___w_i_d_t_h)
			Result.put ({INTEGER_64} 0, x__g_l___l_o_g_i_c___o_p___m_o_d_e)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_t_r_i_x___m_o_d_e)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___c_l_i_p___p_l_a_n_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_o_d_e_l_v_i_e_w___m_a_t_r_i_x)
			Result.put ({INTEGER_64} 0, x__g_l___m_o_d_e_l_v_i_e_w___m_a_t_r_i_x___f_l_o_a_t___a_s___i_n_t___b_i_t_s___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_o_d_e_l_v_i_e_w___s_t_a_c_k___d_e_p_t_h)
			Result.put ({INTEGER_64} 0, x__g_l___n_o_r_m_a_l___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g)
			Result.put ({INTEGER_64} 0, x__g_l___n_o_r_m_a_l___a_r_r_a_y___p_o_i_n_t_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___n_o_r_m_a_l___a_r_r_a_y___s_t_r_i_d_e)
			Result.put ({INTEGER_64} 0, x__g_l___n_o_r_m_a_l___a_r_r_a_y___t_y_p_e)
			Result.put ({INTEGER_64} 0, x__g_l___o_p_e_r_a_n_d0___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___o_p_e_r_a_n_d0___r_g_b)
			Result.put ({INTEGER_64} 0, x__g_l___o_p_e_r_a_n_d1___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___o_p_e_r_a_n_d1___r_g_b)
			Result.put ({INTEGER_64} 0, x__g_l___o_p_e_r_a_n_d2___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___o_p_e_r_a_n_d2___r_g_b)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___d_i_s_t_a_n_c_e___a_t_t_e_n_u_a_t_i_o_n)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___f_a_d_e___t_h_r_e_s_h_o_l_d___s_i_z_e)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_i_z_e)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___p_o_i_n_t_e_r___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___s_t_r_i_d_e___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___t_y_p_e___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_i_z_e___m_a_x)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_i_z_e___m_i_n)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_i_n_t___s_p_r_i_t_e___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_l_y_g_o_n___o_f_f_s_e_t___f_a_c_t_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___p_o_l_y_g_o_n___o_f_f_s_e_t___u_n_i_t_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_r_e_v_i_o_u_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_r_i_m_a_r_y___c_o_l_o_r)
			Result.put ({INTEGER_64} 0, x__g_l___p_r_o_j_e_c_t_i_o_n___m_a_t_r_i_x)
			Result.put ({INTEGER_64} 0, x__g_l___p_r_o_j_e_c_t_i_o_n___m_a_t_r_i_x___f_l_o_a_t___a_s___i_n_t___b_i_t_s___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___p_r_o_j_e_c_t_i_o_n___s_t_a_c_k___d_e_p_t_h)
			Result.put ({INTEGER_64} 0, x__g_l___r_g_b___s_c_a_l_e)
			Result.put ({INTEGER_64} 0, x__g_l___s_a_m_p_l_e___b_u_f_f_e_r_s)
			Result.put ({INTEGER_64} 0, x__g_l___s_a_m_p_l_e___c_o_v_e_r_a_g_e___i_n_v_e_r_t)
			Result.put ({INTEGER_64} 0, x__g_l___s_a_m_p_l_e___c_o_v_e_r_a_g_e___v_a_l_u_e)
			Result.put ({INTEGER_64} 0, x__g_l___s_a_m_p_l_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___s_c_i_s_s_o_r___b_o_x)
			Result.put ({INTEGER_64} 0, x__g_l___s_h_a_d_e___m_o_d_e_l)
			Result.put ({INTEGER_64} 0, x__g_l___s_r_c0___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___s_r_c0___r_g_b)
			Result.put ({INTEGER_64} 0, x__g_l___s_r_c1___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___s_r_c1___r_g_b)
			Result.put ({INTEGER_64} 0, x__g_l___s_r_c2___a_l_p_h_a)
			Result.put ({INTEGER_64} 0, x__g_l___s_r_c2___r_g_b)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_a_t_i_c___d_r_a_w)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_e_n_c_i_l___c_l_e_a_r___v_a_l_u_e)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_e_n_c_i_l___f_a_i_l)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_e_n_c_i_l___f_u_n_c)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_e_n_c_i_l___p_a_s_s___d_e_p_t_h___f_a_i_l)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_e_n_c_i_l___p_a_s_s___d_e_p_t_h___p_a_s_s)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_e_n_c_i_l___r_e_f)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_e_n_c_i_l___v_a_l_u_e___m_a_s_k)
			Result.put ({INTEGER_64} 0, x__g_l___s_t_e_n_c_i_l___w_r_i_t_e_m_a_s_k)
			Result.put ({INTEGER_64} 0, x__g_l___s_u_b_t_r_a_c_t)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___b_i_n_d_i_n_g__2_d)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___p_o_i_n_t_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___s_i_z_e)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___s_t_r_i_d_e)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___t_y_p_e)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___m_a_t_r_i_x)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___m_a_t_r_i_x___f_l_o_a_t___a_s___i_n_t___b_i_t_s___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___s_t_a_c_k___d_e_p_t_h)
			Result.put ({INTEGER_64} 0, x__g_l___v_e_r_t_e_x___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g)
			Result.put ({INTEGER_64} 0, x__g_l___v_e_r_t_e_x___a_r_r_a_y___p_o_i_n_t_e_r)
			Result.put ({INTEGER_64} 0, x__g_l___v_e_r_t_e_x___a_r_r_a_y___s_i_z_e)
			Result.put ({INTEGER_64} 0, x__g_l___v_e_r_t_e_x___a_r_r_a_y___s_t_r_i_d_e)
			Result.put ({INTEGER_64} 0, x__g_l___v_e_r_t_e_x___a_r_r_a_y___t_y_p_e)
			Result.put ({INTEGER_64} 0, x__g_l___v_i_e_w_p_o_r_t)
			Result.put ({INTEGER_64} 0, x__g_l___w_r_i_t_e___o_n_l_y)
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

	x__g_l___a_c_t_i_v_e___t_e_x_t_u_r_e: INTEGER = 0

	x__g_l___a_d_d___s_i_g_n_e_d: INTEGER = 1

	x__g_l___a_l_p_h_a___s_c_a_l_e: INTEGER = 2

	x__g_l___a_l_p_h_a___t_e_s_t___f_u_n_c: INTEGER = 3

	x__g_l___a_l_p_h_a___t_e_s_t___r_e_f: INTEGER = 4

	x__g_l___a_r_r_a_y___b_u_f_f_e_r: INTEGER = 5

	x__g_l___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g: INTEGER = 6

	x__g_l___b_l_e_n_d___d_s_t: INTEGER = 7

	x__g_l___b_l_e_n_d___s_r_c: INTEGER = 8

	x__g_l___b_u_f_f_e_r___a_c_c_e_s_s: INTEGER = 9

	x__g_l___b_u_f_f_e_r___s_i_z_e: INTEGER = 10

	x__g_l___b_u_f_f_e_r___u_s_a_g_e: INTEGER = 11

	x__g_l___c_l_i_e_n_t___a_c_t_i_v_e___t_e_x_t_u_r_e: INTEGER = 12

	x__g_l___c_l_i_p___p_l_a_n_e0: INTEGER = 13

	x__g_l___c_l_i_p___p_l_a_n_e1: INTEGER = 14

	x__g_l___c_l_i_p___p_l_a_n_e2: INTEGER = 15

	x__g_l___c_l_i_p___p_l_a_n_e3: INTEGER = 16

	x__g_l___c_l_i_p___p_l_a_n_e4: INTEGER = 17

	x__g_l___c_l_i_p___p_l_a_n_e5: INTEGER = 18

	x__g_l___c_o_l_o_r___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g: INTEGER = 19

	x__g_l___c_o_l_o_r___a_r_r_a_y___p_o_i_n_t_e_r: INTEGER = 20

	x__g_l___c_o_l_o_r___a_r_r_a_y___s_i_z_e: INTEGER = 21

	x__g_l___c_o_l_o_r___a_r_r_a_y___s_t_r_i_d_e: INTEGER = 22

	x__g_l___c_o_l_o_r___a_r_r_a_y___t_y_p_e: INTEGER = 23

	x__g_l___c_o_l_o_r___c_l_e_a_r___v_a_l_u_e: INTEGER = 24

	x__g_l___c_o_l_o_r___w_r_i_t_e_m_a_s_k: INTEGER = 25

	x__g_l___c_o_m_b_i_n_e: INTEGER = 26

	x__g_l___c_o_m_b_i_n_e___a_l_p_h_a: INTEGER = 27

	x__g_l___c_o_m_b_i_n_e___r_g_b: INTEGER = 28

	x__g_l___c_o_n_s_t_a_n_t: INTEGER = 29

	x__g_l___c_o_o_r_d___r_e_p_l_a_c_e___o_e_s: INTEGER = 30

	x__g_l___c_u_l_l___f_a_c_e___m_o_d_e: INTEGER = 31

	x__g_l___c_u_r_r_e_n_t___c_o_l_o_r: INTEGER = 32

	x__g_l___c_u_r_r_e_n_t___n_o_r_m_a_l: INTEGER = 33

	x__g_l___c_u_r_r_e_n_t___t_e_x_t_u_r_e___c_o_o_r_d_s: INTEGER = 34

	x__g_l___d_e_p_t_h___c_l_e_a_r___v_a_l_u_e: INTEGER = 35

	x__g_l___d_e_p_t_h___f_u_n_c: INTEGER = 36

	x__g_l___d_e_p_t_h___r_a_n_g_e: INTEGER = 37

	x__g_l___d_e_p_t_h___w_r_i_t_e_m_a_s_k: INTEGER = 38

	x__g_l___d_o_t3___r_g_b: INTEGER = 39

	x__g_l___d_o_t3___r_g_b_a: INTEGER = 40

	x__g_l___d_y_n_a_m_i_c___d_r_a_w: INTEGER = 41

	x__g_l___e_l_e_m_e_n_t___a_r_r_a_y___b_u_f_f_e_r: INTEGER = 42

	x__g_l___e_l_e_m_e_n_t___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g: INTEGER = 43

	x__g_l___f_r_o_n_t___f_a_c_e: INTEGER = 44

	x__g_l___g_e_n_e_r_a_t_e___m_i_p_m_a_p: INTEGER = 45

	x__g_l___g_e_n_e_r_a_t_e___m_i_p_m_a_p___h_i_n_t: INTEGER = 46

	x__g_l___i_n_t_e_r_p_o_l_a_t_e: INTEGER = 47

	x__g_l___l_i_n_e___w_i_d_t_h: INTEGER = 48

	x__g_l___l_o_g_i_c___o_p___m_o_d_e: INTEGER = 49

	x__g_l___m_a_t_r_i_x___m_o_d_e: INTEGER = 50

	x__g_l___m_a_x___c_l_i_p___p_l_a_n_e_s: INTEGER = 51

	x__g_l___m_o_d_e_l_v_i_e_w___m_a_t_r_i_x: INTEGER = 52

	x__g_l___m_o_d_e_l_v_i_e_w___m_a_t_r_i_x___f_l_o_a_t___a_s___i_n_t___b_i_t_s___o_e_s: INTEGER = 53

	x__g_l___m_o_d_e_l_v_i_e_w___s_t_a_c_k___d_e_p_t_h: INTEGER = 54

	x__g_l___n_o_r_m_a_l___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g: INTEGER = 55

	x__g_l___n_o_r_m_a_l___a_r_r_a_y___p_o_i_n_t_e_r: INTEGER = 56

	x__g_l___n_o_r_m_a_l___a_r_r_a_y___s_t_r_i_d_e: INTEGER = 57

	x__g_l___n_o_r_m_a_l___a_r_r_a_y___t_y_p_e: INTEGER = 58

	x__g_l___o_p_e_r_a_n_d0___a_l_p_h_a: INTEGER = 59

	x__g_l___o_p_e_r_a_n_d0___r_g_b: INTEGER = 60

	x__g_l___o_p_e_r_a_n_d1___a_l_p_h_a: INTEGER = 61

	x__g_l___o_p_e_r_a_n_d1___r_g_b: INTEGER = 62

	x__g_l___o_p_e_r_a_n_d2___a_l_p_h_a: INTEGER = 63

	x__g_l___o_p_e_r_a_n_d2___r_g_b: INTEGER = 64

	x__g_l___p_o_i_n_t___d_i_s_t_a_n_c_e___a_t_t_e_n_u_a_t_i_o_n: INTEGER = 65

	x__g_l___p_o_i_n_t___f_a_d_e___t_h_r_e_s_h_o_l_d___s_i_z_e: INTEGER = 66

	x__g_l___p_o_i_n_t___s_i_z_e: INTEGER = 67

	x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g___o_e_s: INTEGER = 68

	x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___o_e_s: INTEGER = 69

	x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___p_o_i_n_t_e_r___o_e_s: INTEGER = 70

	x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___s_t_r_i_d_e___o_e_s: INTEGER = 71

	x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___t_y_p_e___o_e_s: INTEGER = 72

	x__g_l___p_o_i_n_t___s_i_z_e___m_a_x: INTEGER = 73

	x__g_l___p_o_i_n_t___s_i_z_e___m_i_n: INTEGER = 74

	x__g_l___p_o_i_n_t___s_p_r_i_t_e___o_e_s: INTEGER = 75

	x__g_l___p_o_l_y_g_o_n___o_f_f_s_e_t___f_a_c_t_o_r: INTEGER = 76

	x__g_l___p_o_l_y_g_o_n___o_f_f_s_e_t___u_n_i_t_s: INTEGER = 77

	x__g_l___p_r_e_v_i_o_u_s: INTEGER = 78

	x__g_l___p_r_i_m_a_r_y___c_o_l_o_r: INTEGER = 79

	x__g_l___p_r_o_j_e_c_t_i_o_n___m_a_t_r_i_x: INTEGER = 80

	x__g_l___p_r_o_j_e_c_t_i_o_n___m_a_t_r_i_x___f_l_o_a_t___a_s___i_n_t___b_i_t_s___o_e_s: INTEGER = 81

	x__g_l___p_r_o_j_e_c_t_i_o_n___s_t_a_c_k___d_e_p_t_h: INTEGER = 82

	x__g_l___r_g_b___s_c_a_l_e: INTEGER = 83

	x__g_l___s_a_m_p_l_e___b_u_f_f_e_r_s: INTEGER = 84

	x__g_l___s_a_m_p_l_e___c_o_v_e_r_a_g_e___i_n_v_e_r_t: INTEGER = 85

	x__g_l___s_a_m_p_l_e___c_o_v_e_r_a_g_e___v_a_l_u_e: INTEGER = 86

	x__g_l___s_a_m_p_l_e_s: INTEGER = 87

	x__g_l___s_c_i_s_s_o_r___b_o_x: INTEGER = 88

	x__g_l___s_h_a_d_e___m_o_d_e_l: INTEGER = 89

	x__g_l___s_r_c0___a_l_p_h_a: INTEGER = 90

	x__g_l___s_r_c0___r_g_b: INTEGER = 91

	x__g_l___s_r_c1___a_l_p_h_a: INTEGER = 92

	x__g_l___s_r_c1___r_g_b: INTEGER = 93

	x__g_l___s_r_c2___a_l_p_h_a: INTEGER = 94

	x__g_l___s_r_c2___r_g_b: INTEGER = 95

	x__g_l___s_t_a_t_i_c___d_r_a_w: INTEGER = 96

	x__g_l___s_t_e_n_c_i_l___c_l_e_a_r___v_a_l_u_e: INTEGER = 97

	x__g_l___s_t_e_n_c_i_l___f_a_i_l: INTEGER = 98

	x__g_l___s_t_e_n_c_i_l___f_u_n_c: INTEGER = 99

	x__g_l___s_t_e_n_c_i_l___p_a_s_s___d_e_p_t_h___f_a_i_l: INTEGER = 100

	x__g_l___s_t_e_n_c_i_l___p_a_s_s___d_e_p_t_h___p_a_s_s: INTEGER = 101

	x__g_l___s_t_e_n_c_i_l___r_e_f: INTEGER = 102

	x__g_l___s_t_e_n_c_i_l___v_a_l_u_e___m_a_s_k: INTEGER = 103

	x__g_l___s_t_e_n_c_i_l___w_r_i_t_e_m_a_s_k: INTEGER = 104

	x__g_l___s_u_b_t_r_a_c_t: INTEGER = 105

	x__g_l___t_e_x_t_u_r_e___b_i_n_d_i_n_g__2_d: INTEGER = 106

	x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g: INTEGER = 107

	x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___p_o_i_n_t_e_r: INTEGER = 108

	x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___s_i_z_e: INTEGER = 109

	x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___s_t_r_i_d_e: INTEGER = 110

	x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___t_y_p_e: INTEGER = 111

	x__g_l___t_e_x_t_u_r_e___m_a_t_r_i_x: INTEGER = 112

	x__g_l___t_e_x_t_u_r_e___m_a_t_r_i_x___f_l_o_a_t___a_s___i_n_t___b_i_t_s___o_e_s: INTEGER = 113

	x__g_l___t_e_x_t_u_r_e___s_t_a_c_k___d_e_p_t_h: INTEGER = 114

	x__g_l___v_e_r_t_e_x___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g: INTEGER = 115

	x__g_l___v_e_r_t_e_x___a_r_r_a_y___p_o_i_n_t_e_r: INTEGER = 116

	x__g_l___v_e_r_t_e_x___a_r_r_a_y___s_i_z_e: INTEGER = 117

	x__g_l___v_e_r_t_e_x___a_r_r_a_y___s_t_r_i_d_e: INTEGER = 118

	x__g_l___v_e_r_t_e_x___a_r_r_a_y___t_y_p_e: INTEGER = 119

	x__g_l___v_i_e_w_p_o_r_t: INTEGER = 120

	x__g_l___w_r_i_t_e___o_n_l_y: INTEGER = 121

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__gl_bind_buffer_2, {JSEL}.z_jm__gl_buffer_data_4, {JSEL}.z_jm__gl_buffer_sub_data_4, {JSEL}.z_jm__gl_clip_planef_3, 
				{JSEL}.z_jm__gl_clip_planef_2, {JSEL}.z_jm__gl_color4ub_4, {JSEL}.z_jm__gl_color_pointer_4, {JSEL}.z_jm__gl_delete_buffers_3, 
				{JSEL}.z_jm__gl_delete_buffers_2, {JSEL}.z_jm__gl_draw_elements_4, {JSEL}.z_jm__gl_gen_buffers_3, {JSEL}.z_jm__gl_gen_buffers_2, 
				{JSEL}.z_jm__gl_get_buffer_parameteriv_4, {JSEL}.z_jm__gl_get_buffer_parameteriv_3, {JSEL}.z_jm__gl_get_clip_planef_3, {JSEL}.z_jm__gl_get_clip_planef_2, 
				{JSEL}.z_jm__gl_get_floatv_3, {JSEL}.z_jm__gl_get_floatv_2, {JSEL}.z_jm__gl_get_lightfv_4, {JSEL}.z_jm__gl_get_lightfv_3, 
				{JSEL}.z_jm__gl_get_materialfv_4, {JSEL}.z_jm__gl_get_materialfv_3, {JSEL}.z_jm__gl_get_tex_enviv_4, {JSEL}.z_jm__gl_get_tex_enviv_3, 
				{JSEL}.z_jm__gl_get_tex_parameterfv_4, {JSEL}.z_jm__gl_get_tex_parameterfv_3, {JSEL}.z_jm__gl_get_tex_parameteriv_4, {JSEL}.z_jm__gl_get_tex_parameteriv_3, 
				{JSEL}.z_jm__gl_is_buffer_1, {JSEL}.z_jm__gl_is_enabled_1, {JSEL}.z_jm__gl_is_texture_1, {JSEL}.z_jm__gl_normal_pointer_3, 
				{JSEL}.z_jm__gl_point_parameterf_2, {JSEL}.z_jm__gl_point_parameterfv_3, {JSEL}.z_jm__gl_point_parameterfv_2, {JSEL}.z_jm__gl_tex_coord_pointer_4, 
				{JSEL}.z_jm__gl_tex_envi_3, {JSEL}.z_jm__gl_tex_enviv_4, {JSEL}.z_jm__gl_tex_enviv_3, {JSEL}.z_jm__gl_tex_parameterfv_4, 
				{JSEL}.z_jm__gl_tex_parameterfv_3, {JSEL}.z_jm__gl_tex_parameteri_3, {JSEL}.z_jm__gl_tex_parameteriv_4, {JSEL}.z_jm__gl_tex_parameteriv_3, 
				{JSEL}.z_jm__gl_vertex_pointer_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__gl_bind_buffer_2 then
				Result := i_jm__gl_bind_buffer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_buffer_data_4 then
				Result := i_jm__gl_buffer_data_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_buffer_sub_data_4 then
				Result := i_jm__gl_buffer_sub_data_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_clip_planef_3 then
				Result := i_jm__gl_clip_planef_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_clip_planef_2 then
				Result := i_jm__gl_clip_planef_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_color4ub_4 then
				Result := i_jm__gl_color4ub_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_color_pointer_4 then
				Result := i_jm__gl_color_pointer_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_delete_buffers_3 then
				Result := i_jm__gl_delete_buffers_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_delete_buffers_2 then
				Result := i_jm__gl_delete_buffers_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_draw_elements_4 then
				Result := i_jm__gl_draw_elements_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_gen_buffers_3 then
				Result := i_jm__gl_gen_buffers_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_gen_buffers_2 then
				Result := i_jm__gl_gen_buffers_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_get_buffer_parameteriv_4 then
				Result := i_jm__gl_get_buffer_parameteriv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_buffer_parameteriv_3 then
				Result := i_jm__gl_get_buffer_parameteriv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_clip_planef_3 then
				Result := i_jm__gl_get_clip_planef_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_clip_planef_2 then
				Result := i_jm__gl_get_clip_planef_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_get_floatv_3 then
				Result := i_jm__gl_get_floatv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_floatv_2 then
				Result := i_jm__gl_get_floatv_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_get_lightfv_4 then
				Result := i_jm__gl_get_lightfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_lightfv_3 then
				Result := i_jm__gl_get_lightfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_materialfv_4 then
				Result := i_jm__gl_get_materialfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_materialfv_3 then
				Result := i_jm__gl_get_materialfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_tex_enviv_4 then
				Result := i_jm__gl_get_tex_enviv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_tex_enviv_3 then
				Result := i_jm__gl_get_tex_enviv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_tex_parameterfv_4 then
				Result := i_jm__gl_get_tex_parameterfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_tex_parameterfv_3 then
				Result := i_jm__gl_get_tex_parameterfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_tex_parameteriv_4 then
				Result := i_jm__gl_get_tex_parameteriv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_tex_parameteriv_3 then
				Result := i_jm__gl_get_tex_parameteriv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_is_buffer_1 then
				Result := i_jm__gl_is_buffer_1 (this, a [0])
			when {JSEL}.z_jm__gl_is_enabled_1 then
				Result := i_jm__gl_is_enabled_1 (this, a [0])
			when {JSEL}.z_jm__gl_is_texture_1 then
				Result := i_jm__gl_is_texture_1 (this, a [0])
			when {JSEL}.z_jm__gl_normal_pointer_3 then
				Result := i_jm__gl_normal_pointer_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_point_parameterf_2 then
				Result := i_jm__gl_point_parameterf_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_point_parameterfv_3 then
				Result := i_jm__gl_point_parameterfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_point_parameterfv_2 then
				Result := i_jm__gl_point_parameterfv_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_tex_coord_pointer_4 then
				Result := i_jm__gl_tex_coord_pointer_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_tex_envi_3 then
				Result := i_jm__gl_tex_envi_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_enviv_4 then
				Result := i_jm__gl_tex_enviv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_tex_enviv_3 then
				Result := i_jm__gl_tex_enviv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_parameterfv_4 then
				Result := i_jm__gl_tex_parameterfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_tex_parameterfv_3 then
				Result := i_jm__gl_tex_parameterfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_parameteri_3 then
				Result := i_jm__gl_tex_parameteri_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_parameteriv_4 then
				Result := i_jm__gl_tex_parameteriv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_tex_parameteriv_3 then
				Result := i_jm__gl_tex_parameteriv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_vertex_pointer_4 then
				Result := i_jm__gl_vertex_pointer_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x__g_l___a_c_t_i_v_e___t_e_x_t_u_r_e, {INTEGER_64} 34016)
				jv := {JR}.sput (jsv, x__g_l___a_d_d___s_i_g_n_e_d, {INTEGER_64} 34164)
				jv := {JR}.sput (jsv, x__g_l___a_l_p_h_a___s_c_a_l_e, {INTEGER_64} 3356)
				jv := {JR}.sput (jsv, x__g_l___a_l_p_h_a___t_e_s_t___f_u_n_c, {INTEGER_64} 3009)
				jv := {JR}.sput (jsv, x__g_l___a_l_p_h_a___t_e_s_t___r_e_f, {INTEGER_64} 3010)
				jv := {JR}.sput (jsv, x__g_l___a_r_r_a_y___b_u_f_f_e_r, {INTEGER_64} 34962)
				jv := {JR}.sput (jsv, x__g_l___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g, {INTEGER_64} 34964)
				jv := {JR}.sput (jsv, x__g_l___b_l_e_n_d___d_s_t, {INTEGER_64} 3040)
				jv := {JR}.sput (jsv, x__g_l___b_l_e_n_d___s_r_c, {INTEGER_64} 3041)
				jv := {JR}.sput (jsv, x__g_l___b_u_f_f_e_r___a_c_c_e_s_s, {INTEGER_64} 35003)
				jv := {JR}.sput (jsv, x__g_l___b_u_f_f_e_r___s_i_z_e, {INTEGER_64} 34660)
				jv := {JR}.sput (jsv, x__g_l___b_u_f_f_e_r___u_s_a_g_e, {INTEGER_64} 34661)
				jv := {JR}.sput (jsv, x__g_l___c_l_i_e_n_t___a_c_t_i_v_e___t_e_x_t_u_r_e, {INTEGER_64} 34017)
				jv := {JR}.sput (jsv, x__g_l___c_l_i_p___p_l_a_n_e0, {INTEGER_64} 12288)
				jv := {JR}.sput (jsv, x__g_l___c_l_i_p___p_l_a_n_e1, {INTEGER_64} 12289)
				jv := {JR}.sput (jsv, x__g_l___c_l_i_p___p_l_a_n_e2, {INTEGER_64} 12290)
				jv := {JR}.sput (jsv, x__g_l___c_l_i_p___p_l_a_n_e3, {INTEGER_64} 12291)
				jv := {JR}.sput (jsv, x__g_l___c_l_i_p___p_l_a_n_e4, {INTEGER_64} 12292)
				jv := {JR}.sput (jsv, x__g_l___c_l_i_p___p_l_a_n_e5, {INTEGER_64} 12293)
				jv := {JR}.sput (jsv, x__g_l___c_o_l_o_r___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g, {INTEGER_64} 34968)
				jv := {JR}.sput (jsv, x__g_l___c_o_l_o_r___a_r_r_a_y___p_o_i_n_t_e_r, {INTEGER_64} 32912)
				jv := {JR}.sput (jsv, x__g_l___c_o_l_o_r___a_r_r_a_y___s_i_z_e, {INTEGER_64} 32897)
				jv := {JR}.sput (jsv, x__g_l___c_o_l_o_r___a_r_r_a_y___s_t_r_i_d_e, {INTEGER_64} 32899)
				jv := {JR}.sput (jsv, x__g_l___c_o_l_o_r___a_r_r_a_y___t_y_p_e, {INTEGER_64} 32898)
				jv := {JR}.sput (jsv, x__g_l___c_o_l_o_r___c_l_e_a_r___v_a_l_u_e, {INTEGER_64} 3106)
				jv := {JR}.sput (jsv, x__g_l___c_o_l_o_r___w_r_i_t_e_m_a_s_k, {INTEGER_64} 3107)
				jv := {JR}.sput (jsv, x__g_l___c_o_m_b_i_n_e, {INTEGER_64} 34160)
				jv := {JR}.sput (jsv, x__g_l___c_o_m_b_i_n_e___a_l_p_h_a, {INTEGER_64} 34162)
				jv := {JR}.sput (jsv, x__g_l___c_o_m_b_i_n_e___r_g_b, {INTEGER_64} 34161)
				jv := {JR}.sput (jsv, x__g_l___c_o_n_s_t_a_n_t, {INTEGER_64} 34166)
				jv := {JR}.sput (jsv, x__g_l___c_o_o_r_d___r_e_p_l_a_c_e___o_e_s, {INTEGER_64} 34914)
				jv := {JR}.sput (jsv, x__g_l___c_u_l_l___f_a_c_e___m_o_d_e, {INTEGER_64} 2885)
				jv := {JR}.sput (jsv, x__g_l___c_u_r_r_e_n_t___c_o_l_o_r, {INTEGER_64} 2816)
				jv := {JR}.sput (jsv, x__g_l___c_u_r_r_e_n_t___n_o_r_m_a_l, {INTEGER_64} 2818)
				jv := {JR}.sput (jsv, x__g_l___c_u_r_r_e_n_t___t_e_x_t_u_r_e___c_o_o_r_d_s, {INTEGER_64} 2819)
				jv := {JR}.sput (jsv, x__g_l___d_e_p_t_h___c_l_e_a_r___v_a_l_u_e, {INTEGER_64} 2931)
				jv := {JR}.sput (jsv, x__g_l___d_e_p_t_h___f_u_n_c, {INTEGER_64} 2932)
				jv := {JR}.sput (jsv, x__g_l___d_e_p_t_h___r_a_n_g_e, {INTEGER_64} 2928)
				jv := {JR}.sput (jsv, x__g_l___d_e_p_t_h___w_r_i_t_e_m_a_s_k, {INTEGER_64} 2930)
				jv := {JR}.sput (jsv, x__g_l___d_o_t3___r_g_b, {INTEGER_64} 34478)
				jv := {JR}.sput (jsv, x__g_l___d_o_t3___r_g_b_a, {INTEGER_64} 34479)
				jv := {JR}.sput (jsv, x__g_l___d_y_n_a_m_i_c___d_r_a_w, {INTEGER_64} 35048)
				jv := {JR}.sput (jsv, x__g_l___e_l_e_m_e_n_t___a_r_r_a_y___b_u_f_f_e_r, {INTEGER_64} 34963)
				jv := {JR}.sput (jsv, x__g_l___e_l_e_m_e_n_t___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g, {INTEGER_64} 34965)
				jv := {JR}.sput (jsv, x__g_l___f_r_o_n_t___f_a_c_e, {INTEGER_64} 2886)
				jv := {JR}.sput (jsv, x__g_l___g_e_n_e_r_a_t_e___m_i_p_m_a_p, {INTEGER_64} 33169)
				jv := {JR}.sput (jsv, x__g_l___g_e_n_e_r_a_t_e___m_i_p_m_a_p___h_i_n_t, {INTEGER_64} 33170)
				jv := {JR}.sput (jsv, x__g_l___i_n_t_e_r_p_o_l_a_t_e, {INTEGER_64} 34165)
				jv := {JR}.sput (jsv, x__g_l___l_i_n_e___w_i_d_t_h, {INTEGER_64} 2849)
				jv := {JR}.sput (jsv, x__g_l___l_o_g_i_c___o_p___m_o_d_e, {INTEGER_64} 3056)
				jv := {JR}.sput (jsv, x__g_l___m_a_t_r_i_x___m_o_d_e, {INTEGER_64} 2976)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___c_l_i_p___p_l_a_n_e_s, {INTEGER_64} 3378)
				jv := {JR}.sput (jsv, x__g_l___m_o_d_e_l_v_i_e_w___m_a_t_r_i_x, {INTEGER_64} 2982)
				jv := {JR}.sput (jsv, x__g_l___m_o_d_e_l_v_i_e_w___m_a_t_r_i_x___f_l_o_a_t___a_s___i_n_t___b_i_t_s___o_e_s, {INTEGER_64} 35213)
				jv := {JR}.sput (jsv, x__g_l___m_o_d_e_l_v_i_e_w___s_t_a_c_k___d_e_p_t_h, {INTEGER_64} 2979)
				jv := {JR}.sput (jsv, x__g_l___n_o_r_m_a_l___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g, {INTEGER_64} 34967)
				jv := {JR}.sput (jsv, x__g_l___n_o_r_m_a_l___a_r_r_a_y___p_o_i_n_t_e_r, {INTEGER_64} 32911)
				jv := {JR}.sput (jsv, x__g_l___n_o_r_m_a_l___a_r_r_a_y___s_t_r_i_d_e, {INTEGER_64} 32895)
				jv := {JR}.sput (jsv, x__g_l___n_o_r_m_a_l___a_r_r_a_y___t_y_p_e, {INTEGER_64} 32894)
				jv := {JR}.sput (jsv, x__g_l___o_p_e_r_a_n_d0___a_l_p_h_a, {INTEGER_64} 34200)
				jv := {JR}.sput (jsv, x__g_l___o_p_e_r_a_n_d0___r_g_b, {INTEGER_64} 34192)
				jv := {JR}.sput (jsv, x__g_l___o_p_e_r_a_n_d1___a_l_p_h_a, {INTEGER_64} 34201)
				jv := {JR}.sput (jsv, x__g_l___o_p_e_r_a_n_d1___r_g_b, {INTEGER_64} 34193)
				jv := {JR}.sput (jsv, x__g_l___o_p_e_r_a_n_d2___a_l_p_h_a, {INTEGER_64} 34202)
				jv := {JR}.sput (jsv, x__g_l___o_p_e_r_a_n_d2___r_g_b, {INTEGER_64} 34194)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___d_i_s_t_a_n_c_e___a_t_t_e_n_u_a_t_i_o_n, {INTEGER_64} 33065)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___f_a_d_e___t_h_r_e_s_h_o_l_d___s_i_z_e, {INTEGER_64} 33064)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_i_z_e, {INTEGER_64} 2833)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g___o_e_s, {INTEGER_64} 35743)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___o_e_s, {INTEGER_64} 35740)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___p_o_i_n_t_e_r___o_e_s, {INTEGER_64} 35212)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___s_t_r_i_d_e___o_e_s, {INTEGER_64} 35211)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_i_z_e___a_r_r_a_y___t_y_p_e___o_e_s, {INTEGER_64} 35210)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_i_z_e___m_a_x, {INTEGER_64} 33063)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_i_z_e___m_i_n, {INTEGER_64} 33062)
				jv := {JR}.sput (jsv, x__g_l___p_o_i_n_t___s_p_r_i_t_e___o_e_s, {INTEGER_64} 34913)
				jv := {JR}.sput (jsv, x__g_l___p_o_l_y_g_o_n___o_f_f_s_e_t___f_a_c_t_o_r, {INTEGER_64} 32824)
				jv := {JR}.sput (jsv, x__g_l___p_o_l_y_g_o_n___o_f_f_s_e_t___u_n_i_t_s, {INTEGER_64} 10752)
				jv := {JR}.sput (jsv, x__g_l___p_r_e_v_i_o_u_s, {INTEGER_64} 34168)
				jv := {JR}.sput (jsv, x__g_l___p_r_i_m_a_r_y___c_o_l_o_r, {INTEGER_64} 34167)
				jv := {JR}.sput (jsv, x__g_l___p_r_o_j_e_c_t_i_o_n___m_a_t_r_i_x, {INTEGER_64} 2983)
				jv := {JR}.sput (jsv, x__g_l___p_r_o_j_e_c_t_i_o_n___m_a_t_r_i_x___f_l_o_a_t___a_s___i_n_t___b_i_t_s___o_e_s, {INTEGER_64} 35214)
				jv := {JR}.sput (jsv, x__g_l___p_r_o_j_e_c_t_i_o_n___s_t_a_c_k___d_e_p_t_h, {INTEGER_64} 2980)
				jv := {JR}.sput (jsv, x__g_l___r_g_b___s_c_a_l_e, {INTEGER_64} 34163)
				jv := {JR}.sput (jsv, x__g_l___s_a_m_p_l_e___b_u_f_f_e_r_s, {INTEGER_64} 32936)
				jv := {JR}.sput (jsv, x__g_l___s_a_m_p_l_e___c_o_v_e_r_a_g_e___i_n_v_e_r_t, {INTEGER_64} 32939)
				jv := {JR}.sput (jsv, x__g_l___s_a_m_p_l_e___c_o_v_e_r_a_g_e___v_a_l_u_e, {INTEGER_64} 32938)
				jv := {JR}.sput (jsv, x__g_l___s_a_m_p_l_e_s, {INTEGER_64} 32937)
				jv := {JR}.sput (jsv, x__g_l___s_c_i_s_s_o_r___b_o_x, {INTEGER_64} 3088)
				jv := {JR}.sput (jsv, x__g_l___s_h_a_d_e___m_o_d_e_l, {INTEGER_64} 2900)
				jv := {JR}.sput (jsv, x__g_l___s_r_c0___a_l_p_h_a, {INTEGER_64} 34184)
				jv := {JR}.sput (jsv, x__g_l___s_r_c0___r_g_b, {INTEGER_64} 34176)
				jv := {JR}.sput (jsv, x__g_l___s_r_c1___a_l_p_h_a, {INTEGER_64} 34185)
				jv := {JR}.sput (jsv, x__g_l___s_r_c1___r_g_b, {INTEGER_64} 34177)
				jv := {JR}.sput (jsv, x__g_l___s_r_c2___a_l_p_h_a, {INTEGER_64} 34186)
				jv := {JR}.sput (jsv, x__g_l___s_r_c2___r_g_b, {INTEGER_64} 34178)
				jv := {JR}.sput (jsv, x__g_l___s_t_a_t_i_c___d_r_a_w, {INTEGER_64} 35044)
				jv := {JR}.sput (jsv, x__g_l___s_t_e_n_c_i_l___c_l_e_a_r___v_a_l_u_e, {INTEGER_64} 2961)
				jv := {JR}.sput (jsv, x__g_l___s_t_e_n_c_i_l___f_a_i_l, {INTEGER_64} 2964)
				jv := {JR}.sput (jsv, x__g_l___s_t_e_n_c_i_l___f_u_n_c, {INTEGER_64} 2962)
				jv := {JR}.sput (jsv, x__g_l___s_t_e_n_c_i_l___p_a_s_s___d_e_p_t_h___f_a_i_l, {INTEGER_64} 2965)
				jv := {JR}.sput (jsv, x__g_l___s_t_e_n_c_i_l___p_a_s_s___d_e_p_t_h___p_a_s_s, {INTEGER_64} 2966)
				jv := {JR}.sput (jsv, x__g_l___s_t_e_n_c_i_l___r_e_f, {INTEGER_64} 2967)
				jv := {JR}.sput (jsv, x__g_l___s_t_e_n_c_i_l___v_a_l_u_e___m_a_s_k, {INTEGER_64} 2963)
				jv := {JR}.sput (jsv, x__g_l___s_t_e_n_c_i_l___w_r_i_t_e_m_a_s_k, {INTEGER_64} 2968)
				jv := {JR}.sput (jsv, x__g_l___s_u_b_t_r_a_c_t, {INTEGER_64} 34023)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___b_i_n_d_i_n_g__2_d, {INTEGER_64} 32873)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g, {INTEGER_64} 34970)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___p_o_i_n_t_e_r, {INTEGER_64} 32914)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___s_i_z_e, {INTEGER_64} 32904)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___s_t_r_i_d_e, {INTEGER_64} 32906)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___c_o_o_r_d___a_r_r_a_y___t_y_p_e, {INTEGER_64} 32905)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___m_a_t_r_i_x, {INTEGER_64} 2984)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___m_a_t_r_i_x___f_l_o_a_t___a_s___i_n_t___b_i_t_s___o_e_s, {INTEGER_64} 35215)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___s_t_a_c_k___d_e_p_t_h, {INTEGER_64} 2981)
				jv := {JR}.sput (jsv, x__g_l___v_e_r_t_e_x___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g, {INTEGER_64} 34966)
				jv := {JR}.sput (jsv, x__g_l___v_e_r_t_e_x___a_r_r_a_y___p_o_i_n_t_e_r, {INTEGER_64} 32910)
				jv := {JR}.sput (jsv, x__g_l___v_e_r_t_e_x___a_r_r_a_y___s_i_z_e, {INTEGER_64} 32890)
				jv := {JR}.sput (jsv, x__g_l___v_e_r_t_e_x___a_r_r_a_y___s_t_r_i_d_e, {INTEGER_64} 32892)
				jv := {JR}.sput (jsv, x__g_l___v_e_r_t_e_x___a_r_r_a_y___t_y_p_e, {INTEGER_64} 32891)
				jv := {JR}.sput (jsv, x__g_l___v_i_e_w_p_o_r_t, {INTEGER_64} 2978)
				jv := {JR}.sput (jsv, x__g_l___w_r_i_t_e___o_n_l_y, {INTEGER_64} 35001)
			end
		ensure
			class
		end

	i_jm__gl_bind_buffer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__buffer: detachable ANY
		do
			v_l__target := a1
			v_l__buffer := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glBindBuffer")
		ensure
			class
		end

	i_jm__gl_buffer_data_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__size: detachable ANY
			v_l__data: detachable ANY
			v_l__usage: detachable ANY
		do
			v_l__target := a1
			v_l__size := a2
			v_l__data := a3
			v_l__usage := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glBufferData")
		ensure
			class
		end

	i_jm__gl_buffer_sub_data_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__offset: detachable ANY
			v_l__size: detachable ANY
			v_l__data: detachable ANY
		do
			v_l__target := a1
			v_l__offset := a2
			v_l__size := a3
			v_l__data := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glBufferSubData")
		ensure
			class
		end

	i_jm__gl_clip_planef_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__plane: detachable ANY
			v_l__equation: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__plane := a1
			v_l__equation := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glClipPlanef")
		ensure
			class
		end

	i_jm__gl_clip_planef_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__plane: detachable ANY
			v_l__equation: detachable ANY
		do
			v_l__plane := a1
			v_l__equation := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glClipPlanef")
		ensure
			class
		end

	i_jm__gl_color4ub_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glColor4ub")
		ensure
			class
		end

	i_jm__gl_color_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__offset := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glColorPointer")
		ensure
			class
		end

	i_jm__gl_delete_buffers_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__buffers: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__n := a1
			v_l__buffers := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glDeleteBuffers")
		ensure
			class
		end

	i_jm__gl_delete_buffers_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__buffers: detachable ANY
		do
			v_l__n := a1
			v_l__buffers := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glDeleteBuffers")
		ensure
			class
		end

	i_jm__gl_draw_elements_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
			v_l__count: detachable ANY
			v_l__type: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__mode := a1
			v_l__count := a2
			v_l__type := a3
			v_l__offset := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glDrawElements")
		ensure
			class
		end

	i_jm__gl_gen_buffers_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__buffers: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__n := a1
			v_l__buffers := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGenBuffers")
		ensure
			class
		end

	i_jm__gl_gen_buffers_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__buffers: detachable ANY
		do
			v_l__n := a1
			v_l__buffers := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGenBuffers")
		ensure
			class
		end

	i_jm__gl_get_buffer_parameteriv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetBufferParameteriv")
		ensure
			class
		end

	i_jm__gl_get_buffer_parameteriv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetBufferParameteriv")
		ensure
			class
		end

	i_jm__gl_get_clip_planef_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__eqn: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__pname := a1
			v_l__eqn := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetClipPlanef")
		ensure
			class
		end

	i_jm__gl_get_clip_planef_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__eqn: detachable ANY
		do
			v_l__pname := a1
			v_l__eqn := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetClipPlanef")
		ensure
			class
		end

	i_jm__gl_get_floatv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetFloatv")
		ensure
			class
		end

	i_jm__gl_get_floatv_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetFloatv")
		ensure
			class
		end

	i_jm__gl_get_lightfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetLightfv")
		ensure
			class
		end

	i_jm__gl_get_lightfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__light: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__light := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetLightfv")
		ensure
			class
		end

	i_jm__gl_get_materialfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetMaterialfv")
		ensure
			class
		end

	i_jm__gl_get_materialfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__face: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__face := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetMaterialfv")
		ensure
			class
		end

	i_jm__gl_get_tex_enviv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__env: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__env := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetTexEnviv")
		ensure
			class
		end

	i_jm__gl_get_tex_enviv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__env: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__env := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetTexEnviv")
		ensure
			class
		end

	i_jm__gl_get_tex_parameterfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetTexParameterfv")
		ensure
			class
		end

	i_jm__gl_get_tex_parameterfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetTexParameterfv")
		ensure
			class
		end

	i_jm__gl_get_tex_parameteriv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetTexParameteriv")
		ensure
			class
		end

	i_jm__gl_get_tex_parameteriv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glGetTexParameteriv")
		ensure
			class
		end

	i_jm__gl_is_buffer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffer: detachable ANY
		do
			v_l__buffer := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glIsBuffer")
		ensure
			class
		end

	i_jm__gl_is_enabled_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cap: detachable ANY
		do
			v_l__cap := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glIsEnabled")
		ensure
			class
		end

	i_jm__gl_is_texture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__texture: detachable ANY
		do
			v_l__texture := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glIsTexture")
		ensure
			class
		end

	i_jm__gl_normal_pointer_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__type := a1
			v_l__stride := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glNormalPointer")
		ensure
			class
		end

	i_jm__gl_point_parameterf_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
		do
			v_l__pname := a1
			v_l__param := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glPointParameterf")
		ensure
			class
		end

	i_jm__gl_point_parameterfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			v_l__offset := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glPointParameterfv")
		ensure
			class
		end

	i_jm__gl_point_parameterfv_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glPointParameterfv")
		ensure
			class
		end

	i_jm__gl_tex_coord_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__offset := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glTexCoordPointer")
		ensure
			class
		end

	i_jm__gl_tex_envi_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__param := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glTexEnvi")
		ensure
			class
		end

	i_jm__gl_tex_enviv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glTexEnviv")
		ensure
			class
		end

	i_jm__gl_tex_enviv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glTexEnviv")
		ensure
			class
		end

	i_jm__gl_tex_parameterfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glTexParameterfv")
		ensure
			class
		end

	i_jm__gl_tex_parameterfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glTexParameterfv")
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glTexParameteri")
		ensure
			class
		end

	i_jm__gl_tex_parameteriv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glTexParameteriv")
		ensure
			class
		end

	i_jm__gl_tex_parameteriv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glTexParameteriv")
		ensure
			class
		end

	i_jm__gl_vertex_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__offset := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL11.glVertexPointer")
		ensure
			class
		end

end

