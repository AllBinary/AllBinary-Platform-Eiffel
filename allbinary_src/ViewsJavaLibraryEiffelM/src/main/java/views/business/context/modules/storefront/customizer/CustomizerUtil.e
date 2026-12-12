-- Generated Code Do Not Modify

--@class E_JC_CUSTOMIZER_UTIL JcCustomizerUtil class
--@sel z_jinit___jc_customizer_util_0
--@sel z_jm__get_transform_info_interface_to_customize_2
--@sel z_jm__get_transform_info_object_config_component_nodes_to_customize_2
--@sel z_jm__get_transform_info_object_config_component_nodes_1
--@sel z_jm__get_transform_info_object_config_group_component_nodes_1
--@sel z_jm__insert_2
--@sel z_jm__write_2
--@sel z_jm__get_view_data_for_components_in_object_config_1
--@fld q_f__log_util
class
	E_JC_CUSTOMIZER_UTIL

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
			create Result.make ({STRING_32} "JcCustomizerUtil", {STRING_32} "views.business.context.modules.storefront.customizer", {STRING_32} "class", create {E_JC_CUSTOMIZER_UTIL})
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
			when {JSEL}.z_jinit___jc_customizer_util_0, {JSEL}.z_jm__get_transform_info_interface_to_customize_2, {JSEL}.z_jm__get_transform_info_object_config_component_nodes_to_customize_2, {JSEL}.z_jm__get_transform_info_object_config_component_nodes_1, 
				{JSEL}.z_jm__get_transform_info_object_config_group_component_nodes_1, {JSEL}.z_jm__insert_2, {JSEL}.z_jm__write_2, {JSEL}.z_jm__get_view_data_for_components_in_object_config_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_customizer_util_0 then
				Result := i_jinit___jc_customizer_util_0 (this)
			when {JSEL}.z_jm__get_transform_info_interface_to_customize_2 then
				Result := i_jm__get_transform_info_interface_to_customize_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_transform_info_object_config_component_nodes_to_customize_2 then
				Result := i_jm__get_transform_info_object_config_component_nodes_to_customize_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_transform_info_object_config_component_nodes_1 then
				Result := i_jm__get_transform_info_object_config_component_nodes_1 (this, a [0])
			when {JSEL}.z_jm__get_transform_info_object_config_group_component_nodes_1 then
				Result := i_jm__get_transform_info_object_config_group_component_nodes_1 (this, a [0])
			when {JSEL}.z_jm__insert_2 then
				Result := i_jm__insert_2 (this, a [0], a [1])
			when {JSEL}.z_jm__write_2 then
				Result := i_jm__write_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_view_data_for_components_in_object_config_1 then
				Result := i_jm__get_view_data_for_components_in_object_config_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CUSTOMIZER_UTIL}.s_jnew_0)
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
			jv := {E_JC_CUSTOMIZER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CUSTOMIZER_UTIL}.jdesc, False)
			jv := {E_JC_CUSTOMIZER_UTIL}.i_jinit___jc_customizer_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_customizer_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_transform_info_interface_to_customize_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__customizer_transform_info_interface: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__transform_info_entity_interface: detachable ANY
			v_l__view_name: detachable ANY
			v_l__http_transform_info_interface: detachable ANY
			v_l__customized_transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__customizer_transform_info_interface := a1
			v_l__transform_info_interface := a2
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send (v_l__customizer_transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getTransformInfoInterfaceToCustomize()">>)
			end
			v_l__transform_info_entity_interface := {E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0
			v_l__view_name := {JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__http_transform_info_interface := v_l__customizer_transform_info_interface
			v_l__customized_transform_info_interface := {JR}.send (v_l__transform_info_entity_interface, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<v_l__view_name, {JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__customized_transform_info_interface
		ensure
			class
		end

	i_jm__get_transform_info_object_config_component_nodes_to_customize_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__customizer_transform_info_interface: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__transform_info_entity_interface: detachable ANY
			v_l__view_name: detachable ANY
			v_l__http_transform_info_interface: detachable ANY
			v_l__customized_transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__customizer_transform_info_interface := a1
			v_l__transform_info_interface := a2
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send (v_l__customizer_transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getTransformInfoObjectConfigComponentNodesToCustomize()">>)
			end
			v_l__transform_info_entity_interface := {E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0
			v_l__view_name := {JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__http_transform_info_interface := v_l__customizer_transform_info_interface
			v_l__customized_transform_info_interface := {JR}.send (v_l__transform_info_entity_interface, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<v_l__view_name, {JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (this, {JSEL}.z_jm__get_transform_info_object_config_component_nodes_1, {ARRAY [detachable ANY]} <<v_l__customized_transform_info_interface>>)
		ensure
			class
		end

	i_jm__get_transform_info_object_config_component_nodes_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__transform_info_object_config_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getTransformInfoObjectConfigComponentNodes()">>)
			end
			v_l__transform_info_object_config_interface := {JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (v_l__transform_info_object_config_interface, {JSEL}.z_jm__get_transforms_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_transform_info_object_config_group_component_nodes_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__transform_info_object_config_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getTransformInfoObjectConfigComponentNodes()">>)
			end
			v_l__transform_info_object_config_interface := {JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (v_l__transform_info_object_config_interface, {JSEL}.z_jm__get_group_transforms_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__insert_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__dom_node_interface: detachable ANY
			v_l__transform_info_entity_interface: detachable ANY
			v_l__all_views_to_be_modified: detachable ANY
			v_l__document: detachable ANY
			v_l__document_string: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__transform_info: detachable ANY
			v_l__view_name_of_view_to_be_modified: detachable ANY
			v_l__http_transform_info_interface: detachable ANY
			v_l__specified_transform_info_interface: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__transform_info_interface := a1
			v_l__dom_node_interface := a2
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "insert()">>)
			end
			v_l__transform_info_entity_interface := {E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0
			v_l__all_views_to_be_modified := {JR}.send (this, {JSEL}.z_jm__get_transform_info_object_config_group_component_nodes_1, {ARRAY [detachable ANY]} <<v_l__transform_info_interface>>)
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_0
			jv := {JR}.send (v_l__document, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__dom_node_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			v_l__document_string := {E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (v_l__document)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Total Views For Modification: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_views_to_be_modified, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " New Xml/Data: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__document_string>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "insert()">>)
			end
			jv := {JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__set_data_1, {ARRAY [detachable ANY]} <<v_l__document_string>>)
			v_l__size := {JR}.send (v_l__all_views_to_be_modified, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__transform_info := {JR}.send (v_l__all_views_to_be_modified, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__view_name_of_view_to_be_modified := {JR}.send (v_l__transform_info, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is modifying view: ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__view_name_of_view_to_be_modified>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "insert()">>)
					end
					v_l__http_transform_info_interface := v_l__transform_info_interface
					v_l__specified_transform_info_interface := {JR}.send (v_l__transform_info_entity_interface, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<v_l__view_name_of_view_to_be_modified, {JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)>>)
					if {JR}.jeq (v_l__specified_transform_info_interface, Void) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is unable to add data to view: ">>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__view_name_of_view_to_be_modified>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " since it does not exist">>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "insert()">>)
						end
					else
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} " is adding data to view: "))), {JR}.str (v_l__view_name_of_view_to_be_modified)), this, {STRING_32} "insert()">>)
						end
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__view_name_of_view_to_be_modified>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is changing data in ">>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__specified_transform_info_interface, {JSEL}.z_jm__get_data_file_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to the following data:%/10/">>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__document_string>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "insert()">>)
						end
						jv := {JR}.send (this, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<v_l__specified_transform_info_interface, v_l__document_string>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__write_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__specified_transform_info_interface: detachable ANY
			v_l__document_string: detachable ANY
			v_l__transform_info_entity_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__specified_transform_info_interface := a1
			v_l__document_string := a2
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send (v_l__specified_transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "write()">>)
			end
			v_l__transform_info_entity_interface := {E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0
			jv := {JR}.send (v_l__specified_transform_info_interface, {JSEL}.z_jm__set_data_1, {ARRAY [detachable ANY]} <<v_l__document_string>>)
			jv := {JR}.send (v_l__transform_info_entity_interface, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__specified_transform_info_interface, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_view_data_for_components_in_object_config_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__transform_info_object_config_interface: detachable ANY
			v_l__all_views_to_be_modified: detachable ANY
			v_l__transform_info_entity_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__next_transform_info_interface: detachable ANY
			v_l__view_name_of_view_to_be_modified: detachable ANY
			v_l__http_transform_info_interface: detachable ANY
			v_l__specified_transform_info_interface: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__transform_info_interface := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getViewDataForComponentsInObjectConfig()">>)
			end
			v_l__transform_info_object_config_interface := {JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__all_views_to_be_modified := {JR}.send (v_l__transform_info_object_config_interface, {JSEL}.z_jm__get_group_transforms_0, {ARRAY [detachable ANY]} <<>>)
			v_l__transform_info_entity_interface := {E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0
			v_l__size := {JR}.send (v_l__all_views_to_be_modified, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_transform_info_interface := {JR}.send (v_l__all_views_to_be_modified, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__view_name_of_view_to_be_modified := {JR}.send (v_l__next_transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
					v_l__http_transform_info_interface := v_l__transform_info_interface
					v_l__specified_transform_info_interface := {JR}.send (v_l__transform_info_entity_interface, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<v_l__view_name_of_view_to_be_modified, {JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)>>)
					Result := {JR}.send (v_l__specified_transform_info_interface, {JSEL}.z_jm__get_data_document_0, {ARRAY [detachable ANY]} <<>>)
					jst := 1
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
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Components Specified in ObjectConfig"))
			end
		ensure
			class
		end

end

