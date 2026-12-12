-- Generated Code Do Not Modify

--@class E_JC_CAPTION_ANIMATION_HELPER JcCaptionAnimationHelper class
--@sel z_jinit___jc_caption_animation_helper_5
--@sel z_jm__is_showing_0
--@sel z_jm__tick_0
--@sel z_jm__update_2
--@sel z_jm__paint_x_y_3
--@fld q_f__time_helper
--@fld q_f__text_animation
--@fld q_f__caption_animation
--@fld q_f__animation
class
	E_JC_CAPTION_ANIMATION_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCaptionAnimationHelper", {STRING_32} "org.allbinary.animation.caption", {STRING_32} "class", create {E_JC_CAPTION_ANIMATION_HELPER})
			Result.set_super ({E_JC_CAPTION_ANIMATION_HELPER_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__time_helper, Void)
			Result.add_slot ({JFLD}.q_f__text_animation, Void)
			Result.add_slot ({JFLD}.q_f__caption_animation, Void)
			Result.add_slot ({JFLD}.q_f__animation, Void)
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
			when {JSEL}.z_jinit___jc_caption_animation_helper_5, {JSEL}.z_jm__is_showing_0, {JSEL}.z_jm__tick_0, {JSEL}.z_jm__update_2, 
				{JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_caption_animation_helper_5 then
				Result := i_jinit___jc_caption_animation_helper_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__is_showing_0 then
				Result := i_jm__is_showing_0 (this)
			when {JSEL}.z_jm__tick_0 then
				Result := i_jm__tick_0 (this)
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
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
				jv := {E_JC_CAPTION_ANIMATION_HELPER_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__caption_animation: detachable ANY
			v_l__caption_dx: detachable ANY
			v_l__caption_dy: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__caption_animation := a1
			v_l__caption_dx := a2
			v_l__caption_dy := a3
			v_l__dx := a4
			v_l__dy := a5
			jv := s_jclinit_0
			t1 := v_l__caption_animation
			t2 := v_l__caption_dx
			t3 := v_l__caption_dy
			t4 := v_l__dx
			t5 := v_l__dy
			jv := {E_JC_CAPTION_ANIMATION_HELPER}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_CAPTION_ANIMATION_HELPER}.jdesc, False)
			jv := {E_JC_CAPTION_ANIMATION_HELPER}.i_jinit___jc_caption_animation_helper_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_caption_animation_helper_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__caption_animation: detachable ANY
			v_l__caption_dx: detachable ANY
			v_l__caption_dy: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__caption_animation := a1
			v_l__caption_dx := a2
			v_l__caption_dy := a3
			v_l__dx := a4
			v_l__dy := a5
			jv := {E_JC_CAPTION_ANIMATION_HELPER_BASE}.i_jinit___jc_caption_animation_helper_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 620))
			jv := {JR}.setf (this, {JFLD}.q_f__text_animation, {E_JC_TEXT_ANIMATION}.s_jnew_2 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_ANIMATION_BEHAVIOR}.s_jm__get_instance_0))
			jv := {JR}.setf (this, {JFLD}.q_f__animation, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__caption_animation, {E_JC_CAPTION_ANIMATION}.s_jnew_6 (v_l__caption_animation, {JR}.getf (this, {JFLD}.q_f__text_animation), v_l__caption_dx, v_l__caption_dy, v_l__dx, v_l__dy))
		ensure
			class
		end

	i_jm__is_showing_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__animation), {JR}.getf (this, {JFLD}.q_f__caption_animation)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__tick_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__start_time)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__animation, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			end
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__message: detachable ANY
			v_l__basic_color: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__message := a1
			v_l__basic_color := a2
			if (not {JR}.jeq (v_l__basic_color, Void) and then not ({JR}.inst (v_l__basic_color, {STRING_32} "JcBasicColor"))) then
				Result := {JR}.supsend (this, {E_JC_CAPTION_ANIMATION_HELPER_BASE}.jdesc, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<v_l__message, v_l__basic_color>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_animation), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_animation), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__message>>)
				jv := {JR}.setf (this, {JFLD}.q_f__animation, {JR}.getf (this, {JFLD}.q_f__caption_animation))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_helper), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_CAPTION_ANIMATION_HELPER_BASE}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			end
		ensure
			class
		end

end

