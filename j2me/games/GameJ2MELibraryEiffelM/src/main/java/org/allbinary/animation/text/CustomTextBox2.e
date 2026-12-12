-- Generated Code Do Not Modify

--@class E_JC_CUSTOM_TEXT_BOX2 JcCustomTextBox2 class
--@sel z_jinit___jc_custom_text_box2_8
class
	E_JC_CUSTOM_TEXT_BOX2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCustomTextBox2", {STRING_32} "org.allbinary.animation.text", {STRING_32} "class", create {E_JC_CUSTOM_TEXT_BOX2})
			Result.set_super ({E_JC_CUSTOM_TEXT_BOX}.jdesc)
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
			when {JSEL}.z_jinit___jc_custom_text_box2_8 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_custom_text_box2_8 then
				Result := i_jinit___jc_custom_text_box2_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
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
				jv := {E_JC_CUSTOM_TEXT_BOX}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__label: detachable ANY
			v_l__text: detachable ANY
			v_l__max_size: detachable ANY
			v_l__constraints: detachable ANY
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
		do
			v_l__cmd_listener := a1
			v_l__label := a2
			v_l__text := a3
			v_l__max_size := a4
			v_l__constraints := a5
			v_l__font := a6
			v_l__background_basic_color := a7
			v_l__foreground_basic_color := a8
			jv := s_jclinit_0
			t1 := v_l__cmd_listener
			t2 := v_l__label
			t3 := v_l__text
			t4 := v_l__max_size
			t5 := v_l__constraints
			t6 := v_l__font
			t7 := v_l__background_basic_color
			t8 := v_l__foreground_basic_color
			jv := {E_JC_CUSTOM_TEXT_BOX2}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_CUSTOM_TEXT_BOX2}.jdesc, False)
			jv := {E_JC_CUSTOM_TEXT_BOX2}.i_jinit___jc_custom_text_box2_8 (t9, t1, t2, t3, t4, t5, t6, t7, t8)
			Result := t9
		ensure
			class
		end

	i_jinit___jc_custom_text_box2_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__label: detachable ANY
			v_l__text: detachable ANY
			v_l__max_size: detachable ANY
			v_l__constraints: detachable ANY
			v_l__font: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__cmd_listener := a1
			v_l__label := a2
			v_l__text := a3
			v_l__max_size := a4
			v_l__constraints := a5
			v_l__font := a6
			v_l__background_basic_color := a7
			v_l__foreground_basic_color := a8
			jv := {E_JC_CUSTOM_TEXT_BOX}.i_jinit___jc_custom_text_box_8 (this, v_l__cmd_listener, v_l__label, v_l__text, v_l__max_size, v_l__constraints, v_l__font, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_text_field_item_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_focus_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

end

