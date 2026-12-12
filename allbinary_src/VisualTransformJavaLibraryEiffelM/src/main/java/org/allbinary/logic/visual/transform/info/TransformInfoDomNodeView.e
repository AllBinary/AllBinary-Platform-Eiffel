-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_DOM_NODE_VIEW JcTransformInfoDomNodeView class
--@sel z_jinit___jc_transform_info_dom_node_view_2
--@sel z_jinit___jc_transform_info_dom_node_view____1_2
--@sel z_jinit___jc_transform_info_dom_node_view_1
--@sel z_jinit___jc_transform_info_dom_node_view____1_1
--@sel z_jinit___jc_transform_info_dom_node_view____2_2
--@sel z_jinit___jc_transform_info_dom_node_view____2_1
--@sel z_jm__to_xml_node_1
class
	E_JC_TRANSFORM_INFO_DOM_NODE_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoDomNodeView", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_DOM_NODE_VIEW})
			Result.set_super ({E_JC_TRANSFORM_INFO_DOM_NODE}.jdesc)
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
			when {JSEL}.z_jinit___jc_transform_info_dom_node_view_2, {JSEL}.z_jinit___jc_transform_info_dom_node_view____1_2, {JSEL}.z_jinit___jc_transform_info_dom_node_view_1, {JSEL}.z_jinit___jc_transform_info_dom_node_view____1_1, 
				{JSEL}.z_jinit___jc_transform_info_dom_node_view____2_2, {JSEL}.z_jinit___jc_transform_info_dom_node_view____2_1, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_dom_node_view_2 then
				Result := i_jinit___jc_transform_info_dom_node_view_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_transform_info_dom_node_view____1_2 then
				Result := i_jinit___jc_transform_info_dom_node_view____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_transform_info_dom_node_view_1 then
				Result := i_jinit___jc_transform_info_dom_node_view_1 (this, a [0])
			when {JSEL}.z_jinit___jc_transform_info_dom_node_view____1_1 then
				Result := i_jinit___jc_transform_info_dom_node_view____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_transform_info_dom_node_view____2_2 then
				Result := i_jinit___jc_transform_info_dom_node_view____2_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_transform_info_dom_node_view____2_1 then
				Result := i_jinit___jc_transform_info_dom_node_view____2_1 (this, a [0])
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
				jv := {E_JC_TRANSFORM_INFO_DOM_NODE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__mapping: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__mapping := a2
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__mapping
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE_VIEW}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TRANSFORM_INFO_DOM_NODE_VIEW}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE_VIEW}.i_jinit___jc_transform_info_dom_node_view_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node_view_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__mapping: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__mapping := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_transform_info_dom_node_view____1_2, {JSEL}.z_jinit___jc_transform_info_dom_node_view____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTransformInfoDomNodeView__1", {STRING_32} "jinit_JcTransformInfoDomNodeView__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcTransformInfoInterface,T", {STRING_32} "T,T">>, {ARRAY [detachable ANY]} <<v_l__transform_info_interface, v_l__mapping>>)
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node_view____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__mapping: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__mapping := a2
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE}.i_jinit___jc_transform_info_dom_node_2 (this, v_l__transform_info_interface, v_l__mapping)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRANSFORM_INFO_DOM_NODE_VIEW}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE_VIEW}.i_jinit___jc_transform_info_dom_node_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
		do
			v_l__transform_info_interface := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_transform_info_dom_node_view____1_1, {JSEL}.z_jinit___jc_transform_info_dom_node_view____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTransformInfoDomNodeView__1", {STRING_32} "jinit_JcTransformInfoDomNodeView__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcTransformInfoInterface", {STRING_32} "T">>, {ARRAY [detachable ANY]} <<v_l__transform_info_interface>>)
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node_view____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE}.i_jinit___jc_transform_info_dom_node_1 (this, v_l__transform_info_interface)
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node_view____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__mapped_name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__mapped_name := a2
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE}.i_jinit___jc_transform_info_dom_node_2 (this, v_l__name, v_l__mapped_name)
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node_view____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE}.i_jinit___jc_transform_info_dom_node_2 (this, v_l__name, Void)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__transform_info_data: detachable ANY
			v_l__sub_view_node: detachable ANY
			v_l__view_name_attr: detachable ANY
			v_l__component_node_attributes: detachable ANY
			v_l__mapped_name_attr: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__transform_info_data := {E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0
			v_l__sub_view_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___n_a_m_e)>>)
			v_l__view_name_attr := {JR}.send (v_l__document, {JSEL}.z_jm__create_attribute_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___n_a_m_e)>>)
			jv := {JR}.send (v_l__view_name_attr, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__component_node_attributes := {JR}.send (v_l__sub_view_node, {JSEL}.z_jm__get_attributes_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__component_node_attributes, {JSEL}.z_jm__set_named_item_1, {ARRAY [detachable ANY]} <<v_l__view_name_attr>>)
			if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_mapped_name_0, {ARRAY [detachable ANY]} <<>>), Void) then
				v_l__mapped_name_attr := {JR}.send (v_l__document, {JSEL}.z_jm__create_attribute_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___m_a_p_p_e_d)>>)
				jv := {JR}.send (v_l__mapped_name_attr, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_mapped_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__component_node_attributes, {JSEL}.z_jm__set_named_item_1, {ARRAY [detachable ANY]} <<v_l__mapped_name_attr>>)
			end
			Result := v_l__sub_view_node
		ensure
			class
		end

end

