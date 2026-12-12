-- Generated Code Do Not Modify

--@class E_JC_CONTEXT_CONFIGURATION_DOM_DOCUMENT_MAPPING JcContextConfigurationDomDocumentMapping class
--@sel z_jinit___jc_context_configuration_dom_document_mapping_1
--@sel z_jm__to_xml_doc_0
--@sel z_jm__to_dom_document_string_0
--@fld q_f__context_configuration_interface
class
	E_JC_CONTEXT_CONFIGURATION_DOM_DOCUMENT_MAPPING

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcContextConfigurationDomDocumentMapping", {STRING_32} "org.allbinary.business.context.configuration", {STRING_32} "class", create {E_JC_CONTEXT_CONFIGURATION_DOM_DOCUMENT_MAPPING})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomDocumentMappingInterface")
			Result.add_slot ({JFLD}.q_f__context_configuration_interface, Void)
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
			when {JSEL}.z_jinit___jc_context_configuration_dom_document_mapping_1, {JSEL}.z_jm__to_xml_doc_0, {JSEL}.z_jm__to_dom_document_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_context_configuration_dom_document_mapping_1 then
				Result := i_jinit___jc_context_configuration_dom_document_mapping_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__to_dom_document_string_0 then
				Result := i_jm__to_dom_document_string_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__context_configuration_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__context_configuration_interface := a1
			jv := s_jclinit_0
			t1 := v_l__context_configuration_interface
			jv := {E_JC_CONTEXT_CONFIGURATION_DOM_DOCUMENT_MAPPING}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CONTEXT_CONFIGURATION_DOM_DOCUMENT_MAPPING}.jdesc, False)
			jv := {E_JC_CONTEXT_CONFIGURATION_DOM_DOCUMENT_MAPPING}.i_jinit___jc_context_configuration_dom_document_mapping_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_context_configuration_dom_document_mapping_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__context_configuration_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__context_configuration_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__context_configuration_interface, v_l__context_configuration_interface)
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_0
			v_l__node := {JR}.send ({E_JC_CONTEXT_CONFIGURATION_VIEW}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__context_configuration_interface)), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
			jv := {JR}.send (v_l__document, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__node>>)
			Result := v_l__document
		ensure
			class
		end

	i_jm__to_dom_document_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

