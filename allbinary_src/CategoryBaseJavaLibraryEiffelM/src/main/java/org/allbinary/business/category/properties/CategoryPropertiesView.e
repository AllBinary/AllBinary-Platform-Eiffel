-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_PROPERTIES_VIEW JcCategoryPropertiesView class
--@sel z_jinit___jc_category_properties_view_1
--@sel z_jm__to_xml_node_1
--@fld q_f__category_properties_interface
class
	E_JC_CATEGORY_PROPERTIES_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategoryPropertiesView", {STRING_32} "org.allbinary.business.category.properties", {STRING_32} "class", create {E_JC_CATEGORY_PROPERTIES_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__category_properties_interface, Void)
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
			when {JSEL}.z_jinit___jc_category_properties_view_1, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_properties_view_1 then
				Result := i_jinit___jc_category_properties_view_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
			v_l__category_properties_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__category_properties_interface := a1
			jv := s_jclinit_0
			t1 := v_l__category_properties_interface
			jv := {E_JC_CATEGORY_PROPERTIES_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CATEGORY_PROPERTIES_VIEW}.jdesc, False)
			jv := {E_JC_CATEGORY_PROPERTIES_VIEW}.i_jinit___jc_category_properties_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_category_properties_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_properties_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_properties_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__category_properties_interface, v_l__category_properties_interface)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__category_node: detachable ANY
			v_l__new_category_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__category_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			v_l__new_category_node := v_l__category_node
			jv := {JR}.send (v_l__new_category_node, {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_b_e_l), {JR}.send ({JR}.getf (this, {JFLD}.q_f__category_properties_interface), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__category_node
		ensure
			class
		end

end

