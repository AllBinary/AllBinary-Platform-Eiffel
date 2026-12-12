-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_COMPONENT JcCategoryComponent class
--@sel z_jinit___jc_category_component_1
--@sel z_jm__get_type_id_0
--@sel z_jm__get_transform_document_interface_0
--@sel z_jm__get_transform_info_interface_0
--@sel z_jm__set_transform_document_interface_1
--@sel z_jm__to_xml_doc_0
--@sel z_jm__view_0
--@fld q_f___n_o___t_y_p_e
class
	E_JC_CATEGORY_COMPONENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategoryComponent", {STRING_32} "org.allbinary.business.category", {STRING_32} "class", create {E_JC_CATEGORY_COMPONENT})
			Result.set_super ({E_JC_CATEGORY_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInterface")
			Result.add_slot ({JFLD}.q_f___n_o___t_y_p_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_category_component_1, {JSEL}.z_jm__get_type_id_0, {JSEL}.z_jm__get_transform_document_interface_0, {JSEL}.z_jm__get_transform_info_interface_0, 
				{JSEL}.z_jm__set_transform_document_interface_1, {JSEL}.z_jm__to_xml_doc_0, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_component_1 then
				Result := i_jinit___jc_category_component_1 (this, a [0])
			when {JSEL}.z_jm__get_type_id_0 then
				Result := i_jm__get_type_id_0 (this)
			when {JSEL}.z_jm__get_transform_document_interface_0 then
				Result := i_jm__get_transform_document_interface_0 (this)
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
			when {JSEL}.z_jm__set_transform_document_interface_1 then
				Result := i_jm__set_transform_document_interface_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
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
				jv := {E_JC_CATEGORY_VIEW}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__category_interface := a1
			jv := s_jclinit_0
			t1 := v_l__category_interface
			jv := {E_JC_CATEGORY_COMPONENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CATEGORY_COMPONENT}.jdesc, False)
			jv := {E_JC_CATEGORY_COMPONENT}.i_jinit___jc_category_component_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_category_component_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_interface := a1
			jv := {E_JC_CATEGORY_VIEW}.i_jinit___jc_category_view_1 (this, v_l__category_interface)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___t_y_p_e, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__get_type_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___n_o___t_y_p_e)
		ensure
			class
		end

	i_jm__get_transform_document_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__set_transform_document_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__view_document_interface: detachable ANY
		do
			v_l__view_document_interface := a1
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_0
			jv := {JR}.send (v_l__document, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CATEGORY_VIEW}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_category_interface_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			Result := v_l__document
		ensure
			class
		end

	i_jm__view_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

