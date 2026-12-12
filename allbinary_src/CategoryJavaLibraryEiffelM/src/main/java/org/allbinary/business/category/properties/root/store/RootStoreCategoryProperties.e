-- Generated Code Do Not Modify

--@class E_JC_ROOT_STORE_CATEGORY_PROPERTIES JcRootStoreCategoryProperties class
--@sel z_jinit___jc_root_store_category_properties_1
--@sel z_jinit___jc_root_store_category_properties_2
--@sel z_jinit___jc_root_store_category_properties____1_2
--@sel z_jinit___jc_root_store_category_properties____2_2
--@sel z_jinit___jc_root_store_category_properties____3_2
--@sel z_jm__init_path_0
--@sel z_jm__is_real_root_0
--@sel z_jm__is_root_0
--@sel z_jm__get_key_0
--@sel z_jm__set_path_1
--@sel z_jm__set_root_file_path_1
--@sel z_jm__get_root_file_path_0
--@sel z_jm__get_value_0
--@sel z_jm__get_web_app_path_0
--@sel z_jm__get_path_1
--@sel z_jm__get_file_name_0
--@sel z_jm__set_value_1
--@sel z_jm__is_valid_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__validation_info_0
--@sel z_jm__log_0
--@fld q_f__log_util
--@fld q_f__path_data
--@fld q_f__file_ab_path
--@fld q_f__ab_path
--@fld q_f__category
--@fld q_f__is_real_root
--@fld q_f__web_app_ab_path
--@fld q_f__transform_info_interface
class
	E_JC_ROOT_STORE_CATEGORY_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRootStoreCategoryProperties", {STRING_32} "org.allbinary.business.category.properties.root.store", {STRING_32} "class", create {E_JC_ROOT_STORE_CATEGORY_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRootCategoryPropertiesInterface")
			Result.add_interface_name ({STRING_32} "JcCategoryPropertiesInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__path_data, Void)
			Result.add_slot ({JFLD}.q_f__file_ab_path, Void)
			Result.add_slot ({JFLD}.q_f__ab_path, Void)
			Result.add_slot ({JFLD}.q_f__category, Void)
			Result.add_slot ({JFLD}.q_f__is_real_root, False)
			Result.add_slot ({JFLD}.q_f__web_app_ab_path, Void)
			Result.add_slot ({JFLD}.q_f__transform_info_interface, Void)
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
			when {JSEL}.z_jinit___jc_root_store_category_properties_1, {JSEL}.z_jinit___jc_root_store_category_properties_2, {JSEL}.z_jinit___jc_root_store_category_properties____1_2, {JSEL}.z_jinit___jc_root_store_category_properties____2_2, 
				{JSEL}.z_jinit___jc_root_store_category_properties____3_2, {JSEL}.z_jm__init_path_0, {JSEL}.z_jm__is_real_root_0, {JSEL}.z_jm__is_root_0, 
				{JSEL}.z_jm__get_key_0, {JSEL}.z_jm__set_path_1, {JSEL}.z_jm__set_root_file_path_1, {JSEL}.z_jm__get_root_file_path_0, 
				{JSEL}.z_jm__get_value_0, {JSEL}.z_jm__get_web_app_path_0, {JSEL}.z_jm__get_path_1, {JSEL}.z_jm__get_file_name_0, 
				{JSEL}.z_jm__set_value_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_vector_0, 
				{JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_root_store_category_properties_1 then
				Result := i_jinit___jc_root_store_category_properties_1 (this, a [0])
			when {JSEL}.z_jinit___jc_root_store_category_properties_2 then
				Result := i_jinit___jc_root_store_category_properties_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_root_store_category_properties____1_2 then
				Result := i_jinit___jc_root_store_category_properties____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_root_store_category_properties____2_2 then
				Result := i_jinit___jc_root_store_category_properties____2_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_root_store_category_properties____3_2 then
				Result := i_jinit___jc_root_store_category_properties____3_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_path_0 then
				Result := i_jm__init_path_0 (this)
			when {JSEL}.z_jm__is_real_root_0 then
				Result := i_jm__is_real_root_0 (this)
			when {JSEL}.z_jm__is_root_0 then
				Result := i_jm__is_root_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__set_path_1 then
				Result := i_jm__set_path_1 (this, a [0])
			when {JSEL}.z_jm__set_root_file_path_1 then
				Result := i_jm__set_root_file_path_1 (this, a [0])
			when {JSEL}.z_jm__get_root_file_path_0 then
				Result := i_jm__get_root_file_path_0 (this)
			when {JSEL}.z_jm__get_value_0 then
				Result := i_jm__get_value_0 (this)
			when {JSEL}.z_jm__get_web_app_path_0 then
				Result := i_jm__get_web_app_path_0 (this)
			when {JSEL}.z_jm__get_path_1 then
				Result := i_jm__get_path_1 (this, a [0])
			when {JSEL}.z_jm__get_file_name_0 then
				Result := i_jm__get_file_name_0 (this)
			when {JSEL}.z_jm__set_value_1 then
				Result := i_jm__set_value_1 (this, a [0])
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
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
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
			jv := {E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.jdesc, False)
			jv := {E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.i_jinit___jc_root_store_category_properties_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_root_store_category_properties_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__path_data, {E_JC_AB_PATH_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_path, {E_JC_AB_PATH}.s_jm__create_ab_path_0)
			jv := {JR}.setf (this, {JFLD}.q_f__category, {JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___r_o_o_t_c_a_t_e_g_o_r_y))
			jv := {JR}.setf (this, {JFLD}.q_f__is_real_root, True)
			jv := {JR}.send (this, {JSEL}.z_jm__init_path_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__category_ab_path: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__category_ab_path := a2
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__category_ab_path
			jv := {E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.jdesc, False)
			jv := {E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.i_jinit___jc_root_store_category_properties_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_root_store_category_properties_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__category_ab_path: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__category_ab_path := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_root_store_category_properties____1_2, {JSEL}.z_jinit___jc_root_store_category_properties____2_2, {JSEL}.z_jinit___jc_root_store_category_properties____3_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcRootStoreCategoryProperties__1", {STRING_32} "jinit_JcRootStoreCategoryProperties__2", {STRING_32} "jinit_JcRootStoreCategoryProperties__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcTransformInfoInterface,L:JcAbPath", {STRING_32} "L:JcTransformInfoInterface,L:JcNode", {STRING_32} "L:JcTransformInfoInterface,L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__transform_info_interface, v_l__category_ab_path>>)
		ensure
			class
		end

	i_jinit___jc_root_store_category_properties____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__category_ab_path: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__category_ab_path := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__path_data, {E_JC_AB_PATH_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_path, v_l__category_ab_path)
			jv := {JR}.setf (this, {JFLD}.q_f__category, {JR}.send ({JR}.getf (this, {JFLD}.q_f__path_data), {JSEL}.z_jm__get_name_from_path_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__category_ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__category)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__is_real_root, True)
				jv := {JR}.setf (this, {JFLD}.q_f__category, {JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___r_o_o_t_c_a_t_e_g_o_r_y))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__init_path_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jinit___jc_root_store_category_properties____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__node: detachable ANY
			v_l__category_path: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__node := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__path_data, {E_JC_AB_PATH_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			v_l__category_path := {E_JC_CATEGORY_UTIL}.s_jm__get_name_from_node_1 (v_l__node)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_path, {E_JC_AB_PATH}.s_jnew_2 (v_l__category_path, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)))
			jv := {JR}.setf (this, {JFLD}.q_f__category, {JR}.send ({JR}.getf (this, {JFLD}.q_f__path_data), {JSEL}.z_jm__get_name_from_path_1, {ARRAY [detachable ANY]} <<v_l__category_path>>))
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__category)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__is_real_root, True)
				jv := {JR}.setf (this, {JFLD}.q_f__category, {JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___r_o_o_t_c_a_t_e_g_o_r_y))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__init_path_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jinit___jc_root_store_category_properties____3_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__category_properties_hash_map: detachable ANY
			v_l__category_path: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__category_properties_hash_map := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__path_data, {E_JC_AB_PATH_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			v_l__category_path := {JR}.rt_new_string_1 ({JR}.send (v_l__category_properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__ab_path, {E_JC_AB_PATH}.s_jnew_2 (v_l__category_path, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)))
			jv := {JR}.setf (this, {JFLD}.q_f__category, {JR}.send ({JR}.getf (this, {JFLD}.q_f__path_data), {JSEL}.z_jm__get_name_from_path_1, {ARRAY [detachable ANY]} <<v_l__category_path>>))
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__category)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__is_real_root, True)
				jv := {JR}.setf (this, {JFLD}.q_f__category, {JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___r_o_o_t_c_a_t_e_g_o_r_y))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__init_path_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_path_0 (this: detachable ANY): detachable ANY
		local
			v_l__transform_info_http_store_interface: detachable ANY
			v_l__store_front_interface: detachable ANY
			v_l__post_path: detachable ANY
			v_l__http_servlet_request: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_http_store_interface := {JR}.getf (this, {JFLD}.q_f__transform_info_interface)
			v_l__store_front_interface := {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send (v_l__transform_info_http_store_interface, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>))
			v_l__post_path := {JR}.cat ({JR}.str ({JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_current_host_name_path_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_category_path_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__http_servlet_request := {JR}.send ({JR}.send (v_l__transform_info_http_store_interface, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__web_app_ab_path, {E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.send (v_l__http_servlet_request, {JSEL}.z_jm__get_context_path_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str (v_l__post_path)), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)))
			jv := {JR}.send (this, {JSEL}.z_jm__set_root_file_path_1, {ARRAY [detachable ANY]} <<{E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str (v_l__post_path)), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))>>)
		ensure
			class
		end

	i_jm__is_real_root_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__is_real_root)
		ensure
			class
		end

	i_jm__is_root_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			jv := {JR}.setf (this, {JFLD}.q_f__ab_path, v_l__path)
		ensure
			class
		end

	i_jm__set_root_file_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__file_ab_path, v_l__value)
		ensure
			class
		end

	i_jm__get_root_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__file_ab_path)
		ensure
			class
		end

	i_jm__get_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__category)
		ensure
			class
		end

	i_jm__get_web_app_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__web_app_ab_path)
		ensure
			class
		end

	i_jm__get_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_hierarchy_interface: detachable ANY
		do
			v_l__category_hierarchy_interface := a1
			Result := {JR}.getf (this, {JFLD}.q_f__ab_path)
		ensure
			class
		end

	i_jm__get_file_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.send (this, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)))), {JR}.str ({JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)))
		ensure
			class
		end

	i_jm__set_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__category, v_l__value)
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
			jv := {JR}.send (v_l__category_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (this, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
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
			jv := {JR}.send (v_l__category_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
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

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "filePath = ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__file_ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/path = ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/category = ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__category)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "log()">>)
			end
		ensure
			class
		end

end

