-- Generated Code Do Not Modify

--@class E_JC_MULTIPLE_SCROLL_SELECTION_FORM_HORIZONTAL_PAINTABLE JcMultipleScrollSelectionFormHorizontalPaintable class
--@sel z_jinit___jc_multiple_scroll_selection_form_horizontal_paintable_1
--@sel z_jm__paint_5
--@fld q_f__multiple_scroll_selection_form
class
	E_JC_MULTIPLE_SCROLL_SELECTION_FORM_HORIZONTAL_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultipleScrollSelectionFormHorizontalPaintable", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_MULTIPLE_SCROLL_SELECTION_FORM_HORIZONTAL_PAINTABLE})
			Result.set_super ({E_JC_ITEM_INDEX_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__multiple_scroll_selection_form, Void)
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
			when {JSEL}.z_jinit___jc_multiple_scroll_selection_form_horizontal_paintable_1, {JSEL}.z_jm__paint_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multiple_scroll_selection_form_horizontal_paintable_1 then
				Result := i_jinit___jc_multiple_scroll_selection_form_horizontal_paintable_1 (this, a [0])
			when {JSEL}.z_jm__paint_5 then
				Result := i_jm__paint_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {E_JC_ITEM_INDEX_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__multiple_scroll_selection_form: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__multiple_scroll_selection_form := a1
			jv := s_jclinit_0
			t1 := v_l__multiple_scroll_selection_form
			jv := {E_JC_MULTIPLE_SCROLL_SELECTION_FORM_HORIZONTAL_PAINTABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MULTIPLE_SCROLL_SELECTION_FORM_HORIZONTAL_PAINTABLE}.jdesc, False)
			jv := {E_JC_MULTIPLE_SCROLL_SELECTION_FORM_HORIZONTAL_PAINTABLE}.i_jinit___jc_multiple_scroll_selection_form_horizontal_paintable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_multiple_scroll_selection_form_horizontal_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__multiple_scroll_selection_form: detachable ANY
			jv: detachable ANY
		do
			v_l__multiple_scroll_selection_form := a1
			jv := {E_JC_ITEM_INDEX_PAINTABLE}.i_jinit___jc_item_index_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__multiple_scroll_selection_form, v_l__multiple_scroll_selection_form)
		ensure
			class
		end

	i_jm__paint_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jst: INTEGER
		do
			v_l__graphics := a1
			v_l__index := a2
			v_l__item := a3
			v_l__dx := a4
			v_l__dy := a5
			if ((not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) or else (not {JR}.jeq (v_l__item, Void) and then not ({JR}.inst (v_l__item, {STRING_32} "JcABCustomItem")))) then
				Result := {JR}.supsend (this, {E_JC_ITEM_INDEX_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_5, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy>>)
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__multiple_scroll_selection_form), {JSEL}.z_jm__paint_horizontal_5, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy>>)
			end
		ensure
			class
		end

end

