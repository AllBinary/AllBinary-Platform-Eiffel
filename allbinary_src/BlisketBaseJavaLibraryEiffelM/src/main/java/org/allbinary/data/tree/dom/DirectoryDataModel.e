-- Generated Code Do Not Modify

--@class E_JC_DIRECTORY_DATA_MODEL JcDirectoryDataModel class
--@sel z_jinit___jc_directory_data_model_1
--@sel z_jm__get_type_id_0
--@sel z_jm__get_transform_info_interface_0
--@sel z_jm__set_transform_document_interface_1
--@sel z_jm__get_transform_document_interface_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_xml_doc_0
--@sel z_jm__view_0
--@fld q_f__file_basic_array_list
--@fld q_f__transform_document_interface
--@fld q_f___n_o___t_y_p_e
class
	E_JC_DIRECTORY_DATA_MODEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDirectoryDataModel", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_DIRECTORY_DATA_MODEL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_interface_name ({STRING_32} "JcTransformInterface")
			Result.add_slot ({JFLD}.q_f__file_basic_array_list, Void)
			Result.add_slot ({JFLD}.q_f__transform_document_interface, Void)
			Result.add_slot ({JFLD}.q_f___n_o___t_y_p_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_directory_data_model_1, {JSEL}.z_jm__get_type_id_0, {JSEL}.z_jm__get_transform_info_interface_0, {JSEL}.z_jm__set_transform_document_interface_1, 
				{JSEL}.z_jm__get_transform_document_interface_0, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__to_xml_doc_0, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_directory_data_model_1 then
				Result := i_jinit___jc_directory_data_model_1 (this, a [0])
			when {JSEL}.z_jm__get_type_id_0 then
				Result := i_jm__get_type_id_0 (this)
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
			when {JSEL}.z_jm__set_transform_document_interface_1 then
				Result := i_jm__set_transform_document_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_transform_document_interface_0 then
				Result := i_jm__get_transform_document_interface_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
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
			v_l__file: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__file := a1
			jv := s_jclinit_0
			t1 := v_l__file
			jv := {E_JC_DIRECTORY_DATA_MODEL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DIRECTORY_DATA_MODEL}.jdesc, False)
			jv := {E_JC_DIRECTORY_DATA_MODEL}.i_jinit___jc_directory_data_model_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_directory_data_model_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___t_y_p_e, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__file_basic_array_list, {JR}.send ({E_JC_DIRECTORY}.s_jm__get_instance_0, {JSEL}.z_jm__search_1, {ARRAY [detachable ANY]} <<v_l__file>>))
			jv := {JR}.setf (this, {JFLD}.q_f__transform_document_interface, {E_JC_TRANSFORM_DOCUMENT_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_type_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___n_o___t_y_p_e)
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__set_transform_document_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_document_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_document_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__transform_document_interface, v_l__transform_document_interface)
		ensure
			class
		end

	i_jm__get_transform_document_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__transform_document_interface)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__dir_node: detachable ANY
			v_l__size: detachable ANY
			v_l__next_file: detachable ANY
			v_l__file_node: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__dir_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{STRING_32} "dir">>)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_basic_array_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__next_file := Void
			v_l__file_node := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_file := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_basic_array_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__file_node := {JR}.send ({E_JC_FILE_DOM_DATA_MODEL}.s_jnew_1 (v_l__next_file), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
					jv := {JR}.send (v_l__dir_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__file_node>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__dir_node
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_document_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__view_0 (this: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := {JR}.send (this, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_document_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_document_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_base_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__node>>)
			Result := {E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_document_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

