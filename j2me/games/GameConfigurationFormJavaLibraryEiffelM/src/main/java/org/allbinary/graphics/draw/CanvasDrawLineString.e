-- Generated Code Do Not Modify

--@class E_JC_CANVAS_DRAW_LINE_STRING JcCanvasDrawLineString class
--@sel z_jinit___jc_canvas_draw_line_string_2
--@sel z_jm__update_measurement_1
--@sel z_jm__paint_3
--@fld q_f__draw_string_util
--@fld q_f__my_font_processor
--@fld q_f__x
--@fld q_f__y
--@fld q_f__font_height
class
	E_JC_CANVAS_DRAW_LINE_STRING

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCanvasDrawLineString", {STRING_32} "org.allbinary.graphics.draw", {STRING_32} "class", create {E_JC_CANVAS_DRAW_LINE_STRING})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__draw_string_util, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__y, {INTEGER_64} 0)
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

	x__n_u_l_l___c_a_n_v_a_s___d_r_a_w___l_i_n_e___s_t_r_i_n_g: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_canvas_draw_line_string_2, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__paint_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_canvas_draw_line_string_2 then
				Result := i_jinit___jc_canvas_draw_line_string_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__paint_3 then
				Result := i_jm__paint_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___c_a_n_v_a_s___d_r_a_w___l_i_n_e___s_t_r_i_n_g, {E_JC_CANVAS_DRAW_LINE_STRING}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := s_jclinit_0
			t1 := v_l__x
			t2 := v_l__y
			jv := {E_JC_CANVAS_DRAW_LINE_STRING}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_CANVAS_DRAW_LINE_STRING}.jdesc, False)
			jv := {E_JC_CANVAS_DRAW_LINE_STRING}.i_jinit___jc_canvas_draw_line_string_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_canvas_draw_line_string_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__draw_string_util, {E_JC_DRAW_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__x, v_l__x)
			jv := {JR}.setf (this, {JFLD}.q_f__y, v_l__y)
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

	i_jm__paint_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__string: detachable ANY
			v_l__line: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__string := a2
			v_l__line := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__draw_string_util), {JSEL}.z_jm__draw_center_string_6, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__string, {INTEGER_64} 0, {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__x), {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.op_mul_i (v_l__line, {JR}.getf (this, {JFLD}.q_f__font_height)))>>)
		ensure
			class
		end

end

