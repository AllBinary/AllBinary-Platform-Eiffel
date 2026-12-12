-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_PROPERTIES_FACTORY JcTransformInfoPropertiesFactory class
--@sel z_jinit___jc_transform_info_properties_factory_0
--@sel z_jm__get_instance_1
--@fld q_f__log_util
class
	E_JC_TRANSFORM_INFO_PROPERTIES_FACTORY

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
			create Result.make ({STRING_32} "JcTransformInfoPropertiesFactory", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_PROPERTIES_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_properties_factory_0, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_properties_factory_0 then
				Result := i_jinit___jc_transform_info_properties_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSFORM_INFO_PROPERTIES_FACTORY}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TRANSFORM_INFO_PROPERTIES_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_INFO_PROPERTIES_FACTORY}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_PROPERTIES_FACTORY}.i_jinit___jc_transform_info_properties_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_info_properties_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__transform_info_child_node_list: detachable ANY
			v_l__transform_info_data: detachable ANY
			v_l__attributes: detachable ANY
			v_l__attr_node: detachable ANY
			v_l__name: detachable ANY
			v_l__label_node: detachable ANY
			v_l__label: detachable ANY
			v_l__description_node: detachable ANY
			v_l__description: detachable ANY
			v_l__object_file_node: detachable ANY
			v_l__object_file_name: detachable ANY
			v_l__object_config_file_node: detachable ANY
			v_l__object_config_file_name: detachable ANY
			v_l__template_file_node: detachable ANY
			v_l__template_file_name: detachable ANY
			v_l__transform_info_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			v_l__transform_info_child_node_list := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__transform_info_data := {E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0
			v_l__attributes := {JR}.send (v_l__node, {JSEL}.z_jm__get_attributes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__attr_node := {JR}.send (v_l__attributes, {JSEL}.z_jm__get_named_item_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___n_a_m_e)>>)
			v_l__name := {JR}.send (v_l__attr_node, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_x_t)), {JR}.str ({STRING_32} " View Name: "))), {JR}.str (v_l__name)), this, {STRING_32} "toTransformInfoPropertiesHashMap()">>)
			end
			v_l__label_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 ({JR}.getf (v_l__transform_info_data, {JFLD}.q_f___l_a_b_e_l), v_l__transform_info_child_node_list)
			v_l__label := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_nodes_value_1 (v_l__label_node)
			if {JR}.jeq (v_l__label, Void) then
				v_l__label := v_l__name
			end
			v_l__description_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n), v_l__transform_info_child_node_list)
			v_l__description := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_nodes_value_1 (v_l__description_node)
			v_l__object_file_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_f_i_l_e_n_a_m_e), v_l__transform_info_child_node_list)
			v_l__object_file_name := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__object_file_node)
			v_l__object_config_file_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e), v_l__transform_info_child_node_list)
			v_l__object_config_file_name := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__object_config_file_node)
			v_l__template_file_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__transform_info_data, {JFLD}.q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e), v_l__transform_info_child_node_list)
			v_l__template_file_name := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__template_file_node)
			v_l__transform_info_properties := {E_JC_TRANSFORM_INFO_PROPERTIES}.s_jnew_6 (v_l__name, v_l__label, v_l__description, v_l__object_file_name, v_l__object_config_file_name, v_l__template_file_name)
			Result := v_l__transform_info_properties
		ensure
			class
		end

end

