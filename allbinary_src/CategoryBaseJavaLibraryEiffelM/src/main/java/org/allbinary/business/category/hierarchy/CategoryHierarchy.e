-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_HIERARCHY JcCategoryHierarchy class
--@sel z_jinit___jc_category_hierarchy_2
--@sel z_jinit___jc_category_hierarchy_3
--@sel z_jinit___jc_category_hierarchy____1_3
--@sel z_jinit___jc_category_hierarchy____2_3
--@sel z_jm__get_level_0
--@sel z_jm__get_level_string_0
--@sel z_jm__set_level_1
--@sel z_jm__set_parent_1
--@sel z_jm__set_root_1
--@sel z_jm__get_root_0
--@sel z_jm__get_parent_0
--@fld q_f__root_category_interface
--@fld q_f__parent_category_interface
--@fld q_f__level
class
	E_JC_CATEGORY_HIERARCHY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategoryHierarchy", {STRING_32} "org.allbinary.business.category.hierarchy", {STRING_32} "class", create {E_JC_CATEGORY_HIERARCHY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCategoryHierarchyInterface")
			Result.add_slot ({JFLD}.q_f__root_category_interface, Void)
			Result.add_slot ({JFLD}.q_f__parent_category_interface, Void)
			Result.add_slot ({JFLD}.q_f__level, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_category_hierarchy_2, {JSEL}.z_jinit___jc_category_hierarchy_3, {JSEL}.z_jinit___jc_category_hierarchy____1_3, {JSEL}.z_jinit___jc_category_hierarchy____2_3, 
				{JSEL}.z_jm__get_level_0, {JSEL}.z_jm__get_level_string_0, {JSEL}.z_jm__set_level_1, {JSEL}.z_jm__set_parent_1, 
				{JSEL}.z_jm__set_root_1, {JSEL}.z_jm__get_root_0, {JSEL}.z_jm__get_parent_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_hierarchy_2 then
				Result := i_jinit___jc_category_hierarchy_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_category_hierarchy_3 then
				Result := i_jinit___jc_category_hierarchy_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_category_hierarchy____1_3 then
				Result := i_jinit___jc_category_hierarchy____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_category_hierarchy____2_3 then
				Result := i_jinit___jc_category_hierarchy____2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_level_0 then
				Result := i_jm__get_level_0 (this)
			when {JSEL}.z_jm__get_level_string_0 then
				Result := i_jm__get_level_string_0 (this)
			when {JSEL}.z_jm__set_level_1 then
				Result := i_jm__set_level_1 (this, a [0])
			when {JSEL}.z_jm__set_parent_1 then
				Result := i_jm__set_parent_1 (this, a [0])
			when {JSEL}.z_jm__set_root_1 then
				Result := i_jm__set_root_1 (this, a [0])
			when {JSEL}.z_jm__get_root_0 then
				Result := i_jm__get_root_0 (this)
			when {JSEL}.z_jm__get_parent_0 then
				Result := i_jm__get_parent_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			jv := s_jclinit_0
			t1 := v_l__root_category_interface
			t2 := v_l__parent_category_interface
			jv := {E_JC_CATEGORY_HIERARCHY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_CATEGORY_HIERARCHY}.jdesc, False)
			jv := {E_JC_CATEGORY_HIERARCHY}.i_jinit___jc_category_hierarchy_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_category_hierarchy_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__level, {INTEGER_64} 0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_root_1, {ARRAY [detachable ANY]} <<v_l__root_category_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_parent_1, {ARRAY [detachable ANY]} <<v_l__parent_category_interface>>)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__level: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			v_l__level := a3
			jv := s_jclinit_0
			t1 := v_l__root_category_interface
			t2 := v_l__parent_category_interface
			t3 := v_l__level
			jv := {E_JC_CATEGORY_HIERARCHY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_CATEGORY_HIERARCHY}.jdesc, False)
			jv := {E_JC_CATEGORY_HIERARCHY}.i_jinit___jc_category_hierarchy_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_category_hierarchy_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__level: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			v_l__level := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_category_hierarchy____1_3, {JSEL}.z_jinit___jc_category_hierarchy____2_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcCategoryHierarchy__1", {STRING_32} "jinit_JcCategoryHierarchy__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcCategoryInterface,L:JcCategoryInterface,I", {STRING_32} "L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__root_category_interface, v_l__parent_category_interface, v_l__level>>)
		ensure
			class
		end

	i_jinit___jc_category_hierarchy____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			v_l__level := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__level, v_l__level)
			jv := {JR}.send (this, {JSEL}.z_jm__set_root_1, {ARRAY [detachable ANY]} <<v_l__root_category_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_parent_1, {ARRAY [detachable ANY]} <<v_l__parent_category_interface>>)
		ensure
			class
		end

	i_jinit___jc_category_hierarchy____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__category_properties_hash_map: detachable ANY
			v_l__level_string: detachable ANY
			jv: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			v_l__category_properties_hash_map := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__level_string := {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__category_properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_e_v_e_l)>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__level, {JR}.send ({E_JC_INTEGER}.s_jm__value_of_1 (v_l__level_string), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_root_1, {ARRAY [detachable ANY]} <<v_l__root_category_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_parent_1, {ARRAY [detachable ANY]} <<v_l__parent_category_interface>>)
		ensure
			class
		end

	i_jm__get_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__level)
		ensure
			class
		end

	i_jm__get_level_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.str ({JR}.getf (this, {JFLD}.q_f__level))
		ensure
			class
		end

	i_jm__set_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__level := a1
			jv := {JR}.setf (this, {JFLD}.q_f__level, v_l__level)
		ensure
			class
		end

	i_jm__set_parent_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__parent_category_interface, v_l__category_interface)
		ensure
			class
		end

	i_jm__set_root_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__root_category_interface, v_l__category_interface)
		ensure
			class
		end

	i_jm__get_root_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__root_category_interface)
		ensure
			class
		end

	i_jm__get_parent_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__parent_category_interface)
		ensure
			class
		end

end

