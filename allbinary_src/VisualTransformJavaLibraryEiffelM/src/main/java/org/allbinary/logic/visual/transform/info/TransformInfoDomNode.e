-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_DOM_NODE JcTransformInfoDomNode class
--@sel z_jinit___jc_transform_info_dom_node_1
--@sel z_jinit___jc_transform_info_dom_node____1_1
--@sel z_jinit___jc_transform_info_dom_node____2_1
--@sel z_jinit___jc_transform_info_dom_node_2
--@sel z_jinit___jc_transform_info_dom_node____1_2
--@sel z_jinit___jc_transform_info_dom_node____2_2
--@sel z_jm__get_transform_info_interface_0
--@sel z_jm__get_mapped_name_0
--@sel z_jm__get_replace_key_0
--@fld q_f__log_util
--@fld q_f__transform_info_interface
--@fld q_f__mapped_name
class
	E_JC_TRANSFORM_INFO_DOM_NODE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoDomNode", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_DOM_NODE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__transform_info_interface, Void)
			Result.add_slot ({JFLD}.q_f__mapped_name, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_dom_node_1, {JSEL}.z_jinit___jc_transform_info_dom_node____1_1, {JSEL}.z_jinit___jc_transform_info_dom_node____2_1, {JSEL}.z_jinit___jc_transform_info_dom_node_2, 
				{JSEL}.z_jinit___jc_transform_info_dom_node____1_2, {JSEL}.z_jinit___jc_transform_info_dom_node____2_2, {JSEL}.z_jm__get_transform_info_interface_0, {JSEL}.z_jm__get_mapped_name_0, 
				{JSEL}.z_jm__get_replace_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_dom_node_1 then
				Result := i_jinit___jc_transform_info_dom_node_1 (this, a [0])
			when {JSEL}.z_jinit___jc_transform_info_dom_node____1_1 then
				Result := i_jinit___jc_transform_info_dom_node____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_transform_info_dom_node____2_1 then
				Result := i_jinit___jc_transform_info_dom_node____2_1 (this, a [0])
			when {JSEL}.z_jinit___jc_transform_info_dom_node_2 then
				Result := i_jinit___jc_transform_info_dom_node_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_transform_info_dom_node____1_2 then
				Result := i_jinit___jc_transform_info_dom_node____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_transform_info_dom_node____2_2 then
				Result := i_jinit___jc_transform_info_dom_node____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
			when {JSEL}.z_jm__get_mapped_name_0 then
				Result := i_jm__get_mapped_name_0 (this)
			when {JSEL}.z_jm__get_replace_key_0 then
				Result := i_jm__get_replace_key_0 (this)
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
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			t1 := v_l__node
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRANSFORM_INFO_DOM_NODE}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE}.i_jinit___jc_transform_info_dom_node_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_transform_info_dom_node____1_1, {JSEL}.z_jinit___jc_transform_info_dom_node____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTransformInfoDomNode__1", {STRING_32} "jinit_JcTransformInfoDomNode__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNode", {STRING_32} "L:JcTransformInfoInterface">>, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__transform_info_data: detachable ANY
			v_l__attributes: detachable ANY
			v_l__attr_node: detachable ANY
			v_l__name: detachable ANY
			v_l__node_list: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__object_file_name_node: detachable ANY
			v_l__object_file_name: detachable ANY
			v_l__object_config_file_name_node: detachable ANY
			v_l__object_config_file_name: detachable ANY
			v_l__template_file_name_node: detachable ANY
			v_l__template_file_name: detachable ANY
			v_l__data_file_name_node: detachable ANY
			v_l__data_file_name: detachable ANY
			v_l__template_attr_node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Constructing TransformInfo From TransformInfoDomNode: "), {JR}.str ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "TransformInfoDomNode(Node node)">>)
			end
			v_l__transform_info_data := {E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0
			v_l__attributes := {JR}.send (v_l__node, {JSEL}.z_jm__get_attributes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__attr_node := {JR}.send (v_l__attributes, {JSEL}.z_jm__get_named_item_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___n_a_m_e)>>)
			v_l__name := {JR}.send (v_l__attr_node, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__node_list := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt ({JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Constructing Complete TransformInfo Node For: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__name>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " with ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>), 'i')>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " children">>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "TransformInfoObjectConfigComponent(Node node)">>)
				end
				v_l__object_file_name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_f_i_l_e_n_a_m_e), v_l__node_list)
				v_l__object_file_name := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__object_file_name_node)
				v_l__object_config_file_name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e), v_l__node_list)
				v_l__object_config_file_name := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__object_config_file_name_node)
				v_l__template_file_name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__transform_info_data, {JFLD}.q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e), v_l__node_list)
				v_l__template_file_name := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__template_file_name_node)
				v_l__data_file_name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_a_t_a_f_i_l_e_n_a_m_e), v_l__node_list)
				v_l__data_file_name := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__data_file_name_node)
				jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, {E_JC_TRANSFORM_INFO}.s_jnew_5 (v_l__name, v_l__object_file_name, v_l__object_config_file_name, v_l__template_file_name, v_l__data_file_name))
			else
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Constructing Partial TransformInfo Node For: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__name>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " with ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>), 'i')>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " children">>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "TransformInfoObjectConfigComponent(Node node)">>)
				end
				jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, {E_JC_TRANSFORM_INFO}.s_jnew_1 (v_l__name))
			end
			v_l__template_attr_node := {JR}.send (v_l__attributes, {JSEL}.z_jm__get_named_item_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___m_a_p_p_e_d)>>)
			if not {JR}.jeq (v_l__template_attr_node, Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__mapped_name, {JR}.send (v_l__template_attr_node, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__mapped_name, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__mapped_name, {JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__mapped_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__mapped_name := a2
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__mapped_name
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TRANSFORM_INFO_DOM_NODE}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_DOM_NODE}.i_jinit___jc_transform_info_dom_node_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__mapped_name: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__mapped_name := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_transform_info_dom_node____1_2, {JSEL}.z_jinit___jc_transform_info_dom_node____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTransformInfoDomNode__1", {STRING_32} "jinit_JcTransformInfoDomNode__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcTransformInfoInterface,T", {STRING_32} "T,T">>, {ARRAY [detachable ANY]} <<v_l__transform_info_interface, v_l__mapped_name>>)
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__mapped_name: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__mapped_name := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__mapped_name, v_l__mapped_name)
		ensure
			class
		end

	i_jinit___jc_transform_info_dom_node____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__mapped_name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__mapped_name := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, {E_JC_TRANSFORM_INFO}.s_jnew_1 (v_l__name))
			jv := {JR}.setf (this, {JFLD}.q_f__mapped_name, v_l__mapped_name)
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__transform_info_interface)
		ensure
			class
		end

	i_jm__get_mapped_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__mapped_name)
		ensure
			class
		end

	i_jm__get_replace_key_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<transform:component name=%"">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "body">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%"/>">>)
			v_l__key := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Component Key: "), {JR}.str (v_l__key)), this, {STRING_32} "getReplaceKey()">>)
			end
			Result := v_l__key
		ensure
			class
		end

end

