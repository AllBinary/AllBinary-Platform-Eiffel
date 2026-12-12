-- Generated Code Do Not Modify

--@class E_JC_AB_FILE JcAbFile class
--@sel z_jinit___jc_ab_file_1
--@sel z_jm__get_file_0
--@sel z_jm__get_name_0
--@sel z_jm__get_parent_0
--@sel z_jm__get_parent_file_0
--@sel z_jm__get_path_0
--@sel z_jm__is_absolute_0
--@sel z_jm__get_absolute_path_0
--@sel z_jm__get_absolute_file_0
--@sel z_jm__get_canonical_path_0
--@sel z_jm__get_canonical_file_0
--@sel z_jm__to_u_r_i_0
--@sel z_jm__can_read_0
--@sel z_jm__can_write_0
--@sel z_jm__exists_0
--@sel z_jm__is_directory_0
--@sel z_jm__is_file_0
--@sel z_jm__is_hidden_0
--@sel z_jm__last_modified_0
--@sel z_jm__length_0
--@sel z_jm__create_new_file_0
--@sel z_jm__delete_0
--@sel z_jm__delete_on_exit_0
--@sel z_jm__list_0
--@sel z_jm__list_with_filter_1
--@sel z_jm__list_files_0
--@sel z_jm__list_files_file_name_filter_1
--@sel z_jm__list_files_file_filter_1
--@sel z_jm__mkdir_0
--@sel z_jm__mkdirs_0
--@sel z_jm__rename_to_1
--@sel z_jm__set_last_modified_1
--@sel z_jm__set_read_only_0
--@sel z_jm__set_writable_2
--@sel z_jm__set_writable_1
--@sel z_jm__set_readable_2
--@sel z_jm__set_readable_1
--@sel z_jm__set_executable_2
--@sel z_jm__set_executable_1
--@sel z_jm__can_execute_0
--@sel z_jm__get_total_space_0
--@sel z_jm__get_free_space_0
--@sel z_jm__get_usable_space_0
--@sel z_jm__compare_to_1
--@sel z_jm__equals_1
--@sel z_jm__hash_code_0
--@sel z_jm__to_string_0
--@fld q_f__file
class
	E_JC_AB_FILE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbFile", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_AB_FILE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAbFileInterface")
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

	x__n_u_l_l___f_i_l_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_1, {JSEL}.z_jm__get_file_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_parent_0, 
				{JSEL}.z_jm__get_parent_file_0, {JSEL}.z_jm__get_path_0, {JSEL}.z_jm__is_absolute_0, {JSEL}.z_jm__get_absolute_path_0, 
				{JSEL}.z_jm__get_absolute_file_0, {JSEL}.z_jm__get_canonical_path_0, {JSEL}.z_jm__get_canonical_file_0, {JSEL}.z_jm__to_u_r_i_0, 
				{JSEL}.z_jm__can_read_0, {JSEL}.z_jm__can_write_0, {JSEL}.z_jm__exists_0, {JSEL}.z_jm__is_directory_0, 
				{JSEL}.z_jm__is_file_0, {JSEL}.z_jm__is_hidden_0, {JSEL}.z_jm__last_modified_0, {JSEL}.z_jm__length_0, 
				{JSEL}.z_jm__create_new_file_0, {JSEL}.z_jm__delete_0, {JSEL}.z_jm__delete_on_exit_0, {JSEL}.z_jm__list_0, 
				{JSEL}.z_jm__list_with_filter_1, {JSEL}.z_jm__list_files_0, {JSEL}.z_jm__list_files_file_name_filter_1, {JSEL}.z_jm__list_files_file_filter_1, 
				{JSEL}.z_jm__mkdir_0, {JSEL}.z_jm__mkdirs_0, {JSEL}.z_jm__rename_to_1, {JSEL}.z_jm__set_last_modified_1, 
				{JSEL}.z_jm__set_read_only_0, {JSEL}.z_jm__set_writable_2, {JSEL}.z_jm__set_writable_1, {JSEL}.z_jm__set_readable_2, 
				{JSEL}.z_jm__set_readable_1, {JSEL}.z_jm__set_executable_2, {JSEL}.z_jm__set_executable_1, {JSEL}.z_jm__can_execute_0, 
				{JSEL}.z_jm__get_total_space_0, {JSEL}.z_jm__get_free_space_0, {JSEL}.z_jm__get_usable_space_0, {JSEL}.z_jm__compare_to_1, 
				{JSEL}.z_jm__equals_1, {JSEL}.z_jm__hash_code_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_1 then
				Result := i_jinit___jc_ab_file_1 (this, a [0])
			when {JSEL}.z_jm__get_file_0 then
				Result := i_jm__get_file_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_parent_0 then
				Result := i_jm__get_parent_0 (this)
			when {JSEL}.z_jm__get_parent_file_0 then
				Result := i_jm__get_parent_file_0 (this)
			when {JSEL}.z_jm__get_path_0 then
				Result := i_jm__get_path_0 (this)
			when {JSEL}.z_jm__is_absolute_0 then
				Result := i_jm__is_absolute_0 (this)
			when {JSEL}.z_jm__get_absolute_path_0 then
				Result := i_jm__get_absolute_path_0 (this)
			when {JSEL}.z_jm__get_absolute_file_0 then
				Result := i_jm__get_absolute_file_0 (this)
			when {JSEL}.z_jm__get_canonical_path_0 then
				Result := i_jm__get_canonical_path_0 (this)
			when {JSEL}.z_jm__get_canonical_file_0 then
				Result := i_jm__get_canonical_file_0 (this)
			when {JSEL}.z_jm__to_u_r_i_0 then
				Result := i_jm__to_u_r_i_0 (this)
			when {JSEL}.z_jm__can_read_0 then
				Result := i_jm__can_read_0 (this)
			when {JSEL}.z_jm__can_write_0 then
				Result := i_jm__can_write_0 (this)
			when {JSEL}.z_jm__exists_0 then
				Result := i_jm__exists_0 (this)
			when {JSEL}.z_jm__is_directory_0 then
				Result := i_jm__is_directory_0 (this)
			when {JSEL}.z_jm__is_file_0 then
				Result := i_jm__is_file_0 (this)
			when {JSEL}.z_jm__is_hidden_0 then
				Result := i_jm__is_hidden_0 (this)
			when {JSEL}.z_jm__last_modified_0 then
				Result := i_jm__last_modified_0 (this)
			when {JSEL}.z_jm__length_0 then
				Result := i_jm__length_0 (this)
			when {JSEL}.z_jm__create_new_file_0 then
				Result := i_jm__create_new_file_0 (this)
			when {JSEL}.z_jm__delete_0 then
				Result := i_jm__delete_0 (this)
			when {JSEL}.z_jm__delete_on_exit_0 then
				Result := i_jm__delete_on_exit_0 (this)
			when {JSEL}.z_jm__list_0 then
				Result := i_jm__list_0 (this)
			when {JSEL}.z_jm__list_with_filter_1 then
				Result := i_jm__list_with_filter_1 (this, a [0])
			when {JSEL}.z_jm__list_files_0 then
				Result := i_jm__list_files_0 (this)
			when {JSEL}.z_jm__list_files_file_name_filter_1 then
				Result := i_jm__list_files_file_name_filter_1 (this, a [0])
			when {JSEL}.z_jm__list_files_file_filter_1 then
				Result := i_jm__list_files_file_filter_1 (this, a [0])
			when {JSEL}.z_jm__mkdir_0 then
				Result := i_jm__mkdir_0 (this)
			when {JSEL}.z_jm__mkdirs_0 then
				Result := i_jm__mkdirs_0 (this)
			when {JSEL}.z_jm__rename_to_1 then
				Result := i_jm__rename_to_1 (this, a [0])
			when {JSEL}.z_jm__set_last_modified_1 then
				Result := i_jm__set_last_modified_1 (this, a [0])
			when {JSEL}.z_jm__set_read_only_0 then
				Result := i_jm__set_read_only_0 (this)
			when {JSEL}.z_jm__set_writable_2 then
				Result := i_jm__set_writable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_writable_1 then
				Result := i_jm__set_writable_1 (this, a [0])
			when {JSEL}.z_jm__set_readable_2 then
				Result := i_jm__set_readable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_readable_1 then
				Result := i_jm__set_readable_1 (this, a [0])
			when {JSEL}.z_jm__set_executable_2 then
				Result := i_jm__set_executable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_executable_1 then
				Result := i_jm__set_executable_1 (this, a [0])
			when {JSEL}.z_jm__can_execute_0 then
				Result := i_jm__can_execute_0 (this)
			when {JSEL}.z_jm__get_total_space_0 then
				Result := i_jm__get_total_space_0 (this)
			when {JSEL}.z_jm__get_free_space_0 then
				Result := i_jm__get_free_space_0 (this)
			when {JSEL}.z_jm__get_usable_space_0 then
				Result := i_jm__get_usable_space_0 (this)
			when {JSEL}.z_jm__compare_to_1 then
				Result := i_jm__compare_to_1 (this, a [0])
			when {JSEL}.z_jm__equals_1 then
				Result := i_jm__equals_1 (this, a [0])
			when {JSEL}.z_jm__hash_code_0 then
				Result := i_jm__hash_code_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___f_i_l_e, {E_JC_AB_FILE}.s_jm__create_ab_file_from_raw_path_1 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)))
			end
		ensure
			class
		end

	s_jm__create_ab_file_with_child_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__child_path_name: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			v_l__child_path_name := a2
			jv := s_jclinit_0
			Result := {E_JC_AB_FILE}.s_jnew_1 ({E_JC_FILE}.s_jnew_2 ({JR}.send (v_l__file, {JSEL}.z_jm__get_file_0, {ARRAY [detachable ANY]} <<>>), v_l__child_path_name))
		ensure
			class
		end

	s_jm__create_ab_file_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			jv: detachable ANY
		do
			v_l__file_path := a1
			jv := s_jclinit_0
			Result := {E_JC_AB_FILE}.s_jnew_1 ({E_JC_FILE}.s_jnew_1 ({JR}.send ({E_JC_AB_PATH}.s_jnew_2 (v_l__file_path, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	s_jm__create_ab_file_path_and_name_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__file_name: detachable ANY
			jv: detachable ANY
		do
			v_l__file_path := a1
			v_l__file_name := a2
			jv := s_jclinit_0
			Result := {E_JC_AB_FILE}.s_jnew_1 ({E_JC_FILE}.s_jnew_2 ({JR}.send ({E_JC_AB_PATH}.s_jnew_2 (v_l__file_path, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>), v_l__file_name))
		ensure
			class
		end

	s_jm__create_ab_file_from_ab_path_1 (a1: detachable ANY): detachable ANY
		local
			v_l__ab_path: detachable ANY
			jv: detachable ANY
		do
			v_l__ab_path := a1
			jv := s_jclinit_0
			Result := {E_JC_AB_FILE}.s_jnew_1 ({E_JC_FILE}.s_jnew_1 ({JR}.send (v_l__ab_path, {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	s_jm__create_ab_file_from_raw_path_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			jv: detachable ANY
		do
			v_l__file_path := a1
			jv := s_jclinit_0
			Result := {E_JC_AB_FILE}.s_jnew_1 ({E_JC_FILE}.s_jnew_1 (v_l__file_path))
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
			jv := {E_JC_AB_FILE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_FILE}.jdesc, False)
			jv := {E_JC_AB_FILE}.i_jinit___jc_ab_file_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_file_1 (this, a1: detachable ANY): detachable ANY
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

	i_jm__get_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__file)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_parent_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_parent_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_parent_file_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_absolute_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__is_absolute_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_absolute_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_absolute_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_absolute_file_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_canonical_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_canonical_path_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_canonical_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_canonical_file_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_u_r_i_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__to_u_r_i_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__can_read_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__can_read_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__can_write_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__can_write_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__exists_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_directory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_hidden_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__is_hidden_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__last_modified_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__length_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), 'l')
		ensure
			class
		end

	i_jm__create_new_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__delete_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__delete_on_exit_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__delete_on_exit_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__list_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__list_with_filter_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__filter: detachable ANY
		do
			v_l__filter := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__list_1, {ARRAY [detachable ANY]} <<v_l__filter>>)
		ensure
			class
		end

	i_jm__list_files_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__list_files_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__list_files_file_name_filter_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__filter: detachable ANY
		do
			v_l__filter := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__list_files_1, {ARRAY [detachable ANY]} <<v_l__filter>>)
		ensure
			class
		end

	i_jm__list_files_file_filter_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__filter: detachable ANY
		do
			v_l__filter := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__list_files_1, {ARRAY [detachable ANY]} <<v_l__filter>>)
		ensure
			class
		end

	i_jm__mkdir_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__mkdir_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__mkdirs_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__mkdirs_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__rename_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dest: detachable ANY
		do
			v_l__dest := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__rename_to_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__dest, {JSEL}.z_jm__get_file_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__set_last_modified_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
		do
			v_l__time := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__set_last_modified_1, {ARRAY [detachable ANY]} <<v_l__time>>)
		ensure
			class
		end

	i_jm__set_read_only_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__set_read_only_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_writable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__writable: detachable ANY
			v_l__owner_only: detachable ANY
		do
			v_l__writable := a1
			v_l__owner_only := a2
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__set_executable_2, {ARRAY [detachable ANY]} <<v_l__writable, v_l__owner_only>>)
		ensure
			class
		end

	i_jm__set_writable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__writable: detachable ANY
		do
			v_l__writable := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__set_writable_1, {ARRAY [detachable ANY]} <<v_l__writable>>)
		ensure
			class
		end

	i_jm__set_readable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__readable: detachable ANY
			v_l__owner_only: detachable ANY
		do
			v_l__readable := a1
			v_l__owner_only := a2
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__set_readable_2, {ARRAY [detachable ANY]} <<v_l__readable, v_l__owner_only>>)
		ensure
			class
		end

	i_jm__set_readable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__readable: detachable ANY
		do
			v_l__readable := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__set_readable_1, {ARRAY [detachable ANY]} <<v_l__readable>>)
		ensure
			class
		end

	i_jm__set_executable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__executable: detachable ANY
			v_l__owner_only: detachable ANY
		do
			v_l__executable := a1
			v_l__owner_only := a2
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__set_executable_2, {ARRAY [detachable ANY]} <<v_l__executable, v_l__owner_only>>)
		ensure
			class
		end

	i_jm__set_executable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__executable: detachable ANY
		do
			v_l__executable := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__set_executable_1, {ARRAY [detachable ANY]} <<v_l__executable>>)
		ensure
			class
		end

	i_jm__can_execute_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__can_execute_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_total_space_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_total_space_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_free_space_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_free_space_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_usable_space_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__get_usable_space_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__compare_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__pathname: detachable ANY
		do
			v_l__pathname := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__pathname>>)
		ensure
			class
		end

	i_jm__equals_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
		do
			v_l__obj := a1
			Result := {JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__equals_notstring_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__file), v_l__obj>>)
		ensure
			class
		end

	i_jm__hash_code_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__hash_code_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

