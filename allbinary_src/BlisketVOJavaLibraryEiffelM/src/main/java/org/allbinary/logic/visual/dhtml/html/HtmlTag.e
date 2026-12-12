-- Generated Code Do Not Modify

--@class E_JC_HTML_TAG JcHtmlTag class
--@sel z_jinit___jc_html_tag_0
--@sel z_jm__add_attribute_2
--@fld q_f__other_attributes
class
	E_JC_HTML_TAG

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
			create Result.make ({STRING_32} "JcHtmlTag", {STRING_32} "org.allbinary.logic.visual.dhtml.html", {STRING_32} "class", create {E_JC_HTML_TAG})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__other_attributes, Void)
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
			when {JSEL}.z_jinit___jc_html_tag_0, {JSEL}.z_jm__add_attribute_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_tag_0 then
				Result := i_jinit___jc_html_tag_0 (this)
			when {JSEL}.z_jm__add_attribute_2 then
				Result := i_jm__add_attribute_2 (this, a [0], a [1])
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
			jv := {E_JC_HTML_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HTML_TAG}.jdesc, False)
			jv := {E_JC_HTML_TAG}.i_jinit___jc_html_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_html_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__other_attributes, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__add_attribute_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			v_l__value := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__other_attributes), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__key, v_l__value>>)
		ensure
			class
		end

end

