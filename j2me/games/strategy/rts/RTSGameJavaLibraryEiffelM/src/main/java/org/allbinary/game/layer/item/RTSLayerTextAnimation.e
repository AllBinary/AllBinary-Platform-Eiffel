-- Generated Code Do Not Modify

--@class E_JC_R_T_S_LAYER_TEXT_ANIMATION JcRTSLayerTextAnimation class
--@sel z_jinit___jc_r_t_s_layer_text_animation_2
--@sel z_jm__update_measurement_1
--@sel z_jm__paint_x_y_3
--@fld q_f__image
--@fld q_f__text
--@fld q_f__my_font_processor
--@fld q_f__font_height
class
	E_JC_R_T_S_LAYER_TEXT_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRTSLayerTextAnimation", {STRING_32} "org.allbinary.game.layer.item", {STRING_32} "class", create {E_JC_R_T_S_LAYER_TEXT_ANIMATION})
			Result.set_super ({E_JC_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__image, Void)
			Result.add_slot ({JFLD}.q_f__text, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__font_height, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_r_t_s_layer_text_animation_2, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer_text_animation_2 then
				Result := i_jinit___jc_r_t_s_layer_text_animation_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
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
				jv := {E_JC_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__image: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__text := a1
			v_l__image := a2
			jv := s_jclinit_0
			t1 := v_l__text
			t2 := v_l__image
			jv := {E_JC_R_T_S_LAYER_TEXT_ANIMATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_R_T_S_LAYER_TEXT_ANIMATION}.jdesc, False)
			jv := {E_JC_R_T_S_LAYER_TEXT_ANIMATION}.i_jinit___jc_r_t_s_layer_text_animation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_r_t_s_layer_text_animation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			v_l__image := a2
			jv := {E_JC_ANIMATION}.i_jinit___jc_animation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__text, v_l__text)
			jv := {JR}.setf (this, {JFLD}.q_f__image, v_l__image)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__adjusted_cost_y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.supsend (this, {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				v_l__adjusted_cost_y := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__image), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__font_height))
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__text), v_l__x, {JR}.op_add_i (v_l__y, v_l__adjusted_cost_y), {INTEGER_64} 0>>)
			end
		ensure
			class
		end

end

