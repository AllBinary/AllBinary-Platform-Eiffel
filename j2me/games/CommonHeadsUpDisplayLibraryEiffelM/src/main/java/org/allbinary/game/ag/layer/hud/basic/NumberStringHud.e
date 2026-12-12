-- Generated Code Do Not Modify

--@class E_JC_NUMBER_STRING_HUD JcNumberStringHud class
--@sel z_jinit___jc_number_string_hud_6
--@sel z_jm__update_measurement_1
--@sel z_jm__get_0
--@sel z_jm__add_1
--@sel z_jm__set_1
--@sel z_jm__reduce_1
--@sel z_jm__paint_1
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_threed_1
--@fld q_f__primitive_long_util
--@fld q_f__prepend_string
--@fld q_f___p_r_e_p_e_n_d___s_t_r_i_n_g
--@fld q_f__value
--@fld q_f__max
--@fld q_f__offset
--@fld q_f__value_string
--@fld q_f__value_total_digits
class
	E_JC_NUMBER_STRING_HUD

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNumberStringHud", {STRING_32} "org.allbinary.game.ag.layer.hud.basic", {STRING_32} "class", create {E_JC_NUMBER_STRING_HUD})
			Result.set_super ({E_JC_BASIC_HUD}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPaintableInterface")
			Result.add_slot ({JFLD}.q_f__primitive_long_util, Void)
			Result.add_slot ({JFLD}.q_f__prepend_string, Void)
			Result.add_slot ({JFLD}.q_f___p_r_e_p_e_n_d___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f__value, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__offset, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__value_string, Void)
			Result.add_slot ({JFLD}.q_f__value_total_digits, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_number_string_hud_6, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__get_0, {JSEL}.z_jm__add_1, 
				{JSEL}.z_jm__set_1, {JSEL}.z_jm__reduce_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_x_y_3, 
				{JSEL}.z_jm__paint_threed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_number_string_hud_6 then
				Result := i_jinit___jc_number_string_hud_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__reduce_1 then
				Result := i_jm__reduce_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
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
				jv := {E_JC_BASIC_HUD}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__prepend_string: detachable ANY
			v_l__max: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__buffer_zone: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__prepend_string := a1
			v_l__max := a2
			v_l__location := a3
			v_l__direction := a4
			v_l__buffer_zone := a5
			v_l__basic_color := a6
			jv := s_jclinit_0
			t1 := v_l__prepend_string
			t2 := v_l__max
			t3 := v_l__location
			t4 := v_l__direction
			t5 := v_l__buffer_zone
			t6 := v_l__basic_color
			jv := {E_JC_NUMBER_STRING_HUD}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_NUMBER_STRING_HUD}.jdesc, False)
			jv := {E_JC_NUMBER_STRING_HUD}.i_jinit___jc_number_string_hud_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_number_string_hud_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__prepend_string: detachable ANY
			v_l__max: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__buffer_zone: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__prepend_string := a1
			v_l__max := a2
			v_l__location := a3
			v_l__direction := a4
			v_l__buffer_zone := a5
			v_l__basic_color := a6
			jv := {E_JC_BASIC_HUD}.i_jinit___jc_basic_hud_4 (this, v_l__location, v_l__direction, v_l__buffer_zone, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__prepend_string, v_l__prepend_string)
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_e_p_e_n_d___s_t_r_i_n_g, {JR}.send (v_l__prepend_string, {JSEL}.z_jm__to_char_array_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__value_string, {JR}.aget ({JR}.getf ({E_JC_PRIMITIVE_LONG_SINGLETON}.s_jm__get_instance_0, {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y_s), {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__primitive_long_util, {E_JC_PRIMITIVE_LONG_UTIL}.s_jm__create_power_of_ten_1 ({JR}.op_add_i (v_l__max, {INTEGER_64} 1)))
			jv := {JR}.setf (this, {JFLD}.q_f__max, v_l__max)
			jv := {JR}.setf (this, {JFLD}.q_f__value, {INTEGER_64} 0)
			if {JR}.jeq (v_l__direction, {INTEGER_64} 0) then
				{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_1 ({JR}.getf ({E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_i_r_e_c_t_i_o_n___e_x_c_e_p_t_i_o_n)))
			end
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__offset, {JR}.op_add_i ({JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__prepend_string)>>), {E_JC_MY_FONT_PROCESSOR}.s_jm__default_char_width_1 (v_l__font)))
				jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__value)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__value), v_l__value)>>)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__value, v_l__value)
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__value), {JR}.getf (this, {JFLD}.q_f__max)) then
				jv := {JR}.setf (this, {JFLD}.q_f__value, {INTEGER_64} 0)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__value_string, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__value)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__value_total_digits, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__reduce_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__value), v_l__value)>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__paint_d_x_8, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f___p_r_e_p_e_n_d___s_t_r_i_n_g), {INTEGER_64} 0, {JR}.alen ({JR}.getf (this, {JFLD}.q_f___p_r_e_p_e_n_d___s_t_r_i_n_g)), {JR}.getf (this, {JFLD}.q_f__value_string), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__value_total_digits), {JR}.getf (this, {JFLD}.q_f__offset)>>)
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__char_array: detachable ANY
			v_l__len: detachable ANY
			v_l__char_array2: detachable ANY
			v_l__len2: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			v_l__char_array := {JR}.getf (this, {JFLD}.q_f___p_r_e_p_e_n_d___s_t_r_i_n_g)
			v_l__len := {JR}.alen ({JR}.getf (this, {JFLD}.q_f___p_r_e_p_e_n_d___s_t_r_i_n_g))
			v_l__char_array2 := {JR}.getf (this, {JFLD}.q_f__value_string)
			v_l__len2 := {JR}.getf (this, {JFLD}.q_f__value_total_digits)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<v_l__char_array, {INTEGER_64} 0, v_l__len, v_l__x, v_l__y, {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<v_l__char_array2, {INTEGER_64} 0, v_l__len2, {JR}.op_sub_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__offset)), v_l__y, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

end

