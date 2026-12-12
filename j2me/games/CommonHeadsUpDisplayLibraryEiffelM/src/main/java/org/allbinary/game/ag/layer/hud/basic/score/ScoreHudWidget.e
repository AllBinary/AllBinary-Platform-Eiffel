-- Generated Code Do Not Modify

--@class E_JC_SCORE_HUD_WIDGET JcScoreHudWidget class
--@sel z_jinit___jc_score_hud_widget_5
--@sel z_jm__update_measurement_1
class
	E_JC_SCORE_HUD_WIDGET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcScoreHudWidget", {STRING_32} "org.allbinary.game.ag.layer.hud.basic.score", {STRING_32} "class", create {E_JC_SCORE_HUD_WIDGET})
			Result.set_super ({E_JC_NUMBER_STRING_HUD}.jdesc)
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
			when {JSEL}.z_jinit___jc_score_hud_widget_5, {JSEL}.z_jm__update_measurement_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_score_hud_widget_5 then
				Result := i_jinit___jc_score_hud_widget_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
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
				jv := {E_JC_NUMBER_STRING_HUD}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__get_instance_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__maxscore: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			jv: detachable ANY
		do
			v_l__maxscore := a1
			v_l__location := a2
			v_l__direction := a3
			jv := s_jclinit_0
			Result := {E_JC_SCORE_HUD_WIDGET}.s_jnew_5 (v_l__maxscore, v_l__location, v_l__direction, {INTEGER_64} 2, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___g_r_e_y))
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__maxscore: detachable ANY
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
		do
			v_l__maxscore := a1
			v_l__location := a2
			v_l__direction := a3
			v_l__buffer_zone := a4
			v_l__basic_color := a5
			jv := s_jclinit_0
			t1 := v_l__maxscore
			t2 := v_l__location
			t3 := v_l__direction
			t4 := v_l__buffer_zone
			t5 := v_l__basic_color
			jv := {E_JC_SCORE_HUD_WIDGET}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_SCORE_HUD_WIDGET}.jdesc, False)
			jv := {E_JC_SCORE_HUD_WIDGET}.i_jinit___jc_score_hud_widget_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_score_hud_widget_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__maxscore: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__buffer_zone: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__maxscore := a1
			v_l__location := a2
			v_l__direction := a3
			v_l__buffer_zone := a4
			v_l__basic_color := a5
			jv := {E_JC_NUMBER_STRING_HUD}.i_jinit___jc_number_string_hud_6 (this, {STRING_32} "Pts ", v_l__maxscore, v_l__location, v_l__direction, v_l__buffer_zone, v_l__basic_color)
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
				Result := {JR}.supsend (this, {E_JC_NUMBER_STRING_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__update_max_width, {JR}.op_mul_i ({JR}.send (v_l__font, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 5))
				jv := {JR}.supsend (this, {E_JC_NUMBER_STRING_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

end

