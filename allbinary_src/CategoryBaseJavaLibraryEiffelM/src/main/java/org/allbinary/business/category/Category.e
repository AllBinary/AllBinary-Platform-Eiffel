-- Generated Code Do Not Modify

--@class E_JC_CATEGORY JcCategory class
--@sel z_jinit___jc_category_1
--@sel z_jinit___jc_category_2
--@sel z_jinit___jc_category_3
--@sel z_jm__get_key_0
--@sel z_jm__get_root_file_path_0
--@sel z_jm__get_file_path_0
--@sel z_jm__get_web_app_path_0
--@sel z_jm__get_path_0
--@sel z_jm__add_child_property_1
--@sel z_jm__add_child_1
--@sel z_jm__get_child_nodes_0
--@sel z_jm__remove_child_1
--@sel z_jm__removal_1
--@sel z_jm__remove_duplicate_child_1
--@sel z_jm__is_leaf_0
--@sel z_jm__get_properties_0
--@sel z_jm__set_properties_1
--@sel z_jm__get_hierarchy_0
--@sel z_jm__set_hierarchy_1
--@sel z_jm__is_valid_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__validation_info_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@sel z_jm__log_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__category_hierarchy_interface
--@fld q_f__category_properties_interface
--@fld q_f__child_category_vector
--@fld q_f__type_vector
--@fld q_f___p_r_o_p_e_r_t_i_e_s
--@fld q_f___c_a_t_e_g_o_r_y
class
	E_JC_CATEGORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategory", {STRING_32} "org.allbinary.business.category", {STRING_32} "class", create {E_JC_CATEGORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCategoryInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__category_hierarchy_interface, Void)
			Result.add_slot ({JFLD}.q_f__category_properties_interface, Void)
			Result.add_slot ({JFLD}.q_f__child_category_vector, Void)
			Result.add_slot ({JFLD}.q_f__type_vector, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_p_e_r_t_i_e_s, Void)
			Result.add_slot ({JFLD}.q_f___c_a_t_e_g_o_r_y, Void)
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

	x__n_o_t___r_o_o_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_1, {JSEL}.z_jinit___jc_category_2, {JSEL}.z_jinit___jc_category_3, {JSEL}.z_jm__get_key_0, 
				{JSEL}.z_jm__get_root_file_path_0, {JSEL}.z_jm__get_file_path_0, {JSEL}.z_jm__get_web_app_path_0, {JSEL}.z_jm__get_path_0, 
				{JSEL}.z_jm__add_child_property_1, {JSEL}.z_jm__add_child_1, {JSEL}.z_jm__get_child_nodes_0, {JSEL}.z_jm__remove_child_1, 
				{JSEL}.z_jm__removal_1, {JSEL}.z_jm__remove_duplicate_child_1, {JSEL}.z_jm__is_leaf_0, {JSEL}.z_jm__get_properties_0, 
				{JSEL}.z_jm__set_properties_1, {JSEL}.z_jm__get_hierarchy_0, {JSEL}.z_jm__set_hierarchy_1, {JSEL}.z_jm__is_valid_0, 
				{JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_hash_map_0, 
				{JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_1 then
				Result := i_jinit___jc_category_1 (this, a [0])
			when {JSEL}.z_jinit___jc_category_2 then
				Result := i_jinit___jc_category_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_category_3 then
				Result := i_jinit___jc_category_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__get_root_file_path_0 then
				Result := i_jm__get_root_file_path_0 (this)
			when {JSEL}.z_jm__get_file_path_0 then
				Result := i_jm__get_file_path_0 (this)
			when {JSEL}.z_jm__get_web_app_path_0 then
				Result := i_jm__get_web_app_path_0 (this)
			when {JSEL}.z_jm__get_path_0 then
				Result := i_jm__get_path_0 (this)
			when {JSEL}.z_jm__add_child_property_1 then
				Result := i_jm__add_child_property_1 (this, a [0])
			when {JSEL}.z_jm__add_child_1 then
				Result := i_jm__add_child_1 (this, a [0])
			when {JSEL}.z_jm__get_child_nodes_0 then
				Result := i_jm__get_child_nodes_0 (this)
			when {JSEL}.z_jm__remove_child_1 then
				Result := i_jm__remove_child_1 (this, a [0])
			when {JSEL}.z_jm__removal_1 then
				Result := i_jm__removal_1 (this, a [0])
			when {JSEL}.z_jm__remove_duplicate_child_1 then
				Result := i_jm__remove_duplicate_child_1 (this, a [0])
			when {JSEL}.z_jm__is_leaf_0 then
				Result := i_jm__is_leaf_0 (this)
			when {JSEL}.z_jm__get_properties_0 then
				Result := i_jm__get_properties_0 (this)
			when {JSEL}.z_jm__set_properties_1 then
				Result := i_jm__set_properties_1 (this, a [0])
			when {JSEL}.z_jm__get_hierarchy_0 then
				Result := i_jm__get_hierarchy_0 (this)
			when {JSEL}.z_jm__set_hierarchy_1 then
				Result := i_jm__set_hierarchy_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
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
				jv := {JR}.sput (jsv, x__n_o_t___r_o_o_t, {STRING_32} "This is not the root so it has no file path.")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__category_properties_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__category_properties_factory_interface := a1
			jv := s_jclinit_0
			t1 := v_l__category_properties_factory_interface
			jv := {E_JC_CATEGORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CATEGORY}.jdesc, False)
			jv := {E_JC_CATEGORY}.i_jinit___jc_category_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_category_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_properties_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_properties_factory_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__child_category_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__type_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_p_e_r_t_i_e_s, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f___c_a_t_e_g_o_r_y, {INTEGER_64} 0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), this, {STRING_32} "Category(CategoryPropertiesFactoryInterface)">>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__category_properties_interface, {JR}.send (v_l__category_properties_factory_interface, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__category_hierarchy_interface, {E_JC_CATEGORY_HIERARCHY}.s_jnew_2 (this, this))
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__category_properties_factory_interface: detachable ANY
			v_l__level: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__category_properties_factory_interface := a1
			v_l__level := a2
			jv := s_jclinit_0
			t1 := v_l__category_properties_factory_interface
			t2 := v_l__level
			jv := {E_JC_CATEGORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_CATEGORY}.jdesc, False)
			jv := {E_JC_CATEGORY}.i_jinit___jc_category_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_category_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__category_properties_factory_interface: detachable ANY
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__category_properties_factory_interface := a1
			v_l__level := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__child_category_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__type_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_p_e_r_t_i_e_s, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f___c_a_t_e_g_o_r_y, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__category_properties_interface, {JR}.send (v_l__category_properties_factory_interface, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__category_hierarchy_interface, {E_JC_CATEGORY_HIERARCHY}.s_jnew_3 (this, this, v_l__level))
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__category_properties_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			v_l__category_properties_factory_interface := a3
			jv := s_jclinit_0
			t1 := v_l__root_category_interface
			t2 := v_l__parent_category_interface
			t3 := v_l__category_properties_factory_interface
			jv := {E_JC_CATEGORY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_CATEGORY}.jdesc, False)
			jv := {E_JC_CATEGORY}.i_jinit___jc_category_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_category_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__category_properties_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			v_l__category_properties_factory_interface := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__child_category_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__type_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_p_e_r_t_i_e_s, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f___c_a_t_e_g_o_r_y, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__category_properties_interface, {JR}.send (v_l__category_properties_factory_interface, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__category_hierarchy_interface, {E_JC_CATEGORY_HIERARCHY}.s_jnew_2 (v_l__root_category_interface, v_l__parent_category_interface))
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__category_properties_interface), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_root_file_path_0 (this: detachable ANY): detachable ANY
		local
			v_l__root_ab_path: detachable ANY
			v_l__category_interface: detachable ANY
			v_l__root_category_properties_interface: detachable ANY
		do
			v_l__root_ab_path := {E_JC_AB_PATH}.s_jnew_2 (jsv.item (x__n_o_t___r_o_o_t), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			v_l__category_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__category_hierarchy_interface), {JSEL}.z_jm__get_root_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({JR}.send (v_l__category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_root_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__root_category_properties_interface := {JR}.send (v_l__category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>)
				v_l__root_ab_path := {JR}.send (v_l__root_category_properties_interface, {JSEL}.z_jm__get_root_file_path_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := v_l__root_ab_path
		ensure
			class
		end

	i_jm__get_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_root_file_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_path_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_hierarchy_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_file_name_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_web_app_path_0 (this: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
		do
			v_l__category_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__category_hierarchy_interface), {JSEL}.z_jm__get_root_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send ({JR}.send (v_l__category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_web_app_path_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__category_properties_interface), {JSEL}.z_jm__get_path_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__category_hierarchy_interface)>>)
		ensure
			class
		end

	i_jm__add_child_property_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_properties_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_properties_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__type_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_r_o_p_e_r_t_i_e_s)>>)
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_category_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__category_properties_interface>>)
		ensure
			class
		end

	i_jm__add_child_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			v_l__child_category_hierarchy_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_interface := a1
			jv := {JR}.send (this, {JSEL}.z_jm__remove_duplicate_child_1, {ARRAY [detachable ANY]} <<v_l__category_interface>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "adding", this, {STRING_32} "addChild">>)
			end
			v_l__child_category_hierarchy_interface := {JR}.send (v_l__category_interface, {JSEL}.z_jm__get_hierarchy_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__child_category_hierarchy_interface, {JSEL}.z_jm__set_parent_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (v_l__child_category_hierarchy_interface, {JSEL}.z_jm__set_root_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_hierarchy_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_root_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__category_interface, {JSEL}.z_jm__set_hierarchy_1, {ARRAY [detachable ANY]} <<v_l__child_category_hierarchy_interface>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__type_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_category_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__category_interface>>)
		ensure
			class
		end

	i_jm__get_child_nodes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__child_category_vector)
		ensure
			class
		end

	i_jm__remove_child_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			v_l__removal_vector: detachable ANY
			v_l__bool__return: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__any_type: detachable ANY
			v_l__current_category_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__category_interface := a1
			v_l__removal_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__bool__return := False
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_category_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f___c_a_t_e_g_o_r_y), {JR}.send ({JR}.getf (this, {JFLD}.q_f__type_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)) then
						v_l__any_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_category_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						v_l__current_category_interface := v_l__any_type
						if {JR}.jeq ({JR}.send ({JR}.send ({JR}.send (v_l__current_category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
							jv := {JR}.send (v_l__removal_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__current_category_interface>>)
							v_l__bool__return := True
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__removal_1, {ARRAY [detachable ANY]} <<v_l__removal_vector>>)
			Result := v_l__bool__return
		ensure
			class
		end

	i_jm__removal_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__removal_vector: detachable ANY
			v_l__removal_size: detachable ANY
			v_l__index: detachable ANY
			v_l__any_type: detachable ANY
			v_l__object_index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__removal_vector := a1
			v_l__removal_size := {JR}.send (v_l__removal_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__removal_size)) then
					jw1 := False
				else
					v_l__any_type := {JR}.send (v_l__removal_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__object_index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_category_vector), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__type_vector), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__object_index>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_category_vector), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__object_index>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__remove_duplicate_child_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			v_l__removal_vector: detachable ANY
			v_l__bool__return: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__any_type: detachable ANY
			v_l__category_properties_interface: detachable ANY
			v_l__existing_category_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__category_interface := a1
			v_l__removal_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__bool__return := False
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_category_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__any_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_category_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f___p_r_o_p_e_r_t_i_e_s), {JR}.send ({JR}.getf (this, {JFLD}.q_f__type_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)) then
						v_l__category_properties_interface := v_l__any_type
						if {JR}.jeq ({JR}.send ({JR}.send ({JR}.send (v_l__category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__category_properties_interface, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
							jv := {JR}.send (v_l__removal_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__category_properties_interface>>)
							v_l__bool__return := True
							jst := 2
							jlab := 1
						end
					else
						if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f___c_a_t_e_g_o_r_y), {JR}.send ({JR}.getf (this, {JFLD}.q_f__type_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)) then
							v_l__existing_category_interface := v_l__any_type
							v_l__category_properties_interface := {JR}.send (v_l__existing_category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>)
							if {JR}.jeq ({JR}.send ({JR}.send ({JR}.send (v_l__category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__category_properties_interface, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
								jv := {JR}.send (v_l__removal_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__existing_category_interface>>)
								v_l__bool__return := True
								jst := 2
								jlab := 1
							end
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__removal_1, {ARRAY [detachable ANY]} <<v_l__removal_vector>>)
				Result := v_l__bool__return
			end
		ensure
			class
		end

	i_jm__is_leaf_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__child_category_vector), Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Category Error"))
			end
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__child_category_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__get_properties_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__category_properties_interface)
		ensure
			class
		end

	i_jm__set_properties_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_properties_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_properties_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__category_properties_interface, v_l__category_properties_interface)
		ensure
			class
		end

	i_jm__get_hierarchy_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__category_hierarchy_interface)
		ensure
			class
		end

	i_jm__set_hierarchy_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_hierarchy_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_hierarchy_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__category_hierarchy_interface, v_l__category_hierarchy_interface)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__any_type: detachable ANY
			v_l__category_properties_interface: detachable ANY
			v_l__category_interface: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jlab: INTEGER
		do
			if not ({JR}.tb ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__category_properties_interface), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_category_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__any_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_category_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f___p_r_o_p_e_r_t_i_e_s), {JR}.send ({JR}.getf (this, {JFLD}.q_f__type_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)) then
							v_l__category_properties_interface := v_l__any_type
							if not ({JR}.tb ({JR}.send ({JR}.send (v_l__category_properties_interface, {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))) then
								Result := False
								jst := 1
							end
						else
							if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f___c_a_t_e_g_o_r_y), {JR}.send ({JR}.getf (this, {JFLD}.q_f__type_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)) then
								v_l__category_interface := v_l__any_type
								if not ({JR}.tb ({JR}.send ({JR}.send (v_l__category_interface, {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))) then
									Result := False
									jst := 1
								end
							end
						end
						if jst /= 0 then
							if jst = 3 and jlab = 1 then
								jst := 0
							elseif jst = 2 and jlab = 1 then
								jst := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				if jst = 0 then
					Result := True
				end
			end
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

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__category_hash_map: detachable ANY
		do
			v_l__category_hash_map := {JR}.send ({JR}.getf (this, {JFLD}.q_f__category_properties_interface), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__category_hash_map
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__category_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__category_vector := {JR}.send ({JR}.getf (this, {JFLD}.q_f__category_properties_interface), {JSEL}.z_jm__to_vector_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__category_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__child_category_vector)>>)
			Result := v_l__category_vector
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Category Name: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__category_properties_interface), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Path = ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/File Path: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_file_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "log()">>)
			end
		ensure
			class
		end

end

