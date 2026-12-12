-- Generated Code Do Not Modify

--@class E_JC_ADJUSTED_CIRCLE_ANIMATION JcAdjustedCircleAnimation class
--@sel z_jinit___jc_adjusted_circle_animation_3
--@sel z_jm__init_x_y_2
--@sel z_jm__init_1
--@sel z_jm__paint_x_y_3
--@fld q_f__x_adjustment
--@fld q_f__y_adjustment
class
	E_JC_ADJUSTED_CIRCLE_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdjustedCircleAnimation", {STRING_32} "org.allbinary.animation.vector", {STRING_32} "class", create {E_JC_ADJUSTED_CIRCLE_ANIMATION})
			Result.set_super ({E_JC_CIRCLE_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__x_adjustment, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__y_adjustment, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_adjusted_circle_animation_3, {JSEL}.z_jm__init_x_y_2, {JSEL}.z_jm__init_1, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_adjusted_circle_animation_3 then
				Result := i_jinit___jc_adjusted_circle_animation_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_x_y_2 then
				Result := i_jm__init_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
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
				jv := {E_JC_CIRCLE_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_animation_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__x_adjustment: detachable ANY
			v_l__y_adjustment: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__adjusted_circle_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__x_adjustment := a3
			v_l__y_adjustment := a4
			v_l__basic_color := a5
			jv := s_jclinit_0
			v_l__adjusted_circle_animation := {E_JC_ADJUSTED_CIRCLE_ANIMATION}.s_jnew_3 (v_l__width, v_l__height, v_l__basic_color)
			jv := {JR}.send (v_l__adjusted_circle_animation, {JSEL}.z_jm__init_x_y_2, {ARRAY [detachable ANY]} <<v_l__x_adjustment, v_l__y_adjustment>>)
			Result := v_l__adjusted_circle_animation
		ensure
			class
		end

	s_jm__create_w_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__inner_width: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__adjusted_circle_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__inner_width := a3
			v_l__basic_color := a4
			jv := s_jclinit_0
			v_l__adjusted_circle_animation := {E_JC_ADJUSTED_CIRCLE_ANIMATION}.s_jnew_3 (v_l__width, v_l__height, v_l__basic_color)
			jv := {JR}.send (v_l__adjusted_circle_animation, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__inner_width>>)
			Result := v_l__adjusted_circle_animation
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__basic_color := a3
			jv := s_jclinit_0
			t1 := v_l__width
			t2 := v_l__height
			t3 := v_l__basic_color
			jv := {E_JC_ADJUSTED_CIRCLE_ANIMATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ADJUSTED_CIRCLE_ANIMATION}.jdesc, False)
			jv := {E_JC_ADJUSTED_CIRCLE_ANIMATION}.i_jinit___jc_adjusted_circle_animation_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_adjusted_circle_animation_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__basic_color := a3
			jv := {E_JC_CIRCLE_ANIMATION}.i_jinit___jc_circle_animation_3 (this, v_l__width, v_l__height, v_l__basic_color)
		ensure
			class
		end

	i_jm__init_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x_adjustment: detachable ANY
			v_l__y_adjustment: detachable ANY
			jv: detachable ANY
		do
			v_l__x_adjustment := a1
			v_l__y_adjustment := a2
			jv := {JR}.setf (this, {JFLD}.q_f__x_adjustment, v_l__x_adjustment)
			jv := {JR}.setf (this, {JFLD}.q_f__y_adjustment, v_l__y_adjustment)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__inner_width: detachable ANY
			v_l__width_portion: detachable ANY
			jv: detachable ANY
		do
			v_l__inner_width := a1
			if {JR}.tb ({E_JC_ANDROID_UTIL}.s_jm__is_android_0) then
				v_l__width_portion := {JR}.op_div_i ({JR}.op_mul_i ({JR}.op_div_i (v_l__inner_width, {INTEGER_64} 3), {INTEGER_64} 10), {INTEGER_64} 7)
				jv := {JR}.setf (this, {JFLD}.q_f__x_adjustment, {JR}.neg ({JR}.op_sub_i ({JR}.op_shr_i ({JR}.getf (this, {JFLD}.q_f__width), {INTEGER_64} 1), v_l__width_portion), 'i'))
				jv := {JR}.setf (this, {JFLD}.q_f__y_adjustment, {JR}.getf (this, {JFLD}.q_f__x_adjustment))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__x_adjustment, {JR}.neg ({JR}.op_sub_i ({JR}.op_shr_i ({JR}.getf (this, {JFLD}.q_f__width), {INTEGER_64} 1), v_l__inner_width), 'i'))
				jv := {JR}.setf (this, {JFLD}.q_f__y_adjustment, {JR}.getf (this, {JFLD}.q_f__x_adjustment))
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
				Result := {JR}.supsend (this, {E_JC_CIRCLE_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p3_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_arc_6, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__x_adjustment)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__y_adjustment)), {JR}.getf (this, {JFLD}.q_f__width), {JR}.getf (this, {JFLD}.q_f__height), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e)>>)
			end
		ensure
			class
		end

end

