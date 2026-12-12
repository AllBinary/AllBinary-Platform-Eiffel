-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_BASIC JcTransformInfoBasic class
--@sel z_jinit___jc_transform_info_basic_3
--@sel z_jm__get_store_name_0
--@sel z_jm__log_0
--@sel z_jm__override_1
--@sel z_jm__get_name_0
--@sel z_jm__get_object_file_0
--@sel z_jm__get_object_0
--@sel z_jm__get_object_config_interface_0
--@sel z_jm__set_object_config_interface_1
--@sel z_jm__get_template_file_path_0
--@sel z_jm__get_template_file_0
--@sel z_jm__get_template_0
--@sel z_jm__get_data_file_path_0
--@sel z_jm__get_data_file_0
--@sel z_jm__get_data_document_0
--@sel z_jm__set_name_1
--@sel z_jm__set_store_name_1
--@sel z_jm__set_object_file_1
--@sel z_jm__set_object_1
--@sel z_jm__set_object_config_file_1
--@sel z_jm__set_template_file_1
--@sel z_jm__set_template_1
--@sel z_jm__set_data_file_1
--@sel z_jm__set_data_1
--@sel z_jm__set_child_0
--@sel z_jm__is_child_0
--@sel z_jm__get_import_uri_path_0
--@sel z_jm__set_import_uri_path_1
--@sel z_jm__get_key_0
--@sel z_jm__to_vector_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__get_weblisket_session_0
--@sel z_jm__get_page_context_0
--@sel z_jm__get_properties_hash_map_0
--@fld q_f__store_front_interface
class
	E_JC_TRANSFORM_INFO_BASIC

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoBasic", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_BASIC})
			Result.set_super ({E_JC_AB_CONTEXT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInfoHttpInterface")
			Result.add_slot ({JFLD}.q_f__store_front_interface, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_basic_3, {JSEL}.z_jm__get_store_name_0, {JSEL}.z_jm__log_0, {JSEL}.z_jm__override_1, 
				{JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_object_file_0, {JSEL}.z_jm__get_object_0, {JSEL}.z_jm__get_object_config_interface_0, 
				{JSEL}.z_jm__set_object_config_interface_1, {JSEL}.z_jm__get_template_file_path_0, {JSEL}.z_jm__get_template_file_0, {JSEL}.z_jm__get_template_0, 
				{JSEL}.z_jm__get_data_file_path_0, {JSEL}.z_jm__get_data_file_0, {JSEL}.z_jm__get_data_document_0, {JSEL}.z_jm__set_name_1, 
				{JSEL}.z_jm__set_store_name_1, {JSEL}.z_jm__set_object_file_1, {JSEL}.z_jm__set_object_1, {JSEL}.z_jm__set_object_config_file_1, 
				{JSEL}.z_jm__set_template_file_1, {JSEL}.z_jm__set_template_1, {JSEL}.z_jm__set_data_file_1, {JSEL}.z_jm__set_data_1, 
				{JSEL}.z_jm__set_child_0, {JSEL}.z_jm__is_child_0, {JSEL}.z_jm__get_import_uri_path_0, {JSEL}.z_jm__set_import_uri_path_1, 
				{JSEL}.z_jm__get_key_0, {JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__get_weblisket_session_0, 
				{JSEL}.z_jm__get_page_context_0, {JSEL}.z_jm__get_properties_hash_map_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_basic_3 then
				Result := i_jinit___jc_transform_info_basic_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
			when {JSEL}.z_jm__override_1 then
				Result := i_jm__override_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_object_file_0 then
				Result := i_jm__get_object_file_0 (this)
			when {JSEL}.z_jm__get_object_0 then
				Result := i_jm__get_object_0 (this)
			when {JSEL}.z_jm__get_object_config_interface_0 then
				Result := i_jm__get_object_config_interface_0 (this)
			when {JSEL}.z_jm__set_object_config_interface_1 then
				Result := i_jm__set_object_config_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_template_file_path_0 then
				Result := i_jm__get_template_file_path_0 (this)
			when {JSEL}.z_jm__get_template_file_0 then
				Result := i_jm__get_template_file_0 (this)
			when {JSEL}.z_jm__get_template_0 then
				Result := i_jm__get_template_0 (this)
			when {JSEL}.z_jm__get_data_file_path_0 then
				Result := i_jm__get_data_file_path_0 (this)
			when {JSEL}.z_jm__get_data_file_0 then
				Result := i_jm__get_data_file_0 (this)
			when {JSEL}.z_jm__get_data_document_0 then
				Result := i_jm__get_data_document_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_store_name_1 then
				Result := i_jm__set_store_name_1 (this, a [0])
			when {JSEL}.z_jm__set_object_file_1 then
				Result := i_jm__set_object_file_1 (this, a [0])
			when {JSEL}.z_jm__set_object_1 then
				Result := i_jm__set_object_1 (this, a [0])
			when {JSEL}.z_jm__set_object_config_file_1 then
				Result := i_jm__set_object_config_file_1 (this, a [0])
			when {JSEL}.z_jm__set_template_file_1 then
				Result := i_jm__set_template_file_1 (this, a [0])
			when {JSEL}.z_jm__set_template_1 then
				Result := i_jm__set_template_1 (this, a [0])
			when {JSEL}.z_jm__set_data_file_1 then
				Result := i_jm__set_data_file_1 (this, a [0])
			when {JSEL}.z_jm__set_data_1 then
				Result := i_jm__set_data_1 (this, a [0])
			when {JSEL}.z_jm__set_child_0 then
				Result := i_jm__set_child_0 (this)
			when {JSEL}.z_jm__is_child_0 then
				Result := i_jm__is_child_0 (this)
			when {JSEL}.z_jm__get_import_uri_path_0 then
				Result := i_jm__get_import_uri_path_0 (this)
			when {JSEL}.z_jm__set_import_uri_path_1 then
				Result := i_jm__set_import_uri_path_1 (this, a [0])
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__get_weblisket_session_0 then
				Result := i_jm__get_weblisket_session_0 (this)
			when {JSEL}.z_jm__get_page_context_0 then
				Result := i_jm__get_page_context_0 (this)
			when {JSEL}.z_jm__get_properties_hash_map_0 then
				Result := i_jm__get_properties_hash_map_0 (this)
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
				jv := {E_JC_AB_CONTEXT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__store_front_interface := a1
			v_l__properties_hash_map := a2
			v_l__page_context := a3
			jv := s_jclinit_0
			t1 := v_l__store_front_interface
			t2 := v_l__properties_hash_map
			t3 := v_l__page_context
			jv := {E_JC_TRANSFORM_INFO_BASIC}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_TRANSFORM_INFO_BASIC}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_BASIC}.i_jinit___jc_transform_info_basic_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_transform_info_basic_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front_interface := a1
			v_l__properties_hash_map := a2
			v_l__page_context := a3
			jv := {E_JC_AB_CONTEXT}.i_jinit___jc_ab_context_2 (this, v_l__properties_hash_map, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, v_l__store_front_interface)
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)
		ensure
			class
		end

	i_jm__override_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
		do
			v_l__hash_map := a1
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_object_file_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_object_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_object_config_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__set_object_config_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_object_config_interface: detachable ANY
		do
			v_l__transform_info_object_config_interface := a1
		ensure
			class
		end

	i_jm__get_template_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_template_file_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_template_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_data_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_data_file_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_data_document_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
		ensure
			class
		end

	i_jm__set_object_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
		ensure
			class
		end

	i_jm__set_object_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
		ensure
			class
		end

	i_jm__set_object_config_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
		ensure
			class
		end

	i_jm__set_template_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
		ensure
			class
		end

	i_jm__set_template_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
		ensure
			class
		end

	i_jm__set_data_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
		ensure
			class
		end

	i_jm__set_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
		ensure
			class
		end

	i_jm__set_child_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__is_child_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__get_import_uri_path_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__set_import_uri_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__import_uri_path: detachable ANY
		do
			v_l__import_uri_path := a1
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_weblisket_session_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_CONTEXT}.jdesc, {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_page_context_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_CONTEXT}.jdesc, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_properties_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_CONTEXT}.jdesc, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

