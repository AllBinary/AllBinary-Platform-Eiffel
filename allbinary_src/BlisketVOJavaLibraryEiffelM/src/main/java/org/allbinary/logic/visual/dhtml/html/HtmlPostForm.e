-- Generated Code Do Not Modify

--@class E_JC_HTML_POST_FORM JcHtmlPostForm class
--@sel z_jinit___jc_html_post_form_1
class
	E_JC_HTML_POST_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHtmlPostForm", {STRING_32} "org.allbinary.logic.visual.dhtml.html", {STRING_32} "class", create {E_JC_HTML_POST_FORM})
			Result.set_super ({E_JC_HTML_FORM}.jdesc)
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
			when {JSEL}.z_jinit___jc_html_post_form_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_post_form_1 then
				Result := i_jinit___jc_html_post_form_1 (this, a [0])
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
				jv := {E_JC_HTML_FORM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__action: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__action := a1
			jv := s_jclinit_0
			t1 := v_l__action
			jv := {E_JC_HTML_POST_FORM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HTML_POST_FORM}.jdesc, False)
			jv := {E_JC_HTML_POST_FORM}.i_jinit___jc_html_post_form_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_html_post_form_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__action: detachable ANY
			jv: detachable ANY
		do
			v_l__action := a1
			jv := {E_JC_HTML_FORM}.i_jinit___jc_html_form_1 (this, v_l__action)
			jv := {JR}.send (this, {JSEL}.z_jm__set_post_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

