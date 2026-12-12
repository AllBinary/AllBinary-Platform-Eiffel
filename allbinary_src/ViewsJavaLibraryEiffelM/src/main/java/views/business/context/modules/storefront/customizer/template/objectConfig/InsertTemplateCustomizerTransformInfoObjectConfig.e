-- Generated Code Do Not Modify

--@class E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG JcInsertTemplateCustomizerTransformInfoObjectConfig class
--@sel z_jinit___jc_insert_template_customizer_transform_info_object_config_1
--@sel z_jinit___jc_insert_template_customizer_transform_info_object_config_2
--@sel z_jinit___jc_insert_template_customizer_transform_info_object_config_3
--@sel z_jm__set_1
--@fld q_f__log_util___insert_template_customizer_transform_info_object_config
class
	E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInsertTemplateCustomizerTransformInfoObjectConfig", {STRING_32} "views.business.context.modules.storefront.customizer.template.objectConfig", {STRING_32} "class", create {E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG})
			Result.set_super ({E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___insert_template_customizer_transform_info_object_config, Void)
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
			when {JSEL}.z_jinit___jc_insert_template_customizer_transform_info_object_config_1, {JSEL}.z_jinit___jc_insert_template_customizer_transform_info_object_config_2, {JSEL}.z_jinit___jc_insert_template_customizer_transform_info_object_config_3, {JSEL}.z_jm__set_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_insert_template_customizer_transform_info_object_config_1 then
				Result := i_jinit___jc_insert_template_customizer_transform_info_object_config_1 (this, a [0])
			when {JSEL}.z_jinit___jc_insert_template_customizer_transform_info_object_config_2 then
				Result := i_jinit___jc_insert_template_customizer_transform_info_object_config_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_insert_template_customizer_transform_info_object_config_3 then
				Result := i_jinit___jc_insert_template_customizer_transform_info_object_config_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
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
				jv := {E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			end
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
			jv := {E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_insert_template_customizer_transform_info_object_config_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_insert_template_customizer_transform_info_object_config_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_no_template_transform_info_object_config_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___insert_template_customizer_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__document := a2
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__document
			jv := {E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_insert_template_customizer_transform_info_object_config_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_insert_template_customizer_transform_info_object_config_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__document := a2
			jv := {E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_no_template_transform_info_object_config_2 (this, v_l__transform_info_interface, v_l__document)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___insert_template_customizer_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_document_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__generate_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__name := a2
			v_l__type := a3
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__name
			t3 := v_l__type
			jv := {E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_insert_template_customizer_transform_info_object_config_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_insert_template_customizer_transform_info_object_config_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__name := a2
			v_l__type := a3
			jv := {E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_no_template_transform_info_object_config_3 (this, v_l__transform_info_interface, v_l__name, v_l__type)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___insert_template_customizer_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_document_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__generate_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_parent_view_name: detachable ANY
			v_l__document: detachable ANY
			v_l__parent_components_node_list: detachable ANY
			v_l__component_node: detachable ANY
			v_l__object_config_node: detachable ANY
			v_l__parent_components_node: detachable ANY
			v_l__transform_info_dom_node_view: detachable ANY
			jv: detachable ANY
		do
			v_l__a_parent_view_name := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___insert_template_customizer_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Setting: "), {JR}.str (v_l__a_parent_view_name)), this, {STRING_32} "set()">>)
			end
			v_l__document := {JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)
			v_l__parent_components_node_list := {JR}.send (v_l__document, {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFOS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			if (not {JR}.jeq (v_l__parent_components_node_list, Void) and then {JR}.gt ({JR}.send (v_l__parent_components_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___insert_template_customizer_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Replacing", this, {STRING_32} "set()">>)
				end
				v_l__component_node := {JR}.send ({JR}.send ({JR}.send (v_l__parent_components_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				if not {JR}.jeq (v_l__component_node, Void) then
					jv := {JR}.send (v_l__document, {JSEL}.z_jm__remove_child_1, {ARRAY [detachable ANY]} <<v_l__component_node>>)
				end
				jv := {JR}.send ({JR}.send (v_l__parent_components_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TRANSFORM_INFO_DOM_NODE_VIEW}.s_jnew_1 (v_l__a_parent_view_name), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			else
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___insert_template_customizer_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Setting", this, {STRING_32} "set()">>)
				end
				v_l__object_config_node := {JR}.send ({JR}.send (v_l__document, {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				v_l__parent_components_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFOS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
				jv := {JR}.send (v_l__object_config_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__parent_components_node>>)
				v_l__transform_info_dom_node_view := {E_JC_TRANSFORM_INFO_DOM_NODE_VIEW}.s_jnew_1 (v_l__a_parent_view_name)
				jv := {JR}.send (v_l__parent_components_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__transform_info_dom_node_view, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			end
		ensure
			class
		end

end

