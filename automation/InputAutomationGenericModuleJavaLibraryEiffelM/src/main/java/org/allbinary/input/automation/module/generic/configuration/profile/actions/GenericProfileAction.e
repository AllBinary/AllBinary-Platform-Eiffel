-- Generated Code Do Not Modify

--@class E_JC_GENERIC_PROFILE_ACTION JcGenericProfileAction class
--@sel z_jinit___jc_generic_profile_action_2
--@sel z_jinit___jc_generic_profile_action_1
--@sel z_jm__get_name_0
--@sel z_jm__set_name_1
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__get_generic_profile_action_script_0
--@sel z_jm__set_generic_profile_action_script_1
--@fld q_f__log_util
--@fld q_f__name
--@fld q_f__generic_profile_action_script
--@fld q_f__generic_profile_action_j_panel
class
	E_JC_GENERIC_PROFILE_ACTION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGenericProfileAction", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions", {STRING_32} "class", create {E_JC_GENERIC_PROFILE_ACTION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile_action_script, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile_action_j_panel, Void)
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
			when {JSEL}.z_jinit___jc_generic_profile_action_2, {JSEL}.z_jinit___jc_generic_profile_action_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_name_1, 
				{JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__get_generic_profile_action_script_0, {JSEL}.z_jm__set_generic_profile_action_script_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_action_2 then
				Result := i_jinit___jc_generic_profile_action_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_generic_profile_action_1 then
				Result := i_jinit___jc_generic_profile_action_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__get_generic_profile_action_script_0 then
				Result := i_jm__get_generic_profile_action_script_0 (this)
			when {JSEL}.z_jm__set_generic_profile_action_script_1 then
				Result := i_jm__set_generic_profile_action_script_1 (this, a [0])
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
			jv := {E_JC_GENERIC_PROFILE_ACTION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GENERIC_PROFILE_ACTION}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_ACTION}.i_jinit___jc_generic_profile_action_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_generic_profile_action_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__generic_profile_action_j_panel: detachable ANY
			v_l__node: detachable ANY
			v_l__action_name_node: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_action_j_panel := a1
			v_l__node := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__action_name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_GENERIC_PROFILE_ACTION_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_DATA}.x__n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq (v_l__action_name_node, Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__name, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__action_name_node))
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Profile Action Name Node Null"))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_generic_profile_action_script_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_SCRIPT}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__generic_profile_action_j_panel), v_l__node)>>)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_GENERIC_PROFILE_ACTION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GENERIC_PROFILE_ACTION}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_ACTION}.i_jinit___jc_generic_profile_action_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_generic_profile_action_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.send (this, {JSEL}.z_jm__set_generic_profile_action_script_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_SCRIPT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__generic_profile_action_j_panel))>>)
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

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_DATA}.x__n_a_m_e), {JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toHashMap()">>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes_3 (v_l__document, {E_JC_GENERIC_PROFILE_ACTION_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_DATA}.x__n_a_m_e), {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_action_script_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			Result := v_l__node
		ensure
			class
		end

	i_jm__get_generic_profile_action_script_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__generic_profile_action_script)
		ensure
			class
		end

	i_jm__set_generic_profile_action_script_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile_action_script: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_action_script := a1
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profile_action_script, v_l__generic_profile_action_script)
		ensure
			class
		end

end

