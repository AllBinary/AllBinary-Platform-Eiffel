-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_OBJECT_CONFIG_INTERFACE JcTransformInfoObjectConfigInterface interface
--@sel z_jm__contains_view_1
--@sel z_jm__get_name_0
--@sel z_jm__get_transforms_group_1
--@sel z_jm__get_transforms_0
--@sel z_jm__get_parent_transforms_0
--@sel z_jm__get_group_transforms_0
--@sel z_jm__get_output_type_name_0
--@sel z_jm__set_output_type_name_1
--@sel z_jm__get_input_output_type_name_0
--@sel z_jm__get_input_output_type_file_0
--@sel z_jm__get_import_uri_path_0
--@sel z_jm__to_string_0
class
	E_JC_TRANSFORM_INFO_OBJECT_CONFIG_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoObjectConfigInterface", {STRING_32} "org.allbinary.logic.visual.transform.info.objectConfig", {STRING_32} "interface", create {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomDocumentMappingInterface")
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
			when {JSEL}.z_jm__contains_view_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_transforms_group_1, {JSEL}.z_jm__get_transforms_0, 
				{JSEL}.z_jm__get_parent_transforms_0, {JSEL}.z_jm__get_group_transforms_0, {JSEL}.z_jm__get_output_type_name_0, {JSEL}.z_jm__set_output_type_name_1, 
				{JSEL}.z_jm__get_input_output_type_name_0, {JSEL}.z_jm__get_input_output_type_file_0, {JSEL}.z_jm__get_import_uri_path_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__contains_view_1 then
				Result := i_jm__contains_view_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_transforms_group_1 then
				Result := i_jm__get_transforms_group_1 (this, a [0])
			when {JSEL}.z_jm__get_transforms_0 then
				Result := i_jm__get_transforms_0 (this)
			when {JSEL}.z_jm__get_parent_transforms_0 then
				Result := i_jm__get_parent_transforms_0 (this)
			when {JSEL}.z_jm__get_group_transforms_0 then
				Result := i_jm__get_group_transforms_0 (this)
			when {JSEL}.z_jm__get_output_type_name_0 then
				Result := i_jm__get_output_type_name_0 (this)
			when {JSEL}.z_jm__set_output_type_name_1 then
				Result := i_jm__set_output_type_name_1 (this, a [0])
			when {JSEL}.z_jm__get_input_output_type_name_0 then
				Result := i_jm__get_input_output_type_name_0 (this)
			when {JSEL}.z_jm__get_input_output_type_file_0 then
				Result := i_jm__get_input_output_type_file_0 (this)
			when {JSEL}.z_jm__get_import_uri_path_0 then
				Result := i_jm__get_import_uri_path_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	i_jm__contains_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
		do
			v_l__transform_info_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.containsView")
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.getName")
		ensure
			class
		end

	i_jm__get_transforms_group_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group: detachable ANY
		do
			v_l__group := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.getTransformsGroup")
		ensure
			class
		end

	i_jm__get_transforms_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.getTransforms")
		ensure
			class
		end

	i_jm__get_parent_transforms_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.getParentTransforms")
		ensure
			class
		end

	i_jm__get_group_transforms_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.getGroupTransforms")
		ensure
			class
		end

	i_jm__get_output_type_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.getOutputTypeName")
		ensure
			class
		end

	i_jm__set_output_type_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.setOutputTypeName")
		ensure
			class
		end

	i_jm__get_input_output_type_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.getInputOutputTypeName")
		ensure
			class
		end

	i_jm__get_input_output_type_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.getInputOutputTypeFile")
		ensure
			class
		end

	i_jm__get_import_uri_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.getImportUriPath")
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoObjectConfigInterface.toString")
		ensure
			class
		end

end

