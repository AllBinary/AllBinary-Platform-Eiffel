-- Generated Code Do Not Modify

--@class E_JC_GENERIC_PROFILE_ACTIONS JcGenericProfileActions class
--@sel z_jinit___jc_generic_profile_actions_2
--@sel z_jinit___jc_generic_profile_actions_3
--@sel z_jinit___jc_generic_profile_actions____1_3
--@sel z_jinit___jc_generic_profile_actions____2_3
--@sel z_jm__init_1
--@sel z_jm__save_0
--@sel z_jm__get_file_1
--@sel z_jm__load_0
--@sel z_jm__file_init_1
--@sel z_jm__init_actions_1
--@sel z_jm__get_default_list_model_helper_0
--@sel z_jm__get_action_1
--@sel z_jm__add_1
--@sel z_jm__remove_1
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_xml_doc_0
--@sel z_jm__get_generic_profile_actions_j_panel_0
--@sel z_jm__set_generic_profile_actions_j_panel_1
--@sel z_jm__get_hash_map_0
--@sel z_jm__set_hash_map_1
--@sel z_jm__get_name_0
--@sel z_jm__set_name_1
--@fld q_f__log_util
--@fld q_f__common_file_strings
--@fld q_f__name
--@fld q_f__generic_profile_actions_j_panel
--@fld q_f__actions_default_list_model_helper
--@fld q_f__hash_map
class
	E_JC_GENERIC_PROFILE_ACTIONS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGenericProfileActions", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions", {STRING_32} "class", create {E_JC_GENERIC_PROFILE_ACTIONS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_interface_name ({STRING_32} "JcDomDocumentMappingInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_file_strings, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile_actions_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__actions_default_list_model_helper, Void)
			Result.add_slot ({JFLD}.q_f__hash_map, Void)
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

	x__d_e_f_a_u_l_t___p_r_o_f_i_l_e___a_c_t_i_o_n_s___p_a_t_h: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_actions_2, {JSEL}.z_jinit___jc_generic_profile_actions_3, {JSEL}.z_jinit___jc_generic_profile_actions____1_3, {JSEL}.z_jinit___jc_generic_profile_actions____2_3, 
				{JSEL}.z_jm__init_1, {JSEL}.z_jm__save_0, {JSEL}.z_jm__get_file_1, {JSEL}.z_jm__load_0, 
				{JSEL}.z_jm__file_init_1, {JSEL}.z_jm__init_actions_1, {JSEL}.z_jm__get_default_list_model_helper_0, {JSEL}.z_jm__get_action_1, 
				{JSEL}.z_jm__add_1, {JSEL}.z_jm__remove_1, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1, 
				{JSEL}.z_jm__to_xml_doc_0, {JSEL}.z_jm__get_generic_profile_actions_j_panel_0, {JSEL}.z_jm__set_generic_profile_actions_j_panel_1, {JSEL}.z_jm__get_hash_map_0, 
				{JSEL}.z_jm__set_hash_map_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_name_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_actions_2 then
				Result := i_jinit___jc_generic_profile_actions_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_generic_profile_actions_3 then
				Result := i_jinit___jc_generic_profile_actions_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_generic_profile_actions____1_3 then
				Result := i_jinit___jc_generic_profile_actions____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_generic_profile_actions____2_3 then
				Result := i_jinit___jc_generic_profile_actions____2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__save_0 then
				Result := i_jm__save_0 (this)
			when {JSEL}.z_jm__get_file_1 then
				Result := i_jm__get_file_1 (this, a [0])
			when {JSEL}.z_jm__load_0 then
				Result := i_jm__load_0 (this)
			when {JSEL}.z_jm__file_init_1 then
				Result := i_jm__file_init_1 (this, a [0])
			when {JSEL}.z_jm__init_actions_1 then
				Result := i_jm__init_actions_1 (this, a [0])
			when {JSEL}.z_jm__get_default_list_model_helper_0 then
				Result := i_jm__get_default_list_model_helper_0 (this)
			when {JSEL}.z_jm__get_action_1 then
				Result := i_jm__get_action_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__get_generic_profile_actions_j_panel_0 then
				Result := i_jm__get_generic_profile_actions_j_panel_0 (this)
			when {JSEL}.z_jm__set_generic_profile_actions_j_panel_1 then
				Result := i_jm__set_generic_profile_actions_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__get_hash_map_0 then
				Result := i_jm__get_hash_map_0 (this)
			when {JSEL}.z_jm__set_hash_map_1 then
				Result := i_jm__set_hash_map_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__d_e_f_a_u_l_t___p_r_o_f_i_l_e___a_c_t_i_o_n_s___p_a_t_h, {JR}.cat ({JR}.str ({E_JC_GENERIC_PROFILES}.jss.item ({E_JC_GENERIC_PROFILES}.x__d_e_f_a_u_l_t___p_r_o_f_i_l_e_s___p_a_t_h)), {JR}.str ({STRING_32} "actions/")))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__generic_profile_actions_j_panel: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__generic_profile_actions_j_panel := a1
			v_l__name := a2
			jv := s_jclinit_0
			t1 := v_l__generic_profile_actions_j_panel
			t2 := v_l__name
			jv := {E_JC_GENERIC_PROFILE_ACTIONS}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GENERIC_PROFILE_ACTIONS}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_ACTIONS}.i_jinit___jc_generic_profile_actions_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_generic_profile_actions_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__generic_profile_actions_j_panel: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_actions_j_panel := a1
			v_l__name := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_file_strings, {E_JC_COMMON_DATA_FILE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__generic_profile_actions_j_panel>>)
			jv := {JR}.send (this, {JSEL}.z_jm__load_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__generic_profile_actions_j_panel: detachable ANY
			v_l__ab_path: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__generic_profile_actions_j_panel := a1
			v_l__ab_path := a2
			v_l__name := a3
			jv := s_jclinit_0
			t1 := v_l__generic_profile_actions_j_panel
			t2 := v_l__ab_path
			t3 := v_l__name
			jv := {E_JC_GENERIC_PROFILE_ACTIONS}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_GENERIC_PROFILE_ACTIONS}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_ACTIONS}.i_jinit___jc_generic_profile_actions_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_generic_profile_actions_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__generic_profile_actions_j_panel: detachable ANY
			v_l__ab_path: detachable ANY
			v_l__name: detachable ANY
		do
			v_l__generic_profile_actions_j_panel := a1
			v_l__ab_path := a2
			v_l__name := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_generic_profile_actions____1_3, {JSEL}.z_jinit___jc_generic_profile_actions____2_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcGenericProfileActions__1", {STRING_32} "jinit_JcGenericProfileActions__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcGenericProfileActionsJPanel,L:JcAbPath,T", {STRING_32} "L:JcGenericProfileActionsJPanel,L:JcFileInputStream,T">>, {ARRAY [detachable ANY]} <<v_l__generic_profile_actions_j_panel, v_l__ab_path, v_l__name>>)
		ensure
			class
		end

	i_jinit___jc_generic_profile_actions____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__generic_profile_actions_j_panel: detachable ANY
			v_l__ab_path: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_actions_j_panel := a1
			v_l__ab_path := a2
			v_l__name := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_file_strings, {E_JC_COMMON_DATA_FILE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__generic_profile_actions_j_panel>>)
			jv := {JR}.send (this, {JSEL}.z_jm__load_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jinit___jc_generic_profile_actions____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__generic_profile_actions_j_panel: detachable ANY
			v_l__file_input_stream: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_actions_j_panel := a1
			v_l__file_input_stream := a2
			v_l__name := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_file_strings, {E_JC_COMMON_DATA_FILE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__generic_profile_actions_j_panel>>)
			jv := {JR}.send (this, {JSEL}.z_jm__file_init_1, {ARRAY [detachable ANY]} <<v_l__file_input_stream>>)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile_actions_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_actions_j_panel := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_generic_profile_actions_j_panel_1, {ARRAY [detachable ANY]} <<v_l__generic_profile_actions_j_panel>>)
			jv := {JR}.setf (this, {JFLD}.q_f__actions_default_list_model_helper, {E_JC_DEFAULT_LIST_MODEL_HELPER}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_hash_map_1, {ARRAY [detachable ANY]} <<{E_JC_HASH_MAP}.s_jnew_0>>)
		ensure
			class
		end

	i_jm__save_0 (this: detachable ANY): detachable ANY
		local
			v_l__id_file: detachable ANY
			v_l__id_out_data: detachable ANY
			jv: detachable ANY
		do
			v_l__id_file := {E_JC_FILE_OUTPUT_STREAM}.s_jnew_1 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jsv.item (x__d_e_f_a_u_l_t___p_r_o_f_i_l_e___a_c_t_i_o_n_s___p_a_t_h)), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_file_strings), {JFLD}.q_f_____x_m_l))))
			v_l__id_out_data := {E_JC_DATA_OUTPUT_STREAM}.s_jnew_1 (v_l__id_file)
			jv := {JR}.send (v_l__id_out_data, {JSEL}.z_jm__write_bytes_1, {ARRAY [detachable ANY]} <<{E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>))>>)
		ensure
			class
		end

	i_jm__get_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__file_name: detachable ANY
		do
			v_l__name := a1
			v_l__file_name := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jsv.item (x__d_e_f_a_u_l_t___p_r_o_f_i_l_e___a_c_t_i_o_n_s___p_a_t_h)), {JR}.str (v_l__name))), {JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_file_strings), {JFLD}.q_f_____x_m_l)))
			Result := {E_JC_FILE}.s_jnew_1 (v_l__file_name)
		ensure
			class
		end

	i_jm__load_0 (this: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__id_file: detachable ANY
			jv: detachable ANY
		do
			v_l__file := {JR}.send (this, {JSEL}.z_jm__get_file_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			if {JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__id_file := {E_JC_FILE_INPUT_STREAM}.s_jnew_1 (v_l__file)
				jv := {JR}.send (this, {JSEL}.z_jm__file_init_1, {ARRAY [detachable ANY]} <<v_l__id_file>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "No Profile: "), {JR}.str ({JR}.send (v_l__file, {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Contructor">>)
			end
		ensure
			class
		end

	i_jm__file_init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_input_stream: detachable ANY
			v_l__bytes: detachable ANY
			v_l__length: detachable ANY
			v_l__data: detachable ANY
			v_l__end_index: detachable ANY
			v_l__document: detachable ANY
			v_l__name_node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			v_l__node_list: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__file_input_stream := a1
			v_l__bytes := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 100000>>, {INTEGER_64} 0)
			v_l__length := {JR}.send (v_l__file_input_stream, {JSEL}.z_jm__read_1, {ARRAY [detachable ANY]} <<v_l__bytes>>)
			v_l__data := {JR}.rt_new_string_1 (v_l__bytes)
			v_l__end_index := {JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", v_l__data, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 62>>)
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 ({JR}.send (v_l__data, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_add_i (v_l__end_index, {INTEGER_64} 1)>>))
			v_l__name_node_list := {JR}.send (v_l__document, {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTIONS_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTIONS_DATA}.x__n_a_m_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Number Of Profiles Specified: "), {JR}.str ({JR}.send (v_l__name_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Contructor">>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__name_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__node := {JR}.send (v_l__name_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__node_list := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
					if not {JR}.jeq (v_l__node_list, Void) then
						jv := {JR}.send (this, {JSEL}.z_jm__init_actions_1, {ARRAY [detachable ANY]} <<v_l__node_list>>)
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({E_JC_GENERIC_PROFILE_ACTION_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_DATA}.x__n_a_m_e)), {JR}.str ({STRING_32} " Name Node Node Children"))))
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Loaded: "), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Configuration Profile Action(s)")), this, {STRING_32} "Contructor">>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__init_default_model_list_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_actions_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__action_node: detachable ANY
			v_l__generic_configuration_profile_action: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__node_list := a1
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__action_node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not {JR}.jeq (v_l__action_node, Void) then
						v_l__generic_configuration_profile_action := {E_JC_GENERIC_PROFILE_ACTION}.s_jnew_2 ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_actions_j_panel_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_generic_profile_action_j_panel_0, {ARRAY [detachable ANY]} <<>>), v_l__action_node)
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__generic_configuration_profile_action, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__generic_configuration_profile_action>>)
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__generic_configuration_profile_action, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({E_JC_GENERIC_PROFILE_ACTION_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_DATA}.x__n_a_m_e)), {JR}.str ({STRING_32} " Node Null"))))
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_default_list_model_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__actions_default_list_model_helper)
		ensure
			class
		end

	i_jm__get_action_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
		do
			v_l__string := a1
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__string>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__generic_profile_action: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__generic_profile_action := {E_JC_GENERIC_PROFILE_ACTION}.s_jnew_1 (v_l__name)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__generic_profile_action, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__generic_profile_action>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__generic_profile_action, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__init_default_model_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__init_default_model_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toHashMap()">>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__set: detachable ANY
			v_l__action_name_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__next_action_name: detachable ANY
			v_l__next_generic_profile_action: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTIONS_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTIONS_DATA}.x__n_a_m_e)>>)
			v_l__set := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__action_name_array := {JR}.send (v_l__set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__action_name_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_action_name := {JR}.aget (v_l__action_name_array, v_l__index)
					v_l__next_generic_profile_action := {JR}.send (this, {JSEL}.z_jm__get_action_1, {ARRAY [detachable ANY]} <<v_l__next_action_name>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__next_generic_profile_action, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_0
			v_l__node := {JR}.send (this, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
			jv := {JR}.send (v_l__document, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__node>>)
			Result := v_l__document
		ensure
			class
		end

	i_jm__get_generic_profile_actions_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__generic_profile_actions_j_panel)
		ensure
			class
		end

	i_jm__set_generic_profile_actions_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile_actions_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_actions_j_panel := a1
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profile_actions_j_panel, v_l__generic_profile_actions_j_panel)
		ensure
			class
		end

	i_jm__get_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hash_map)
		ensure
			class
		end

	i_jm__set_hash_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {JR}.setf (this, {JFLD}.q_f__hash_map, v_l__hash_map)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

end

