-- Generated Code Do Not Modify

--@class E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR_NODE JcBasicProfileActionScriptProcessorNode class
--@sel z_jinit___jc_basic_profile_action_script_processor_node_1
--@sel z_jinit___jc_basic_profile_action_script_processor_node_0
--@sel z_jm__to_xml_node_1
class
	E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR_NODE

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicProfileActionScriptProcessorNode", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors", {STRING_32} "class", create {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR_NODE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_basic_profile_action_script_processor_node_1, {JSEL}.z_jinit___jc_basic_profile_action_script_processor_node_0, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_profile_action_script_processor_node_1 then
				Result := i_jinit___jc_basic_profile_action_script_processor_node_1 (this, a [0])
			when {JSEL}.z_jinit___jc_basic_profile_action_script_processor_node_0 then
				Result := i_jinit___jc_basic_profile_action_script_processor_node_0 (this)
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
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			t1 := v_l__node
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR_NODE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR_NODE}.jdesc, False)
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR_NODE}.i_jinit___jc_basic_profile_action_script_processor_node_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_profile_action_script_processor_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__action_node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__action_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_PROCESSOR_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_PROCESSOR_DATA}.x__n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR_NODE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR_NODE}.jdesc, False)
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR_NODE}.i_jinit___jc_basic_profile_action_script_processor_node_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_profile_action_script_processor_node_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_SCRIPT_PROCESSOR_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_PROCESSOR_DATA}.x__n_a_m_e)>>)
			Result := v_l__node
		ensure
			class
		end

end

