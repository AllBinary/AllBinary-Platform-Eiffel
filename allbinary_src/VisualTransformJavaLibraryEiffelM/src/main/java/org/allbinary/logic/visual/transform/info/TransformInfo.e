-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO JcTransformInfo class
--@sel z_jinit___jc_transform_info_0
--@sel z_jinit___jc_transform_info_1
--@sel z_jinit___jc_transform_info_5
--@sel z_jm__override_1
--@sel z_jm__log_0
--@sel z_jm__set_name_1
--@sel z_jm__set_store_name_1
--@sel z_jm__get_store_name_0
--@sel z_jm__set_object_1
--@sel z_jm__set_object_file_1
--@sel z_jm__set_template_1
--@sel z_jm__set_template_file_1
--@sel z_jm__set_object_config_file_name_1
--@sel z_jm__set_object_config_file_1
--@sel z_jm__set_object_config_1
--@sel z_jm__set_data_file_1
--@sel z_jm__set_data_1
--@sel z_jm__get_name_0
--@sel z_jm__get_object_0
--@sel z_jm__get_object_file_0
--@sel z_jm__get_template_0
--@sel z_jm__get_template_file_0
--@sel z_jm__get_template_file_path_0
--@sel z_jm__get_object_config_file_path_0
--@sel z_jm__get_data_file_path_0
--@sel z_jm__get_object_config_file_0
--@sel z_jm__get_data_0
--@sel z_jm__get_data_document_0
--@sel z_jm__get_data_file_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@sel z_jm__get_key_0
--@sel z_jm__set_child_0
--@sel z_jm__is_child_0
--@sel z_jm__get_object_config_interface_0
--@sel z_jm__set_object_config_interface_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__abe_client_information
--@fld q_f__is_child
--@fld q_f__name
--@fld q_f__store_name
--@fld q_f__object_file_name
--@fld q_f__any_type
--@fld q_f__object_config_file_name
--@fld q_f__object_config_interface
--@fld q_f__template
--@fld q_f__template_file_name
--@fld q_f__data_file_name
--@fld q_f__data
class
	E_JC_TRANSFORM_INFO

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
			create Result.make ({STRING_32} "JcTransformInfo", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInfoInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__is_child, False)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__store_name, Void)
			Result.add_slot ({JFLD}.q_f__object_file_name, Void)
			Result.add_slot ({JFLD}.q_f__any_type, Void)
			Result.add_slot ({JFLD}.q_f__object_config_file_name, Void)
			Result.add_slot ({JFLD}.q_f__object_config_interface, Void)
			Result.add_slot ({JFLD}.q_f__template, Void)
			Result.add_slot ({JFLD}.q_f__template_file_name, Void)
			Result.add_slot ({JFLD}.q_f__data_file_name, Void)
			Result.add_slot ({JFLD}.q_f__data, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_0, {JSEL}.z_jinit___jc_transform_info_1, {JSEL}.z_jinit___jc_transform_info_5, {JSEL}.z_jm__override_1, 
				{JSEL}.z_jm__log_0, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_store_name_1, {JSEL}.z_jm__get_store_name_0, 
				{JSEL}.z_jm__set_object_1, {JSEL}.z_jm__set_object_file_1, {JSEL}.z_jm__set_template_1, {JSEL}.z_jm__set_template_file_1, 
				{JSEL}.z_jm__set_object_config_file_name_1, {JSEL}.z_jm__set_object_config_file_1, {JSEL}.z_jm__set_object_config_1, {JSEL}.z_jm__set_data_file_1, 
				{JSEL}.z_jm__set_data_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_object_0, {JSEL}.z_jm__get_object_file_0, 
				{JSEL}.z_jm__get_template_0, {JSEL}.z_jm__get_template_file_0, {JSEL}.z_jm__get_template_file_path_0, {JSEL}.z_jm__get_object_config_file_path_0, 
				{JSEL}.z_jm__get_data_file_path_0, {JSEL}.z_jm__get_object_config_file_0, {JSEL}.z_jm__get_data_0, {JSEL}.z_jm__get_data_document_0, 
				{JSEL}.z_jm__get_data_file_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__get_key_0, 
				{JSEL}.z_jm__set_child_0, {JSEL}.z_jm__is_child_0, {JSEL}.z_jm__get_object_config_interface_0, {JSEL}.z_jm__set_object_config_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_0 then
				Result := i_jinit___jc_transform_info_0 (this)
			when {JSEL}.z_jinit___jc_transform_info_1 then
				Result := i_jinit___jc_transform_info_1 (this, a [0])
			when {JSEL}.z_jinit___jc_transform_info_5 then
				Result := i_jinit___jc_transform_info_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__override_1 then
				Result := i_jm__override_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_store_name_1 then
				Result := i_jm__set_store_name_1 (this, a [0])
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
			when {JSEL}.z_jm__set_object_1 then
				Result := i_jm__set_object_1 (this, a [0])
			when {JSEL}.z_jm__set_object_file_1 then
				Result := i_jm__set_object_file_1 (this, a [0])
			when {JSEL}.z_jm__set_template_1 then
				Result := i_jm__set_template_1 (this, a [0])
			when {JSEL}.z_jm__set_template_file_1 then
				Result := i_jm__set_template_file_1 (this, a [0])
			when {JSEL}.z_jm__set_object_config_file_name_1 then
				Result := i_jm__set_object_config_file_name_1 (this, a [0])
			when {JSEL}.z_jm__set_object_config_file_1 then
				Result := i_jm__set_object_config_file_1 (this, a [0])
			when {JSEL}.z_jm__set_object_config_1 then
				Result := i_jm__set_object_config_1 (this, a [0])
			when {JSEL}.z_jm__set_data_file_1 then
				Result := i_jm__set_data_file_1 (this, a [0])
			when {JSEL}.z_jm__set_data_1 then
				Result := i_jm__set_data_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_object_0 then
				Result := i_jm__get_object_0 (this)
			when {JSEL}.z_jm__get_object_file_0 then
				Result := i_jm__get_object_file_0 (this)
			when {JSEL}.z_jm__get_template_0 then
				Result := i_jm__get_template_0 (this)
			when {JSEL}.z_jm__get_template_file_0 then
				Result := i_jm__get_template_file_0 (this)
			when {JSEL}.z_jm__get_template_file_path_0 then
				Result := i_jm__get_template_file_path_0 (this)
			when {JSEL}.z_jm__get_object_config_file_path_0 then
				Result := i_jm__get_object_config_file_path_0 (this)
			when {JSEL}.z_jm__get_data_file_path_0 then
				Result := i_jm__get_data_file_path_0 (this)
			when {JSEL}.z_jm__get_object_config_file_0 then
				Result := i_jm__get_object_config_file_0 (this)
			when {JSEL}.z_jm__get_data_0 then
				Result := i_jm__get_data_0 (this)
			when {JSEL}.z_jm__get_data_document_0 then
				Result := i_jm__get_data_document_0 (this)
			when {JSEL}.z_jm__get_data_file_0 then
				Result := i_jm__get_data_file_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__set_child_0 then
				Result := i_jm__set_child_0 (this)
			when {JSEL}.z_jm__is_child_0 then
				Result := i_jm__is_child_0 (this)
			when {JSEL}.z_jm__get_object_config_interface_0 then
				Result := i_jm__get_object_config_interface_0 (this)
			when {JSEL}.z_jm__set_object_config_interface_1 then
				Result := i_jm__set_object_config_interface_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_TRANSFORM_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_INFO}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO}.i_jinit___jc_transform_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_child, False)
			jv := {JR}.setf (this, {JFLD}.q_f__data, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_TRANSFORM_INFO}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRANSFORM_INFO}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO}.i_jinit___jc_transform_info_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_transform_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_child, False)
			jv := {JR}.setf (this, {JFLD}.q_f__data, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__object_file_name: detachable ANY
			v_l__object_config_file_name: detachable ANY
			v_l__template_file_name: detachable ANY
			v_l__data_file_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__name := a1
			v_l__object_file_name := a2
			v_l__object_config_file_name := a3
			v_l__template_file_name := a4
			v_l__data_file_name := a5
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__object_file_name
			t3 := v_l__object_config_file_name
			t4 := v_l__template_file_name
			t5 := v_l__data_file_name
			jv := {E_JC_TRANSFORM_INFO}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_TRANSFORM_INFO}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO}.i_jinit___jc_transform_info_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_transform_info_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__object_file_name: detachable ANY
			v_l__object_config_file_name: detachable ANY
			v_l__template_file_name: detachable ANY
			v_l__data_file_name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__object_file_name := a2
			v_l__object_config_file_name := a3
			v_l__template_file_name := a4
			v_l__data_file_name := a5
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_child, False)
			jv := {JR}.setf (this, {JFLD}.q_f__data, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<v_l__object_file_name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_object_config_file_1, {ARRAY [detachable ANY]} <<v_l__object_config_file_name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_template_file_1, {ARRAY [detachable ANY]} <<v_l__template_file_name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_data_file_1, {ARRAY [detachable ANY]} <<v_l__data_file_name>>)
		ensure
			class
		end

	i_jm__override_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__transform_info_data: detachable ANY
			v_l__string_validation_util: detachable ANY
			v_l__a_name: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__a_store_name: detachable ANY
			v_l__a_object_file_name: detachable ANY
			v_l__file_ab_path: detachable ANY
			v_l__a_object: detachable ANY
			v_l__file_data_string: detachable ANY
			v_l__object_config_file_name: detachable ANY
			v_l__type: detachable ANY
			v_l__a_template_file_name: detachable ANY
			v_l__a_template: detachable ANY
			v_l__a_data_file_name: detachable ANY
			v_l__a_data: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__transform_info_data := {E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			v_l__a_name := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___n_a_m_e)>>)
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__a_name>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__a_name)
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "TransformInfo properties overridden for: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/ properties: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "override(HashMap hashMap)">>)
			end
			v_l__a_store_name := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__a_store_name>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__store_name, v_l__a_store_name)
			end
			v_l__a_object_file_name := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_f_i_l_e_n_a_m_e)>>)
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__a_object_file_name>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__object_file_name, v_l__a_object_file_name)
			end
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__store_name)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			v_l__file_ab_path := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			v_l__a_object := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t)>>)
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__a_object>>))) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "TransformInfo override view Object for: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "override(HashMap hashMap)">>)
				end
				v_l__file_data_string := {JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__file_ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__a_object)>>)
				if not {JR}.jeq (v_l__file_data_string, Void) then
					jv := {JR}.setf (this, {JFLD}.q_f__any_type, v_l__file_data_string)
				end
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g)>>)>>))) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "TransformInfo override ObjectConfig for: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "override(HashMap hashMap)">>)
				end
				jv := {JR}.send (this, {JSEL}.z_jm__set_object_config_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g)>>)>>)
			end
			v_l__object_config_file_name := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e)>>)
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__object_config_file_name>>))) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "TransformInfo override ObjectConfig File for: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "override(HashMap hashMap)">>)
				end
				jv := {JR}.send (this, {JSEL}.z_jm__set_object_config_file_1, {ARRAY [detachable ANY]} <<v_l__object_config_file_name>>)
			end
			v_l__type := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__type>>))) then
				if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), Void) then
					jv := {JR}.send (this, {JSEL}.z_jm__set_object_config_interface_1, {ARRAY [detachable ANY]} <<{E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.s_jnew_1 (this)>>)
				end
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_output_type_name_1, {ARRAY [detachable ANY]} <<v_l__type>>)
			end
			v_l__a_template_file_name := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e)>>)
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__a_template_file_name>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__template_file_name, v_l__a_template_file_name)
			end
			v_l__a_template := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___t_e_m_p_l_a_t_e)>>)
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__a_template>>))) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "TransformInfo override Template for: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "override(HashMap hashMap)">>)
				end
				v_l__file_data_string := {JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_TEMPLATE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_TRANSFORM_INFO_TEMPLATE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__file_ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__a_template)>>)
				if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__file_data_string>>))) then
					jv := {JR}.setf (this, {JFLD}.q_f__template, v_l__file_data_string)
				end
			end
			v_l__a_data_file_name := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_a_t_a_f_i_l_e_n_a_m_e)>>)
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__a_data_file_name>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__data_file_name, v_l__a_data_file_name)
			end
			v_l__a_data := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_a_t_a)>>)
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__a_data>>))) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "TransformInfo override Data for: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "override(HashMap hashMap)">>)
				end
				v_l__file_data_string := {JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_DATA_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_TRANSFORM_INFO_DATA_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__file_ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__a_data)>>)
				if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__file_data_string>>))) then
					jv := {JR}.setf (this, {JFLD}.q_f__data, v_l__file_data_string)
				end
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Name: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__a_name>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Temp Object File: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__a_object>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Temp Object Config File: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_object_config_file_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Temp Template File: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__a_template>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Temp Data File: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__a_data>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Store Name: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__a_store_name>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/ObjectFile: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_object_file_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "->TransformInfo">>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "TransformInfoInterface(HashMap)">>)
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "override">>)
			end
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Name: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Object File: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__object_file_name)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Object Config File Path: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_object_config_file_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Template File: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__template_file_name)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Data File: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__data_file_name)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Store Name: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__store_name)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_object_file_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "->TransformInfo">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "TransformInfoInterface(HashMap)">>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__value)
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__store_name, v_l__value)
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_name)
		ensure
			class
		end

	i_jm__set_object_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {JR}.setf (this, {JFLD}.q_f__any_type, v_l__any_type)
		ensure
			class
		end

	i_jm__set_object_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__object_file_name, v_l__value)
		ensure
			class
		end

	i_jm__set_template_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__template, v_l__value)
		ensure
			class
		end

	i_jm__set_template_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__template_file_name, v_l__value)
		ensure
			class
		end

	i_jm__set_object_config_file_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__object_config_file_name, v_l__value)
		ensure
			class
		end

	i_jm__set_object_config_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__object_config_file_name, v_l__value)
			jv := {JR}.send (this, {JSEL}.z_jm__set_object_config_interface_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), this, {JR}.send (this, {JSEL}.z_jm__get_object_config_file_path_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	i_jm__set_object_config_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (v_l__value)
			jv := {JR}.send (this, {JSEL}.z_jm__set_object_config_interface_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), this, v_l__document>>)>>)
		ensure
			class
		end

	i_jm__set_data_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__data_file_name, v_l__value)
		ensure
			class
		end

	i_jm__set_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__data, v_l__value)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_object_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__any_type)
		ensure
			class
		end

	i_jm__get_object_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__object_file_name)
		ensure
			class
		end

	i_jm__get_template_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__template)
		ensure
			class
		end

	i_jm__get_template_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__template_file_name)
		ensure
			class
		end

	i_jm__get_template_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_AB_FILE_PATH}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_template_file_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_object_config_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_AB_FILE_PATH}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_object_config_file_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_data_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_AB_FILE_PATH}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_data_file_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_object_config_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__object_config_file_name)
		ensure
			class
		end

	i_jm__get_data_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_DATA_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_TRANSFORM_INFO_DATA_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_data_file_path_0, {ARRAY [detachable ANY]} <<>>)>>), 3)
				if not ({JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__data)>>))) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Data File overriding existing data: "), {JR}.str ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_data_file_path_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "getData()">>)
					end
				end
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__data, jf.l.item (3))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Could Not Load Data from: "), {JR}.str ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_data_file_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "getData()", jf.l.item (4)>>)
					end
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__get_data_0_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not ({JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__data)>>))) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Data: "), {JR}.str ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__data))))), jf.l.item (0), {STRING_32} "getData()">>)
					end
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Name: ">>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__name)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Empty Data For: ">>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Path: ">>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_data_file_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "getData()">>)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Could Not Preview Data: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__data))), jf.l.item (0), {STRING_32} "getData()", jf.l.item (4)>>)
					end
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__get_data_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, 1)
			jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_data_file_0, {ARRAY [detachable ANY]} <<>>), 2)
			if not ({JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>))) then
				i_jm__get_data_0_t1 (jf)
			end
			i_jm__get_data_0_t2 (jf)
			jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f__data)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

	i_jm__get_data_document_0 (this: detachable ANY): detachable ANY
		local
			v_l__local_data: detachable ANY
			v_l__string_validation_util: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__local_data := {JR}.send (this, {JSEL}.z_jm__get_data_0, {ARRAY [detachable ANY]} <<>>)
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__local_data>>)) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "No Data So Creating New Document", this, {STRING_32} "getDataDocument()">>)
				end
				Result := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_0
			else
				v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (v_l__local_data)
				Result := v_l__document
			end
		ensure
			class
		end

	i_jm__get_data_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__data_file_name)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__transform_info_data: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_data := {E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__store_name)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_f_i_l_e_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__object_file_name)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t), {JR}.getf (this, {JFLD}.q_f__any_type)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e), {JR}.send (this, {JSEL}.z_jm__get_object_config_file_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g), {E_JC_ENCODER}.s_jm__encode_1 ({JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__template_file_name)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___t_e_m_p_l_a_t_e), {JR}.getf (this, {JFLD}.q_f__template)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_a_t_a_f_i_l_e_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__data_file_name)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_a_t_a), {E_JC_ENCODER}.s_jm__encode_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__data), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>))>>)
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__time := {JR}.rt_new_string_1 ({JR}.send ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d), v_l__time>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__store_name)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__object_file_name)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__any_type)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_object_config_file_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ENCODER}.s_jm__encode_1 ({JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__template_file_name)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__template)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__data_file_name)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ENCODER}.s_jm__encode_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__data), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>))>>)
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__time := {JR}.rt_new_string_1 ({JR}.send ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__time>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__time>>)
			Result := v_l__vector
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_child_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__is_child, True)
		ensure
			class
		end

	i_jm__is_child_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__is_child)
		ensure
			class
		end

	i_jm__get_object_config_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__object_config_interface)
		ensure
			class
		end

	i_jm__set_object_config_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__object_config_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__object_config_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__object_config_interface, v_l__object_config_interface)
		ensure
			class
		end

end

