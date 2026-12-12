-- Generated Code Do Not Modify

--@class E_JC_GENERIC_PROFILE_ACTION_SCRIPT JcGenericProfileActionScript class
--@sel z_jinit___jc_generic_profile_action_script_2
--@sel z_jinit___jc_generic_profile_action_script_1
--@sel z_jm__add_condition_1
--@sel z_jm__remove_condition_1
--@sel z_jm__to_hash_map_0
--@sel z_jm__get_profile_action_condition_interface_vector_0
--@sel z_jm__set_profile_action_condition_interface_vector_1
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__generic_profile_action_j_panel
--@fld q_f__profile_action_condition_interface_vector
class
	E_JC_GENERIC_PROFILE_ACTION_SCRIPT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGenericProfileActionScript", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", {STRING_32} "class", create {E_JC_GENERIC_PROFILE_ACTION_SCRIPT})
			Result.set_super ({E_JC_DEFAULT_MUTABLE_TREE_NODE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProfileActionScriptNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile_action_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__profile_action_condition_interface_vector, Void)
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_action_script_2, {JSEL}.z_jinit___jc_generic_profile_action_script_1, {JSEL}.z_jm__add_condition_1, {JSEL}.z_jm__remove_condition_1, 
				{JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__get_profile_action_condition_interface_vector_0, {JSEL}.z_jm__set_profile_action_condition_interface_vector_1, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_action_script_2 then
				Result := i_jinit___jc_generic_profile_action_script_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_generic_profile_action_script_1 then
				Result := i_jinit___jc_generic_profile_action_script_1 (this, a [0])
			when {JSEL}.z_jm__add_condition_1 then
				Result := i_jm__add_condition_1 (this, a [0])
			when {JSEL}.z_jm__remove_condition_1 then
				Result := i_jm__remove_condition_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__get_profile_action_condition_interface_vector_0 then
				Result := i_jm__get_profile_action_condition_interface_vector_0 (this)
			when {JSEL}.z_jm__set_profile_action_condition_interface_vector_1 then
				Result := i_jm__set_profile_action_condition_interface_vector_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
				jv := {E_JC_DEFAULT_MUTABLE_TREE_NODE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "Root")
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__generic_profile_action_j_panel: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__generic_profile_action_j_panel := a1
			v_l__node := a2
			jv := s_jclinit_0
			t1 := v_l__generic_profile_action_j_panel
			t2 := v_l__node
			jv := {E_JC_GENERIC_PROFILE_ACTION_SCRIPT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_ACTION_SCRIPT}.i_jinit___jc_generic_profile_action_script_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_generic_profile_action_script_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__generic_profile_action_j_panel: detachable ANY
			v_l__node: detachable ANY
			v_l__action_script_node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__action_condition_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__generic_profile_action_j_panel := a1
			v_l__node := a2
			jv := {E_JC_DEFAULT_MUTABLE_TREE_NODE}.i_jinit___jc_default_mutable_tree_node_1 (this, jsv.item (x__n_a_m_e))
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profile_action_j_panel, v_l__generic_profile_action_j_panel)
			jv := {JR}.send (this, {JSEL}.z_jm__set_profile_action_condition_interface_vector_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
			v_l__action_script_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_GENERIC_PROFILE_ACTION_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_DATA}.x__s_c_r_i_p_t), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq (v_l__action_script_node, Void) then
				v_l__node_list := {JR}.send (v_l__action_script_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						v_l__action_condition_node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.jeq ({JR}.send (v_l__action_condition_node, {JSEL}.z_jm__get_node_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NODE}.jss.item ({E_JC_NODE}.x__e_l_e_m_e_n_t___n_o_d_e)) then
							jv := {JR}.send (this, {JSEL}.z_jm__add_condition_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_CONDITION_FACTORY}.s_jm__get_instance_1 (v_l__action_condition_node)>>)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Profile Action Script Node Null"))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile_action_j_panel: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__generic_profile_action_j_panel := a1
			jv := s_jclinit_0
			t1 := v_l__generic_profile_action_j_panel
			jv := {E_JC_GENERIC_PROFILE_ACTION_SCRIPT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_ACTION_SCRIPT}.i_jinit___jc_generic_profile_action_script_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_generic_profile_action_script_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile_action_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_action_j_panel := a1
			jv := {E_JC_DEFAULT_MUTABLE_TREE_NODE}.i_jinit___jc_default_mutable_tree_node_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profile_action_j_panel, v_l__generic_profile_action_j_panel)
			jv := {JR}.send (this, {JSEL}.z_jm__set_profile_action_condition_interface_vector_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
		ensure
			class
		end

	i_jm__add_condition_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__profile_action_script_node_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__profile_action_script_node_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "addCondition">>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_profile_action_condition_interface_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__profile_action_script_node_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__profile_action_script_node_interface>>)
		ensure
			class
		end

	i_jm__remove_condition_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__profile_action_script_node_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__profile_action_script_node_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "removeCondition">>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_profile_action_condition_interface_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__profile_action_script_node_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__profile_action_script_node_interface>>)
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

	i_jm__get_profile_action_condition_interface_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__profile_action_condition_interface_vector)
		ensure
			class
		end

	i_jm__set_profile_action_condition_interface_vector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__profile_action_condition_interface_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__profile_action_condition_interface_vector := a1
			jv := {JR}.setf (this, {JFLD}.q_f__profile_action_condition_interface_vector, v_l__profile_action_condition_interface_vector)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__profile_action_condition_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_DATA}.x__s_c_r_i_p_t)>>)
			v_l__vector := {JR}.send (this, {JSEL}.z_jm__get_profile_action_condition_interface_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__profile_action_condition_interface := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__profile_action_condition_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

end

