-- Generated Code Do Not Modify

--@class E_JC_FILE_TABLE_MAPPING JcFileTableMapping class
--@sel z_jinit___jc_file_table_mapping_1
--@sel z_jm__get_key_0
--@sel z_jm__to_vector_0
--@sel z_jm__to_hash_map_0
--@fld q_f__file
class
	E_JC_FILE_TABLE_MAPPING

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFileTableMapping", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_FILE_TABLE_MAPPING})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTableMappingInterface")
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
			when {JSEL}.z_jinit___jc_file_table_mapping_1, {JSEL}.z_jm__get_key_0, {JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__to_hash_map_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_table_mapping_1 then
				Result := i_jinit___jc_file_table_mapping_1 (this, a [0])
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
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
			jv := {E_JC_FILE_TABLE_MAPPING}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_FILE_TABLE_MAPPING}.jdesc, False)
			jv := {E_JC_FILE_TABLE_MAPPING}.i_jinit___jc_file_table_mapping_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_file_table_mapping_1 (this, a1: detachable ANY): detachable ANY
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

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__file_property_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__file_property_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__file_property_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_canonical_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__file_property_vector
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__file_property_hash_map: detachable ANY
			v_l__path_data: detachable ANY
			v_l__path_util: detachable ANY
			v_l__root_file_name: detachable ANY
			v_l__file_data: detachable ANY
			jv: detachable ANY
		do
			v_l__file_property_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__path_data := {E_JC_AB_PATH_DATA}.s_jm__get_instance_0
			v_l__path_util := {E_JC_PATH_UTIL}.s_jm__get_instance_0
			v_l__root_file_name := {JR}.send (v_l__path_data, {JSEL}.z_jm__get_name_from_path_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_util, {JSEL}.z_jm__get_without_extension_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			v_l__file_data := {E_JC_FILE_DATA}.s_jm__get_instance_0
			jv := {JR}.send (v_l__file_property_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___r_o_o_t___n_a_m_e), v_l__root_file_name>>)
			jv := {JR}.send (v_l__file_property_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___i_s_f_i_l_e), {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___i_s_d_i_r_e_c_t_o_r_y), {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___i_s_h_i_d_d_e_n), {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__is_hidden_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___i_s_a_b_s_o_l_u_t_e), {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__is_absolute_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___a_b_s_o_l_u_t_e___p_a_t_h), {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___c_a_n_o_n_i_c_a_l___p_a_t_h), {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_canonical_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___n_a_m_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___p_a_r_e_n_t), {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_property_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___p_a_t_h), {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__file_property_hash_map
		ensure
			class
		end

end

