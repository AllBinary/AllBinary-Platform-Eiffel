-- Generated Code Do Not Modify

--@class E_JC_SELECTION_HUD_PAINTABLE JcSelectionHudPaintable class
--@sel z_jinit___jc_selection_hud_paintable_0
--@sel z_jm__update_measurement_1
--@sel z_jm__update_0
--@sel z_jm__update_selection_info_0
--@sel z_jm__update_info_0
--@sel z_jm__get_primitive_long_util_0
--@sel z_jm__set_animation_interface_1
--@sel z_jm__get_animation_interface_0
--@sel z_jm__set_name_1
--@sel z_jm__get_name_0
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__get_basic_color_p_0
--@sel z_jm__set_color_1
--@sel z_jm__get_color_0
--@sel z_jm__get_width_0
--@sel z_jm__set_height_1
--@sel z_jm__get_height_0
--@sel z_jm__get_x_0
--@sel z_jm__paint_1
--@fld q_f__y
--@fld q_f__primitive_long_util
--@fld q_f__update_my_font_processor
--@fld q_f__my_font_processor
--@fld q_f__x
--@fld q_f__text_x
--@fld q_f__image_x
--@fld q_f__basic_color
--@fld q_f__color
--@fld q_f__width
--@fld q_f__height
--@fld q_f__name
--@fld q_f__animation_interface
--@fld q_f__background_color
class
	E_JC_SELECTION_HUD_PAINTABLE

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
			create Result.make ({STRING_32} "JcSelectionHudPaintable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_SELECTION_HUD_PAINTABLE})
			Result.set_super ({E_JC_INIT_UPDATE_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__primitive_long_util, Void)
			Result.add_slot ({JFLD}.q_f__update_my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__text_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__image_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__color, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__background_color, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_selection_hud_paintable_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__update_0, {JSEL}.z_jm__update_selection_info_0, 
				{JSEL}.z_jm__update_info_0, {JSEL}.z_jm__get_primitive_long_util_0, {JSEL}.z_jm__set_animation_interface_1, {JSEL}.z_jm__get_animation_interface_0, 
				{JSEL}.z_jm__set_name_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__get_basic_color_p_0, 
				{JSEL}.z_jm__set_color_1, {JSEL}.z_jm__get_color_0, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__set_height_1, 
				{JSEL}.z_jm__get_height_0, {JSEL}.z_jm__get_x_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_selection_hud_paintable_0 then
				Result := i_jinit___jc_selection_hud_paintable_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__update_selection_info_0 then
				Result := i_jm__update_selection_info_0 (this)
			when {JSEL}.z_jm__update_info_0 then
				Result := i_jm__update_info_0 (this)
			when {JSEL}.z_jm__get_primitive_long_util_0 then
				Result := i_jm__get_primitive_long_util_0 (this)
			when {JSEL}.z_jm__set_animation_interface_1 then
				Result := i_jm__set_animation_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_animation_interface_0 then
				Result := i_jm__get_animation_interface_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
			when {JSEL}.z_jm__set_color_1 then
				Result := i_jm__set_color_1 (this, a [0])
			when {JSEL}.z_jm__get_color_0 then
				Result := i_jm__get_color_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__set_height_1 then
				Result := i_jm__set_height_1 (this, a [0])
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__get_x_0 then
				Result := i_jm__get_x_0 (this)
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
				jv := {E_JC_INIT_UPDATE_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_SELECTION_HUD_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SELECTION_HUD_PAINTABLE}.jdesc, False)
			jv := {E_JC_SELECTION_HUD_PAINTABLE}.i_jinit___jc_selection_hud_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_selection_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INIT_UPDATE_PAINTABLE}.i_jinit___jc_init_update_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__y, {JR}.op_add_i ({JR}.getf ({E_JC_COMMON_BUTTONS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e), {INTEGER_64} 17))
			jv := {JR}.setf (this, {JFLD}.q_f__update_my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k))
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__background_color, {JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___g_r_e_y), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__primitive_long_util, {E_JC_PRIMITIVE_LONG_UTIL}.s_jm__create_power_of_ten_1 ({INTEGER_64} 10000))
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__common_buttons: detachable ANY
			v_l__font: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__common_buttons := {E_JC_COMMON_BUTTONS}.s_jm__get_instance_0
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_height_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (v_l__common_buttons, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e), {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_buttons: detachable ANY
			v_l__touch_button_location_helper: detachable ANY
			v_l__display_info_singleton: detachable ANY
			jv: detachable ANY
		do
			v_l__common_buttons := {E_JC_COMMON_BUTTONS}.s_jm__get_instance_0
			v_l__touch_button_location_helper := {E_JC_TOUCH_BUTTON_LOCATION_HELPER}.s_jnew_0
			v_l__display_info_singleton := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__x, {JR}.op_add_i ({JR}.getf (v_l__common_buttons, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e), {JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_columns_remainder_half_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__text_x, {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4))
			jv := {JR}.setf (this, {JFLD}.q_f__width, {JR}.op_sub_i ({JR}.send (v_l__display_info_singleton, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i ({JR}.send (this, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)))
			jv := {JR}.setf (this, {JFLD}.q_f__image_x, {JR}.op_sub_i ({JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_columns_remainder_half_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 10))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
		ensure
			class
		end

	i_jm__update_selection_info_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__update_info_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_primitive_long_util_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__primitive_long_util)
		ensure
			class
		end

	i_jm__set_animation_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
		ensure
			class
		end

	i_jm__get_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__animation_interface)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, v_l__basic_color)
			jv := {JR}.send (this, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_color)
		ensure
			class
		end

	i_jm__set_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
			jv: detachable ANY
		do
			v_l__color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color, v_l__color)
		ensure
			class
		end

	i_jm__get_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__width)
		ensure
			class
		end

	i_jm__set_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__height := a1
			jv := {JR}.setf (this, {JFLD}.q_f__height, v_l__height)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__height)
		ensure
			class
		end

	i_jm__get_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__x)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__background_color)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__y), {JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__text_x), {JR}.getf (this, {JFLD}.q_f__y), {INTEGER_64} 0>>)
		ensure
			class
		end

end

