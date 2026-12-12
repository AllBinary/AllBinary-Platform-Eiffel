-- Generated Code Do Not Modify

--@class E_JC_FILE_DOM_DATA_MODEL JcFileDomDataModel class
--@sel z_jinit___jc_file_dom_data_model_1
--@sel z_jm__to_xml_node_1
--@fld q_f__file
class
	E_JC_FILE_DOM_DATA_MODEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFileDomDataModel", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_FILE_DOM_DATA_MODEL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__file, Void)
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
			when {JSEL}.z_jinit___jc_file_dom_data_model_1, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_dom_data_model_1 then
				Result := i_jinit___jc_file_dom_data_model_1 (this, a [0])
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
			jv := {E_JC_FILE_DOM_DATA_MODEL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_FILE_DOM_DATA_MODEL}.jdesc, False)
			jv := {E_JC_FILE_DOM_DATA_MODEL}.i_jinit___jc_file_dom_data_model_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_file_dom_data_model_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__file, v_l__file)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__table_mapping_interface: detachable ANY
			v_l__hash_map: detachable ANY
		do
			v_l__document := a1
			v_l__table_mapping_interface := {E_JC_FILE_TABLE_MAPPING}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__file))
			v_l__hash_map := {JR}.send (v_l__table_mapping_interface, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes_3 (v_l__document, {STRING_32} "file", v_l__hash_map)
		ensure
			class
		end

end

