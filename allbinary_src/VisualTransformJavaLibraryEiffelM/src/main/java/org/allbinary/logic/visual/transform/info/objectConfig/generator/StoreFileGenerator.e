-- Generated Code Do Not Modify

--@class E_JC_STORE_FILE_GENERATOR JcStoreFileGenerator class
--@sel z_jinit___jc_store_file_generator_1
--@sel z_jm__process_1
--@fld q_f__log_util
--@fld q_f__common_strings___store_file_generator
--@fld q_f__output
--@fld q_f__file_ab_path
--@fld q_f__file
class
	E_JC_STORE_FILE_GENERATOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreFileGenerator", {STRING_32} "org.allbinary.logic.visual.transform.info.objectConfig.generator", {STRING_32} "class", create {E_JC_STORE_FILE_GENERATOR})
			Result.set_super ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings___store_file_generator, Void)
			Result.add_slot ({JFLD}.q_f__output, Void)
			Result.add_slot ({JFLD}.q_f__file_ab_path, Void)
			Result.add_slot ({JFLD}.q_f__file, Void)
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
			when {JSEL}.z_jinit___jc_store_file_generator_1, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_file_generator_1 then
				Result := i_jinit___jc_store_file_generator_1 (this, a [0])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_STORE_FILE_GENERATOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STORE_FILE_GENERATOR}.jdesc, False)
			jv := {E_JC_STORE_FILE_GENERATOR}.i_jinit___jc_store_file_generator_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_store_file_generator_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__http_transform_info_interface: detachable ANY
			v_l__weblisket_session: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__ab_path: detachable ANY
			v_l__file_name: detachable ANY
			v_l__string_validation_util: detachable ANY
			v_l__transform_info_http_store_interface: detachable ANY
			v_l__output_mapping_hash_map: detachable ANY
			v_l__replace: detachable ANY
			v_l__temp_output: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR}.i_jinit___jc_transform_info_object_config_generator_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings___store_file_generator, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			v_l__http_transform_info_interface := v_l__transform_info_interface
			v_l__weblisket_session := {E_JC_WEBLISKET_SESSION}.s_jnew_2 ({JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>))
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__weblisket_session, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			v_l__ab_path := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			v_l__file_name := {JR}.send ({JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___f_i_l_e)>>)
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)) then
				v_l__transform_info_http_store_interface := v_l__transform_info_interface
				v_l__file_name := {JR}.send ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send ({JR}.send (v_l__transform_info_http_store_interface, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
				v_l__output_mapping_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__output_mapping_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFOS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_v_i_e_w), {STRING_32} "Preview">>)
				jv := {JR}.send (v_l__output_mapping_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFOS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_m_a_l_l___p_r_e_v_i_e_w), {STRING_32} "SmallPreview">>)
				jv := {JR}.send (v_l__output_mapping_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
				v_l__replace := {E_JC_REPLACE}.s_jnew_1 (v_l__output_mapping_hash_map)
				v_l__file_name := {JR}.send (v_l__replace, {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
			end
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "TransformInfoObjectConfigGenerator FileName Not Specified"))
			end
			v_l__temp_output := {JR}.send ({JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__temp_output>>)) then
				v_l__temp_output := {JR}.getf ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__output, v_l__temp_output)
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__output)>>)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "TransformInfoObjectConfigGenerator Output=extension Not Specified"))
			end
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__output)>>)
			v_l__ab_path := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__file_ab_path, v_l__ab_path)
			jv := {JR}.setf (this, {JFLD}.q_f__file, {E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 ({JR}.getf (this, {JFLD}.q_f__file_ab_path)))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "File: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__file_ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings___store_file_generator), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			v_l__input_stream: detachable ANY
			jv: detachable ANY
		do
			v_l__input := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Processing", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings___store_file_generator), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			end
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
			end
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__input_stream := {E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 ({JR}.send (v_l__input, {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.send ({E_JC_FILE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<v_l__input_stream, {JR}.getf (this, {JFLD}.q_f__file)>>)
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Could Not Create: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__file_ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))))
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Processed", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings___store_file_generator), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			end
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

end

