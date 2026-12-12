-- Generated Code Do Not Modify

--@class E_JC_HTML_META_ATTRIBUTE_DATA JcHtmlMetaAttributeData class
--@sel z_jinit___jc_html_meta_attribute_data_2
--@sel z_jm__equals_1
--@sel z_jm__to_string_0
--@fld q_f__id
--@fld q_f__name
class
	E_JC_HTML_META_ATTRIBUTE_DATA

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHtmlMetaAttributeData", {STRING_32} "org.allbinary.logic.visual.dhtml.html.head.meta", {STRING_32} "class", create {E_JC_HTML_META_ATTRIBUTE_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__name, Void)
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
			when {JSEL}.z_jinit___jc_html_meta_attribute_data_2, {JSEL}.z_jm__equals_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_meta_attribute_data_2 then
				Result := i_jinit___jc_html_meta_attribute_data_2 (this, a [0], a [1])
			when {JSEL}.z_jm__equals_1 then
				Result := i_jm__equals_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			v_l__id: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__id := a1
			v_l__value := a2
			jv := s_jclinit_0
			t1 := v_l__id
			t2 := v_l__value
			jv := {E_JC_HTML_META_ATTRIBUTE_DATA}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_HTML_META_ATTRIBUTE_DATA}.jdesc, False)
			jv := {E_JC_HTML_META_ATTRIBUTE_DATA}.i_jinit___jc_html_meta_attribute_data_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_html_meta_attribute_data_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__value := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__value)
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__id)
		ensure
			class
		end

	i_jm__equals_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__html_meta_attribute_data: detachable ANY
		do
			v_l__html_meta_attribute_data := a1
			if {JR}.jeq ({JR}.getf (v_l__html_meta_attribute_data, {JFLD}.q_f__id), {JR}.getf (this, {JFLD}.q_f__id)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

