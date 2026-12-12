-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_HTTP_STORE JcTransformInfoHttpStore class
--@sel z_jinit___jc_transform_info_http_store_2
--@sel z_jinit___jc_transform_info_http_store_3
--@sel z_jinit___jc_transform_info_http_store____1_3
--@sel z_jinit___jc_transform_info_http_store____2_3
--@sel z_jm__get_path_0
--@sel z_jm__get_template_file_path_0
--@sel z_jm__get_object_config_file_path_0
--@sel z_jm__get_data_file_path_0
--@sel z_jm__set_store_name_1
--@sel z_jm__get_store_name_0
--@fld q_f__log_util___transform_info_http_store
class
	E_JC_TRANSFORM_INFO_HTTP_STORE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoHttpStore", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_HTTP_STORE})
			Result.set_super ({E_JC_TRANSFORM_INFO_HTTP}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInfoHttpStoreInterface")
			Result.add_slot ({JFLD}.q_f__log_util___transform_info_http_store, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_http_store_2, {JSEL}.z_jinit___jc_transform_info_http_store_3, {JSEL}.z_jinit___jc_transform_info_http_store____1_3, {JSEL}.z_jinit___jc_transform_info_http_store____2_3, 
				{JSEL}.z_jm__get_path_0, {JSEL}.z_jm__get_template_file_path_0, {JSEL}.z_jm__get_object_config_file_path_0, {JSEL}.z_jm__get_data_file_path_0, 
				{JSEL}.z_jm__set_store_name_1, {JSEL}.z_jm__get_store_name_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_http_store_2 then
				Result := i_jinit___jc_transform_info_http_store_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_transform_info_http_store_3 then
				Result := i_jinit___jc_transform_info_http_store_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_transform_info_http_store____1_3 then
				Result := i_jinit___jc_transform_info_http_store____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_transform_info_http_store____2_3 then
				Result := i_jinit___jc_transform_info_http_store____2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_path_0 then
				Result := i_jm__get_path_0 (this)
			when {JSEL}.z_jm__get_template_file_path_0 then
				Result := i_jm__get_template_file_path_0 (this)
			when {JSEL}.z_jm__get_object_config_file_path_0 then
				Result := i_jm__get_object_config_file_path_0 (this)
			when {JSEL}.z_jm__get_data_file_path_0 then
				Result := i_jm__get_data_file_path_0 (this)
			when {JSEL}.z_jm__set_store_name_1 then
				Result := i_jm__set_store_name_1 (this, a [0])
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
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
				jv := {E_JC_TRANSFORM_INFO_HTTP}.s_jclinit_0
			end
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
			jv := {E_JC_TRANSFORM_INFO_HTTP_STORE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TRANSFORM_INFO_HTTP_STORE}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_HTTP_STORE}.i_jinit___jc_transform_info_http_store_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_transform_info_http_store_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TRANSFORM_INFO_HTTP}.i_jinit___jc_transform_info_http_3 (this, v_l__properties_hash_map, v_l__page_context, True)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_http_store, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_http_store), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Properties HashMap: "), {JR}.str ({JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__database_hash_map: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__database_hash_map := a1
			v_l__properties_hash_map := a2
			v_l__page_context := a3
			jv := s_jclinit_0
			t1 := v_l__database_hash_map
			t2 := v_l__properties_hash_map
			t3 := v_l__page_context
			jv := {E_JC_TRANSFORM_INFO_HTTP_STORE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_TRANSFORM_INFO_HTTP_STORE}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_HTTP_STORE}.i_jinit___jc_transform_info_http_store_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_transform_info_http_store_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__database_hash_map: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
		do
			v_l__database_hash_map := a1
			v_l__properties_hash_map := a2
			v_l__page_context := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_transform_info_http_store____1_3, {JSEL}.z_jinit___jc_transform_info_http_store____2_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTransformInfoHttpStore__1", {STRING_32} "jinit_JcTransformInfoHttpStore__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHashMap,L:JcHashMap,L:JcPageContext", {STRING_32} "L:JcStoreFrontInterface,L:JcHashMap,L:JcPageContext">>, {ARRAY [detachable ANY]} <<v_l__database_hash_map, v_l__properties_hash_map, v_l__page_context>>)
		ensure
			class
		end

	i_jinit___jc_transform_info_http_store____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__database_hash_map: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__database_hash_map := a1
			v_l__properties_hash_map := a2
			v_l__page_context := a3
			jv := {E_JC_TRANSFORM_INFO_HTTP}.i_jinit___jc_transform_info_http_3 (this, v_l__database_hash_map, v_l__properties_hash_map, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_http_store, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Database HashMap: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__database_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Properties HashMap: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_http_store), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "Constructor(HashMap, HashMap , PageContext)">>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__database_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)>>)
		ensure
			class
		end

	i_jinit___jc_transform_info_http_store____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front_interface := a1
			v_l__properties_hash_map := a2
			v_l__page_context := a3
			jv := {E_JC_TRANSFORM_INFO_HTTP}.i_jinit___jc_transform_info_http_2 (this, v_l__properties_hash_map, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_http_store, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_http_store), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Properties HashMap: "), {JR}.str ({JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_path_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_template_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (this, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_template_file_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_object_config_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (this, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_object_config_file_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_data_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (this, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_data_file_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.supsend (this, {E_JC_TRANSFORM_INFO_HTTP}.jdesc, {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<v_l__value>>)
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_TRANSFORM_INFO_HTTP}.jdesc, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

