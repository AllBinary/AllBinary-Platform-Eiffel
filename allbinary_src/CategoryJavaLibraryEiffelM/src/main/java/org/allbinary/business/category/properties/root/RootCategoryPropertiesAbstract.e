-- Generated Code Do Not Modify

--@class E_JC_ROOT_CATEGORY_PROPERTIES_ABSTRACT JcRootCategoryPropertiesAbstract class
--@sel z_jinit___jc_root_category_properties_abstract_0
--@sel z_jm__get_key_0
--@sel z_jm__get_value_0
--@sel z_jm__set_value_1
--@sel z_jm__set_root_file_path_1
--@sel z_jm__set_root_file_path____1_1
--@sel z_jm__set_root_file_path____2_1
--@sel z_jm__get_root_file_path_0
--@sel z_jm__is_real_root_0
--@sel z_jm__is_root_0
--@sel z_jm__get_web_app_path_1
--@sel z_jm__get_path_1
--@sel z_jm__get_file_name_0
--@sel z_jm__is_valid_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__validation_info_0
--@fld q_f__category
--@fld q_f__file_name
class
	E_JC_ROOT_CATEGORY_PROPERTIES_ABSTRACT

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
			create Result.make ({STRING_32} "JcRootCategoryPropertiesAbstract", {STRING_32} "org.allbinary.business.category.properties.root", {STRING_32} "class", create {E_JC_ROOT_CATEGORY_PROPERTIES_ABSTRACT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRootCategoryPropertiesInterface")
			Result.add_slot ({JFLD}.q_f__category, Void)
			Result.add_slot ({JFLD}.q_f__file_name, Void)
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
			when {JSEL}.z_jinit___jc_root_category_properties_abstract_0, {JSEL}.z_jm__get_key_0, {JSEL}.z_jm__get_value_0, {JSEL}.z_jm__set_value_1, 
				{JSEL}.z_jm__set_root_file_path_1, {JSEL}.z_jm__set_root_file_path____1_1, {JSEL}.z_jm__set_root_file_path____2_1, {JSEL}.z_jm__get_root_file_path_0, 
				{JSEL}.z_jm__is_real_root_0, {JSEL}.z_jm__is_root_0, {JSEL}.z_jm__get_web_app_path_1, {JSEL}.z_jm__get_path_1, 
				{JSEL}.z_jm__get_file_name_0, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_vector_0, 
				{JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__validation_info_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_root_category_properties_abstract_0 then
				Result := i_jinit___jc_root_category_properties_abstract_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__get_value_0 then
				Result := i_jm__get_value_0 (this)
			when {JSEL}.z_jm__set_value_1 then
				Result := i_jm__set_value_1 (this, a [0])
			when {JSEL}.z_jm__set_root_file_path_1 then
				Result := i_jm__set_root_file_path_1 (this, a [0])
			when {JSEL}.z_jm__set_root_file_path____1_1 then
				Result := i_jm__set_root_file_path____1_1 (this, a [0])
			when {JSEL}.z_jm__set_root_file_path____2_1 then
				Result := i_jm__set_root_file_path____2_1 (this, a [0])
			when {JSEL}.z_jm__get_root_file_path_0 then
				Result := i_jm__get_root_file_path_0 (this)
			when {JSEL}.z_jm__is_real_root_0 then
				Result := i_jm__is_real_root_0 (this)
			when {JSEL}.z_jm__is_root_0 then
				Result := i_jm__is_root_0 (this)
			when {JSEL}.z_jm__get_web_app_path_1 then
				Result := i_jm__get_web_app_path_1 (this, a [0])
			when {JSEL}.z_jm__get_path_1 then
				Result := i_jm__get_path_1 (this, a [0])
			when {JSEL}.z_jm__get_file_name_0 then
				Result := i_jm__get_file_name_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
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
			jv := {E_JC_ROOT_CATEGORY_PROPERTIES_ABSTRACT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ROOT_CATEGORY_PROPERTIES_ABSTRACT}.jdesc, False)
			jv := {E_JC_ROOT_CATEGORY_PROPERTIES_ABSTRACT}.i_jinit___jc_root_category_properties_abstract_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_root_category_properties_abstract_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__category, {JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___r_o_o_t_c_a_t_e_g_o_r_y))
			jv := {JR}.setf (this, {JFLD}.q_f__file_name, {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f__category)), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)))), {JR}.str ({JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))))
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__category)
		ensure
			class
		end

	i_jm__set_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Value Allowed"))
		ensure
			class
		end

	i_jm__set_root_file_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__set_root_file_path____1_1, {JSEL}.z_jm__set_root_file_path____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_setRootFilePath__1", {STRING_32} "jm_setRootFilePath__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbPath", {STRING_32} "T">>, {ARRAY [detachable ANY]} <<v_l__value>>)
		ensure
			class
		end

	i_jm__set_root_file_path____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_root_file_path____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Value Allowed"))
		ensure
			class
		end

	i_jm__get_root_file_path_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Value Allowed"))
		ensure
			class
		end

	i_jm__is_real_root_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No A Real Root"))
		ensure
			class
		end

	i_jm__is_root_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Root but not implemented"))
		ensure
			class
		end

	i_jm__get_web_app_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_hierarchy_interface: detachable ANY
		do
			v_l__category_hierarchy_interface := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Root"))
		ensure
			class
		end

	i_jm__get_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_hierarchy_interface: detachable ANY
		do
			v_l__category_hierarchy_interface := a1
			Result := {E_JC_AB_PATH}.s_jm__create_ab_path_0
		ensure
			class
		end

	i_jm__get_file_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__file_name)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__category_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__category_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__category_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__category)>>)
			Result := v_l__category_hash_map
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__category_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__category_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__category_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__category)>>)
			Result := v_l__category_vector
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

