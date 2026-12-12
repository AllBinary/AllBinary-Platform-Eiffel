-- Generated Code Do Not Modify

--@class E_JC_CUSTOM_TEXT_ANIMATION JcCustomTextAnimation class
--@sel z_jinit___jc_custom_text_animation_3
--@sel z_jm__paint_x_y_3
--@sel z_jm__set_scale_2
--@sel z_jm__set_text_with_on_measure_2
--@sel z_jm__set_text_1
--@sel z_jm__get_text_0
--@sel z_jm__get_width_0
--@sel z_jm__get_font_height_0
--@fld q_f__font_debug_factory
--@fld q_f__font_size
--@fld q_f__font
--@fld q_f__last_text
--@fld q_f__has_changed
--@fld q_f__text_width
class
	E_JC_CUSTOM_TEXT_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCustomTextAnimation", {STRING_32} "org.allbinary.animation.text", {STRING_32} "class", create {E_JC_CUSTOM_TEXT_ANIMATION})
			Result.set_super ({E_JC_TEXT_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTextInterface")
			Result.add_slot ({JFLD}.q_f__font_debug_factory, Void)
			Result.add_slot ({JFLD}.q_f__font_size, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__font, Void)
			Result.add_slot ({JFLD}.q_f__last_text, Void)
			Result.add_slot ({JFLD}.q_f__has_changed, False)
			Result.add_slot ({JFLD}.q_f__text_width, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_custom_text_animation_3, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__set_scale_2, {JSEL}.z_jm__set_text_with_on_measure_2, 
				{JSEL}.z_jm__set_text_1, {JSEL}.z_jm__get_text_0, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__get_font_height_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_custom_text_animation_3 then
				Result := i_jinit___jc_custom_text_animation_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_scale_2 then
				Result := i_jm__set_scale_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_text_with_on_measure_2 then
				Result := i_jm__set_text_with_on_measure_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_text_1 then
				Result := i_jm__set_text_1 (this, a [0])
			when {JSEL}.z_jm__get_text_0 then
				Result := i_jm__get_text_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__get_font_height_0 then
				Result := i_jm__get_font_height_0 (this)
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
				jv := {E_JC_TEXT_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__font_size: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__text := a1
			v_l__font_size := a2
			v_l__animation_behavior := a3
			jv := s_jclinit_0
			t1 := v_l__text
			t2 := v_l__font_size
			t3 := v_l__animation_behavior
			jv := {E_JC_CUSTOM_TEXT_ANIMATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_CUSTOM_TEXT_ANIMATION}.jdesc, False)
			jv := {E_JC_CUSTOM_TEXT_ANIMATION}.i_jinit___jc_custom_text_animation_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_custom_text_animation_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__font_size: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			v_l__font_size := a2
			v_l__animation_behavior := a3
			jv := {E_JC_TEXT_ANIMATION}.i_jinit___jc_text_animation_2 (this, v_l__text, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__font_debug_factory, {E_JC_FONT_DEBUG_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__last_text, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__has_changed, True)
			jv := {JR}.setf (this, {JFLD}.q_f__font_size, v_l__font_size)
			jv := {JR}.setf (this, {JFLD}.q_f__font, {E_JC_FONT}.s_jm__get_font_3 ({E_JC_FONT}.jss.item ({E_JC_FONT}.x__f_a_c_e___s_y_s_t_e_m), {E_JC_FONT}.jss.item ({E_JC_FONT}.x__s_t_y_l_e___p_l_a_i_n), v_l__font_size))
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__existing_font: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_TEXT_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__existing_font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__font_debug_factory), {JSEL}.z_jm__set_font_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__font), v_l__graphics>>)
				jv := {JR}.supsend (this, {E_JC_TEXT_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_no_update_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__font_debug_factory), {JSEL}.z_jm__set_font_2, {ARRAY [detachable ANY]} <<v_l__existing_font, v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__set_scale_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			jv: detachable ANY
		do
			v_l__scale_x := a1
			v_l__scale_y := a2
			if not {JR}.jeq (v_l__scale_x, v_l__scale_y) then
				{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__has_changed, True)
			jv := {JR}.setf (this, {JFLD}.q_f__font, {E_JC_FONT}.s_jm__get_font_3 ({E_JC_FONT}.jss.item ({E_JC_FONT}.x__f_a_c_e___s_y_s_t_e_m), {E_JC_FONT}.jss.item ({E_JC_FONT}.x__s_t_y_l_e___p_l_a_i_n), {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__font_size), 'd'), v_l__scale_x), 'i')))
		ensure
			class
		end

	i_jm__set_text_with_on_measure_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__text_change_listener: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__text := a1
			v_l__text_change_listener := a2
			if (not {JR}.jeq (v_l__text_change_listener, Void) and then not ({JR}.inst (v_l__text_change_listener, {STRING_32} "JcTextChangeListener"))) then
				Result := {JR}.supsend (this, {E_JC_TEXT_ANIMATION}.jdesc, {JSEL}.z_jm__set_text_with_on_measure_2, {ARRAY [detachable ANY]} <<v_l__text, v_l__text_change_listener>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_TEXT_ANIMATION}.jdesc, {JSEL}.z_jm__set_text_with_on_measure_2, {ARRAY [detachable ANY]} <<v_l__text, v_l__text_change_listener>>)
			end
		ensure
			class
		end

	i_jm__set_text_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_text), v_l__text) then
				jv := {JR}.setf (this, {JFLD}.q_f__has_changed, True)
				jv := {JR}.setf (this, {JFLD}.q_f__last_text, v_l__text)
				jv := {JR}.supsend (this, {E_JC_TEXT_ANIMATION}.jdesc, {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__text>>)
			end
		ensure
			class
		end

	i_jm__get_text_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_text)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__has_changed)) then
				jv := {JR}.setf (this, {JFLD}.q_f__text_width, {JR}.send ({JR}.getf (this, {JFLD}.q_f__font), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__text_array_p), {INTEGER_64} 0)>>))
				jv := {JR}.setf (this, {JFLD}.q_f__has_changed, False)
			end
			Result := {JR}.getf (this, {JFLD}.q_f__text_width)
		ensure
			class
		end

	i_jm__get_font_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__font), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

