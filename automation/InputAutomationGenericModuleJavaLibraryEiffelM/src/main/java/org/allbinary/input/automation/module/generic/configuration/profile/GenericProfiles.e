-- Generated Code Do Not Modify

--@class E_JC_GENERIC_PROFILES JcGenericProfiles class
--@sel z_jinit___jc_generic_profiles_1
--@sel z_jm__init_profiles_1
--@sel z_jm__get_default_list_model_helper_0
--@sel z_jm__get_1
--@sel z_jm__add_1
--@sel z_jm__remove_1
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_xml_doc_0
--@sel z_jm__save_0
--@fld q_f__log_util
--@fld q_f__hash_map
--@fld q_f__profiles_default_list_model_helper
--@fld q_f__file_name
class
	E_JC_GENERIC_PROFILES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGenericProfiles", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile", {STRING_32} "class", create {E_JC_GENERIC_PROFILES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_interface_name ({STRING_32} "JcDomDocumentMappingInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__hash_map, Void)
			Result.add_slot ({JFLD}.q_f__profiles_default_list_model_helper, Void)
			Result.add_slot ({JFLD}.q_f__file_name, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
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

	x__d_e_f_a_u_l_t___p_r_o_f_i_l_e_s___p_a_t_h: INTEGER = 0

	x__d_e_f_a_u_l_t___p_r_o_f_i_l_e___a_c_t_i_o_n_s___p_a_t_h: INTEGER = 1

	x__d_e_f_a_u_l_t___f_i_l_e: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profiles_1, {JSEL}.z_jm__init_profiles_1, {JSEL}.z_jm__get_default_list_model_helper_0, {JSEL}.z_jm__get_1, 
				{JSEL}.z_jm__add_1, {JSEL}.z_jm__remove_1, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__to_xml_doc_0, 
				{JSEL}.z_jm__save_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profiles_1 then
				Result := i_jinit___jc_generic_profiles_1 (this, a [0])
			when {JSEL}.z_jm__init_profiles_1 then
				Result := i_jm__init_profiles_1 (this, a [0])
			when {JSEL}.z_jm__get_default_list_model_helper_0 then
				Result := i_jm__get_default_list_model_helper_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__save_0 then
				Result := i_jm__save_0 (this)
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
				jv := {JR}.sput (jsv, x__d_e_f_a_u_l_t___p_r_o_f_i_l_e_s___p_a_t_h, {STRING_32} "./modules/configs/profiles/")
				jv := {JR}.sput (jsv, x__d_e_f_a_u_l_t___p_r_o_f_i_l_e___a_c_t_i_o_n_s___p_a_t_h, {JR}.cat ({JR}.str (jsv.item (x__d_e_f_a_u_l_t___p_r_o_f_i_l_e_s___p_a_t_h)), {JR}.str ({STRING_32} "actions/")))
				jv := {JR}.sput (jsv, x__d_e_f_a_u_l_t___f_i_l_e, {JR}.cat ({JR}.str (jsv.item (x__d_e_f_a_u_l_t___p_r_o_f_i_l_e_s___p_a_t_h)), {JR}.str ({STRING_32} "profiles.xml")))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__file_name := a1
			jv := s_jclinit_0
			t1 := v_l__file_name
			jv := {E_JC_GENERIC_PROFILES}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GENERIC_PROFILES}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILES}.i_jinit___jc_generic_profiles_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_generic_profiles_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_name: detachable ANY
			v_l__bytes: detachable ANY
			v_l__id_file: detachable ANY
			v_l__length: detachable ANY
			v_l__data: detachable ANY
			v_l__end_index: detachable ANY
			v_l__document: detachable ANY
			v_l__node_list: detachable ANY
			jv: detachable ANY
		do
			v_l__file_name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__file_name, v_l__file_name)
			jv := {JR}.setf (this, {JFLD}.q_f__profiles_default_list_model_helper, {E_JC_DEFAULT_LIST_MODEL_HELPER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.tb ({JR}.send ({E_JC_FILE}.s_jnew_1 (v_l__file_name), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__bytes := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 100000>>, {INTEGER_64} 0)
				v_l__id_file := {E_JC_FILE_INPUT_STREAM}.s_jnew_1 (v_l__file_name)
				v_l__length := {JR}.send (v_l__id_file, {JSEL}.z_jm__read_1, {ARRAY [detachable ANY]} <<v_l__bytes>>)
				v_l__data := {JR}.rt_new_string_1 (v_l__bytes)
				v_l__end_index := {JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", v_l__data, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 62>>)
				v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 ({JR}.send (v_l__data, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_add_i (v_l__end_index, {INTEGER_64} 1)>>))
				v_l__node_list := {JR}.send (v_l__document, {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILES_DATA}.jss.item ({E_JC_GENERIC_PROFILES_DATA}.x__n_a_m_e)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Number Of Profiles Specified: "), {JR}.str ({JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Contructor">>)
				if not {JR}.jeq (v_l__node_list, Void) then
					jv := {JR}.send (this, {JSEL}.z_jm__init_profiles_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)>>)
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({E_JC_GENERIC_PROFILE_ACTION_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_DATA}.x__n_a_m_e)), {JR}.str ({STRING_32} " Name Node Node Children"))))
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Loaded: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Configuration Profile Actions")), this, {STRING_32} "Contructor">>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "No Generic Profile: "), {JR}.str (v_l__file_name)), this, {STRING_32} "Contructor">>)
			end
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__init_default_model_list_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_profiles_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__profile_name_node: detachable ANY
			v_l__generic_profile: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__node := a1
			v_l__node_list := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__profile_name_node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__profile_name_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_DATA}.jss.item ({E_JC_GENERIC_PROFILE_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
						v_l__generic_profile := {E_JC_GENERIC_PROFILE}.s_jnew_1 (v_l__profile_name_node)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__generic_profile, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__generic_profile>>)
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__generic_profile, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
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
			Result := {JR}.getf (this, {JFLD}.q_f__profiles_default_list_model_helper)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__generic_profile: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__generic_profile := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			if {JR}.jeq (v_l__generic_profile, Void) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "No Generic Profile Named: "), {JR}.str (v_l__name))), {JR}.str ({STRING_32} " availability was: "))), {JR}.str ({JR}.getf (this, {JFLD}.q_f__hash_map))), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t)>>)
			end
			Result := v_l__generic_profile
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__name, {E_JC_GENERIC_PROFILE}.s_jnew_1 (v_l__name)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__name>>)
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
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_list_model_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__init_default_model_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__set: detachable ANY
			v_l__name_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__generic_profile: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILES_DATA}.jss.item ({E_JC_GENERIC_PROFILES_DATA}.x__n_a_m_e)>>)
			v_l__set := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__name_array := {JR}.send (v_l__set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__name_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__generic_profile := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__name_array, v_l__index)>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__generic_profile, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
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

	i_jm__save_0 (this: detachable ANY): detachable ANY
		local
			v_l__id_file: detachable ANY
			v_l__id_out_data: detachable ANY
			v_l__document_string: detachable ANY
			jv: detachable ANY
		do
			v_l__id_file := {E_JC_FILE_OUTPUT_STREAM}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__file_name))
			v_l__id_out_data := {E_JC_DATA_OUTPUT_STREAM}.s_jnew_1 (v_l__id_file)
			v_l__document_string := {E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__id_out_data, {JSEL}.z_jm__write_bytes_1, {ARRAY [detachable ANY]} <<v_l__document_string>>)
		ensure
			class
		end

end

