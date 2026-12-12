-- Generated Code Do Not Modify

--@class E_JC_BASIC_POPUP_MENU_PAINTABLE JcBasicPopupMenuPaintable class
--@sel z_jinit___jc_basic_popup_menu_paintable_3
--@sel z_jm__update_measurement_1
--@sel z_jm__init_1
--@sel z_jm__paint_1
--@fld q_f__basic_set_color_util
--@fld q_f__draw_string_util
--@fld q_f__label
--@fld q_f__foreground_basic_color
--@fld q_f__my_font_processor
--@fld q_f__rectangle
--@fld q_f___b_o_r_d_e_r
--@fld q_f__height_offset
--@fld q_f__offset
--@fld q_f__animation_interface
class
	E_JC_BASIC_POPUP_MENU_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicPopupMenuPaintable", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_BASIC_POPUP_MENU_PAINTABLE})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__basic_set_color_util, Void)
			Result.add_slot ({JFLD}.q_f__draw_string_util, Void)
			Result.add_slot ({JFLD}.q_f__label, Void)
			Result.add_slot ({JFLD}.q_f__foreground_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__rectangle, Void)
			Result.add_slot ({JFLD}.q_f___b_o_r_d_e_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__height_offset, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__offset, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_popup_menu_paintable_3, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__init_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_popup_menu_paintable_3 then
				Result := i_jinit___jc_basic_popup_menu_paintable_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {E_JC_PAINTABLE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "MENU")
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__rectangle := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := s_jclinit_0
			t1 := v_l__rectangle
			t2 := v_l__background_basic_color
			t3 := v_l__foreground_basic_color
			jv := {E_JC_BASIC_POPUP_MENU_PAINTABLE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_BASIC_POPUP_MENU_PAINTABLE}.jdesc, False)
			jv := {E_JC_BASIC_POPUP_MENU_PAINTABLE}.i_jinit___jc_basic_popup_menu_paintable_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_basic_popup_menu_paintable_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_set_color_util, {E_JC_BASIC_COLOR_SET_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__draw_string_util, {E_JC_DRAW_VERTICAL_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__foreground_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__label, jsv.item (x__n_a_m_e))
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle, v_l__rectangle)
			if ({JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_j2_m_e_0) or else {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0)) then
				jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {E_JC_RECTANGLE_FILLED_ANIMATION}.s_jnew_3 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___g_r_e_y)))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__rectangle>>)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			v_l__features: detachable ANY
			v_l__is_open_g_l: detachable ANY
			v_l___b_o_r_d_e_r: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__is_open_g_l := {JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__draw_string_util), {JSEL}.z_jm__update_measurement_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__label)>>)
			v_l___b_o_r_d_e_r := {INTEGER_64} 0
			if ({JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0) or else {JR}.tb (v_l__is_open_g_l)) then
				v_l___b_o_r_d_e_r := {JR}.op_div_i ({E_JC_MY_FONT_PROCESSOR}.s_jm__default_char_width_1 (v_l__font), {INTEGER_64} 2)
			else
				if (({JR}.tb ({E_JC_ANDROID_UTIL}.s_jm__is_android_0) or else {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_j2_s_e_0)) or else {JR}.tb ({E_JC_S_W_T_UTIL}.jss.item ({E_JC_S_W_T_UTIL}.x_is_s_w_t))) then
					v_l___b_o_r_d_e_r := {E_JC_MY_FONT_PROCESSOR}.s_jm__default_char_width_1 (v_l__font)
				else
					v_l___b_o_r_d_e_r := {JR}.op_mul_i ({E_JC_MY_FONT_PROCESSOR}.s_jm__default_char_width_1 (v_l__font), {INTEGER_64} 2)
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_r_d_e_r, v_l___b_o_r_d_e_r)
			jv := {JR}.setf (this, {JFLD}.q_f__height_offset, {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i ({JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jsv.item (x__n_a_m_e), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))))
			if {JR}.tb ({JR}.send ({E_JC_OPEN_G_L_FEATURE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_any_threed_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__height_offset, {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__height_offset), {JR}.op_add_i ({JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)))
				if {JR}.tb ({E_JC_ANDROID_UTIL}.s_jm__is_android_0) then
					jv := {JR}.setf (this, {JFLD}.q_f__height_offset, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
				else
					jv := {JR}.setf (this, {JFLD}.q_f__height_offset, {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__height_offset), {JR}.op_add_i ({JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)))
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__offset, {JR}.op_add_i ({JR}.op_shr_i ({JR}.getf (this, {JFLD}.q_f__height_offset), {INTEGER_64} 1), if {JR}.tb ({JR}.send ({E_JC_S_W_T_J_O_G_L_PROCESSOR}.s_jm__get_instance_0, {JSEL}.z_jm__is_j_o_g_l_0, {ARRAY [detachable ANY]} <<>>)) then {JR}.ov ({INTEGER_64} 4) else {JR}.ov ({INTEGER_64} 0) end))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__rectangle_filled_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle, v_l__rectangle)
			v_l__width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			if ({JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_j2_m_e_0) or else {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0)) then
			else
				v_l__rectangle_filled_animation := {JR}.getf (this, {JFLD}.q_f__animation_interface)
				jv := {JR}.send (v_l__rectangle_filled_animation, {JSEL}.z_jm__set_width_1, {ARRAY [detachable ANY]} <<v_l__width>>)
				jv := {JR}.send (v_l__rectangle_filled_animation, {JSEL}.z_jm__set_height_1, {ARRAY [detachable ANY]} <<v_l__height>>)
			end
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__point: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__point := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
				v_l__x := {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
				v_l__y := {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
				v_l__width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
				v_l__height := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__foreground_basic_color)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__draw_string_util), {JSEL}.z_jm__paint_verticle_5, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__label), {JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f___b_o_r_d_e_r)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__offset)), {INTEGER_64} 0>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__width, v_l__height>>)
			end
		ensure
			class
		end

end

