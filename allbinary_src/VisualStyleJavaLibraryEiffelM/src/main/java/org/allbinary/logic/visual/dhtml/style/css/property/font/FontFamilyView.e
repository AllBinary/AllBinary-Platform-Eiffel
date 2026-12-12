-- Generated Code Do Not Modify

--@class E_JC_FONT_FAMILY_VIEW JcFontFamilyView class
--@sel z_jinit___jc_font_family_view_0
--@sel z_jinit___jc_font_family_view_1
class
	E_JC_FONT_FAMILY_VIEW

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
			create Result.make ({STRING_32} "JcFontFamilyView", {STRING_32} "org.allbinary.logic.visual.dhtml.style.css.property.font", {STRING_32} "class", create {E_JC_FONT_FAMILY_VIEW})
			Result.set_super ({E_JC_CSS_PROPERTY_VIEW}.jdesc)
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
			when {JSEL}.z_jinit___jc_font_family_view_0, {JSEL}.z_jinit___jc_font_family_view_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_font_family_view_0 then
				Result := i_jinit___jc_font_family_view_0 (this)
			when {JSEL}.z_jinit___jc_font_family_view_1 then
				Result := i_jinit___jc_font_family_view_1 (this, a [0])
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
				jv := {E_JC_CSS_PROPERTY_VIEW}.s_jclinit_0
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
			jv := {E_JC_FONT_FAMILY_VIEW}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FONT_FAMILY_VIEW}.jdesc, False)
			jv := {E_JC_FONT_FAMILY_VIEW}.i_jinit___jc_font_family_view_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_font_family_view_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_CSS_PROPERTY_VIEW}.i_jinit___jc_css_property_view_1 (this, {E_JC_CSS_PROPERTY}.s_jnew_1 ({JR}.getf ({E_JC_FONT_FAMILY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___v_a_l_u_e)))
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			t1 := v_l__node
			jv := {E_JC_FONT_FAMILY_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_FONT_FAMILY_VIEW}.jdesc, False)
			jv := {E_JC_FONT_FAMILY_VIEW}.i_jinit___jc_font_family_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_font_family_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_JC_CSS_PROPERTY_VIEW}.i_jinit___jc_css_property_view_1 (this, {E_JC_CSS_PROPERTY}.s_jnew_1 (v_l__node))
		ensure
			class
		end

end

