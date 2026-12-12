-- Generated Code Do Not Modify

--@class E_JC_NAME_SPACE_REQUEST_PARAMS JcNameSpaceRequestParams class
--@sel z_jinit___jc_name_space_request_params_0
--@sel z_jinit___jc_name_space_request_params_1
--@sel z_jinit___jc_name_space_request_params____1_1
--@sel z_jinit___jc_name_space_request_params____2_1
--@sel z_jm__create_package_node_3
--@sel z_jm__create_package_multi_node_4
--@sel z_jm__get_root_node_3
--@sel z_jm__add_new_properties_3
--@sel z_jm__is_element_value_text_node_equal_2
--@sel z_jm__is_element_value_text_node_unique_2
--@sel z_jm__add_children_3
--@sel z_jm__add_name_space_3
--@sel z_jm__to_hash_map_0
--@fld q_f__log_util___name_space_request_params
class
	E_JC_NAME_SPACE_REQUEST_PARAMS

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
			create Result.make ({STRING_32} "JcNameSpaceRequestParams", {STRING_32} "org.allbinary.logic.communication.http.request", {STRING_32} "class", create {E_JC_NAME_SPACE_REQUEST_PARAMS})
			Result.set_super ({E_JC_REQUEST_PARAMS}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___name_space_request_params, Void)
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
			when {JSEL}.z_jinit___jc_name_space_request_params_0, {JSEL}.z_jinit___jc_name_space_request_params_1, {JSEL}.z_jinit___jc_name_space_request_params____1_1, {JSEL}.z_jinit___jc_name_space_request_params____2_1, 
				{JSEL}.z_jm__create_package_node_3, {JSEL}.z_jm__create_package_multi_node_4, {JSEL}.z_jm__get_root_node_3, {JSEL}.z_jm__add_new_properties_3, 
				{JSEL}.z_jm__is_element_value_text_node_equal_2, {JSEL}.z_jm__is_element_value_text_node_unique_2, {JSEL}.z_jm__add_children_3, {JSEL}.z_jm__add_name_space_3, 
				{JSEL}.z_jm__to_hash_map_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_name_space_request_params_0 then
				Result := i_jinit___jc_name_space_request_params_0 (this)
			when {JSEL}.z_jinit___jc_name_space_request_params_1 then
				Result := i_jinit___jc_name_space_request_params_1 (this, a [0])
			when {JSEL}.z_jinit___jc_name_space_request_params____1_1 then
				Result := i_jinit___jc_name_space_request_params____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_name_space_request_params____2_1 then
				Result := i_jinit___jc_name_space_request_params____2_1 (this, a [0])
			when {JSEL}.z_jm__create_package_node_3 then
				Result := i_jm__create_package_node_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_package_multi_node_4 then
				Result := i_jm__create_package_multi_node_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_root_node_3 then
				Result := i_jm__get_root_node_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_new_properties_3 then
				Result := i_jm__add_new_properties_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_element_value_text_node_equal_2 then
				Result := i_jm__is_element_value_text_node_equal_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_element_value_text_node_unique_2 then
				Result := i_jm__is_element_value_text_node_unique_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_children_3 then
				Result := i_jm__add_children_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_name_space_3 then
				Result := i_jm__add_name_space_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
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
				jv := {E_JC_REQUEST_PARAMS}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_NAME_SPACE_REQUEST_PARAMS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NAME_SPACE_REQUEST_PARAMS}.jdesc, False)
			jv := {E_JC_NAME_SPACE_REQUEST_PARAMS}.i_jinit___jc_name_space_request_params_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_name_space_request_params_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_REQUEST_PARAMS}.i_jinit___jc_request_params_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___name_space_request_params, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Constructing empty", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__http_servlet_request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__http_servlet_request := a1
			jv := s_jclinit_0
			t1 := v_l__http_servlet_request
			jv := {E_JC_NAME_SPACE_REQUEST_PARAMS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_NAME_SPACE_REQUEST_PARAMS}.jdesc, False)
			jv := {E_JC_NAME_SPACE_REQUEST_PARAMS}.i_jinit___jc_name_space_request_params_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_name_space_request_params_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__http_servlet_request: detachable ANY
		do
			v_l__http_servlet_request := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_name_space_request_params____1_1, {JSEL}.z_jinit___jc_name_space_request_params____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcNameSpaceRequestParams__1", {STRING_32} "jinit_JcNameSpaceRequestParams__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHttpServletRequest", {STRING_32} "L:JcPageContext">>, {ARRAY [detachable ANY]} <<v_l__http_servlet_request>>)
		ensure
			class
		end

	i_jinit___jc_name_space_request_params____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__http_servlet_request: detachable ANY
			jv: detachable ANY
		do
			v_l__http_servlet_request := a1
			jv := {E_JC_REQUEST_PARAMS}.i_jinit___jc_request_params_1 (this, v_l__http_servlet_request)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___name_space_request_params, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Constructing from HttpServletRequest", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	i_jinit___jc_name_space_request_params____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__page_context := a1
			jv := {E_JC_REQUEST_PARAMS}.i_jinit___jc_request_params_1 (this, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___name_space_request_params, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Constructing from PageContext", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	i_jm__create_package_node_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__package_name: detachable ANY
			v_l__package_properties_hash_map: detachable ANY
			v_l__node: detachable ANY
			v_l__property_key_set: detachable ANY
			v_l__property_key_set_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__property_name: detachable ANY
			v_l__property_value: detachable ANY
			v_l__property_node: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__package_name := a2
			v_l__package_properties_hash_map := a3
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<v_l__package_name>>)
			v_l__property_key_set := {JR}.send (v_l__package_properties_hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__property_key_set_array := {JR}.send (v_l__property_key_set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__property_key_set_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__property_name := {JR}.aget (v_l__property_key_set_array, v_l__index)
					v_l__property_value := {JR}.send (v_l__package_properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__property_name>>)
					v_l__property_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, v_l__property_name, v_l__property_value)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__property_node>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

	i_jm__create_package_multi_node_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__name_space_request_param: detachable ANY
			v_l__package_name: detachable ANY
			v_l__package_properties_hash_map: detachable ANY
			v_l__begin_index: detachable ANY
			v_l__index_value: detachable ANY
			v_l__multi_element_package: detachable ANY
			v_l__selected_value: detachable ANY
			v_l__property_value: detachable ANY
			v_l__next_node: detachable ANY
			v_l__index_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__name_space_request_param := a2
			v_l__package_name := a3
			v_l__package_properties_hash_map := a4
			v_l__begin_index := {JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C", v_l__package_name, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 91>>)
			v_l__index_value := {JR}.send (v_l__package_name, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__begin_index, {INTEGER_64} 1), {JR}.op_sub_i ({JR}.send (v_l__package_name, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			v_l__multi_element_package := {JR}.send (v_l__package_name, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__begin_index>>)
			v_l__selected_value := {JR}.send (v_l__name_space_request_param, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__property_value := {JR}.send (v_l__package_properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e)>>)
			if not {JR}.jeq ({JR}.send (v_l__property_value, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.jss.item ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.x__v_a_l_u_e)>>), {INTEGER_64} 0) then
				v_l__selected_value := v_l__property_value
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "%/10/Appending Multinode Element: "), {JR}.str (v_l__multi_element_package))), {JR}.str ({STRING_32} "["))), {JR}.str (v_l__index_value))), {JR}.str ({STRING_32} "] "))), {JR}.str (v_l__selected_value)), this, {STRING_32} "createPackageMultiNode">>)
			end
			v_l__next_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__multi_element_package, v_l__selected_value)
			v_l__index_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, {E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__i_n_d_e_x), v_l__index_value)
			jv := {JR}.send (v_l__next_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__index_node>>)
			Result := v_l__next_node
		ensure
			class
		end

	i_jm__get_root_node_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_element_package: detachable ANY
			v_l__package_properties_hash_map: detachable ANY
			v_l__document: detachable ANY
			v_l__root_node: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__root_element_package := a1
			v_l__package_properties_hash_map := a2
			v_l__document := a3
			v_l__root_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 (v_l__root_element_package, {JR}.send (v_l__document, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.jeq (v_l__root_node, Void) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "%/10/Appending Document Root: "), {JR}.str ({STRING_32} "%/10/ElementName: "))), {JR}.str (v_l__root_element_package))), {JR}.str ({STRING_32} "%/10/Properties: "))), {JR}.str ({JR}.send (v_l__package_properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getRootNode">>)
				end
				v_l__node := {JR}.send (this, {JSEL}.z_jm__create_package_node_3, {ARRAY [detachable ANY]} <<v_l__document, v_l__root_element_package, v_l__package_properties_hash_map>>)
				jv := {JR}.send (v_l__document, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__node>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "%/10/Appended Document Created: "), {JR}.str ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (v_l__document))), this, {STRING_32} "getRootNode">>)
				end
				Result := v_l__node
			else
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Using Existing Root Node", this, {STRING_32} "getRootNode">>)
				end
				Result := v_l__root_node
			end
		ensure
			class
		end

	i_jm__add_new_properties_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__next_package_properties_hash_map: detachable ANY
			v_l__property_name_set: detachable ANY
			v_l__property_name_set_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__next_property_name: detachable ANY
			v_l__property_value: detachable ANY
			v_l__value_node: detachable ANY
			v_l__existing_element_node_text_node_value: detachable ANY
			v_l__new_property_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			v_l__node := a2
			v_l__next_package_properties_hash_map := a3
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Adding Any New Properties: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__next_package_properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/to node: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "addNewProperties">>)
			end
			v_l__property_name_set := {JR}.send (v_l__next_package_properties_hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__property_name_set_array := {JR}.send (v_l__property_name_set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__property_name_set_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_property_name := {JR}.aget (v_l__property_name_set_array, v_l__index)
					v_l__property_value := {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__next_package_properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__next_property_name>>)>>)
					v_l__value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 (v_l__next_property_name, {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
					if not {JR}.jeq (v_l__value_node, Void) then
						v_l__existing_element_node_text_node_value := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__value_node)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "%/10/If property: %""), {JR}.str (v_l__next_property_name))), {JR}.str ({STRING_32} " is the same as:%/10/"))), {JR}.str ({STRING_32} "Node: "))), {JR}.str ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " then: "))), {JR}.str (v_l__property_value))), {JR}.str ({STRING_32} "=="))), {JR}.str (v_l__existing_element_node_text_node_value)), this, {STRING_32} "addNewProperties">>)
						end
						if not {JR}.jeq ({JR}.send (v_l__property_value, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__existing_element_node_text_node_value>>), {INTEGER_64} 0) then
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "At least one Property from NameSpaceRequest Package was different from Node", this, {STRING_32} "addNewProperties">>)
							end
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Property Modifications Should Not Occur"))
						end
					else
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Adding a new Property: "), {JR}.str (v_l__next_property_name))), {JR}.str ({STRING_32} "="))), {JR}.str (v_l__property_value)), this, {STRING_32} "addNewProperties">>)
						end
						v_l__new_property_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, v_l__next_property_name, v_l__property_value)
						jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__new_property_node>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

	i_jm__is_element_value_text_node_equal_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__next_package_properties_hash_map: detachable ANY
			v_l__node: detachable ANY
			v_l__property_value: detachable ANY
			v_l__value_node: detachable ANY
			v_l__existing_element_node_text_node_value: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__next_package_properties_hash_map := a1
			v_l__node := a2
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "%/10/Comparing the value property in: "), {JR}.str ({JR}.send (v_l__next_package_properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} "%/10/to node child leaves of node: "))), {JR}.str ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "isElementValueTextNodeEqual">>)
			end
			v_l__property_value := {JR}.send (v_l__next_package_properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e)>>)
			v_l__value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 ({E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq (v_l__value_node, Void) then
				v_l__existing_element_node_text_node_value := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__value_node)
				if {JR}.jeq ({JR}.send (v_l__property_value, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__existing_element_node_text_node_value>>), {INTEGER_64} 0) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Value Node is the same", this, {STRING_32} "isElementValueTextNodeEqual">>)
					end
					Result := True
					jst := 1
				end
			else
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_element_value_text_node_unique_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__next_package_properties_hash_map: detachable ANY
			v_l__element_node_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__existing_element_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__next_package_properties_hash_map := a1
			v_l__element_node_vector := a2
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "%/10/Comparing Properties of: "), {JR}.str ({JR}.send (v_l__element_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Nodes")), this, {STRING_32} "isElementValueTextNodeUnique">>)
			end
			v_l__size := {JR}.send (v_l__element_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__existing_element_node := {JR}.send (v_l__element_node_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_element_value_text_node_equal_2, {ARRAY [detachable ANY]} <<v_l__next_package_properties_hash_map, v_l__existing_element_node>>)) then
						Result := v_l__index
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
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
			end
		ensure
			class
		end

	i_jm__add_children_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__root_node: detachable ANY
			v_l__name_space_request_param: detachable ANY
			v_l__node: detachable ANY
			v_l__package_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__next_package_name: detachable ANY
			v_l__next_package_properties_hash_map: detachable ANY
			v_l__element_node_vector: detachable ANY
			v_l__is_element_value_text_node_unique_index: detachable ANY
			v_l__next_node: detachable ANY
			v_l__node_name_duplicate_node: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__root_node := a2
			v_l__name_space_request_param := a3
			v_l__node := v_l__root_node
			v_l__package_vector := {JR}.send (v_l__name_space_request_param, {JSEL}.z_jm__get_packages_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__package_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_package_name := {JR}.send (v_l__package_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Trying to Add Child to Node: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/with new PackageName: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__next_package_name>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "addChildren">>)
					end
					v_l__next_package_properties_hash_map := {JR}.send (v_l__name_space_request_param, {JSEL}.z_jm__get_package_properties_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__element_node_vector := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_all_nodes_no_throw_2 (v_l__next_package_name, {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "%/10/Document Contains "), {JR}.str ({JR}.send (v_l__element_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Node(s) With Same Name")), this, {STRING_32} "addChildren">>)
					end
					v_l__is_element_value_text_node_unique_index := {JR}.send (this, {JSEL}.z_jm__is_element_value_text_node_unique_2, {ARRAY [detachable ANY]} <<v_l__next_package_properties_hash_map, v_l__element_node_vector>>)
					if (({JR}.jeq ({JR}.send (v_l__element_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) or else {JR}.jeq (v_l__is_element_value_text_node_unique_index, {JR}.neg ({INTEGER_64} 1, 'i'))) and then not ({JR}.tb ({JR}.send (v_l__next_package_name, {JSEL}.z_jm__ends_with_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___b_r_a_c_k_e_t___c_l_o_s_e)>>)))) then
						v_l__next_node := {JR}.send (this, {JSEL}.z_jm__create_package_node_3, {ARRAY [detachable ANY]} <<v_l__document, v_l__next_package_name, v_l__next_package_properties_hash_map>>)
						jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__next_node>>)
						v_l__node := v_l__next_node
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "%/10/Appended Package: "), {JR}.str ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "addChildren">>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "%/10/Appended Document Created: "), {JR}.str ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (v_l__document))), this, {STRING_32} "addChildren">>)
						end
					else
						if {JR}.tb ({JR}.send (v_l__next_package_name, {JSEL}.z_jm__ends_with_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___b_r_a_c_k_e_t___c_l_o_s_e)>>)) then
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Package is MultiNode: just append", this, {STRING_32} "addChildren">>)
							end
							v_l__next_node := {JR}.send (this, {JSEL}.z_jm__create_package_multi_node_4, {ARRAY [detachable ANY]} <<v_l__document, v_l__name_space_request_param, v_l__next_package_name, v_l__next_package_properties_hash_map>>)
							jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__next_node>>)
							v_l__node := v_l__next_node
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "%/10/Appended Multinode Element: "), {JR}.str ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (v_l__document))), this, {STRING_32} "addChildren">>)
							end
						else
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Value Node already exists: Now compare (properties to leaf nodes)", this, {STRING_32} "addChildren">>)
							end
							v_l__node_name_duplicate_node := {JR}.send (v_l__element_node_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__is_element_value_text_node_unique_index>>)
							v_l__node := {JR}.send (this, {JSEL}.z_jm__add_new_properties_3, {ARRAY [detachable ANY]} <<v_l__document, v_l__node_name_duplicate_node, v_l__next_package_properties_hash_map>>)
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Duplicate Node Found: Moving to next child ^", this, {STRING_32} "addChildre">>)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__document
		ensure
			class
		end

	i_jm__add_name_space_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			v_l__document: detachable ANY
			v_l__name_space_request_param: detachable ANY
			v_l__package_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__package_name: detachable ANY
			v_l__package_properties_hash_map: detachable ANY
			v_l__root_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__key := a1
			v_l__value := a2
			v_l__document := a3
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "NameSpace key: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__key>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Value: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__value>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "addNameSpace">>)
			end
			v_l__name_space_request_param := {E_JC_NAME_SPACE_REQUEST_PARAM}.s_jnew_2 (v_l__key, v_l__value)
			v_l__package_vector := {JR}.send (v_l__name_space_request_param, {JSEL}.z_jm__get_packages_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__package_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__package_name := {JR}.send (v_l__package_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__package_properties_hash_map := {JR}.send (v_l__name_space_request_param, {JSEL}.z_jm__get_package_properties_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__package_vector, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__package_name>>)>>)
					v_l__root_node := {JR}.send (this, {JSEL}.z_jm__get_root_node_3, {ARRAY [detachable ANY]} <<v_l__package_name, v_l__package_properties_hash_map, v_l__document>>)
					if {JR}.lt (v_l__index, {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)) then
						Result := {JR}.send (this, {JSEL}.z_jm__add_children_3, {ARRAY [detachable ANY]} <<v_l__document, v_l__root_node, v_l__name_space_request_param>>)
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
				Result := v_l__document
			end
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__keys: detachable ANY
			v_l__key_array: detachable ANY
			v_l__key_size: detachable ANY
			v_l__i: detachable ANY
			v_l__key: detachable ANY
			v_l__any_type: detachable ANY
			v_l__class_name: detachable ANY
			v_l__value: detachable ANY
			v_l__values: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_0
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__keys := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_array := {JR}.send (v_l__keys, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_size := {JR}.alen (v_l__key_array)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "NameSpace Request Size: "), {JR}.str ({JR}.send (v_l__keys, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toHashMap">>)
			end
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__key_size)) then
					jw1 := False
				else
					v_l__key := {JR}.aget (v_l__key_array, v_l__i)
					v_l__any_type := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					v_l__class_name := {JR}.send ({JR}.send (v_l__any_type, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Request Param Class: "), {JR}.str (v_l__class_name)), this, {STRING_32} "toHashMap">>)
					end
					if {JR}.isstr ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)) then
						v_l__value := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
						if {JR}.lt ({JR}.send (v_l__key, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.jss.item ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Not NameSpace key: "), {JR}.str (v_l__key))), {JR}.str ({STRING_32} " Value: "))), {JR}.str (v_l__value)), this, {STRING_32} "toHashMap()">>)
							end
							jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.rt_new_string_1 (v_l__key), {JR}.rt_new_string_1 (v_l__value)>>)
						else
							v_l__document := {JR}.send (this, {JSEL}.z_jm__add_name_space_3, {ARRAY [detachable ANY]} <<{JR}.rt_new_string_1 (v_l__key), {JR}.rt_new_string_1 (v_l__value), v_l__document>>)
						end
					else
						if {JR}.isarr ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)) then
							v_l__values := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
							if {JR}.lt ({JR}.send (v_l__key, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.jss.item ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
								if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Not NameSpace key: "), {JR}.str (v_l__key))), {JR}.str ({STRING_32} " Value: "))), {JR}.str ({JR}.aget (v_l__values, {INTEGER_64} 0))), this, {STRING_32} "toHashMap()">>)
								end
								jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.rt_new_string_1 (v_l__key), {JR}.rt_new_string_1 ({JR}.aget (v_l__values, {INTEGER_64} 0))>>)
							else
								v_l__document := {JR}.send (this, {JSEL}.z_jm__add_name_space_3, {ARRAY [detachable ANY]} <<{JR}.rt_new_string_1 (v_l__key), {JR}.rt_new_string_1 ({JR}.aget (v_l__values, {INTEGER_64} 0)), v_l__document>>)
							end
						end
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___name_space_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "NameSpaceRequestParams: "), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} "%/10/toHashMap(): "))), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} "%/10/Document Created: "))), {JR}.str ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (v_l__document))), this, {STRING_32} "toHashMap()">>)
			end
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.jss.item ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.x__d_o_c_u_m_e_n_t), v_l__document>>)
			Result := v_l__hash_map
		ensure
			class
		end

end

