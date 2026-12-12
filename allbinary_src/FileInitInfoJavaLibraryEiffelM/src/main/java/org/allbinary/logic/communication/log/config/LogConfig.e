-- Generated Code Do Not Modify

--@class E_JC_LOG_CONFIG JcLogConfig class
--@sel z_jinit___jc_log_config_4
--@sel z_jinit___jc_log_config_1
--@sel z_jm__get_name_0
--@sel z_jm__is_enabled_0
--@sel z_jm__enable_0
--@sel z_jm__disable_0
--@sel z_jm__get_description_0
--@sel z_jm__get_file_name_0
--@sel z_jm__set_name_1
--@sel z_jm__set_description_1
--@sel z_jm__set_path_1
--@sel z_jm__set_file_name_1
--@sel z_jm__get_doc_0
--@sel z_jm__get_type_vector_0
--@fld q_f__is_enabled
--@fld q_f__name
--@fld q_f__description
--@fld q_f__path
--@fld q_f__file_name
class
	E_JC_LOG_CONFIG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLogConfig", {STRING_32} "org.allbinary.logic.communication.log.config", {STRING_32} "class", create {E_JC_LOG_CONFIG})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__is_enabled, False)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__description, Void)
			Result.add_slot ({JFLD}.q_f__path, Void)
			Result.add_slot ({JFLD}.q_f__file_name, Void)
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
			when {JSEL}.z_jinit___jc_log_config_4, {JSEL}.z_jinit___jc_log_config_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__is_enabled_0, 
				{JSEL}.z_jm__enable_0, {JSEL}.z_jm__disable_0, {JSEL}.z_jm__get_description_0, {JSEL}.z_jm__get_file_name_0, 
				{JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_description_1, {JSEL}.z_jm__set_path_1, {JSEL}.z_jm__set_file_name_1, 
				{JSEL}.z_jm__get_doc_0, {JSEL}.z_jm__get_type_vector_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_config_4 then
				Result := i_jinit___jc_log_config_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jinit___jc_log_config_1 then
				Result := i_jinit___jc_log_config_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__is_enabled_0 then
				Result := i_jm__is_enabled_0 (this)
			when {JSEL}.z_jm__enable_0 then
				Result := i_jm__enable_0 (this)
			when {JSEL}.z_jm__disable_0 then
				Result := i_jm__disable_0 (this)
			when {JSEL}.z_jm__get_description_0 then
				Result := i_jm__get_description_0 (this)
			when {JSEL}.z_jm__get_file_name_0 then
				Result := i_jm__get_file_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_description_1 then
				Result := i_jm__set_description_1 (this, a [0])
			when {JSEL}.z_jm__set_path_1 then
				Result := i_jm__set_path_1 (this, a [0])
			when {JSEL}.z_jm__set_file_name_1 then
				Result := i_jm__set_file_name_1 (this, a [0])
			when {JSEL}.z_jm__get_doc_0 then
				Result := i_jm__get_doc_0 (this)
			when {JSEL}.z_jm__get_type_vector_0 then
				Result := i_jm__get_type_vector_0 (this)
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__a_name: detachable ANY
			v_l__a_description: detachable ANY
			v_l__a_path: detachable ANY
			v_l__a_file_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__a_name := a1
			v_l__a_description := a2
			v_l__a_path := a3
			v_l__a_file_name := a4
			jv := s_jclinit_0
			t1 := v_l__a_name
			t2 := v_l__a_description
			t3 := v_l__a_path
			t4 := v_l__a_file_name
			jv := {E_JC_LOG_CONFIG}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_LOG_CONFIG}.jdesc, False)
			jv := {E_JC_LOG_CONFIG}.i_jinit___jc_log_config_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_log_config_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__a_name: detachable ANY
			v_l__a_description: detachable ANY
			v_l__a_path: detachable ANY
			v_l__a_file_name: detachable ANY
			jv: detachable ANY
		do
			v_l__a_name := a1
			v_l__a_description := a2
			v_l__a_path := a3
			v_l__a_file_name := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__is_enabled, False)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__a_name)
			jv := {JR}.setf (this, {JFLD}.q_f__description, v_l__a_description)
			jv := {JR}.setf (this, {JFLD}.q_f__path, v_l__a_path)
			jv := {JR}.setf (this, {JFLD}.q_f__file_name, v_l__a_file_name)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			t1 := v_l__node
			jv := {E_JC_LOG_CONFIG}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LOG_CONFIG}.jdesc, False)
			jv := {E_JC_LOG_CONFIG}.i_jinit___jc_log_config_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_log_config_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__enabled_value_node: detachable ANY
			v_l__is_enabled_string: detachable ANY
			v_l__log_config_data: detachable ANY
			v_l__name_value_node: detachable ANY
			v_l__description_value_node: detachable ANY
			v_l__file_value_node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__enabled_value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_a_b_l_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			v_l__is_enabled_string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__enabled_value_node)
			jv := {JR}.setf (this, {JFLD}.q_f__is_enabled, {JR}.send ({E_JC_BOOLEAN_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_from_string_1, {ARRAY [detachable ANY]} <<v_l__is_enabled_string>>))
			v_l__log_config_data := {E_JC_LOG_CONFIG_DATA}.s_jm__get_instance_0
			v_l__name_value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__log_config_data, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__name, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__name_value_node))
			v_l__description_value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__log_config_data, {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__description, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__description_value_node))
			v_l__file_value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__log_config_data, {JFLD}.q_f___f_i_l_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__file_name, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__file_value_node))
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__is_enabled_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__is_enabled)
		ensure
			class
		end

	i_jm__enable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__is_enabled, True)
		ensure
			class
		end

	i_jm__disable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__is_enabled, False)
		ensure
			class
		end

	i_jm__get_description_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__description)
		ensure
			class
		end

	i_jm__get_file_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__file_name)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__value)
		ensure
			class
		end

	i_jm__set_description_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__description, v_l__value)
		ensure
			class
		end

	i_jm__set_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__path, v_l__value)
		ensure
			class
		end

	i_jm__set_file_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__file_name, v_l__value)
		ensure
			class
		end

	i_jm__get_doc_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__file: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_file_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 ({E_JC_AB_FILE_LOCAL_INPUT_STREAM}.s_jnew_1 (v_l__file))
			Result := v_l__document
		ensure
			class
		end

	i_jm__get_type_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__log_key_vector: detachable ANY
			v_l__document: detachable ANY
			v_l__log_config_types_node_list: detachable ANY
			v_l__log_config_types_node: detachable ANY
			v_l__log_config_type_node_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__node: detachable ANY
			v_l__log_type: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__log_key_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__document := {JR}.send (this, {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)
			v_l__log_config_types_node_list := {JR}.send (v_l__document, {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			v_l__log_config_types_node := {JR}.send (v_l__log_config_types_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			v_l__log_config_type_node_vector := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_all_nodes_2 ({JR}.getf ({E_JC_LOG_CONFIG_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__log_config_types_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			v_l__size := {JR}.send (v_l__log_config_type_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__node := {JR}.send (v_l__log_config_type_node_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					v_l__log_type := {E_JC_LOG_CONFIG_TYPES}.s_jm__get_instance_1 (v_l__node)
					jv := {JR}.send (v_l__log_key_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__log_type>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__log_key_vector
		ensure
			class
		end

end

