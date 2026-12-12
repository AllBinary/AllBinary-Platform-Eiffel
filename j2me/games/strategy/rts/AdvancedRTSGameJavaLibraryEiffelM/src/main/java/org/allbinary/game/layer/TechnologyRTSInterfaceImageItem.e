-- Generated Code Do Not Modify

--@class E_JC_TECHNOLOGY_R_T_S_INTERFACE_IMAGE_ITEM JcTechnologyRTSInterfaceImageItem class
--@sel z_jinit___jc_technology_r_t_s_interface_image_item_6
--@sel z_jm__update_measurement_1
--@sel z_jm__get_rts_interface_0
--@sel z_jm__update_0
--@sel z_jm__paint_x_y_3
--@fld q_f__rts_interface
--@fld q_f__primitive_long_util
--@fld q_f___l_e_v_e_l
--@fld q_f___c_o_s_t
--@fld q_f___d_o_l_l_a_r
--@fld q_f__my_font_processor
--@fld q_f__cost_string
--@fld q_f__cost_length
--@fld q_f__level_string
--@fld q_f__level_length
--@fld q_f__adjusted_cost_label_y
--@fld q_f__adjusted_cost_x
--@fld q_f__adjusted_cost_y
--@fld q_f__adjusted_level_x
--@fld q_f__adjusted_level_y
class
	E_JC_TECHNOLOGY_R_T_S_INTERFACE_IMAGE_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTechnologyRTSInterfaceImageItem", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_TECHNOLOGY_R_T_S_INTERFACE_IMAGE_ITEM})
			Result.set_super ({E_JC_A_B_CUSTOM_IMAGE_ITEM}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__rts_interface, Void)
			Result.add_slot ({JFLD}.q_f__primitive_long_util, Void)
			Result.add_slot ({JFLD}.q_f___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___c_o_s_t, Void)
			Result.add_slot ({JFLD}.q_f___d_o_l_l_a_r, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__cost_string, Void)
			Result.add_slot ({JFLD}.q_f__cost_length, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__level_string, Void)
			Result.add_slot ({JFLD}.q_f__level_length, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__adjusted_cost_label_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__adjusted_cost_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__adjusted_cost_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__adjusted_level_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__adjusted_level_y, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_technology_r_t_s_interface_image_item_6, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__get_rts_interface_0, {JSEL}.z_jm__update_0, 
				{JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_technology_r_t_s_interface_image_item_6 then
				Result := i_jinit___jc_technology_r_t_s_interface_image_item_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__get_rts_interface_0 then
				Result := i_jm__get_rts_interface_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_A_B_CUSTOM_IMAGE_ITEM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__img: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__rts_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__label := a1
			v_l__img := a2
			v_l__layout := a3
			v_l__alt_text := a4
			v_l__basic_color := a5
			v_l__rts_interface := a6
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__img
			t3 := v_l__layout
			t4 := v_l__alt_text
			t5 := v_l__basic_color
			t6 := v_l__rts_interface
			jv := {E_JC_TECHNOLOGY_R_T_S_INTERFACE_IMAGE_ITEM}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_TECHNOLOGY_R_T_S_INTERFACE_IMAGE_ITEM}.jdesc, False)
			jv := {E_JC_TECHNOLOGY_R_T_S_INTERFACE_IMAGE_ITEM}.i_jinit___jc_technology_r_t_s_interface_image_item_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_technology_r_t_s_interface_image_item_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__img: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__rts_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__img := a2
			v_l__layout := a3
			v_l__alt_text := a4
			v_l__basic_color := a5
			v_l__rts_interface := a6
			jv := {E_JC_A_B_CUSTOM_IMAGE_ITEM}.i_jinit___jc_a_b_custom_image_item_6 (this, v_l__label, v_l__img, v_l__layout, v_l__alt_text, v_l__basic_color, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__primitive_long_util, {E_JC_PRIMITIVE_LONG_UTIL}.s_jm__create_power_of_ten_1 ({INTEGER_64} 10000))
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_v_e_l, {STRING_32} "Level")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_s_t, {STRING_32} "Cost")
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_l_l_a_r, {STRING_32} "$")
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__cost_string, {JR}.send ({E_JC_CHAR_ARRAY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_zero_char_array_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__level_string, {JR}.send ({E_JC_CHAR_ARRAY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_zero_char_array_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__rts_interface, v_l__rts_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			v_l__font_height: detachable ANY
			v_l__image_height: detachable ANY
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			v_l__font_height := {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__image_height := {INTEGER_64} 0
			v_l__image := {JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
				v_l__image_height := {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__adjusted_cost_label_y, {JR}.op_sub_i ({JR}.op_add_i ({JR}.neg ({JR}.getf (this, {JFLD}.q_f__y_offset), 'i'), v_l__image_height), {JR}.op_mul_i ({INTEGER_64} 3, v_l__font_height)))
			jv := {JR}.setf (this, {JFLD}.q_f__adjusted_cost_y, {JR}.op_sub_i ({JR}.op_add_i ({JR}.neg ({JR}.getf (this, {JFLD}.q_f__y_offset), 'i'), v_l__image_height), {JR}.op_mul_i ({INTEGER_64} 2, v_l__font_height)))
			jv := {JR}.setf (this, {JFLD}.q_f__adjusted_cost_x, {JR}.op_add_i ({INTEGER_64} 2, {JR}.op_mul_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f___d_o_l_l_a_r), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i (v_l__font_height, {INTEGER_64} 1))))
			jv := {JR}.setf (this, {JFLD}.q_f__adjusted_level_y, {JR}.op_sub_i ({JR}.op_add_i ({JR}.neg ({JR}.getf (this, {JFLD}.q_f__y_offset), 'i'), v_l__image_height), v_l__font_height))
			jv := {JR}.setf (this, {JFLD}.q_f__adjusted_level_x, {JR}.op_add_i ({INTEGER_64} 2, {JR}.op_mul_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f___l_e_v_e_l), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i (v_l__font_height, {INTEGER_64} 1))))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_rts_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rts_interface)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__cost_string, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_upgrade_cost_0, {ARRAY [detachable ANY]} <<>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__level_string, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)>>))
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__xa: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.supsend (this, {E_JC_A_B_CUSTOM_IMAGE_ITEM}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			v_l__xa := {JR}.op_add_i (v_l__x, {INTEGER_64} 2)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_o_s_t), v_l__xa, {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__adjusted_cost_label_y)), {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_o_l_l_a_r), v_l__xa, {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__adjusted_cost_y)), {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__cost_string), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__cost_length), {JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__adjusted_cost_x)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__adjusted_cost_y)), {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_e_v_e_l), v_l__xa, {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__adjusted_level_y)), {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__level_string), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__level_length), {JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__adjusted_level_x)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__adjusted_level_y)), {INTEGER_64} 0>>)
		ensure
			class
		end

end

