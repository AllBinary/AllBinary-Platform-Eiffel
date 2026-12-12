-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_HTTP_SEARCH JcTransformInfoHttpSearch class
--@sel z_jinit___jc_transform_info_http_search_1
--@sel z_jm__get_path_0
--@sel z_jm__get_template_file_path_0
--@sel z_jm__get_object_config_file_path_0
--@sel z_jm__get_data_file_path_0
class
	E_JC_TRANSFORM_INFO_HTTP_SEARCH

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoHttpSearch", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_HTTP_SEARCH})
			Result.set_super ({E_JC_TRANSFORM_INFO_HTTP}.jdesc)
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
			when {JSEL}.z_jinit___jc_transform_info_http_search_1, {JSEL}.z_jm__get_path_0, {JSEL}.z_jm__get_template_file_path_0, {JSEL}.z_jm__get_object_config_file_path_0, 
				{JSEL}.z_jm__get_data_file_path_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_http_search_1 then
				Result := i_jinit___jc_transform_info_http_search_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__search_request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__search_request := a1
			jv := s_jclinit_0
			t1 := v_l__search_request
			jv := {E_JC_TRANSFORM_INFO_HTTP_SEARCH}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRANSFORM_INFO_HTTP_SEARCH}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_HTTP_SEARCH}.i_jinit___jc_transform_info_http_search_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_transform_info_http_search_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__search_request: detachable ANY
			v_l__data_file_name: detachable ANY
			jv: detachable ANY
		do
			v_l__search_request := a1
			jv := {E_JC_TRANSFORM_INFO_HTTP}.i_jinit___jc_transform_info_http_2 (this, {JR}.send (v_l__search_request, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__search_request, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq ({JR}.send ({JR}.send (v_l__search_request, {JSEL}.z_jm__get_store_front_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), Void) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__search_request, {JSEL}.z_jm__get_store_front_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
			end
			v_l__data_file_name := {JR}.send (v_l__search_request, {JSEL}.z_jm__get_xsl_file_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_template_file_1, {ARRAY [detachable ANY]} <<v_l__data_file_name>>)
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

end

