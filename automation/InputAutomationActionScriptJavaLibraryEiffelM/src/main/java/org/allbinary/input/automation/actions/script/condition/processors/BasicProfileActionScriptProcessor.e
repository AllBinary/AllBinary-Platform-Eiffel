-- Generated Code Do Not Modify

--@class E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR JcBasicProfileActionScriptProcessor class
--@sel z_jinit___jc_basic_profile_action_script_processor_2
--@sel z_jinit___jc_basic_profile_action_script_processor_1
--@sel z_jm__action_performed_1
--@sel z_jm__to_xml_node_1
class
	E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicProfileActionScriptProcessor", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors", {STRING_32} "class", create {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR})
			Result.set_super ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProfileActionScriptProcessorInterface")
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
			when {JSEL}.z_jinit___jc_basic_profile_action_script_processor_2, {JSEL}.z_jinit___jc_basic_profile_action_script_processor_1, {JSEL}.z_jm__action_performed_1, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_profile_action_script_processor_2 then
				Result := i_jinit___jc_basic_profile_action_script_processor_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_basic_profile_action_script_processor_1 then
				Result := i_jinit___jc_basic_profile_action_script_processor_1 (this, a [0])
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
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
				jv := {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__label := a1
			v_l__node := a2
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__node
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.jdesc, False)
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.i_jinit___jc_basic_profile_action_script_processor_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_profile_action_script_processor_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__node := a2
			jv := {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.i_jinit___jc_profile_action_script_item_2 (this, v_l__label, v_l__node)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__label := a1
			jv := s_jclinit_0
			t1 := v_l__label
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.jdesc, False)
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.i_jinit___jc_basic_profile_action_script_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_profile_action_script_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			jv := {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.i_jinit___jc_profile_action_script_item_1 (this, v_l__label)
		ensure
			class
		end

	i_jm__action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__action_event: detachable ANY
			v_l__profile_action_script_condition_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__action_event := a1
			jv := {JR}.supsend (this, {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jdesc, {JSEL}.z_jm__action_performed_1, {ARRAY [detachable ANY]} <<v_l__action_event>>)
			if {JR}.jeq ({JR}.send ({JR}.send (v_l__action_event, {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__d_e_l_e_t_e)>>), {INTEGER_64} 0) then
				if {JR}.inst ({JR}.send (this, {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>), {STRING_32} "JcProfileActionScriptConditionInterface") then
					v_l__profile_action_script_condition_interface := {JR}.send (this, {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__profile_action_script_condition_interface, {JSEL}.z_jm__remove_processor_1, {ARRAY [detachable ANY]} <<this>>)
					jv := {JR}.send ({JR}.send ({E_JC_J_TREE_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_j_tree_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_j_tree_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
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

