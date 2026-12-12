-- Generated Code Do Not Modify

--@class E_JC_THEME_VALIDATION JcThemeValidation class
--@sel z_jinit___jc_theme_validation_3
--@sel z_jinit___jc_theme_validation_2
--@sel z_jinit___jc_theme_validation____1_2
--@sel z_jinit___jc_theme_validation____2_2
--@sel z_jm__init_0
--@sel z_jm__init_1
--@sel z_jm__get_transform_info_interface_0
--@sel z_jm__get_name_0
--@sel z_jm__get_preview_image_name_0
--@sel z_jm__get_preview_image_path_0
--@sel z_jm__get_path_0
--@sel z_jm__get_css_style_validation_0
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__get_key_0
--@sel z_jm__to_vector_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__transform_info_interface
--@fld q_f__style_validation_interface
--@fld q_f__theme_name
--@fld q_f__theme_preview_image_name
--@fld q_f__web_app_ab_path
--@fld q_f__category_ab_path
--@fld q_f__file_ab_path
class
	E_JC_THEME_VALIDATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcThemeValidation", {STRING_32} "org.allbinary.logic.visual.theme", {STRING_32} "class", create {E_JC_THEME_VALIDATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcThemeInterface")
			Result.add_interface_name ({STRING_32} "JcValidationInterface")
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_interface_name ({STRING_32} "JcCompositeTransformInfoInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__transform_info_interface, Void)
			Result.add_slot ({JFLD}.q_f__style_validation_interface, Void)
			Result.add_slot ({JFLD}.q_f__theme_name, Void)
			Result.add_slot ({JFLD}.q_f__theme_preview_image_name, Void)
			Result.add_slot ({JFLD}.q_f__web_app_ab_path, Void)
			Result.add_slot ({JFLD}.q_f__category_ab_path, Void)
			Result.add_slot ({JFLD}.q_f__file_ab_path, Void)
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
			when {JSEL}.z_jinit___jc_theme_validation_3, {JSEL}.z_jinit___jc_theme_validation_2, {JSEL}.z_jinit___jc_theme_validation____1_2, {JSEL}.z_jinit___jc_theme_validation____2_2, 
				{JSEL}.z_jm__init_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__get_transform_info_interface_0, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__get_preview_image_name_0, {JSEL}.z_jm__get_preview_image_path_0, {JSEL}.z_jm__get_path_0, {JSEL}.z_jm__get_css_style_validation_0, 
				{JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, 
				{JSEL}.z_jm__get_key_0, {JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_theme_validation_3 then
				Result := i_jinit___jc_theme_validation_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_theme_validation_2 then
				Result := i_jinit___jc_theme_validation_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_theme_validation____1_2 then
				Result := i_jinit___jc_theme_validation____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_theme_validation____2_2 then
				Result := i_jinit___jc_theme_validation____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_preview_image_name_0 then
				Result := i_jm__get_preview_image_name_0 (this)
			when {JSEL}.z_jm__get_preview_image_path_0 then
				Result := i_jm__get_preview_image_path_0 (this)
			when {JSEL}.z_jm__get_path_0 then
				Result := i_jm__get_path_0 (this)
			when {JSEL}.z_jm__get_css_style_validation_0 then
				Result := i_jm__get_css_style_validation_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__css_style_validation: detachable ANY
			v_l__category_theme_path: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__css_style_validation := a2
			v_l__category_theme_path := a3
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__css_style_validation
			t3 := v_l__category_theme_path
			jv := {E_JC_THEME_VALIDATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_THEME_VALIDATION}.jdesc, False)
			jv := {E_JC_THEME_VALIDATION}.i_jinit___jc_theme_validation_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_theme_validation_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__css_style_validation: detachable ANY
			v_l__category_theme_path: detachable ANY
			v_l__path_data: detachable ANY
			v_l__path_util: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__css_style_validation := a2
			v_l__category_theme_path := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			v_l__path_data := {E_JC_AB_PATH_DATA}.s_jm__get_instance_0
			v_l__path_util := {E_JC_PATH_UTIL}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__category_ab_path, {JR}.send (v_l__path_util, {JSEL}.z_jm__remove_name_from_path_1, {ARRAY [detachable ANY]} <<v_l__category_theme_path>>))
			jv := {JR}.setf (this, {JFLD}.q_f__theme_name, {JR}.send (v_l__path_data, {JSEL}.z_jm__get_name_from_path_1, {ARRAY [detachable ANY]} <<v_l__category_theme_path>>))
			jv := {JR}.setf (this, {JFLD}.q_f__style_validation_interface, v_l__css_style_validation)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__hash_map := a2
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__hash_map
			jv := {E_JC_THEME_VALIDATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_THEME_VALIDATION}.jdesc, False)
			jv := {E_JC_THEME_VALIDATION}.i_jinit___jc_theme_validation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_theme_validation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__hash_map: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__hash_map := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_theme_validation____1_2, {JSEL}.z_jinit___jc_theme_validation____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcThemeValidation__1", {STRING_32} "jinit_JcThemeValidation__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcTransformInfoInterface,L:JcHashMap", {STRING_32} "L:JcStoreThemeCategoryInterface,L:JcNode">>, {ARRAY [detachable ANY]} <<v_l__transform_info_interface, v_l__hash_map>>)
		ensure
			class
		end

	i_jinit___jc_theme_validation____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__category_theme_ab_path: detachable ANY
			v_l__path_data: detachable ANY
			v_l__path_util: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__hash_map := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			v_l__category_theme_ab_path := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_THEME_DATA}.s_jm__get_instance_0, {JFLD}.q_f___p_a_t_h)>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			v_l__path_data := {E_JC_AB_PATH_DATA}.s_jm__get_instance_0
			v_l__path_util := {E_JC_PATH_UTIL}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__category_ab_path, {JR}.send (v_l__path_util, {JSEL}.z_jm__remove_name_from_path_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__category_theme_ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__theme_name, {JR}.send (v_l__path_data, {JSEL}.z_jm__get_name_from_path_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__category_theme_ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "CategoryThemePath: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__category_theme_ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " & CategoryPath: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__category_ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " & ThemeName: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__theme_name)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Http Request Constructor", this, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jinit___jc_theme_validation____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__store_theme_category_interface: detachable ANY
			v_l__node: detachable ANY
			v_l__theme_name_node: detachable ANY
			v_l__value_node: detachable ANY
			v_l__preview_image_name_node: detachable ANY
			v_l__preview_image_name_value_node: detachable ANY
			jv: detachable ANY
		do
			v_l__store_theme_category_interface := a1
			v_l__node := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, {JR}.send (v_l__store_theme_category_interface, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__category_ab_path, {JR}.send (v_l__store_theme_category_interface, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>))
			v_l__theme_name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_THEME_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			v_l__value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e), {JR}.send (v_l__theme_name_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__theme_name, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__value_node))
			v_l__preview_image_name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_THEME_DATA}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_v_i_e_w___i_m_a_g_e___n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			v_l__preview_image_name_value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e), {JR}.send (v_l__preview_image_name_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__theme_preview_image_name, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__preview_image_name_value_node))
			jv := {JR}.setf (this, {JFLD}.q_f__web_app_ab_path, {JR}.send (v_l__store_theme_category_interface, {JSEL}.z_jm__get_web_app_path_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__store_theme_category_interface>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__category_factory_interface: detachable ANY
			v_l__category_loader_interface: detachable ANY
			v_l__root_store_theme_category_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_factory_interface := {E_JC_STORE_THEME_CATEGORY_FACTORY}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>))
			v_l__category_loader_interface := {E_JC_CATEGORY_LOADER_FACTORY}.s_jm__get_instance_1 (v_l__category_factory_interface)
			v_l__root_store_theme_category_interface := {JR}.send (v_l__category_factory_interface, {JSEL}.z_jm__get_root_instance_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__root_store_theme_category_interface>>)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_theme_category_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__store_theme_category_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__file_ab_path, {E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.send ({JR}.send (v_l__store_theme_category_interface, {JSEL}.z_jm__get_root_file_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__category_ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)))
			jv := {JR}.setf (this, {JFLD}.q_f__web_app_ab_path, {JR}.send (v_l__store_theme_category_interface, {JSEL}.z_jm__get_web_app_path_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__transform_info_interface)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__theme_name)
		ensure
			class
		end

	i_jm__get_preview_image_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__theme_preview_image_name)
		ensure
			class
		end

	i_jm__get_preview_image_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.cat ({JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__web_app_ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__category_ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__category_ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_css_style_validation_0 (this: detachable ANY): detachable ANY
		local
			v_l__css_style_file_ab_path: detachable ANY
			v_l__crypt_file_reader: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__style_validation_interface), Void) then
				v_l__css_style_file_ab_path := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__file_ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f__theme_name)), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)))), {JR}.str ({JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))))
				v_l__crypt_file_reader := {E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))
				v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 ({JR}.send (v_l__crypt_file_reader, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__css_style_file_ab_path>>))
				jv := {JR}.setf (this, {JFLD}.q_f__style_validation_interface, {E_JC_CSS_STYLE_VALIDATION}.s_jnew_1 (v_l__document))
			end
			Result := {JR}.getf (this, {JFLD}.q_f__style_validation_interface)
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (True, 1)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__category_ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_i_n_s_t_r_i_n_g), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g)>>))) then
					jf.l.put (False, 1)
				end
				if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__theme_name), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_i_n_s_t_r_i_n_g), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g)>>))) then
					jf.l.put (False, 1)
				end
				if not ({JR}.tb ({JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_css_style_validation_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))) then
					jf.l.put (False, 1)
				end
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "End: "), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate form", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (2)>>)
					end
					jf.res := False
					jf.st := 1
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

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__validation_info_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Theme Validation Error">>)
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (2)>>)
					end
					jf.res := {STRING_32} "Error Validating Form"
					jf.st := 1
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

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__validation_info_0_t1 (jf)
			Result := jf.res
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

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_preview_image_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_preview_image_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__vector
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__theme_data: detachable ANY
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__theme_data := {E_JC_THEME_DATA}.s_jm__get_instance_0
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__theme_data, {JFLD}.q_f___n_a_m_e), {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__theme_data, {JFLD}.q_f___p_a_t_h), {JR}.send (this, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__theme_data, {JFLD}.q_f___p_r_e_v_i_e_w___i_m_a_g_e___n_a_m_e), {JR}.send (this, {JSEL}.z_jm__get_preview_image_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__theme_data, {JFLD}.q_f___p_r_e_v_i_e_w___i_m_a_g_e___p_a_t_h), {JR}.send (this, {JSEL}.z_jm__get_preview_image_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__dom_node_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf ({E_JC_THEME_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			v_l__dom_node_interface := {JR}.send (this, {JSEL}.z_jm__get_css_style_validation_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__dom_node_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			Result := v_l__node
		ensure
			class
		end

end

