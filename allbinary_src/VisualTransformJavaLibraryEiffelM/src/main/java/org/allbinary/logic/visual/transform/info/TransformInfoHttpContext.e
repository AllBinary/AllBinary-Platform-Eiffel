-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_HTTP_CONTEXT JcTransformInfoHttpContext class
--@sel z_jinit___jc_transform_info_http_context_3
--@sel z_jinit___jc_transform_info_http_context_2
--@sel z_jm__get_path_0
--@sel z_jm__get_template_file_path_0
--@sel z_jm__get_object_config_file_path_0
--@sel z_jm__get_data_file_path_0
--@fld q_f__log_util___transform_info_http_context
class
	E_JC_TRANSFORM_INFO_HTTP_CONTEXT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoHttpContext", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_HTTP_CONTEXT})
			Result.set_super ({E_JC_TRANSFORM_INFO_HTTP}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___transform_info_http_context, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_http_context_3, {JSEL}.z_jinit___jc_transform_info_http_context_2, {JSEL}.z_jm__get_path_0, {JSEL}.z_jm__get_template_file_path_0, 
				{JSEL}.z_jm__get_object_config_file_path_0, {JSEL}.z_jm__get_data_file_path_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_http_context_3 then
				Result := i_jinit___jc_transform_info_http_context_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_transform_info_http_context_2 then
				Result := i_jinit___jc_transform_info_http_context_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_path_0 then
				Result := i_jm__get_path_0 (this)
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
				jv := {E_JC_TRANSFORM_INFO_HTTP}.s_jclinit_0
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
			jv := {E_JC_TRANSFORM_INFO_HTTP_CONTEXT}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_TRANSFORM_INFO_HTTP_CONTEXT}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_HTTP_CONTEXT}.i_jinit___jc_transform_info_http_context_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_transform_info_http_context_3 (this, a1, a2, a3: detachable ANY): detachable ANY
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
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_http_context, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Database HashMap: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__database_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Properties HashMap: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_http_context), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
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
			jv := {E_JC_TRANSFORM_INFO_HTTP_CONTEXT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TRANSFORM_INFO_HTTP_CONTEXT}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_HTTP_CONTEXT}.i_jinit___jc_transform_info_http_context_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_transform_info_http_context_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TRANSFORM_INFO_HTTP}.i_jinit___jc_transform_info_http_2 (this, v_l__properties_hash_map, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_http_context, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_http_context), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Properties HashMap: "), {JR}.str ({JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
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
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_s_t_a_l_l_p_a_t_h)>>)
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

end

