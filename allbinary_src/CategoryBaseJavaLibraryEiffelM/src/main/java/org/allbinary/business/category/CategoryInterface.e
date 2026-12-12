-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_INTERFACE JcCategoryInterface interface
--@sel z_jm__get_child_nodes_0
--@sel z_jm__add_child_property_1
--@sel z_jm__add_child_1
--@sel z_jm__remove_child_1
--@sel z_jm__is_leaf_0
--@sel z_jm__get_properties_0
--@sel z_jm__set_properties_1
--@sel z_jm__get_hierarchy_0
--@sel z_jm__set_hierarchy_1
--@sel z_jm__get_path_0
--@sel z_jm__get_file_path_0
--@sel z_jm__get_web_app_path_0
--@sel z_jm__get_root_file_path_0
--@sel z_jm__log_0
class
	E_JC_CATEGORY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategoryInterface", {STRING_32} "org.allbinary.business.category", {STRING_32} "interface", create {E_JC_CATEGORY_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTableMappingInterface")
			Result.add_interface_name ({STRING_32} "JcValidationInterface")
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
			when {JSEL}.z_jm__get_child_nodes_0, {JSEL}.z_jm__add_child_property_1, {JSEL}.z_jm__add_child_1, {JSEL}.z_jm__remove_child_1, 
				{JSEL}.z_jm__is_leaf_0, {JSEL}.z_jm__get_properties_0, {JSEL}.z_jm__set_properties_1, {JSEL}.z_jm__get_hierarchy_0, 
				{JSEL}.z_jm__set_hierarchy_1, {JSEL}.z_jm__get_path_0, {JSEL}.z_jm__get_file_path_0, {JSEL}.z_jm__get_web_app_path_0, 
				{JSEL}.z_jm__get_root_file_path_0, {JSEL}.z_jm__log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_child_nodes_0 then
				Result := i_jm__get_child_nodes_0 (this)
			when {JSEL}.z_jm__add_child_property_1 then
				Result := i_jm__add_child_property_1 (this, a [0])
			when {JSEL}.z_jm__add_child_1 then
				Result := i_jm__add_child_1 (this, a [0])
			when {JSEL}.z_jm__remove_child_1 then
				Result := i_jm__remove_child_1 (this, a [0])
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
			when {JSEL}.z_jm__get_path_0 then
				Result := i_jm__get_path_0 (this)
			when {JSEL}.z_jm__get_file_path_0 then
				Result := i_jm__get_file_path_0 (this)
			when {JSEL}.z_jm__get_web_app_path_0 then
				Result := i_jm__get_web_app_path_0 (this)
			when {JSEL}.z_jm__get_root_file_path_0 then
				Result := i_jm__get_root_file_path_0 (this)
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

	i_jm__get_child_nodes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.getChildNodes")
		ensure
			class
		end

	i_jm__add_child_property_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_properties_interface: detachable ANY
		do
			v_l__category_properties_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.addChildProperty")
		ensure
			class
		end

	i_jm__add_child_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
		do
			v_l__category_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.addChild")
		ensure
			class
		end

	i_jm__remove_child_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
		do
			v_l__category_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.removeChild")
		ensure
			class
		end

	i_jm__is_leaf_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.isLeaf")
		ensure
			class
		end

	i_jm__get_properties_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.getProperties")
		ensure
			class
		end

	i_jm__set_properties_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_properties_interface: detachable ANY
		do
			v_l__category_properties_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.setProperties")
		ensure
			class
		end

	i_jm__get_hierarchy_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.getHierarchy")
		ensure
			class
		end

	i_jm__set_hierarchy_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_hierarchy_interface: detachable ANY
		do
			v_l__category_hierarchy_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.setHierarchy")
		ensure
			class
		end

	i_jm__get_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.getPath")
		ensure
			class
		end

	i_jm__get_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.getFilePath")
		ensure
			class
		end

	i_jm__get_web_app_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.getWebAppPath")
		ensure
			class
		end

	i_jm__get_root_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.getRootFilePath")
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryInterface.log")
		ensure
			class
		end

end

