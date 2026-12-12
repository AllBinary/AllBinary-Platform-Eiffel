-- Generated Code Do Not Modify

--@class E_JC_TIME_HUD_WIDGET JcTimeHudWidget class
--@sel z_jinit___jc_time_hud_widget_5
--@sel z_jm__update_measurement_1
--@sel z_jm__update_0
--@sel z_jm__set_0
--@sel z_jm__get_timer_0
--@sel z_jm__paint_1
--@fld q_f___t_i_m_e___s_t_r_i_n_g
--@fld q_f___t_i_m_e___c_h_a_r___a_r_r_a_y
--@fld q_f__offset
--@fld q_f__string
--@fld q_f__total_digits
--@fld q_f__timer
class
	E_JC_TIME_HUD_WIDGET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTimeHudWidget", {STRING_32} "org.allbinary.game.ag.layer.hud.basic.time", {STRING_32} "class", create {E_JC_TIME_HUD_WIDGET})
			Result.set_super ({E_JC_BASIC_HUD}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_i_m_e___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___t_i_m_e___c_h_a_r___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f__offset, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__string, Void)
			Result.add_slot ({JFLD}.q_f__total_digits, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__timer, Void)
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
			when {JSEL}.z_jinit___jc_time_hud_widget_5, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__update_0, {JSEL}.z_jm__set_0, 
				{JSEL}.z_jm__get_timer_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_hud_widget_5 then
				Result := i_jinit___jc_time_hud_widget_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__set_0 then
				Result := i_jm__set_0 (this)
			when {JSEL}.z_jm__get_timer_0 then
				Result := i_jm__get_timer_0 (this)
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

	s_jm__get_instance_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__timer: detachable ANY
			jv: detachable ANY
		do
			v_l__location := a1
			v_l__direction := a2
			v_l__basic_color := a3
			v_l__timer := a4
			jv := s_jclinit_0
			Result := {E_JC_TIME_HUD_WIDGET}.s_jnew_5 (v_l__location, v_l__direction, {INTEGER_64} 2, v_l__basic_color, v_l__timer)
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__buffer_zone: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__timer: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__location := a1
			v_l__direction := a2
			v_l__buffer_zone := a3
			v_l__basic_color := a4
			v_l__timer := a5
			jv := s_jclinit_0
			t1 := v_l__location
			t2 := v_l__direction
			t3 := v_l__buffer_zone
			t4 := v_l__basic_color
			t5 := v_l__timer
			jv := {E_JC_TIME_HUD_WIDGET}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_TIME_HUD_WIDGET}.jdesc, False)
			jv := {E_JC_TIME_HUD_WIDGET}.i_jinit___jc_time_hud_widget_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_time_hud_widget_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__buffer_zone: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__timer: detachable ANY
			jv: detachable ANY
		do
			v_l__location := a1
			v_l__direction := a2
			v_l__buffer_zone := a3
			v_l__basic_color := a4
			v_l__timer := a5
			jv := {E_JC_BASIC_HUD}.i_jinit___jc_basic_hud_4 (this, v_l__location, v_l__direction, v_l__buffer_zone, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_m_e___s_t_r_i_n_g, {STRING_32} "Time ")
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_m_e___c_h_a_r___a_r_r_a_y, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 84, {INTEGER_64} 105, {INTEGER_64} 109, {INTEGER_64} 101, {INTEGER_64} 32>>))
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.getf ({E_JC_PRIMITIVE_LONG_SINGLETON}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o))
			jv := {JR}.setf (this, {JFLD}.q_f__total_digits, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f__timer, v_l__timer)
			jv := {JR}.send (this, {JSEL}.z_jm__set_0, {ARRAY [detachable ANY]} <<>>)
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
				jv := {JR}.setf (this, {JFLD}.q_f__update_max_width, {JR}.op_mul_i ({JR}.send (v_l__font, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 5))
				jv := {JR}.setf (this, {JFLD}.q_f__offset, {JR}.op_add_i ({JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_i_m_e___s_t_r_i_n_g)>>), {E_JC_MY_FONT_PROCESSOR}.s_jm__default_string_width_2 (v_l__font, {INTEGER_64} 3)))
				jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__timer), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send ({JR}.getf (this, {JFLD}.q_f__timer), {JSEL}.z_jm__get_time_chars_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__total_digits, {JR}.send ({JR}.getf (this, {JFLD}.q_f__timer), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_timer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__timer)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__paint_d_x_8, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f___t_i_m_e___c_h_a_r___a_r_r_a_y), {INTEGER_64} 0, {JR}.alen ({JR}.getf (this, {JFLD}.q_f___t_i_m_e___c_h_a_r___a_r_r_a_y)), {JR}.getf (this, {JFLD}.q_f__string), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__total_digits), {JR}.getf (this, {JFLD}.q_f__offset)>>)
		ensure
			class
		end

end

