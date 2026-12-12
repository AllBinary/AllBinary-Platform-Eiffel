-- Generated Code Do Not Modify

--@class E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG JcGenericStoreTransformInfoObjectConfig class
--@sel z_jinit___jc_generic_store_transform_info_object_config_2
--@sel z_jinit___jc_generic_store_transform_info_object_config_3
--@sel z_jinit___jc_generic_store_transform_info_object_config_4
--@sel z_jm__generate_1
--@sel z_jm__create_replace_hash_map_2
--@sel z_jm__create_hash_map_2
--@sel z_jm__generate_2
--@fld q_f__log_util___generic_store_transform_info_object_config
--@fld q_f__abe_client_information
class
	E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGenericStoreTransformInfoObjectConfig", {STRING_32} "org.allbinary.logic.visual.transform.info.objectConfig", {STRING_32} "class", create {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG})
			Result.set_super ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___generic_store_transform_info_object_config, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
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
			when {JSEL}.z_jinit___jc_generic_store_transform_info_object_config_2, {JSEL}.z_jinit___jc_generic_store_transform_info_object_config_3, {JSEL}.z_jinit___jc_generic_store_transform_info_object_config_4, {JSEL}.z_jm__generate_1, 
				{JSEL}.z_jm__create_replace_hash_map_2, {JSEL}.z_jm__create_hash_map_2, {JSEL}.z_jm__generate_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_store_transform_info_object_config_2 then
				Result := i_jinit___jc_generic_store_transform_info_object_config_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_generic_store_transform_info_object_config_3 then
				Result := i_jinit___jc_generic_store_transform_info_object_config_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_generic_store_transform_info_object_config_4 then
				Result := i_jinit___jc_generic_store_transform_info_object_config_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__generate_1 then
				Result := i_jm__generate_1 (this, a [0])
			when {JSEL}.z_jm__create_replace_hash_map_2 then
				Result := i_jm__create_replace_hash_map_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_hash_map_2 then
				Result := i_jm__create_hash_map_2 (this, a [0], a [1])
			when {JSEL}.z_jm__generate_2 then
				Result := i_jm__generate_2 (this, a [0], a [1])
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
				jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__transform_info_interface
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_generic_store_transform_info_object_config_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_generic_store_transform_info_object_config_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_transform_info_object_config_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___generic_store_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, v_l__abe_client_information)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__document := a3
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__transform_info_interface
			t3 := v_l__document
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_generic_store_transform_info_object_config_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_generic_store_transform_info_object_config_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__document := a3
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_transform_info_object_config_2 (this, v_l__transform_info_interface, v_l__document)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___generic_store_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, v_l__abe_client_information)
			jv := {JR}.send (this, {JSEL}.z_jm__set_document_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__generate_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__name := a3
			v_l__type := a4
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__transform_info_interface
			t3 := v_l__name
			t4 := v_l__type
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_generic_store_transform_info_object_config_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_generic_store_transform_info_object_config_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__name := a3
			v_l__type := a4
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_transform_info_object_config_3 (this, v_l__transform_info_interface, v_l__name, v_l__type)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___generic_store_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, v_l__abe_client_information)
			jv := {JR}.send (this, {JSEL}.z_jm__set_document_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__generate_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	i_jm__generate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__object_config_document: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__transform_info_http_store_interface: detachable ANY
			v_l__object_config_document_string: detachable ANY
			v_l__replace_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__object_config_document := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "TransformInfo: ">>)
				if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), Void) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "No Owner!?#@">>)
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_store_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "generate()">>)
			end
			v_l__transform_info_http_store_interface := {JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__object_config_document_string := {E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (v_l__object_config_document)
			v_l__replace_hash_map := {JR}.send (this, {JSEL}.z_jm__create_replace_hash_map_2, {ARRAY [detachable ANY]} <<v_l__transform_info_http_store_interface, v_l__object_config_document_string>>)
			Result := {JR}.send (this, {JSEL}.z_jm__generate_2, {ARRAY [detachable ANY]} <<v_l__object_config_document_string, v_l__replace_hash_map>>)
		ensure
			class
		end

	i_jm__create_replace_hash_map_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_http_store_interface: detachable ANY
			v_l__object_config_document_string: detachable ANY
			v_l__store_name: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__transform_info_object_config_data: detachable ANY
			v_l__page_name: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_http_store_interface := a1
			v_l__object_config_document_string := a2
			v_l__store_name := {JR}.send (v_l__transform_info_http_store_interface, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__create_hash_map_2, {ARRAY [detachable ANY]} <<v_l__transform_info_http_store_interface, v_l__object_config_document_string>>)
			v_l__transform_info_object_config_data := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (v_l__transform_info_object_config_data, {JFLD}.q_f___v_a_r_k_e_y)), {JR}.str ({JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e))), v_l__store_name>>)
			v_l__page_name := {JR}.send ({E_JC_TRANSFORM_TEMPLATE_CUSTOMIZER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_page_name_hack_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__store_name>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (v_l__transform_info_object_config_data, {JFLD}.q_f___v_a_r_k_e_y)), {JR}.str ({JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___p_a_r_t_i_a_l))), v_l__page_name>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__create_hash_map_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_http_store_interface: detachable ANY
			v_l__object_config_document_string: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__store_name: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__template_name_override: detachable ANY
			v_l__template_name_string_buffer: detachable ANY
			v_l__template_name_key: detachable ANY
			v_l__template_interface: detachable ANY
			v_l__selected_template: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_http_store_interface := a1
			v_l__object_config_document_string := a2
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__store_name := {JR}.send (v_l__transform_info_http_store_interface, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__properties_hash_map := {JR}.send (v_l__transform_info_http_store_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__template_name_override := {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___p_a_r_t_i_a_l)>>)>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_store_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "TemplateNameOverride: "), {JR}.str (v_l__template_name_override)), this, {STRING_32} "generate()">>)
			end
			v_l__template_name_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__template_name_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__store_name>>)
			jv := {JR}.send (v_l__template_name_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__template_name_override>>)
			jv := {JR}.send (v_l__template_name_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__template_name_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ROOT_TRANSFORM_INFO_DATA}.jss.item ({E_JC_ROOT_TRANSFORM_INFO_DATA}.x__n_a_m_e)>>)
			v_l__template_name_key := {JR}.cat ({JR}.str ({JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___v_a_r_k_e_y)), {JR}.str ({JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___o_w_n_e_r)))
			if not {JR}.jeq ({JR}.send (v_l__object_config_document_string, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__template_name_key>>), {JR}.neg ({INTEGER_64} 1, 'i')) then
				v_l__template_interface := {JR}.send ({E_JC_TRANSFORM_TEMPLATE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), {JR}.send (v_l__template_name_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__transform_info_http_store_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__transform_info_http_store_interface, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__selected_template := {JR}.send (v_l__template_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__template_name_key, v_l__selected_template>>)
			end
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__generate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__object_config_document_string: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__replace: detachable ANY
			v_l__new_object_config_document: detachable ANY
			jv: detachable ANY
		do
			v_l__object_config_document_string := a1
			v_l__hash_map := a2
			v_l__replace := {E_JC_REPLACE}.s_jnew_1 (v_l__hash_map)
			v_l__new_object_config_document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 ({JR}.send (v_l__replace, {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<v_l__object_config_document_string>>))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_store_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Final ObjectConfig: "), {JR}.str ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (v_l__new_object_config_document))), this, {STRING_32} "generate()">>)
			end
			Result := v_l__new_object_config_document
		ensure
			class
		end

end

