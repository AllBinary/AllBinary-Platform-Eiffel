-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_OBJECT_CONFIG JcTransformInfoObjectConfig class
--@sel z_jinit___jc_transform_info_object_config_1
--@sel z_jinit___jc_transform_info_object_config_2
--@sel z_jinit___jc_transform_info_object_config_3
--@sel z_jm__create_document_0
--@sel z_jm__get_transform_info_interface_0
--@sel z_jm__to_xml_doc_0
--@sel z_jm__set_document_1
--@sel z_jm__contains_view_1
--@sel z_jm__get_template_attributes_0
--@sel z_jm__get_name_0
--@sel z_jm__set_name_1
--@sel z_jm__get_node_vector_1
--@sel z_jm__get_transform_dom_nodes_1
--@sel z_jm__get_transforms_1
--@sel z_jm__get_transforms_group_1
--@sel z_jm__get_transform_dom_nodes_0
--@sel z_jm__get_transforms_0
--@sel z_jm__get_group_transforms_0
--@sel z_jm__get_parent_transforms_0
--@sel z_jm__get_root_node_0
--@sel z_jm__set_output_type_name_1
--@sel z_jm__get_output_type_name_0
--@sel z_jm__get_input_output_type_name_0
--@sel z_jm__get_input_output_type_file_0
--@sel z_jm__get_import_uri_path_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__owner_transform_info_interface
--@fld q_f__document
--@fld q_f__output_type_name
class
	E_JC_TRANSFORM_INFO_OBJECT_CONFIG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoObjectConfig", {STRING_32} "org.allbinary.logic.visual.transform.info.objectConfig", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_OBJECT_CONFIG})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInfoObjectConfigInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__owner_transform_info_interface, Void)
			Result.add_slot ({JFLD}.q_f__document, Void)
			Result.add_slot ({JFLD}.q_f__output_type_name, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_object_config_1, {JSEL}.z_jinit___jc_transform_info_object_config_2, {JSEL}.z_jinit___jc_transform_info_object_config_3, {JSEL}.z_jm__create_document_0, 
				{JSEL}.z_jm__get_transform_info_interface_0, {JSEL}.z_jm__to_xml_doc_0, {JSEL}.z_jm__set_document_1, {JSEL}.z_jm__contains_view_1, 
				{JSEL}.z_jm__get_template_attributes_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__get_node_vector_1, 
				{JSEL}.z_jm__get_transform_dom_nodes_1, {JSEL}.z_jm__get_transforms_1, {JSEL}.z_jm__get_transforms_group_1, {JSEL}.z_jm__get_transform_dom_nodes_0, 
				{JSEL}.z_jm__get_transforms_0, {JSEL}.z_jm__get_group_transforms_0, {JSEL}.z_jm__get_parent_transforms_0, {JSEL}.z_jm__get_root_node_0, 
				{JSEL}.z_jm__set_output_type_name_1, {JSEL}.z_jm__get_output_type_name_0, {JSEL}.z_jm__get_input_output_type_name_0, {JSEL}.z_jm__get_input_output_type_file_0, 
				{JSEL}.z_jm__get_import_uri_path_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_object_config_1 then
				Result := i_jinit___jc_transform_info_object_config_1 (this, a [0])
			when {JSEL}.z_jinit___jc_transform_info_object_config_2 then
				Result := i_jinit___jc_transform_info_object_config_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_transform_info_object_config_3 then
				Result := i_jinit___jc_transform_info_object_config_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_document_0 then
				Result := i_jm__create_document_0 (this)
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__set_document_1 then
				Result := i_jm__set_document_1 (this, a [0])
			when {JSEL}.z_jm__contains_view_1 then
				Result := i_jm__contains_view_1 (this, a [0])
			when {JSEL}.z_jm__get_template_attributes_0 then
				Result := i_jm__get_template_attributes_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_node_vector_1 then
				Result := i_jm__get_node_vector_1 (this, a [0])
			when {JSEL}.z_jm__get_transform_dom_nodes_1 then
				Result := i_jm__get_transform_dom_nodes_1 (this, a [0])
			when {JSEL}.z_jm__get_transforms_1 then
				Result := i_jm__get_transforms_1 (this, a [0])
			when {JSEL}.z_jm__get_transforms_group_1 then
				Result := i_jm__get_transforms_group_1 (this, a [0])
			when {JSEL}.z_jm__get_transform_dom_nodes_0 then
				Result := i_jm__get_transform_dom_nodes_0 (this)
			when {JSEL}.z_jm__get_transforms_0 then
				Result := i_jm__get_transforms_0 (this)
			when {JSEL}.z_jm__get_group_transforms_0 then
				Result := i_jm__get_group_transforms_0 (this)
			when {JSEL}.z_jm__get_parent_transforms_0 then
				Result := i_jm__get_parent_transforms_0 (this)
			when {JSEL}.z_jm__get_root_node_0 then
				Result := i_jm__get_root_node_0 (this)
			when {JSEL}.z_jm__set_output_type_name_1 then
				Result := i_jm__set_output_type_name_1 (this, a [0])
			when {JSEL}.z_jm__get_output_type_name_0 then
				Result := i_jm__get_output_type_name_0 (this)
			when {JSEL}.z_jm__get_input_output_type_name_0 then
				Result := i_jm__get_input_output_type_name_0 (this)
			when {JSEL}.z_jm__get_input_output_type_file_0 then
				Result := i_jm__get_input_output_type_file_0 (this)
			when {JSEL}.z_jm__get_import_uri_path_0 then
				Result := i_jm__get_import_uri_path_0 (this)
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
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_transform_info_object_config_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_transform_info_object_config_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__owner_transform_info_interface, v_l__transform_info_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__create_document_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "TransformInfo: ">>)
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__owner_transform_info_interface), Void) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__owner_transform_info_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "No Owner!?#@">>)
				end
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Constructed with document: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "Constructor(TransformInfoInterface)">>)
			end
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
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_transform_info_object_config_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_transform_info_object_config_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__document := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__owner_transform_info_interface, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__document, v_l__document)
			v_l__node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 ({JR}.getf ({E_JC_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_root_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq (v_l__node, Void) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_output_type_name_1, {ARRAY [detachable ANY]} <<{E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__node)>>)
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "TransformInfo: ">>)
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__owner_transform_info_interface), Void) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__owner_transform_info_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "No Owner!?#@">>)
				end
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Constructed with document: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "Constructor(TransformInfoInterface, Document)">>)
			end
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
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_transform_info_object_config_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_transform_info_object_config_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			v_l__config_name_attr: detachable ANY
			v_l__object_config_node: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__name := a2
			v_l__type := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__owner_transform_info_interface, v_l__transform_info_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__create_document_0, {ARRAY [detachable ANY]} <<>>)
			v_l__config_name_attr := {JR}.send ({JR}.getf (this, {JFLD}.q_f__document), {JSEL}.z_jm__create_attribute_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			jv := {JR}.send (v_l__config_name_attr, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			v_l__object_config_node := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__document), {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (v_l__object_config_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__config_name_attr>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "TransformInfo: ">>)
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__owner_transform_info_interface), Void) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__owner_transform_info_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "No Owner!?#@">>)
				end
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Constructed with document: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "Constructor(TransformInfoInterface, name, type)">>)
			end
		ensure
			class
		end

	i_jm__create_document_0 (this: detachable ANY): detachable ANY
		local
			v_l__object_config_node: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__document, {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_0)
			v_l__object_config_node := {JR}.send ({JR}.getf (this, {JFLD}.q_f__document), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__document), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__object_config_node>>)
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__owner_transform_info_interface)
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__document)
		ensure
			class
		end

	i_jm__set_document_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			jv := {JR}.setf (this, {JFLD}.q_f__document, v_l__document)
		ensure
			class
		end

	i_jm__contains_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__object_config_node: detachable ANY
			v_l__view_node_list: detachable ANY
			v_l__number_of_views: detachable ANY
			v_l__index: detachable ANY
			v_l__view_node: detachable ANY
			v_l__view_attributes: detachable ANY
			v_l__attr_node: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__transform_info_interface := a1
			v_l__object_config_node := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__document), {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			v_l__view_node_list := {JR}.send (v_l__object_config_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__number_of_views := {JR}.send (v_l__view_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_views)) then
					jw1 := False
				else
					v_l__view_node := {JR}.send (v_l__view_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__view_attributes := {JR}.send (v_l__view_node, {JSEL}.z_jm__get_attributes_0, {ARRAY [detachable ANY]} <<>>)
					v_l__attr_node := {JR}.send (v_l__view_attributes, {JSEL}.z_jm__get_named_item_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__attr_node, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
						Result := True
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__get_template_attributes_0 (this: detachable ANY): detachable ANY
		local
			v_l__component_node: detachable ANY
		do
			v_l__component_node := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__document), {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			Result := {JR}.send (v_l__component_node, {JSEL}.z_jm__get_attributes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		local
			v_l__attr_node: detachable ANY
		do
			v_l__attr_node := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_template_attributes_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_named_item_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			Result := {JR}.send (v_l__attr_node, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__attr_node: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__attr_node := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_template_attributes_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_named_item_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			jv := {JR}.send (v_l__attr_node, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

	i_jm__get_node_vector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__components_node_list: detachable ANY
			v_l__view_node_vector: detachable ANY
			v_l__number_of_views: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__node_name := a1
			v_l__components_node_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__document), {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<v_l__node_name>>)
			if (not {JR}.jeq (v_l__components_node_list, Void) and then {JR}.gt ({JR}.send (v_l__components_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
				v_l__view_node_vector := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_all_nodes_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send ({JR}.send (v_l__components_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
				v_l__number_of_views := {JR}.send (v_l__view_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Number Of ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__node_name>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Nodes: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__number_of_views>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getNodeVector(nodename)">>)
				end
				Result := v_l__view_node_vector
				jst := 1
			end
			if jst = 0 then
				Result := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			end
		ensure
			class
		end

	i_jm__get_transform_dom_nodes_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__view_vector: detachable ANY
			v_l__view_node_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__view_node: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__node_name := a1
			v_l__view_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__view_node_vector := {JR}.send (this, {JSEL}.z_jm__get_node_vector_1, {ARRAY [detachable ANY]} <<v_l__node_name>>)
			v_l__size := {JR}.send (v_l__view_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__view_node := {JR}.send (v_l__view_node_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__view_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_TRANSFORM_INFO_DOM_NODE}.s_jnew_1 (v_l__view_node)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__view_vector
		ensure
			class
		end

	i_jm__get_transforms_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__view_vector: detachable ANY
			v_l__view_node_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__view_node: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__node_name := a1
			v_l__view_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__view_node_vector := {JR}.send (this, {JSEL}.z_jm__get_node_vector_1, {ARRAY [detachable ANY]} <<v_l__node_name>>)
			v_l__size := {JR}.send (v_l__view_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__view_node := {JR}.send (v_l__view_node_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__view_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TRANSFORM_INFO_DOM_NODE}.s_jnew_1 (v_l__view_node), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__view_vector
		ensure
			class
		end

	i_jm__get_transforms_group_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group: detachable ANY
			v_l__view_vector: detachable ANY
			v_l___g_r_o_u_p: detachable ANY
			v_l__components_node_list: detachable ANY
			v_l__components_node: detachable ANY
			v_l__length: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			v_l__attributes: detachable ANY
			v_l__attr_node: detachable ANY
			v_l__value: detachable ANY
			v_l__view_node_vector: detachable ANY
			v_l__number_of_views: detachable ANY
			v_l__size: detachable ANY
			v_l__view_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jw2: BOOLEAN
		do
			v_l__group := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Started: "), {JR}.str (v_l__group)), this, {STRING_32} "getTransformsGroup()">>)
			end
			v_l__view_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l___g_r_o_u_p := {JR}.getf ({E_JC_TRANSFORM_INFOS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___g_r_o_u_p)
			v_l__components_node_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__document), {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<v_l___g_r_o_u_p>>)
			if (not {JR}.jeq (v_l__components_node_list, Void) and then {JR}.gt ({JR}.send (v_l__components_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
				v_l__components_node := {JR}.send (v_l__components_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				v_l__length := {JR}.send (v_l__components_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__length)) then
						jw1 := False
					else
						v_l__node := {JR}.send (v_l__components_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						v_l__attributes := {JR}.send (v_l__node, {JSEL}.z_jm__get_attributes_0, {ARRAY [detachable ANY]} <<>>)
						v_l__attr_node := {JR}.send (v_l__attributes, {JSEL}.z_jm__get_named_item_1, {ARRAY [detachable ANY]} <<v_l___g_r_o_u_p>>)
						v_l__value := {JR}.send (v_l__attr_node, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)
						if {JR}.jeq ({JR}.send (v_l__value, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__group>>), {INTEGER_64} 0) then
							v_l__components_node := v_l__node
							jst := 2
							jlab := 1
						end
						if jst /= 0 then
							if jst = 3 and jlab = 1 then
								jst := 0
							elseif jst = 2 and jlab = 1 then
								jst := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				if jst = 0 then
					v_l__view_node_vector := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_all_nodes_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__components_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
					v_l__number_of_views := {JR}.send (v_l__view_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Number Of Nodes: "), {JR}.str (v_l__number_of_views)), this, {STRING_32} "getTransformsGroup()">>)
					end
					v_l__size := {JR}.send (v_l__view_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					v_l__index := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index, v_l__size)) then
							jw2 := False
						else
							v_l__view_node := {JR}.send (v_l__view_node_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
							jv := {JR}.send (v_l__view_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_TRANSFORM_INFO_DOM_NODE}.s_jnew_1 (v_l__view_node)>>)
							if jw2 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
				end
			else
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					if {JR}.jeq (v_l__components_node_list, Void) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Number Of Nodes: NULL", this, {STRING_32} "getTransformsGroup()">>)
					else
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Number Of Nodes: 0", this, {STRING_32} "getTransformsGroup()">>)
					end
				end
			end
			if jst = 0 then
				Result := v_l__view_vector
			end
		ensure
			class
		end

	i_jm__get_transform_dom_nodes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_transform_dom_nodes_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFOS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___g_r_o_u_p)>>)
		ensure
			class
		end

	i_jm__get_transforms_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_transforms_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFOS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
		ensure
			class
		end

	i_jm__get_group_transforms_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_transforms_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFOS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___g_r_o_u_p)>>)
		ensure
			class
		end

	i_jm__get_parent_transforms_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_transforms_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___p_a_r_e_n_t)>>)
		ensure
			class
		end

	i_jm__get_root_node_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__document), {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__set_output_type_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__output_type_name: detachable ANY
			jv: detachable ANY
		do
			v_l__output_type_name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__output_type_name, v_l__output_type_name)
		ensure
			class
		end

	i_jm__get_output_type_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__output_type_name)
		ensure
			class
		end

	i_jm__get_input_output_type_name_0 (this: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_root_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			Result := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__node)
		ensure
			class
		end

	i_jm__get_input_output_type_file_0 (this: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___f_i_l_e), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_root_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			Result := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__node)
		ensure
			class
		end

	i_jm__get_import_uri_path_0 (this: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_XSL_DATA}.s_jm__get_instance_0, {JFLD}.q_f___r_o_o_t___i_m_p_o_r_t___u_r_i), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_root_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			Result := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__node)
		ensure
			class
		end

	i_jm__to_string_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), Void) then
					jf.res := {E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document))
					jf.st := 1
				else
					jf.res := Void
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "DOM Document error", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___t_o_s_t_r_i_n_g)>>)
					end
					jf.res := Void
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__to_string_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

