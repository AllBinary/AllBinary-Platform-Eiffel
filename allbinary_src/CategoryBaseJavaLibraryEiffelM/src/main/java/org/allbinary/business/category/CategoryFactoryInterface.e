-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_FACTORY_INTERFACE JcCategoryFactoryInterface interface
--@sel z_jm__get_root_instance_0
--@sel z_jm__get_root_instance_1
--@sel z_jm__get_root_instance_from_node_1
--@sel z_jm__get_instance_3
--@sel z_jm__get_instance____1_3
--@sel z_jm__get_instance____2_3
--@sel z_jm__get_instance____3_3
class
	E_JC_CATEGORY_FACTORY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategoryFactoryInterface", {STRING_32} "org.allbinary.business.category", {STRING_32} "interface", create {E_JC_CATEGORY_FACTORY_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__get_root_instance_0, {JSEL}.z_jm__get_root_instance_1, {JSEL}.z_jm__get_root_instance_from_node_1, {JSEL}.z_jm__get_instance_3, 
				{JSEL}.z_jm__get_instance____1_3, {JSEL}.z_jm__get_instance____2_3, {JSEL}.z_jm__get_instance____3_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_root_instance_0 then
				Result := i_jm__get_root_instance_0 (this)
			when {JSEL}.z_jm__get_root_instance_1 then
				Result := i_jm__get_root_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_root_instance_from_node_1 then
				Result := i_jm__get_root_instance_from_node_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance____1_3 then
				Result := i_jm__get_instance____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance____2_3 then
				Result := i_jm__get_instance____2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance____3_3 then
				Result := i_jm__get_instance____3_3 (this, a [0], a [1], a [2])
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

	i_jm__get_root_instance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryFactoryInterface.getRootInstance")
		ensure
			class
		end

	i_jm__get_root_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_path: detachable ANY
		do
			v_l__category_path := a1
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryFactoryInterface.getRootInstance")
		ensure
			class
		end

	i_jm__get_root_instance_from_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := a1
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryFactoryInterface.getRootInstanceFromNode")
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__name: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			v_l__name := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_instance____1_3, {JSEL}.z_jm__get_instance____2_3, {JSEL}.z_jm__get_instance____3_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2", {STRING_32} "jm_getInstance__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcCategoryInterface,L:JcCategoryInterface,T", {STRING_32} "L:JcCategoryInterface,L:JcCategoryInterface,L:JcNode", {STRING_32} "L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__root_category_interface, v_l__parent_category_interface, v_l__name>>)
		ensure
			class
		end

	i_jm__get_instance____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__name: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			v_l__name := a3
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryFactoryInterface.getInstance")
		ensure
			class
		end

	i_jm__get_instance____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__node: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			v_l__node := a3
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryFactoryInterface.getInstance")
		ensure
			class
		end

	i_jm__get_instance____3_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__category_properties_hash_map: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			v_l__category_properties_hash_map := a3
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryFactoryInterface.getInstance")
		ensure
			class
		end

end

