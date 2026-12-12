-- Generated Code Do Not Modify

--@class E_JC_HTML_TAGS JcHtmlTags class
--@sel z_jinit___jc_html_tags_0
--@sel z_jm__get_1
--@sel z_jm__add_1
--@sel z_jm__size_0
--@fld q_f__html_tag_vector
class
	E_JC_HTML_TAGS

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
			create Result.make ({STRING_32} "JcHtmlTags", {STRING_32} "org.allbinary.logic.visual.dhtml.html", {STRING_32} "class", create {E_JC_HTML_TAGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__html_tag_vector, Void)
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
			when {JSEL}.z_jinit___jc_html_tags_0, {JSEL}.z_jm__get_1, {JSEL}.z_jm__add_1, {JSEL}.z_jm__size_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_tags_0 then
				Result := i_jinit___jc_html_tags_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__size_0 then
				Result := i_jm__size_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_HTML_TAGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HTML_TAGS}.jdesc, False)
			jv := {E_JC_HTML_TAGS}.i_jinit___jc_html_tags_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_html_tags_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__html_tag_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__html_tag_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__html_tag: detachable ANY
			jv: detachable ANY
		do
			v_l__html_tag := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__html_tag_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__html_tag>>)
		ensure
			class
		end

	i_jm__size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__html_tag_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

