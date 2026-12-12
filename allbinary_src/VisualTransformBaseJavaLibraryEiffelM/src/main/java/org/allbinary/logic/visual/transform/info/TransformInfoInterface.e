-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_INTERFACE JcTransformInfoInterface interface
--@sel z_jm__log_0
--@sel z_jm__override_1
--@sel z_jm__get_name_0
--@sel z_jm__set_store_name_1
--@sel z_jm__get_store_name_0
--@sel z_jm__get_object_file_0
--@sel z_jm__get_object_0
--@sel z_jm__get_template_file_path_0
--@sel z_jm__get_template_file_0
--@sel z_jm__get_template_0
--@sel z_jm__get_data_file_path_0
--@sel z_jm__get_data_file_0
--@sel z_jm__get_data_document_0
--@sel z_jm__set_name_1
--@sel z_jm__set_object_file_1
--@sel z_jm__set_object_1
--@sel z_jm__set_object_config_interface_1
--@sel z_jm__get_object_config_interface_0
--@sel z_jm__set_template_file_1
--@sel z_jm__set_template_1
--@sel z_jm__set_data_file_1
--@sel z_jm__set_data_1
--@sel z_jm__set_child_0
--@sel z_jm__is_child_0
class
	E_JC_TRANSFORM_INFO_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoInterface", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "interface", create {E_JC_TRANSFORM_INFO_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTableMappingInterface")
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
			when {JSEL}.z_jm__log_0, {JSEL}.z_jm__override_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_store_name_1, 
				{JSEL}.z_jm__get_store_name_0, {JSEL}.z_jm__get_object_file_0, {JSEL}.z_jm__get_object_0, {JSEL}.z_jm__get_template_file_path_0, 
				{JSEL}.z_jm__get_template_file_0, {JSEL}.z_jm__get_template_0, {JSEL}.z_jm__get_data_file_path_0, {JSEL}.z_jm__get_data_file_0, 
				{JSEL}.z_jm__get_data_document_0, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_object_file_1, {JSEL}.z_jm__set_object_1, 
				{JSEL}.z_jm__set_object_config_interface_1, {JSEL}.z_jm__get_object_config_interface_0, {JSEL}.z_jm__set_template_file_1, {JSEL}.z_jm__set_template_1, 
				{JSEL}.z_jm__set_data_file_1, {JSEL}.z_jm__set_data_1, {JSEL}.z_jm__set_child_0, {JSEL}.z_jm__is_child_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
			when {JSEL}.z_jm__override_1 then
				Result := i_jm__override_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_store_name_1 then
				Result := i_jm__set_store_name_1 (this, a [0])
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
			when {JSEL}.z_jm__get_object_file_0 then
				Result := i_jm__get_object_file_0 (this)
			when {JSEL}.z_jm__get_object_0 then
				Result := i_jm__get_object_0 (this)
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
			when {JSEL}.z_jm__set_object_file_1 then
				Result := i_jm__set_object_file_1 (this, a [0])
			when {JSEL}.z_jm__set_object_1 then
				Result := i_jm__set_object_1 (this, a [0])
			when {JSEL}.z_jm__set_object_config_interface_1 then
				Result := i_jm__set_object_config_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_object_config_interface_0 then
				Result := i_jm__get_object_config_interface_0 (this)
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

	i_jm__log_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.log")
		ensure
			class
		end

	i_jm__override_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
		do
			v_l__hash_map := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.override")
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.getName")
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.setStoreName")
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.getStoreName")
		ensure
			class
		end

	i_jm__get_object_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.getObjectFile")
		ensure
			class
		end

	i_jm__get_object_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.getObject")
		ensure
			class
		end

	i_jm__get_template_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.getTemplateFilePath")
		ensure
			class
		end

	i_jm__get_template_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.getTemplateFile")
		ensure
			class
		end

	i_jm__get_template_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.getTemplate")
		ensure
			class
		end

	i_jm__get_data_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.getDataFilePath")
		ensure
			class
		end

	i_jm__get_data_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.getDataFile")
		ensure
			class
		end

	i_jm__get_data_document_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.getDataDocument")
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.setName")
		ensure
			class
		end

	i_jm__set_object_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.setObjectFile")
		ensure
			class
		end

	i_jm__set_object_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.setObject")
		ensure
			class
		end

	i_jm__set_object_config_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_object_config_interface: detachable ANY
		do
			v_l__transform_info_object_config_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.setObjectConfigInterface")
		ensure
			class
		end

	i_jm__get_object_config_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.getObjectConfigInterface")
		ensure
			class
		end

	i_jm__set_template_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.setTemplateFile")
		ensure
			class
		end

	i_jm__set_template_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.setTemplate")
		ensure
			class
		end

	i_jm__set_data_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.setDataFile")
		ensure
			class
		end

	i_jm__set_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.setData")
		ensure
			class
		end

	i_jm__set_child_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.setChild")
		ensure
			class
		end

	i_jm__is_child_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoInterface.isChild")
		ensure
			class
		end

end

