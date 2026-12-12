-- Generated Code Do Not Modify

--@class E_JC_SELECTABLE_TEXT_ITEM JcSelectableTextItem class
--@sel z_jinit___jc_selectable_text_item_5
--@sel z_jm__is_focusable_0
--@sel z_jm__paint_x_y_3
class
	E_JC_SELECTABLE_TEXT_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSelectableTextItem", {STRING_32} "org.allbinary.graphics.form.item", {STRING_32} "class", create {E_JC_SELECTABLE_TEXT_ITEM})
			Result.set_super ({E_JC_A_B_TEXT_ITEM}.jdesc)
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
			when {JSEL}.z_jinit___jc_selectable_text_item_5, {JSEL}.z_jm__is_focusable_0, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_selectable_text_item_5 then
				Result := i_jinit___jc_selectable_text_item_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__is_focusable_0 then
				Result := i_jm__is_focusable_0 (this)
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
				jv := {E_JC_A_B_TEXT_ITEM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__label := a1
			v_l__layout := a2
			v_l__alt_text := a3
			v_l__background_basic_color := a4
			v_l__foreground_basic_color := a5
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__layout
			t3 := v_l__alt_text
			t4 := v_l__background_basic_color
			t5 := v_l__foreground_basic_color
			jv := {E_JC_SELECTABLE_TEXT_ITEM}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_SELECTABLE_TEXT_ITEM}.jdesc, False)
			jv := {E_JC_SELECTABLE_TEXT_ITEM}.i_jinit___jc_selectable_text_item_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_selectable_text_item_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__layout := a2
			v_l__alt_text := a3
			v_l__background_basic_color := a4
			v_l__foreground_basic_color := a5
			jv := {E_JC_A_B_TEXT_ITEM}.i_jinit___jc_a_b_text_item_5 (this, v_l__label, v_l__layout, v_l__alt_text, v_l__background_basic_color, v_l__foreground_basic_color)
		ensure
			class
		end

	i_jm__is_focusable_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__string_component: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_A_B_TEXT_ITEM}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__string_component := {JR}.send (this, {JSEL}.z_jm__get_label_string_component_0, {ARRAY [detachable ANY]} <<>>)
				if not {JR}.jeq (v_l__string_component, Void) then
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__string_component, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i (v_l__x, {INTEGER_64} 2), v_l__y, {INTEGER_64} 0>>)
			end
		ensure
			class
		end

end

