-- Generated Code Do Not Modify

--@class E_JC_STORE_THEME_CATEGORY JcStoreThemeCategory class
--@sel z_jinit___jc_store_theme_category_3
--@sel z_jinit___jc_store_theme_category_4
--@sel z_jinit___jc_store_theme_category____1_4
--@sel z_jinit___jc_store_theme_category____2_4
--@sel z_jinit___jc_store_theme_category_5
--@sel z_jm__get_transform_info_interface_0
--@sel z_jm__add_themes_1
--@sel z_jm__add_theme_1
--@sel z_jm__get_themes_0
--@sel z_jm__is_valid_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@fld q_f__transform_info_interface
--@fld q_f__theme_vector
class
	E_JC_STORE_THEME_CATEGORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreThemeCategory", {STRING_32} "org.allbinary.business.category.store.theme", {STRING_32} "class", create {E_JC_STORE_THEME_CATEGORY})
			Result.set_super ({E_JC_CATEGORY}.jdesc)
			Result.add_interface_name ({STRING_32} "JcStoreThemeCategoryInterface")
			Result.add_slot ({JFLD}.q_f__transform_info_interface, Void)
			Result.add_slot ({JFLD}.q_f__theme_vector, Void)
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
			when {JSEL}.z_jinit___jc_store_theme_category_3, {JSEL}.z_jinit___jc_store_theme_category_4, {JSEL}.z_jinit___jc_store_theme_category____1_4, {JSEL}.z_jinit___jc_store_theme_category____2_4, 
				{JSEL}.z_jinit___jc_store_theme_category_5, {JSEL}.z_jm__get_transform_info_interface_0, {JSEL}.z_jm__add_themes_1, {JSEL}.z_jm__add_theme_1, 
				{JSEL}.z_jm__get_themes_0, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_vector_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_theme_category_3 then
				Result := i_jinit___jc_store_theme_category_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_store_theme_category_4 then
				Result := i_jinit___jc_store_theme_category_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jinit___jc_store_theme_category____1_4 then
				Result := i_jinit___jc_store_theme_category____1_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jinit___jc_store_theme_category____2_4 then
				Result := i_jinit___jc_store_theme_category____2_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jinit___jc_store_theme_category_5 then
				Result := i_jinit___jc_store_theme_category_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
			when {JSEL}.z_jm__add_themes_1 then
				Result := i_jm__add_themes_1 (this, a [0])
			when {JSEL}.z_jm__add_theme_1 then
				Result := i_jm__add_theme_1 (this, a [0])
			when {JSEL}.z_jm__get_themes_0 then
				Result := i_jm__get_themes_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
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
				jv := {E_JC_CATEGORY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__category_properties_factory_interface: detachable ANY
			v_l__level: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__category_properties_factory_interface := a2
			v_l__level := a3
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__category_properties_factory_interface
			t3 := v_l__level
			jv := {E_JC_STORE_THEME_CATEGORY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_STORE_THEME_CATEGORY}.jdesc, False)
			jv := {E_JC_STORE_THEME_CATEGORY}.i_jinit___jc_store_theme_category_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_store_theme_category_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__category_properties_factory_interface: detachable ANY
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__category_properties_factory_interface := a2
			v_l__level := a3
			jv := {E_JC_CATEGORY}.i_jinit___jc_category_2 (this, v_l__category_properties_factory_interface, v_l__level)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__theme_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__category_properties_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__root_category_interface := a2
			v_l__parent_category_interface := a3
			v_l__category_properties_factory_interface := a4
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__root_category_interface
			t3 := v_l__parent_category_interface
			t4 := v_l__category_properties_factory_interface
			jv := {E_JC_STORE_THEME_CATEGORY}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_STORE_THEME_CATEGORY}.jdesc, False)
			jv := {E_JC_STORE_THEME_CATEGORY}.i_jinit___jc_store_theme_category_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_store_theme_category_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__category_properties_factory_interface: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__root_category_interface := a2
			v_l__parent_category_interface := a3
			v_l__category_properties_factory_interface := a4
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_store_theme_category____1_4, {JSEL}.z_jinit___jc_store_theme_category____2_4>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcStoreThemeCategory__1", {STRING_32} "jinit_JcStoreThemeCategory__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcTransformInfoInterface,L:JcCategoryInterface,L:JcCategoryInterface,L:JcCategoryPropertiesFactoryInterface", {STRING_32} "L:JcTransformInfoInterface,L:JcNode,L:JcCategoryPropertiesFactoryInterface,I">>, {ARRAY [detachable ANY]} <<v_l__transform_info_interface, v_l__root_category_interface, v_l__parent_category_interface, v_l__category_properties_factory_interface>>)
		ensure
			class
		end

	i_jinit___jc_store_theme_category____1_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__category_properties_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__root_category_interface := a2
			v_l__parent_category_interface := a3
			v_l__category_properties_factory_interface := a4
			jv := {E_JC_CATEGORY}.i_jinit___jc_category_3 (this, v_l__root_category_interface, v_l__parent_category_interface, v_l__category_properties_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__theme_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jinit___jc_store_theme_category____2_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__node: detachable ANY
			v_l__category_properties_factory_interface: detachable ANY
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__node := a2
			v_l__category_properties_factory_interface := a3
			v_l__level := a4
			jv := {E_JC_CATEGORY}.i_jinit___jc_category_2 (this, v_l__category_properties_factory_interface, v_l__level)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__theme_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__add_themes_1, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__node: detachable ANY
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__category_properties_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__node := a2
			v_l__root_category_interface := a3
			v_l__parent_category_interface := a4
			v_l__category_properties_factory_interface := a5
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__node
			t3 := v_l__root_category_interface
			t4 := v_l__parent_category_interface
			t5 := v_l__category_properties_factory_interface
			jv := {E_JC_STORE_THEME_CATEGORY}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_STORE_THEME_CATEGORY}.jdesc, False)
			jv := {E_JC_STORE_THEME_CATEGORY}.i_jinit___jc_store_theme_category_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_store_theme_category_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__node: detachable ANY
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__category_properties_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__node := a2
			v_l__root_category_interface := a3
			v_l__parent_category_interface := a4
			v_l__category_properties_factory_interface := a5
			jv := {E_JC_CATEGORY}.i_jinit___jc_category_3 (this, v_l__root_category_interface, v_l__parent_category_interface, v_l__category_properties_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__theme_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__add_themes_1, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__transform_info_interface)
		ensure
			class
		end

	i_jm__add_themes_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__themes_node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__theme_node: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__node := a1
			v_l__themes_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_THEMES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			v_l__node_list := {JR}.send (v_l__themes_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__theme_node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__theme_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_THEME_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {INTEGER_64} 0) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__theme_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_THEME_VALIDATION}.s_jnew_2 (this, v_l__theme_node)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_theme_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__theme_validation: detachable ANY
			jv: detachable ANY
		do
			v_l__theme_validation := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__theme_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__theme_validation>>)
		ensure
			class
		end

	i_jm__get_themes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__theme_vector)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jst: INTEGER
		do
			if not ({JR}.tb ({JR}.send ({JR}.supsend (this, {E_JC_CATEGORY}.jdesc, {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__category_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__category_hash_map := {JR}.supsend (this, {E_JC_CATEGORY}.jdesc, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__category_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_THEMES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__theme_vector)>>)
			Result := v_l__category_hash_map
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__category_vector: detachable ANY
		do
			v_l__category_vector := {JR}.supsend (this, {E_JC_CATEGORY}.jdesc, {JSEL}.z_jm__to_vector_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__category_vector
		ensure
			class
		end

end

