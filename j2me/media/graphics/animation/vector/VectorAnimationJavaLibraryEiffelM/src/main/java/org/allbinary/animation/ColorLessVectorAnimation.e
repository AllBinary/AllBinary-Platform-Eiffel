-- Generated Code Do Not Modify

--@class E_JC_COLOR_LESS_VECTOR_ANIMATION JcColorLessVectorAnimation class
--@sel z_jinit___jc_color_less_vector_animation_2
--@sel z_jm__paint_x_y_3
class
	E_JC_COLOR_LESS_VECTOR_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcColorLessVectorAnimation", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_COLOR_LESS_VECTOR_ANIMATION})
			Result.set_super ({E_JC_VECTOR_ANIMATION}.jdesc)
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
			when {JSEL}.z_jinit___jc_color_less_vector_animation_2, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_less_vector_animation_2 then
				Result := i_jinit___jc_color_less_vector_animation_2 (this, a [0], a [1])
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
				jv := {E_JC_VECTOR_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__current_points: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__current_points := a1
			v_l__animation_behavior := a2
			jv := s_jclinit_0
			t1 := v_l__current_points
			t2 := v_l__animation_behavior
			jv := {E_JC_COLOR_LESS_VECTOR_ANIMATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_COLOR_LESS_VECTOR_ANIMATION}.jdesc, False)
			jv := {E_JC_COLOR_LESS_VECTOR_ANIMATION}.i_jinit___jc_color_less_vector_animation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_color_less_vector_animation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__current_points: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__current_points := a1
			v_l__animation_behavior := a2
			jv := {E_JC_VECTOR_ANIMATION}.i_jinit___jc_vector_animation_3 (this, v_l__current_points, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e), v_l__animation_behavior)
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
				Result := {JR}.supsend (this, {E_JC_VECTOR_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__paint_vectors_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			end
		ensure
			class
		end

end

