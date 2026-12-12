-- Generated Code Do Not Modify

--@class E_JC_RECTANGLE_ADJUSTED_ANIMATION JcRectangleAdjustedAnimation class
--@sel z_jinit___jc_rectangle_adjusted_animation_5
--@sel z_jm__next_frame_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__set_width_1
--@sel z_jm__set_height_1
--@sel z_jm__set_offset_x_1
--@sel z_jm__set_offset_y_1
--@sel z_jm__get_basic_color_p_0
--@sel z_jm__set_basic_color_p_1
--@fld q_f__width
--@fld q_f__height
--@fld q_f__offset_x
--@fld q_f__offset_y
class
	E_JC_RECTANGLE_ADJUSTED_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRectangleAdjustedAnimation", {STRING_32} "org.allbinary.animation.vector", {STRING_32} "class", create {E_JC_RECTANGLE_ADJUSTED_ANIMATION})
			Result.set_super ({E_JC_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcColorCompositeInterface")
			Result.add_slot ({JFLD}.q_f__width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__offset_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__offset_y, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_rectangle_adjusted_animation_5, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__set_width_1, 
				{JSEL}.z_jm__set_height_1, {JSEL}.z_jm__set_offset_x_1, {JSEL}.z_jm__set_offset_y_1, {JSEL}.z_jm__get_basic_color_p_0, 
				{JSEL}.z_jm__set_basic_color_p_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_rectangle_adjusted_animation_5 then
				Result := i_jinit___jc_rectangle_adjusted_animation_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_width_1 then
				Result := i_jm__set_width_1 (this, a [0])
			when {JSEL}.z_jm__set_height_1 then
				Result := i_jm__set_height_1 (this, a [0])
			when {JSEL}.z_jm__set_offset_x_1 then
				Result := i_jm__set_offset_x_1 (this, a [0])
			when {JSEL}.z_jm__set_offset_y_1 then
				Result := i_jm__set_offset_y_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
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

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__offset_x: detachable ANY
			v_l__offset_y: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__offset_x := a3
			v_l__offset_y := a4
			v_l__basic_color := a5
			jv := s_jclinit_0
			t1 := v_l__width
			t2 := v_l__height
			t3 := v_l__offset_x
			t4 := v_l__offset_y
			t5 := v_l__basic_color
			jv := {E_JC_RECTANGLE_ADJUSTED_ANIMATION}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_RECTANGLE_ADJUSTED_ANIMATION}.jdesc, False)
			jv := {E_JC_RECTANGLE_ADJUSTED_ANIMATION}.i_jinit___jc_rectangle_adjusted_animation_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_rectangle_adjusted_animation_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__offset_x: detachable ANY
			v_l__offset_y: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__offset_x := a3
			v_l__offset_y := a4
			v_l__basic_color := a5
			jv := {E_JC_ANIMATION}.i_jinit___jc_animation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__width, v_l__width)
			jv := {JR}.setf (this, {JFLD}.q_f__height, v_l__height)
			jv := {JR}.setf (this, {JFLD}.q_f__offset_x, v_l__offset_x)
			jv := {JR}.setf (this, {JFLD}.q_f__offset_y, v_l__offset_y)
			jv := {JR}.send (this, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		do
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
				Result := {JR}.supsend (this, {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p3_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__offset_x)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__offset_y)), {JR}.getf (this, {JFLD}.q_f__width), {JR}.getf (this, {JFLD}.q_f__height)>>)
			end
		ensure
			class
		end

	i_jm__set_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			jv := {JR}.setf (this, {JFLD}.q_f__width, v_l__width)
		ensure
			class
		end

	i_jm__set_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__height := a1
			jv := {JR}.setf (this, {JFLD}.q_f__height, v_l__height)
		ensure
			class
		end

	i_jm__set_offset_x_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__offset_x: detachable ANY
			jv: detachable ANY
		do
			v_l__offset_x := a1
			jv := {JR}.setf (this, {JFLD}.q_f__offset_x, v_l__offset_x)
		ensure
			class
		end

	i_jm__set_offset_y_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__offset_y: detachable ANY
			jv: detachable ANY
		do
			v_l__offset_y := a1
			jv := {JR}.setf (this, {JFLD}.q_f__offset_y, v_l__offset_y)
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__basic_color := a1
			if (not {JR}.jeq (v_l__basic_color, Void) and then not ({JR}.inst (v_l__basic_color, {STRING_32} "JcBasicColor"))) then
				Result := {JR}.supsend (this, {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			end
		ensure
			class
		end

end

