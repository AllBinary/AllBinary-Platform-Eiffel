-- Generated Code Do Not Modify

--@class E_JC_LINE_ANIMATION JcLineAnimation class
--@sel z_jinit___jc_line_animation_1
--@sel z_jm__init_2
--@sel z_jm__set_position_3
--@sel z_jm__paint_x_y_3
--@sel z_jm__next_frame_0
--@sel z_jm__get_basic_color_p_0
--@sel z_jm__set_basic_color_p_1
--@fld q_f__new_line
--@fld q_f__temp_line
--@fld q_f__line
class
	E_JC_LINE_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLineAnimation", {STRING_32} "org.allbinary.animation.vector", {STRING_32} "class", create {E_JC_LINE_ANIMATION})
			Result.set_super ({E_JC_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcColorCompositeInterface")
			Result.add_interface_name ({STRING_32} "JcPositionInterface")
			Result.add_slot ({JFLD}.q_f__new_line, Void)
			Result.add_slot ({JFLD}.q_f__temp_line, Void)
			Result.add_slot ({JFLD}.q_f__line, Void)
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
			when {JSEL}.z_jinit___jc_line_animation_1, {JSEL}.z_jm__init_2, {JSEL}.z_jm__set_position_3, {JSEL}.z_jm__paint_x_y_3, 
				{JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__get_basic_color_p_0, {JSEL}.z_jm__set_basic_color_p_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_line_animation_1 then
				Result := i_jinit___jc_line_animation_1 (this, a [0])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_position_3 then
				Result := i_jm__set_position_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__basic_color := a1
			jv := s_jclinit_0
			t1 := v_l__basic_color
			jv := {E_JC_LINE_ANIMATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LINE_ANIMATION}.jdesc, False)
			jv := {E_JC_LINE_ANIMATION}.i_jinit___jc_line_animation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_line_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {E_JC_ANIMATION}.i_jinit___jc_animation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__new_line, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2, {INTEGER_64} 2>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__temp_line, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__line, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2, {INTEGER_64} 2>>, {INTEGER_64} 0))
			jv := {JR}.send (this, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_line), {INTEGER_64} 0), {INTEGER_64} 0, v_l__x)
			jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_line), {INTEGER_64} 0), {INTEGER_64} 1, v_l__y)
			jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_line), {INTEGER_64} 1), {INTEGER_64} 0, v_l__x)
			jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_line), {INTEGER_64} 1), {INTEGER_64} 1, v_l__y)
			jv := {JR}.setf (this, {JFLD}.q_f__temp_line, {JR}.getf (this, {JFLD}.q_f__line))
			jv := {JR}.setf (this, {JFLD}.q_f__line, {JR}.getf (this, {JFLD}.q_f__new_line))
			jv := {JR}.setf (this, {JFLD}.q_f__new_line, {JR}.getf (this, {JFLD}.q_f__temp_line))
		ensure
			class
		end

	i_jm__set_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_line), {INTEGER_64} 0), {INTEGER_64} 0, {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__line), {INTEGER_64} 1), {INTEGER_64} 0))
			jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_line), {INTEGER_64} 0), {INTEGER_64} 1, {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__line), {INTEGER_64} 1), {INTEGER_64} 1))
			jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_line), {INTEGER_64} 1), {INTEGER_64} 0, v_l__x)
			jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_line), {INTEGER_64} 1), {INTEGER_64} 1, v_l__y)
			jv := {JR}.setf (this, {JFLD}.q_f__temp_line, {JR}.getf (this, {JFLD}.q_f__line))
			jv := {JR}.setf (this, {JFLD}.q_f__line, {JR}.getf (this, {JFLD}.q_f__new_line))
			jv := {JR}.setf (this, {JFLD}.q_f__new_line, {JR}.getf (this, {JFLD}.q_f__temp_line))
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__current_line: detachable ANY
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
				v_l__current_line := {JR}.getf (this, {JFLD}.q_f__line)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p3_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_line_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.aget (v_l__current_line, {INTEGER_64} 0), {INTEGER_64} 0), {JR}.aget ({JR}.aget (v_l__current_line, {INTEGER_64} 0), {INTEGER_64} 1), {JR}.aget ({JR}.aget (v_l__current_line, {INTEGER_64} 1), {INTEGER_64} 0), {JR}.aget ({JR}.aget (v_l__current_line, {INTEGER_64} 1), {INTEGER_64} 1)>>)
			end
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		do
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

