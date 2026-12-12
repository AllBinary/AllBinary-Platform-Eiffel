-- Generated Code Do Not Modify

--@class E_JC_G_L11_EXT JcGL11Ext interface
--@sel z_jm__gl_tex_parameterfv_4
--@sel z_jm__gl_current_palette_matrix_o_e_s_1
--@sel z_jm__gl_draw_texf_o_e_s_5
--@sel z_jm__gl_draw_texfv_o_e_s_2
--@sel z_jm__gl_draw_texfv_o_e_s_1
--@sel z_jm__gl_draw_texi_o_e_s_5
--@sel z_jm__gl_draw_texiv_o_e_s_2
--@sel z_jm__gl_draw_texiv_o_e_s_1
--@sel z_jm__gl_draw_texs_o_e_s_5
--@sel z_jm__gl_draw_texsv_o_e_s_2
--@sel z_jm__gl_draw_texsv_o_e_s_1
--@sel z_jm__gl_draw_texx_o_e_s_5
--@sel z_jm__gl_draw_texxv_o_e_s_2
--@sel z_jm__gl_draw_texxv_o_e_s_1
--@sel z_jm__gl_enable_1
--@sel z_jm__gl_enable_client_state_1
--@sel z_jm__gl_load_palette_from_model_view_matrix_o_e_s_0
--@sel z_jm__gl_matrix_index_pointer_o_e_s_4
--@sel z_jm__gl_matrix_index_pointer_o_e_s____1_4
--@sel z_jm__gl_matrix_index_pointer_o_e_s____2_4
--@sel z_jm__gl_weight_pointer_o_e_s_4
--@sel z_jm__gl_weight_pointer_o_e_s____1_4
--@sel z_jm__gl_weight_pointer_o_e_s____2_4
class
	E_JC_G_L11_EXT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGL11Ext", {STRING_32} "javax.microedition.khronos.opengles", {STRING_32} "interface", create {E_JC_G_L11_EXT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGL")
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 16)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___p_o_i_n_t_e_r___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___s_i_z_e___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___s_t_r_i_d_e___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___t_y_p_e___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_t_r_i_x___p_a_l_e_t_t_e___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___p_a_l_e_t_t_e___m_a_t_r_i_c_e_s___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___m_a_x___v_e_r_t_e_x___u_n_i_t_s___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___t_e_x_t_u_r_e___c_r_o_p___r_e_c_t___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___w_e_i_g_h_t___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___w_e_i_g_h_t___a_r_r_a_y___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___w_e_i_g_h_t___a_r_r_a_y___p_o_i_n_t_e_r___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___w_e_i_g_h_t___a_r_r_a_y___s_i_z_e___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___w_e_i_g_h_t___a_r_r_a_y___s_t_r_i_d_e___o_e_s)
			Result.put ({INTEGER_64} 0, x__g_l___w_e_i_g_h_t___a_r_r_a_y___t_y_p_e___o_e_s)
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

	x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g___o_e_s: INTEGER = 0

	x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___o_e_s: INTEGER = 1

	x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___p_o_i_n_t_e_r___o_e_s: INTEGER = 2

	x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___s_i_z_e___o_e_s: INTEGER = 3

	x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___s_t_r_i_d_e___o_e_s: INTEGER = 4

	x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___t_y_p_e___o_e_s: INTEGER = 5

	x__g_l___m_a_t_r_i_x___p_a_l_e_t_t_e___o_e_s: INTEGER = 6

	x__g_l___m_a_x___p_a_l_e_t_t_e___m_a_t_r_i_c_e_s___o_e_s: INTEGER = 7

	x__g_l___m_a_x___v_e_r_t_e_x___u_n_i_t_s___o_e_s: INTEGER = 8

	x__g_l___t_e_x_t_u_r_e___c_r_o_p___r_e_c_t___o_e_s: INTEGER = 9

	x__g_l___w_e_i_g_h_t___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g___o_e_s: INTEGER = 10

	x__g_l___w_e_i_g_h_t___a_r_r_a_y___o_e_s: INTEGER = 11

	x__g_l___w_e_i_g_h_t___a_r_r_a_y___p_o_i_n_t_e_r___o_e_s: INTEGER = 12

	x__g_l___w_e_i_g_h_t___a_r_r_a_y___s_i_z_e___o_e_s: INTEGER = 13

	x__g_l___w_e_i_g_h_t___a_r_r_a_y___s_t_r_i_d_e___o_e_s: INTEGER = 14

	x__g_l___w_e_i_g_h_t___a_r_r_a_y___t_y_p_e___o_e_s: INTEGER = 15

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__gl_tex_parameterfv_4, {JSEL}.z_jm__gl_current_palette_matrix_o_e_s_1, {JSEL}.z_jm__gl_draw_texf_o_e_s_5, {JSEL}.z_jm__gl_draw_texfv_o_e_s_2, 
				{JSEL}.z_jm__gl_draw_texfv_o_e_s_1, {JSEL}.z_jm__gl_draw_texi_o_e_s_5, {JSEL}.z_jm__gl_draw_texiv_o_e_s_2, {JSEL}.z_jm__gl_draw_texiv_o_e_s_1, 
				{JSEL}.z_jm__gl_draw_texs_o_e_s_5, {JSEL}.z_jm__gl_draw_texsv_o_e_s_2, {JSEL}.z_jm__gl_draw_texsv_o_e_s_1, {JSEL}.z_jm__gl_draw_texx_o_e_s_5, 
				{JSEL}.z_jm__gl_draw_texxv_o_e_s_2, {JSEL}.z_jm__gl_draw_texxv_o_e_s_1, {JSEL}.z_jm__gl_enable_1, {JSEL}.z_jm__gl_enable_client_state_1, 
				{JSEL}.z_jm__gl_load_palette_from_model_view_matrix_o_e_s_0, {JSEL}.z_jm__gl_matrix_index_pointer_o_e_s_4, {JSEL}.z_jm__gl_matrix_index_pointer_o_e_s____1_4, {JSEL}.z_jm__gl_matrix_index_pointer_o_e_s____2_4, 
				{JSEL}.z_jm__gl_weight_pointer_o_e_s_4, {JSEL}.z_jm__gl_weight_pointer_o_e_s____1_4, {JSEL}.z_jm__gl_weight_pointer_o_e_s____2_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__gl_tex_parameterfv_4 then
				Result := i_jm__gl_tex_parameterfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_current_palette_matrix_o_e_s_1 then
				Result := i_jm__gl_current_palette_matrix_o_e_s_1 (this, a [0])
			when {JSEL}.z_jm__gl_draw_texf_o_e_s_5 then
				Result := i_jm__gl_draw_texf_o_e_s_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__gl_draw_texfv_o_e_s_2 then
				Result := i_jm__gl_draw_texfv_o_e_s_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_draw_texfv_o_e_s_1 then
				Result := i_jm__gl_draw_texfv_o_e_s_1 (this, a [0])
			when {JSEL}.z_jm__gl_draw_texi_o_e_s_5 then
				Result := i_jm__gl_draw_texi_o_e_s_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__gl_draw_texiv_o_e_s_2 then
				Result := i_jm__gl_draw_texiv_o_e_s_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_draw_texiv_o_e_s_1 then
				Result := i_jm__gl_draw_texiv_o_e_s_1 (this, a [0])
			when {JSEL}.z_jm__gl_draw_texs_o_e_s_5 then
				Result := i_jm__gl_draw_texs_o_e_s_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__gl_draw_texsv_o_e_s_2 then
				Result := i_jm__gl_draw_texsv_o_e_s_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_draw_texsv_o_e_s_1 then
				Result := i_jm__gl_draw_texsv_o_e_s_1 (this, a [0])
			when {JSEL}.z_jm__gl_draw_texx_o_e_s_5 then
				Result := i_jm__gl_draw_texx_o_e_s_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__gl_draw_texxv_o_e_s_2 then
				Result := i_jm__gl_draw_texxv_o_e_s_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_draw_texxv_o_e_s_1 then
				Result := i_jm__gl_draw_texxv_o_e_s_1 (this, a [0])
			when {JSEL}.z_jm__gl_enable_1 then
				Result := i_jm__gl_enable_1 (this, a [0])
			when {JSEL}.z_jm__gl_enable_client_state_1 then
				Result := i_jm__gl_enable_client_state_1 (this, a [0])
			when {JSEL}.z_jm__gl_load_palette_from_model_view_matrix_o_e_s_0 then
				Result := i_jm__gl_load_palette_from_model_view_matrix_o_e_s_0 (this)
			when {JSEL}.z_jm__gl_matrix_index_pointer_o_e_s_4 then
				Result := i_jm__gl_matrix_index_pointer_o_e_s_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_matrix_index_pointer_o_e_s____1_4 then
				Result := i_jm__gl_matrix_index_pointer_o_e_s____1_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_matrix_index_pointer_o_e_s____2_4 then
				Result := i_jm__gl_matrix_index_pointer_o_e_s____2_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_weight_pointer_o_e_s_4 then
				Result := i_jm__gl_weight_pointer_o_e_s_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_weight_pointer_o_e_s____1_4 then
				Result := i_jm__gl_weight_pointer_o_e_s____1_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_weight_pointer_o_e_s____2_4 then
				Result := i_jm__gl_weight_pointer_o_e_s____2_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g___o_e_s, {INTEGER_64} 35742)
				jv := {JR}.sput (jsv, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___o_e_s, {INTEGER_64} 34884)
				jv := {JR}.sput (jsv, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___p_o_i_n_t_e_r___o_e_s, {INTEGER_64} 34889)
				jv := {JR}.sput (jsv, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___s_i_z_e___o_e_s, {INTEGER_64} 34886)
				jv := {JR}.sput (jsv, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___s_t_r_i_d_e___o_e_s, {INTEGER_64} 34888)
				jv := {JR}.sput (jsv, x__g_l___m_a_t_r_i_x___i_n_d_e_x___a_r_r_a_y___t_y_p_e___o_e_s, {INTEGER_64} 34887)
				jv := {JR}.sput (jsv, x__g_l___m_a_t_r_i_x___p_a_l_e_t_t_e___o_e_s, {INTEGER_64} 34880)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___p_a_l_e_t_t_e___m_a_t_r_i_c_e_s___o_e_s, {INTEGER_64} 34882)
				jv := {JR}.sput (jsv, x__g_l___m_a_x___v_e_r_t_e_x___u_n_i_t_s___o_e_s, {INTEGER_64} 34468)
				jv := {JR}.sput (jsv, x__g_l___t_e_x_t_u_r_e___c_r_o_p___r_e_c_t___o_e_s, {INTEGER_64} 35741)
				jv := {JR}.sput (jsv, x__g_l___w_e_i_g_h_t___a_r_r_a_y___b_u_f_f_e_r___b_i_n_d_i_n_g___o_e_s, {INTEGER_64} 34974)
				jv := {JR}.sput (jsv, x__g_l___w_e_i_g_h_t___a_r_r_a_y___o_e_s, {INTEGER_64} 34477)
				jv := {JR}.sput (jsv, x__g_l___w_e_i_g_h_t___a_r_r_a_y___p_o_i_n_t_e_r___o_e_s, {INTEGER_64} 34476)
				jv := {JR}.sput (jsv, x__g_l___w_e_i_g_h_t___a_r_r_a_y___s_i_z_e___o_e_s, {INTEGER_64} 34475)
				jv := {JR}.sput (jsv, x__g_l___w_e_i_g_h_t___a_r_r_a_y___s_t_r_i_d_e___o_e_s, {INTEGER_64} 34474)
				jv := {JR}.sput (jsv, x__g_l___w_e_i_g_h_t___a_r_r_a_y___t_y_p_e___o_e_s, {INTEGER_64} 34473)
			end
		ensure
			class
		end

	i_jm__gl_tex_parameterfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__param := a3
			v_l__offset := a4
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glTexParameterfv")
		ensure
			class
		end

	i_jm__gl_current_palette_matrix_o_e_s_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__matrixpaletteindex: detachable ANY
		do
			v_l__matrixpaletteindex := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glCurrentPaletteMatrixOES")
		ensure
			class
		end

	i_jm__gl_draw_texf_o_e_s_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			v_l__width := a4
			v_l__height := a5
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexfOES")
		ensure
			class
		end

	i_jm__gl_draw_texfv_o_e_s_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__coords: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__coords := a1
			v_l__offset := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexfvOES")
		ensure
			class
		end

	i_jm__gl_draw_texfv_o_e_s_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__coords: detachable ANY
		do
			v_l__coords := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexfvOES")
		ensure
			class
		end

	i_jm__gl_draw_texi_o_e_s_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			v_l__width := a4
			v_l__height := a5
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexiOES")
		ensure
			class
		end

	i_jm__gl_draw_texiv_o_e_s_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__coords: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__coords := a1
			v_l__offset := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexivOES")
		ensure
			class
		end

	i_jm__gl_draw_texiv_o_e_s_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__coords: detachable ANY
		do
			v_l__coords := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexivOES")
		ensure
			class
		end

	i_jm__gl_draw_texs_o_e_s_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			v_l__width := a4
			v_l__height := a5
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexsOES")
		ensure
			class
		end

	i_jm__gl_draw_texsv_o_e_s_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__coords: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__coords := a1
			v_l__offset := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexsvOES")
		ensure
			class
		end

	i_jm__gl_draw_texsv_o_e_s_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__coords: detachable ANY
		do
			v_l__coords := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexsvOES")
		ensure
			class
		end

	i_jm__gl_draw_texx_o_e_s_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			v_l__width := a4
			v_l__height := a5
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexxOES")
		ensure
			class
		end

	i_jm__gl_draw_texxv_o_e_s_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__coords: detachable ANY
			v_l__offset: detachable ANY
		do
			v_l__coords := a1
			v_l__offset := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexxvOES")
		ensure
			class
		end

	i_jm__gl_draw_texxv_o_e_s_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__coords: detachable ANY
		do
			v_l__coords := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glDrawTexxvOES")
		ensure
			class
		end

	i_jm__gl_enable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cap: detachable ANY
		do
			v_l__cap := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glEnable")
		ensure
			class
		end

	i_jm__gl_enable_client_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
		do
			v_l__array := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glEnableClientState")
		ensure
			class
		end

	i_jm__gl_load_palette_from_model_view_matrix_o_e_s_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glLoadPaletteFromModelViewMatrixOES")
		ensure
			class
		end

	i_jm__gl_matrix_index_pointer_o_e_s_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__gl_matrix_index_pointer_o_e_s____1_4, {JSEL}.z_jm__gl_matrix_index_pointer_o_e_s____2_4>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_glMatrixIndexPointerOES__1", {STRING_32} "jm_glMatrixIndexPointerOES__2">>, {ARRAY [STRING_32]} <<{STRING_32} "I,I,I,L:JcBuffer", {STRING_32} "I,I,I,I">>, {ARRAY [detachable ANY]} <<v_l__size, v_l__type, v_l__stride, v_l__pointer>>)
		ensure
			class
		end

	i_jm__gl_matrix_index_pointer_o_e_s____1_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glMatrixIndexPointerOES")
		ensure
			class
		end

	i_jm__gl_matrix_index_pointer_o_e_s____2_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glMatrixIndexPointerOES")
		ensure
			class
		end

	i_jm__gl_weight_pointer_o_e_s_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__gl_weight_pointer_o_e_s____1_4, {JSEL}.z_jm__gl_weight_pointer_o_e_s____2_4>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_glWeightPointerOES__1", {STRING_32} "jm_glWeightPointerOES__2">>, {ARRAY [STRING_32]} <<{STRING_32} "I,I,I,L:JcBuffer", {STRING_32} "I,I,I,I">>, {ARRAY [detachable ANY]} <<v_l__size, v_l__type, v_l__stride, v_l__pointer>>)
		ensure
			class
		end

	i_jm__gl_weight_pointer_o_e_s____1_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glWeightPointerOES")
		ensure
			class
		end

	i_jm__gl_weight_pointer_o_e_s____2_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.abstract_method ({STRING_32} "JcGL11Ext.glWeightPointerOES")
		ensure
			class
		end

end

