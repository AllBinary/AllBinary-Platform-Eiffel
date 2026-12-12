-- Generated Code Do Not Modify

--@class E_JC_VELOCITY_WIDGET JcVelocityWidget class
--@sel z_jinit___jc_velocity_widget_4
--@sel z_jm__update_measurement_1
--@sel z_jm__get_0
--@sel z_jm__add_1
--@sel z_jm__set_1
--@sel z_jm__reduce_1
--@sel z_jm__paint_1
--@fld q_f___k_i_l_o_m_e_t_e_r_s___p_e_r___h_o_u_r___s_t_r
--@fld q_f__total_chars
--@fld q_f__velocity
--@fld q_f__max_velocity
--@fld q_f__string
--@fld q_f__total_digits
--@fld q_f__power_of_ten_velocity
--@fld q_f__primitive_long_util
--@fld q_f__offset
--@fld q_f__offset2
class
	E_JC_VELOCITY_WIDGET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVelocityWidget", {STRING_32} "org.allbinary.game.layer.hud.basic", {STRING_32} "class", create {E_JC_VELOCITY_WIDGET})
			Result.set_super ({E_JC_BASIC_HUD}.jdesc)
			Result.add_slot ({JFLD}.q_f___k_i_l_o_m_e_t_e_r_s___p_e_r___h_o_u_r___s_t_r, Void)
			Result.add_slot ({JFLD}.q_f__total_chars, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__velocity, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_velocity, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__string, Void)
			Result.add_slot ({JFLD}.q_f__total_digits, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__power_of_ten_velocity, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__primitive_long_util, Void)
			Result.add_slot ({JFLD}.q_f__offset, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__offset2, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_velocity_widget_4, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__get_0, {JSEL}.z_jm__add_1, 
				{JSEL}.z_jm__set_1, {JSEL}.z_jm__reduce_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_velocity_widget_4 then
				Result := i_jinit___jc_velocity_widget_4 (this, a [0], a [1], a [2], a [3])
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__power_of_ten_velocity: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__power_of_ten_velocity := a1
			v_l__location := a2
			v_l__direction := a3
			v_l__basic_color := a4
			jv := s_jclinit_0
			t1 := v_l__power_of_ten_velocity
			t2 := v_l__location
			t3 := v_l__direction
			t4 := v_l__basic_color
			jv := {E_JC_VELOCITY_WIDGET}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_VELOCITY_WIDGET}.jdesc, False)
			jv := {E_JC_VELOCITY_WIDGET}.i_jinit___jc_velocity_widget_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_velocity_widget_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__power_of_ten_velocity: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__power_of_ten_velocity := a1
			v_l__location := a2
			v_l__direction := a3
			v_l__basic_color := a4
			jv := {E_JC_BASIC_HUD}.i_jinit___jc_basic_hud_4 (this, v_l__location, v_l__direction, {INTEGER_64} 2, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f___k_i_l_o_m_e_t_e_r_s___p_e_r___h_o_u_r___s_t_r, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 32, {INTEGER_64} 107, {INTEGER_64} 109, {INTEGER_64} 47, {INTEGER_64} 104>>))
			jv := {JR}.setf (this, {JFLD}.q_f__total_chars, {JR}.alen ({JR}.getf (this, {JFLD}.q_f___k_i_l_o_m_e_t_e_r_s___p_e_r___h_o_u_r___s_t_r)))
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.getf ({E_JC_PRIMITIVE_LONG_SINGLETON}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o))
			jv := {JR}.setf (this, {JFLD}.q_f__total_digits, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f__offset, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__offset2, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__power_of_ten_velocity, v_l__power_of_ten_velocity)
			jv := {JR}.setf (this, {JFLD}.q_f__max_velocity, v_l__power_of_ten_velocity)
			jv := {JR}.setf (this, {JFLD}.q_f__velocity, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__primitive_long_util, {E_JC_PRIMITIVE_LONG_UTIL}.s_jm__create_power_of_ten_1 (v_l__power_of_ten_velocity))
			jv := {JR}.setf (this, {JFLD}.q_f__update_max_height, {INTEGER_64} 14)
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
				jv := {JR}.setf (this, {JFLD}.q_f__update_max_width, {JR}.op_mul_i ({JR}.send (v_l__font, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.op_add_i ({INTEGER_64} 5, {JR}.send ({E_JC_MATH_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_total_digits_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__power_of_ten_velocity)>>)), {INTEGER_64} 1)))
				jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.setf (this, {JFLD}.q_f__offset, {JR}.op_add_i ({E_JC_MY_FONT_PROCESSOR}.s_jm__default_string_width_2 (v_l__font, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_max_digits_0, {ARRAY [detachable ANY]} <<>>)), {E_JC_MY_FONT_PROCESSOR}.s_jm__default_string_width_2 (v_l__font, {INTEGER_64} 2)))
				jv := {JR}.setf (this, {JFLD}.q_f__offset2, {JR}.op_sub_i ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__offset), {E_JC_MY_FONT_PROCESSOR}.s_jm__default_string_width_2 (v_l__font, {JR}.getf (this, {JFLD}.q_f__total_digits))), {E_JC_MY_FONT_PROCESSOR}.s_jm__default_string_width_2 (v_l__font, {INTEGER_64} 2)))
			end
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__velocity)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__velocity), v_l__value)>>)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__last_velocity: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			v_l__last_velocity := {JR}.getf (this, {JFLD}.q_f__velocity)
			jv := {JR}.setf (this, {JFLD}.q_f__velocity, v_l__value)
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__velocity), {JR}.getf (this, {JFLD}.q_f__max_velocity)) then
				jv := {JR}.setf (this, {JFLD}.q_f__velocity, {INTEGER_64} 0)
			end
			if not {JR}.jeq (v_l__last_velocity, {JR}.getf (this, {JFLD}.q_f__velocity)) then
				jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__velocity), {INTEGER_64} 18)>>))
				if {JR}.tb ({JR}.send ({E_JC_OPEN_G_L_FEATURE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_any_threed_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.setf (this, {JFLD}.q_f__total_digits, {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))
				else
					jv := {JR}.setf (this, {JFLD}.q_f__total_digits, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>))
				end
				jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			end
		ensure
			class
		end

	i_jm__reduce_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__velocity), v_l__value)>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__paint_d_x_y_9, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__string), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__total_digits), {JR}.getf (this, {JFLD}.q_f___k_i_l_o_m_e_t_e_r_s___p_e_r___h_o_u_r___s_t_r), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__total_chars), {JR}.getf (this, {JFLD}.q_f__offset2), {JR}.getf (this, {JFLD}.q_f__offset)>>)
		ensure
			class
		end

end

