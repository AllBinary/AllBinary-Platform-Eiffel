-- Generated Code Do Not Modify

--@class E_JC_LEVEL_HUD_WIDGET JcLevelHudWidget class
--@sel z_jinit___jc_level_hud_widget_3
--@sel z_jm__update_measurement_1
--@sel z_jm__update_0
--@sel z_jm__set_level_1
--@sel z_jm__next_level_0
--@sel z_jm__previous_level_0
--@sel z_jm__is_complete_0
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@fld q_f__level
--@fld q_f__maxlevel
--@fld q_f__level_string
--@fld q_f__level_number_char_array
--@fld q_f__level_number_total_digits
--@fld q_f__offset
--@fld q_f__primitive_long_util
class
	E_JC_LEVEL_HUD_WIDGET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLevelHudWidget", {STRING_32} "org.allbinary.game.ag.layer.hud.basic.level", {STRING_32} "class", create {E_JC_LEVEL_HUD_WIDGET})
			Result.set_super ({E_JC_BASIC_HUD}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPaintableInterface")
			Result.add_slot ({JFLD}.q_f__level, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__maxlevel, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__level_string, Void)
			Result.add_slot ({JFLD}.q_f__level_number_char_array, Void)
			Result.add_slot ({JFLD}.q_f__level_number_total_digits, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__offset, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__primitive_long_util, Void)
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
			when {JSEL}.z_jinit___jc_level_hud_widget_3, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__update_0, {JSEL}.z_jm__set_level_1, 
				{JSEL}.z_jm__next_level_0, {JSEL}.z_jm__previous_level_0, {JSEL}.z_jm__is_complete_0, {JSEL}.z_jm__paint_1, 
				{JSEL}.z_jm__paint_threed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_level_hud_widget_3 then
				Result := i_jinit___jc_level_hud_widget_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__set_level_1 then
				Result := i_jm__set_level_1 (this, a [0])
			when {JSEL}.z_jm__next_level_0 then
				Result := i_jm__next_level_0 (this)
			when {JSEL}.z_jm__previous_level_0 then
				Result := i_jm__previous_level_0 (this)
			when {JSEL}.z_jm__is_complete_0 then
				Result := i_jm__is_complete_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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

	s_jm__create_hud_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__maxlevel: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			jv: detachable ANY
		do
			v_l__maxlevel := a1
			v_l__location := a2
			v_l__direction := a3
			jv := s_jclinit_0
			Result := {E_JC_LEVEL_HUD_WIDGET}.s_jnew_3 (v_l__maxlevel, v_l__location, v_l__direction)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__maxlevel: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__maxlevel := a1
			v_l__location := a2
			v_l__direction := a3
			jv := s_jclinit_0
			t1 := v_l__maxlevel
			t2 := v_l__location
			t3 := v_l__direction
			jv := {E_JC_LEVEL_HUD_WIDGET}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_LEVEL_HUD_WIDGET}.jdesc, False)
			jv := {E_JC_LEVEL_HUD_WIDGET}.i_jinit___jc_level_hud_widget_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_level_hud_widget_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__maxlevel: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l___l_e_v_e_l: detachable ANY
			jv: detachable ANY
		do
			v_l__maxlevel := a1
			v_l__location := a2
			v_l__direction := a3
			jv := {E_JC_BASIC_HUD}.i_jinit___jc_basic_hud_4 (this, v_l__location, v_l__direction, {INTEGER_64} 2, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___g_r_e_y))
			jv := {JR}.setf (this, {JFLD}.q_f__level_number_char_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___c_h_a_r___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__primitive_long_util, {E_JC_PRIMITIVE_LONG_UTIL}.s_jm__create_power_of_ten_1 ({INTEGER_64} 1000))
			v_l___l_e_v_e_l := {STRING_32} "Lv "
			jv := {JR}.setf (this, {JFLD}.q_f__level_string, {JR}.send (v_l___l_e_v_e_l, {JSEL}.z_jm__to_char_array_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__maxlevel, v_l__maxlevel)
			jv := {JR}.setf (this, {JFLD}.q_f__level, v_l__maxlevel)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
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
				jv := {JR}.setf (this, {JFLD}.q_f__update_max_width, {JR}.op_mul_i ({JR}.send (v_l__font, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4))
				jv := {JR}.setf (this, {JFLD}.q_f__offset, {JR}.op_add_i ({JR}.send (v_l__font, {JSEL}.z_jm__chars_width_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__level_string), {INTEGER_64} 0, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__level_string))>>), {JR}.send (v_l__font, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)))
				jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__level_number_char_array, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__level)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__level_number_total_digits, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__set_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__level := a1
			jv := {JR}.setf (this, {JFLD}.q_f__level, v_l__level)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_level_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
			jv: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__level, 'i', {INTEGER_64} 1, False)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_level_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
			jv: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__level, 'i', {INTEGER_64} -1, False)
			if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__level), {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__level, {INTEGER_64} 0)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_complete_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.le ({JR}.getf (this, {JFLD}.q_f__level), {JR}.getf (this, {JFLD}.q_f__maxlevel)) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__paint_d_x_8, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__level_string), {INTEGER_64} 0, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__level_string)), {JR}.getf (this, {JFLD}.q_f__level_number_char_array), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__level_number_total_digits), {JR}.getf (this, {JFLD}.q_f__offset)>>)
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

