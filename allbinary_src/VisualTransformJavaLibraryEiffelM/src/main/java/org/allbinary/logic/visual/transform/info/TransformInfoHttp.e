-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_HTTP JcTransformInfoHttp class
--@sel z_jinit___jc_transform_info_http_3
--@sel z_jinit___jc_transform_info_http____1_3
--@sel z_jinit___jc_transform_info_http____2_3
--@sel z_jinit___jc_transform_info_http____3_3
--@sel z_jinit___jc_transform_info_http_2
--@sel z_jinit___jc_transform_info_http_1
--@sel z_jm__set_1
--@sel z_jm__get_weblisket_session_0
--@sel z_jm__get_page_context_0
--@sel z_jm__get_properties_hash_map_0
--@sel z_jm__get_template_file_path_0
--@sel z_jm__get_object_config_file_path_0
--@sel z_jm__get_data_file_path_0
--@fld q_f__log_util___transform_info_http
--@fld q_f__ab_context
class
	E_JC_TRANSFORM_INFO_HTTP

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoHttp", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_HTTP})
			Result.set_super ({E_JC_TRANSFORM_INFO}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInfoHttpInterface")
			Result.add_slot ({JFLD}.q_f__log_util___transform_info_http, Void)
			Result.add_slot ({JFLD}.q_f__ab_context, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_http_3, {JSEL}.z_jinit___jc_transform_info_http____1_3, {JSEL}.z_jinit___jc_transform_info_http____2_3, {JSEL}.z_jinit___jc_transform_info_http____3_3, 
				{JSEL}.z_jinit___jc_transform_info_http_2, {JSEL}.z_jinit___jc_transform_info_http_1, {JSEL}.z_jm__set_1, {JSEL}.z_jm__get_weblisket_session_0, 
				{JSEL}.z_jm__get_page_context_0, {JSEL}.z_jm__get_properties_hash_map_0, {JSEL}.z_jm__get_template_file_path_0, {JSEL}.z_jm__get_object_config_file_path_0, 
				{JSEL}.z_jm__get_data_file_path_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_http_3 then
				Result := i_jinit___jc_transform_info_http_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_transform_info_http____1_3 then
				Result := i_jinit___jc_transform_info_http____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_transform_info_http____2_3 then
				Result := i_jinit___jc_transform_info_http____2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_transform_info_http____3_3 then
				Result := i_jinit___jc_transform_info_http____3_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_transform_info_http_2 then
				Result := i_jinit___jc_transform_info_http_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_transform_info_http_1 then
				Result := i_jinit___jc_transform_info_http_1 (this, a [0])
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__get_weblisket_session_0 then
				Result := i_jm__get_weblisket_session_0 (this)
			when {JSEL}.z_jm__get_page_context_0 then
				Result := i_jm__get_page_context_0 (this)
			when {JSEL}.z_jm__get_properties_hash_map_0 then
				Result := i_jm__get_properties_hash_map_0 (this)
			when {JSEL}.z_jm__get_template_file_path_0 then
				Result := i_jm__get_template_file_path_0 (this)
			when {JSEL}.z_jm__get_object_config_file_path_0 then
				Result := i_jm__get_object_config_file_path_0 (this)
			when {JSEL}.z_jm__get_data_file_path_0 then
				Result := i_jm__get_data_file_path_0 (this)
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
				jv := {E_JC_TRANSFORM_INFO}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__crud: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			v_l__crud := a3
			jv := s_jclinit_0
			t1 := v_l__properties_hash_map
			t2 := v_l__page_context
			t3 := v_l__crud
			jv := {E_JC_TRANSFORM_INFO_HTTP}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_TRANSFORM_INFO_HTTP}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_HTTP}.i_jinit___jc_transform_info_http_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_transform_info_http_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__crud: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			v_l__crud := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_transform_info_http____1_3, {JSEL}.z_jinit___jc_transform_info_http____2_3, {JSEL}.z_jinit___jc_transform_info_http____3_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTransformInfoHttp__1", {STRING_32} "jinit_JcTransformInfoHttp__2", {STRING_32} "jinit_JcTransformInfoHttp__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHashMap,L:JcPageContext,Z", {STRING_32} "L:JcHttpServletRequest,L:JcHashMap,L:JcPageContext", {STRING_32} "L:JcHashMap,L:JcHashMap,L:JcPageContext">>, {ARRAY [detachable ANY]} <<v_l__properties_hash_map, v_l__page_context, v_l__crud>>)
		ensure
			class
		end

	i_jinit___jc_transform_info_http____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__crud: detachable ANY
			jv: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			v_l__crud := a3
			jv := {E_JC_TRANSFORM_INFO}.i_jinit___jc_transform_info_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_http, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_context, {E_JC_AB_CONTEXT}.s_jnew_2 (v_l__properties_hash_map, v_l__page_context))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_http), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Properties HashMap: "), {JR}.str ({JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Constructor(HashMap, PageContext, boolean)">>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__override_1, {ARRAY [detachable ANY]} <<v_l__properties_hash_map>>)
		ensure
			class
		end

	i_jinit___jc_transform_info_http____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			v_l__properties_hash_map := a2
			v_l__page_context := a3
			jv := {E_JC_TRANSFORM_INFO}.i_jinit___jc_transform_info_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_http, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_context, {E_JC_AB_CONTEXT}.s_jnew_2 (v_l__properties_hash_map, v_l__page_context))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_http), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Properties HashMap: "), {JR}.str ({JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Constructor(HttpServletRequest, HashMap, PageContext)">>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_REQUEST_PARAMS}.s_jnew_1 (v_l__request), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__override_1, {ARRAY [detachable ANY]} <<v_l__properties_hash_map>>)
		ensure
			class
		end

	i_jinit___jc_transform_info_http____3_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__database_hash_map: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__database_hash_map := a1
			v_l__properties_hash_map := a2
			v_l__page_context := a3
			jv := {E_JC_TRANSFORM_INFO}.i_jinit___jc_transform_info_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_http, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_context, {E_JC_AB_CONTEXT}.s_jnew_2 (v_l__properties_hash_map, v_l__page_context))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_http), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Properties HashMap: "), {JR}.str ({JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Constructor(HashMap, HashMap, PageContext)">>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__database_hash_map>>)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__properties_hash_map
			t2 := v_l__page_context
			jv := {E_JC_TRANSFORM_INFO_HTTP}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TRANSFORM_INFO_HTTP}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_HTTP}.i_jinit___jc_transform_info_http_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_transform_info_http_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TRANSFORM_INFO}.i_jinit___jc_transform_info_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_http, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_context, {E_JC_AB_CONTEXT}.s_jnew_2 (v_l__properties_hash_map, v_l__page_context))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_http), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Properties HashMap: "), {JR}.str ({JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Constructor(HashMap, PageContext)">>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__properties_hash_map>>)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__parent_view_of_this_transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__parent_view_of_this_transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__parent_view_of_this_transform_info_interface
			jv := {E_JC_TRANSFORM_INFO_HTTP}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRANSFORM_INFO_HTTP}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_HTTP}.i_jinit___jc_transform_info_http_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_transform_info_http_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__parent_view_of_this_transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__parent_view_of_this_transform_info_interface := a1
			jv := {E_JC_TRANSFORM_INFO}.i_jinit___jc_transform_info_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_http, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_context, {E_JC_AB_CONTEXT}.s_jnew_2 ({JR}.send (v_l__parent_view_of_this_transform_info_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__parent_view_of_this_transform_info_interface, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__transform_info_data: detachable ANY
			v_l__string_validation_util: detachable ANY
			v_l__object_config_string: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_http), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Properties HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "set()">>)
			end
			v_l__transform_info_data := {E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___n_a_m_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_f_i_l_e_n_a_m_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_object_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t)>>)>>)
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			v_l__object_config_string := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g)>>)
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<v_l__object_config_string, {INTEGER_64} 10, {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b)>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_object_config_1, {ARRAY [detachable ANY]} <<v_l__object_config_string>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_object_config_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.s_jnew_1 (this), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e)>>)>>))) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_object_config_file_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e)>>)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_template_file_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_template_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___t_e_m_p_l_a_t_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_data_file_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_a_t_a_f_i_l_e_n_a_m_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_data_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_a_t_a)>>)>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_http), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "set()">>)
			end
		ensure
			class
		end

	i_jm__get_weblisket_session_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_context), {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_page_context_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_context), {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_properties_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_context), {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_template_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h))), {JR}.send (this, {JSEL}.z_jm__get_template_file_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_object_config_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h))), {JR}.send (this, {JSEL}.z_jm__get_object_config_file_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_data_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h))), {JR}.send (this, {JSEL}.z_jm__get_data_file_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

