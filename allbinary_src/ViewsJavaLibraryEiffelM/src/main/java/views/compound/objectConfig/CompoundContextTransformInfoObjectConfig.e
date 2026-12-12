-- Generated Code Do Not Modify

--@class E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG JcCompoundContextTransformInfoObjectConfig class
--@sel z_jinit___jc_compound_context_transform_info_object_config_2
--@sel z_jinit___jc_compound_context_transform_info_object_config_3
--@sel z_jinit___jc_compound_context_transform_info_object_config_4
--@sel z_jm__get_0
--@sel z_jm__create_input_stream_0
--@fld q_f__log_util___compound_context_transform_info_object_config
class
	E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCompoundContextTransformInfoObjectConfig", {STRING_32} "views.compound.objectConfig", {STRING_32} "class", create {E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG})
			Result.set_super ({E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___compound_context_transform_info_object_config, Void)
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
			when {JSEL}.z_jinit___jc_compound_context_transform_info_object_config_2, {JSEL}.z_jinit___jc_compound_context_transform_info_object_config_3, {JSEL}.z_jinit___jc_compound_context_transform_info_object_config_4, {JSEL}.z_jm__get_0, 
				{JSEL}.z_jm__create_input_stream_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_compound_context_transform_info_object_config_2 then
				Result := i_jinit___jc_compound_context_transform_info_object_config_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_compound_context_transform_info_object_config_3 then
				Result := i_jinit___jc_compound_context_transform_info_object_config_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_compound_context_transform_info_object_config_4 then
				Result := i_jinit___jc_compound_context_transform_info_object_config_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__create_input_stream_0 then
				Result := i_jm__create_input_stream_0 (this)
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
				jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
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
			jv := {E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_compound_context_transform_info_object_config_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_compound_context_transform_info_object_config_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_generic_store_transform_info_object_config_2 (this, v_l__abe_client_information, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___compound_context_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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
			jv := {E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_compound_context_transform_info_object_config_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_compound_context_transform_info_object_config_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__document := a3
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_generic_store_transform_info_object_config_3 (this, v_l__abe_client_information, v_l__transform_info_interface, v_l__document)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___compound_context_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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
			jv := {E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_compound_context_transform_info_object_config_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_compound_context_transform_info_object_config_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_generic_store_transform_info_object_config_4 (this, v_l__abe_client_information, v_l__transform_info_interface, v_l__name, v_l__type)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___compound_context_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_document_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__generate_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			v_l__http_transform_info_interface: detachable ANY
			v_l__template_name_override: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__root_component_interface: detachable ANY
			v_l__view_vector: detachable ANY
			v_l__root_view: detachable ANY
			v_l__start_x_m_l_header: detachable ANY
			v_l__end_x_m_l_header: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__object_config_transform_info_dom_node: detachable ANY
			v_l__template_key: detachable ANY
			v_l__component_interface: detachable ANY
			v_l__replacement_view_string: detachable ANY
			v_l__template_value: detachable ANY
			v_l__replace: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__store_name := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__http_transform_info_interface := {JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__template_name_override := {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___p_a_r_t_i_a_l)>>)>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__store_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__template_name_override>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ROOT_TRANSFORM_INFO_DATA}.jss.item ({E_JC_ROOT_TRANSFORM_INFO_DATA}.x__n_a_m_e)>>)
			v_l__root_component_interface := {JR}.send ({E_JC_TRANSFORM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__view_vector := {JR}.send (this, {JSEL}.z_jm__get_transform_dom_nodes_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___compound_context_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Root View Called with: "), {JR}.str ({JR}.send (v_l__view_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "get(transformInfoInterface)">>)
			end
			v_l__root_view := {JR}.send (v_l__root_component_interface, {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>)
			v_l__start_x_m_l_header := {STRING_32} "<xsl:text disable-output-escaping=%"yes%" ><![CDATA["
			v_l__end_x_m_l_header := {STRING_32} "]]></xsl:text>"
			v_l__size := {JR}.send (v_l__view_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__object_config_transform_info_dom_node := {JR}.send (v_l__view_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__template_key := {JR}.send (v_l__object_config_transform_info_dom_node, {JSEL}.z_jm__get_replace_key_0, {ARRAY [detachable ANY]} <<>>)
					v_l__component_interface := {JR}.send ({E_JC_TRANSFORM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), {JR}.send ({JR}.send (v_l__object_config_transform_info_dom_node, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__replacement_view_string := {JR}.send (v_l__component_interface, {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>)
					v_l__replacement_view_string := {E_JC_DOCUMENT_TO_NODE}.s_jm__convert_document_to_node_string_1 (v_l__replacement_view_string)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__start_x_m_l_header>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__replacement_view_string>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__end_x_m_l_header>>)
					v_l__template_value := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Replacing: ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__template_key>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " with ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__template_value>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___compound_context_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "get()">>)
					end
					v_l__replace := {E_JC_REPLACE}.s_jnew_2 (v_l__template_key, v_l__template_value)
					v_l__root_view := {JR}.send (v_l__replace, {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<v_l__root_view>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___compound_context_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "End: Result of a compound view: "), {JR}.str (v_l__root_view)), this, {STRING_32} "get()">>)
			end
			Result := v_l__root_view
		ensure
			class
		end

	i_jm__create_input_stream_0 (this: detachable ANY): detachable ANY
		local
			v_l__complete_template_view_bytes: detachable ANY
			v_l__bais: detachable ANY
			jv: detachable ANY
		do
			v_l__complete_template_view_bytes := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__bais := {E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (v_l__complete_template_view_bytes)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___compound_context_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Template: "), {JR}.str ({JR}.send ({JR}.rt_new_string_1 (v_l__complete_template_view_bytes), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "createInputStream()">>)
			end
			Result := v_l__bais
		ensure
			class
		end

end

