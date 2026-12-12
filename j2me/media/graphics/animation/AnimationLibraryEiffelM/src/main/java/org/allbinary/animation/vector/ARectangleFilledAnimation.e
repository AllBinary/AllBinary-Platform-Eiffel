-- Generated Code Do Not Modify

--@class E_JC_A_RECTANGLE_FILLED_ANIMATION JcARectangleFilledAnimation class
--@sel z_jinit___jc_a_rectangle_filled_animation_0
--@sel z_jm__next_frame_0
--@sel z_jm__paint_x_y_3
--@fld q_f__x
--@fld q_f__y
class
	E_JC_A_RECTANGLE_FILLED_ANIMATION

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcARectangleFilledAnimation", {STRING_32} "org.allbinary.animation.vector", {STRING_32} "class", create {E_JC_A_RECTANGLE_FILLED_ANIMATION})
			Result.set_super ({E_JC_RECTANGLE_FILLED_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__y, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_a_rectangle_filled_animation_0, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_rectangle_filled_animation_0 then
				Result := i_jinit___jc_a_rectangle_filled_animation_0 (this)
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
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
				jv := {E_JC_RECTANGLE_FILLED_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_A_RECTANGLE_FILLED_ANIMATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_A_RECTANGLE_FILLED_ANIMATION}.jdesc, False)
			jv := {E_JC_A_RECTANGLE_FILLED_ANIMATION}.i_jinit___jc_a_rectangle_filled_animation_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_a_rectangle_filled_animation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_RECTANGLE_FILLED_ANIMATION}.i_jinit___jc_rectangle_filled_animation_3 (this, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k))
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
			v_l__unused_x: detachable ANY
			v_l__unused_y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__unused_x := a2
			v_l__unused_y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_RECTANGLE_FILLED_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__unused_x, v_l__unused_y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_RECTANGLE_FILLED_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__x), {JR}.getf (this, {JFLD}.q_f__y)>>)
			end
		ensure
			class
		end

end

