-- Generated Code Do Not Modify

--@class E_JC_A_B_TEXT_FIELD_ITEM JcABTextFieldItem class
--@sel z_jinit___jc_a_b_text_field_item_10
--@sel z_jm__get_label_0
--@sel z_jm__set_label_1
--@sel z_jm__get_string_0
--@sel z_jm__set_string_1
--@sel z_jm__set_focus_1
--@sel z_jm__get_font_height_0
--@sel z_jm__set_background_basic_color_p_1
--@sel z_jm__set_foreground_basic_color_p_1
--@fld q_f__font
class
	E_JC_A_B_TEXT_FIELD_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcABTextFieldItem", {STRING_32} "org.allbinary.graphics.form.item", {STRING_32} "class", create {E_JC_A_B_TEXT_FIELD_ITEM})
			Result.set_super ({E_JC_A_B_TEXT_ITEM}.jdesc)
			Result.add_slot ({JFLD}.q_f__font, Void)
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
			when {JSEL}.z_jinit___jc_a_b_text_field_item_10, {JSEL}.z_jm__get_label_0, {JSEL}.z_jm__set_label_1, {JSEL}.z_jm__get_string_0, 
				{JSEL}.z_jm__set_string_1, {JSEL}.z_jm__set_focus_1, {JSEL}.z_jm__get_font_height_0, {JSEL}.z_jm__set_background_basic_color_p_1, 
				{JSEL}.z_jm__set_foreground_basic_color_p_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_text_field_item_10 then
				Result := i_jinit___jc_a_b_text_field_item_10 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9])
			when {JSEL}.z_jm__get_label_0 then
				Result := i_jm__get_label_0 (this)
			when {JSEL}.z_jm__set_label_1 then
				Result := i_jm__set_label_1 (this, a [0])
			when {JSEL}.z_jm__get_string_0 then
				Result := i_jm__get_string_0 (this)
			when {JSEL}.z_jm__set_string_1 then
				Result := i_jm__set_string_1 (this, a [0])
			when {JSEL}.z_jm__set_focus_1 then
				Result := i_jm__set_focus_1 (this, a [0])
			when {JSEL}.z_jm__get_font_height_0 then
				Result := i_jm__get_font_height_0 (this)
			when {JSEL}.z_jm__set_background_basic_color_p_1 then
				Result := i_jm__set_background_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__set_foreground_basic_color_p_1 then
				Result := i_jm__set_foreground_basic_color_p_1 (this, a [0])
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
				jv := {E_JC_A_B_TEXT_ITEM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_10 (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10: detachable ANY): detachable ANY
		local
			v_l__canvas: detachable ANY
			v_l__visitor: detachable ANY
			v_l__label: detachable ANY
			v_l__value: detachable ANY
			v_l__max_size: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__font: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
		do
			v_l__canvas := a1
			v_l__visitor := a2
			v_l__label := a3
			v_l__value := a4
			v_l__max_size := a5
			v_l__layout := a6
			v_l__alt_text := a7
			v_l__font := a8
			v_l__background_basic_color := a9
			v_l__foreground_basic_color := a10
			jv := s_jclinit_0
			t1 := v_l__canvas
			t2 := v_l__visitor
			t3 := v_l__label
			t4 := v_l__value
			t5 := v_l__max_size
			t6 := v_l__layout
			t7 := v_l__alt_text
			t8 := v_l__font
			t9 := v_l__background_basic_color
			t10 := v_l__foreground_basic_color
			jv := {E_JC_A_B_TEXT_FIELD_ITEM}.s_jclinit_0
			t11 := {JR}.alloc ({E_JC_A_B_TEXT_FIELD_ITEM}.jdesc, False)
			jv := {E_JC_A_B_TEXT_FIELD_ITEM}.i_jinit___jc_a_b_text_field_item_10 (t11, t1, t2, t3, t4, t5, t6, t7, t8, t9, t10)
			Result := t11
		ensure
			class
		end

	i_jinit___jc_a_b_text_field_item_10 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10: detachable ANY): detachable ANY
		local
			v_l__canvas: detachable ANY
			v_l__visitor: detachable ANY
			v_l__label: detachable ANY
			v_l__value: detachable ANY
			v_l__max_size: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__font: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__canvas := a1
			v_l__visitor := a2
			v_l__label := a3
			v_l__value := a4
			v_l__max_size := a5
			v_l__layout := a6
			v_l__alt_text := a7
			v_l__font := a8
			v_l__background_basic_color := a9
			v_l__foreground_basic_color := a10
			jv := {E_JC_A_B_TEXT_ITEM}.i_jinit___jc_a_b_text_item_5 (this, v_l__label, v_l__layout, v_l__alt_text, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__font, v_l__font)
		ensure
			class
		end

	i_jm__get_label_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__set_label_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
		do
			v_l__label := a1
		ensure
			class
		end

	i_jm__get_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__set_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
		do
			v_l__string := a1
		ensure
			class
		end

	i_jm__set_focus_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__state: detachable ANY
		do
			v_l__state := a1
		ensure
			class
		end

	i_jm__get_font_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__font), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_background_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
		do
			v_l__basic_color := a1
		ensure
			class
		end

	i_jm__set_foreground_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
		do
			v_l__basic_color := a1
		ensure
			class
		end

end

