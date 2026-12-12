-- Generated Code Do Not Modify

--@class E_JC_EDIT_CSS_STYLE_VALIDATION JcEditCssStyleValidation class
--@sel z_jinit___jc_edit_css_style_validation_0
--@sel z_jinit___jc_edit_css_style_validation_1
--@sel z_jinit___jc_edit_css_style_validation____1_1
--@sel z_jinit___jc_edit_css_style_validation____2_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__to_xml_node_1
class
	E_JC_EDIT_CSS_STYLE_VALIDATION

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
			create Result.make ({STRING_32} "JcEditCssStyleValidation", {STRING_32} "org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail", {STRING_32} "class", create {E_JC_EDIT_CSS_STYLE_VALIDATION})
			Result.set_super ({E_JC_CSS_STYLE_VALIDATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationInterface")
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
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
			when {JSEL}.z_jinit___jc_edit_css_style_validation_0, {JSEL}.z_jinit___jc_edit_css_style_validation_1, {JSEL}.z_jinit___jc_edit_css_style_validation____1_1, {JSEL}.z_jinit___jc_edit_css_style_validation____2_1, 
				{JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, 
				{JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_edit_css_style_validation_0 then
				Result := i_jinit___jc_edit_css_style_validation_0 (this)
			when {JSEL}.z_jinit___jc_edit_css_style_validation_1 then
				Result := i_jinit___jc_edit_css_style_validation_1 (this, a [0])
			when {JSEL}.z_jinit___jc_edit_css_style_validation____1_1 then
				Result := i_jinit___jc_edit_css_style_validation____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_edit_css_style_validation____2_1 then
				Result := i_jinit___jc_edit_css_style_validation____2_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
				jv := {E_JC_CSS_STYLE_VALIDATION}.s_jclinit_0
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
			jv := {E_JC_EDIT_CSS_STYLE_VALIDATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_EDIT_CSS_STYLE_VALIDATION}.jdesc, False)
			jv := {E_JC_EDIT_CSS_STYLE_VALIDATION}.i_jinit___jc_edit_css_style_validation_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_edit_css_style_validation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_CSS_STYLE_VALIDATION}.i_jinit___jc_css_style_validation_0 (this)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__document := a1
			jv := s_jclinit_0
			t1 := v_l__document
			jv := {E_JC_EDIT_CSS_STYLE_VALIDATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_EDIT_CSS_STYLE_VALIDATION}.jdesc, False)
			jv := {E_JC_EDIT_CSS_STYLE_VALIDATION}.i_jinit___jc_edit_css_style_validation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_edit_css_style_validation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_edit_css_style_validation____1_1, {JSEL}.z_jinit___jc_edit_css_style_validation____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcEditCssStyleValidation__1", {STRING_32} "jinit_JcEditCssStyleValidation__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcDocument", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__document>>)
		ensure
			class
		end

	i_jinit___jc_edit_css_style_validation____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			jv := {E_JC_CSS_STYLE_VALIDATION}.i_jinit___jc_css_style_validation_1 (this, v_l__document)
		ensure
			class
		end

	i_jinit___jc_edit_css_style_validation____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_JC_CSS_STYLE_VALIDATION}.i_jinit___jc_css_style_validation_1 (this, v_l__hash_map)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_CSS_STYLE_VALIDATION}.jdesc, {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_CSS_STYLE_VALIDATION}.jdesc, {JSEL}.z_jm__validation_info_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jst: INTEGER
		do
			v_l__document := a1
			if (not {JR}.jeq (v_l__document, Void) and then not ({JR}.inst (v_l__document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_CSS_STYLE_VALIDATION}.jdesc, {JSEL}.z_jm__to_validation_info_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				Result := Void
			end
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__style_node: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__style_dom_node_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			if (not {JR}.jeq (v_l__document, Void) and then not ({JR}.inst (v_l__document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_CSS_STYLE_VALIDATION}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STYLES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
				v_l__style_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STYLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
				jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__style_node>>)
				jv := {JR}.send (v_l__style_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_COLORS_VIEW}.s_jnew_0, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
				v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__css_style_element_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__i := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__i, v_l__size)) then
						jw1 := False
					else
						v_l__style_dom_node_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__css_style_element_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
						jv := {JR}.send (v_l__style_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__style_dom_node_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
						if jw1 then
							v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
						end
					end
				end
				Result := v_l__node
			end
		ensure
			class
		end

end

