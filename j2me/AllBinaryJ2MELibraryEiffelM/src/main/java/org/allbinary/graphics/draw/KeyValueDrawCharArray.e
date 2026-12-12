-- Generated Code Do Not Modify

--@class E_JC_KEY_VALUE_DRAW_CHAR_ARRAY JcKeyValueDrawCharArray class
--@sel z_jinit___jc_key_value_draw_char_array_2
--@sel z_jm__update_measurement_1
--@sel z_jm__paint_2
--@sel z_jm__update_2
--@fld q_f__my_font_processor
--@fld q_f___l_a_b_e_l
--@fld q_f__label_x
--@fld q_f__value_x
--@fld q_f__value
--@fld q_f__len
class
	E_JC_KEY_VALUE_DRAW_CHAR_ARRAY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcKeyValueDrawCharArray", {STRING_32} "org.allbinary.graphics.draw", {STRING_32} "class", create {E_JC_KEY_VALUE_DRAW_CHAR_ARRAY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f__label_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__value_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__value, Void)
			Result.add_slot ({JFLD}.q_f__len, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_key_value_draw_char_array_2, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__paint_2, {JSEL}.z_jm__update_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_value_draw_char_array_2 then
				Result := i_jinit___jc_key_value_draw_char_array_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__paint_2 then
				Result := i_jm__paint_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__x: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__label := a1
			v_l__x := a2
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__x
			jv := {E_JC_KEY_VALUE_DRAW_CHAR_ARRAY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_KEY_VALUE_DRAW_CHAR_ARRAY}.jdesc, False)
			jv := {E_JC_KEY_VALUE_DRAW_CHAR_ARRAY}.i_jinit___jc_key_value_draw_char_array_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_key_value_draw_char_array_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__x: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__x := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__value, {JR}.send ({E_JC_CHAR_ARRAY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_zero_char_array_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_b_e_l, v_l__label)
			jv := {JR}.setf (this, {JFLD}.q_f__label_x, v_l__x)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__label_width: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__label_width := {JR}.op_sub_i ({JR}.send ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_b_e_l)>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f___l_a_b_e_l), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__value_x, {JR}.op_add_i (v_l__label_width, {JR}.getf (this, {JFLD}.q_f__label_x)))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__paint_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__y := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_b_e_l), {JR}.getf (this, {JFLD}.q_f__label_x), v_l__y, {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__value), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__len), {JR}.getf (this, {JFLD}.q_f__value_x), v_l__y, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__len: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			v_l__len := a2
			jv := {JR}.setf (this, {JFLD}.q_f__value, v_l__value)
			jv := {JR}.setf (this, {JFLD}.q_f__len, v_l__len)
		ensure
			class
		end

end

