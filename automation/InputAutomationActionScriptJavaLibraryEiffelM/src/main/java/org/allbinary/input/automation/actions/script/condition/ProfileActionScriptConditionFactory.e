-- Generated Code Do Not Modify

--@class E_JC_PROFILE_ACTION_SCRIPT_CONDITION_FACTORY JcProfileActionScriptConditionFactory class
--@sel z_jinit___jc_profile_action_script_condition_factory_0
class
	E_JC_PROFILE_ACTION_SCRIPT_CONDITION_FACTORY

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
			create Result.make ({STRING_32} "JcProfileActionScriptConditionFactory", {STRING_32} "org.allbinary.input.automation.actions.script.condition", {STRING_32} "class", create {E_JC_PROFILE_ACTION_SCRIPT_CONDITION_FACTORY})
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
			when {JSEL}.z_jinit___jc_profile_action_script_condition_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_profile_action_script_condition_factory_0 then
				Result := i_jinit___jc_profile_action_script_condition_factory_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_PROFILE_ACTION_SCRIPT_CONDITION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PROFILE_ACTION_SCRIPT_CONDITION_FACTORY}.jdesc, False)
			jv := {E_JC_PROFILE_ACTION_SCRIPT_CONDITION_FACTORY}.i_jinit___jc_profile_action_script_condition_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_profile_action_script_condition_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__profile_action_script_condition_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			v_l__profile_action_script_condition_interface := Void
			if not {JR}.jeq ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)), Void) then
				v_l__profile_action_script_condition_interface := {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION}.s_jnew_1 (v_l__node)
			else
				if not {JR}.jeq ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 ({E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION_DATA}.x__n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)), Void) then
					v_l__profile_action_script_condition_interface := {E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION}.s_jnew_1 (v_l__node)
				else
					if not {JR}.jeq ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 ({E_JC_ALWAYS_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_ALWAYS_ACTION_SCRIPT_CONDITION_DATA}.x__n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)), Void) then
						v_l__profile_action_script_condition_interface := {E_JC_ALWAYS_ACTION_SCRIPT_CONDITION}.s_jnew_1 (v_l__node)
					end
				end
			end
			Result := v_l__profile_action_script_condition_interface
		ensure
			class
		end

end

