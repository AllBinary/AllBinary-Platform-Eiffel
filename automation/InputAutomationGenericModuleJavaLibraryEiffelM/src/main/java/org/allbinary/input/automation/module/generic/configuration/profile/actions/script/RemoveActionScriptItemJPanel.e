-- Generated Code Do Not Modify

--@class E_JC_REMOVE_ACTION_SCRIPT_ITEM_J_PANEL JcRemoveActionScriptItemJPanel class
--@sel z_jinit___jc_remove_action_script_item_j_panel_2
--@sel z_jm__init_components_0
--@sel z_jm__remove_j_button_action_performed_1
--@fld q_f__log_util
--@fld q_f__generic_profile_action_j_panel
--@fld q_f__profile_action_script_condition_interface
--@fld q_f__remove_j_button
class
	E_JC_REMOVE_ACTION_SCRIPT_ITEM_J_PANEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRemoveActionScriptItemJPanel", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", {STRING_32} "class", create {E_JC_REMOVE_ACTION_SCRIPT_ITEM_J_PANEL})
			Result.set_super ({E_JC_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile_action_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__profile_action_script_condition_interface, Void)
			Result.add_slot ({JFLD}.q_f__remove_j_button, Void)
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
			when {JSEL}.z_jinit___jc_remove_action_script_item_j_panel_2, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__remove_j_button_action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_remove_action_script_item_j_panel_2 then
				Result := i_jinit___jc_remove_action_script_item_j_panel_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__remove_j_button_action_performed_1 then
				Result := i_jm__remove_j_button_action_performed_1 (this, a [0])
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
				jv := {E_JC_PANEL}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__generic_profile_action_j_panel: detachable ANY
			v_l__profile_action_script_condition_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__generic_profile_action_j_panel := a1
			v_l__profile_action_script_condition_interface := a2
			jv := s_jclinit_0
			t1 := v_l__generic_profile_action_j_panel
			t2 := v_l__profile_action_script_condition_interface
			jv := {E_JC_REMOVE_ACTION_SCRIPT_ITEM_J_PANEL}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_REMOVE_ACTION_SCRIPT_ITEM_J_PANEL}.jdesc, False)
			jv := {E_JC_REMOVE_ACTION_SCRIPT_ITEM_J_PANEL}.i_jinit___jc_remove_action_script_item_j_panel_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_remove_action_script_item_j_panel_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__generic_profile_action_j_panel: detachable ANY
			v_l__profile_action_script_condition_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_action_j_panel := a1
			v_l__profile_action_script_condition_interface := a2
			jv := {E_JC_PANEL}.i_jinit___jc_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profile_action_j_panel, v_l__generic_profile_action_j_panel)
			jv := {JR}.setf (this, {JFLD}.q_f__profile_action_script_condition_interface, v_l__profile_action_script_condition_interface)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__remove_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__remove_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Remove">>)
			t2 := {JR}.getf (this, {JFLD}.q_f__remove_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS__SCRIPT___REMOVE_ACTION_SCRIPT_ITEM_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remove_j_button)>>)
		ensure
			class
		end

	i_jm__remove_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__generic_profile_action: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__evt := a1
			v_l__generic_profile_action := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profile_action_j_panel), {JSEL}.z_jm__get_generic_profile_action_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq (v_l__generic_profile_action, Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "GenericProfileAction was null", this, {STRING_32} "removeJButtonActionPerformed">>)
				Result := Void
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.send (v_l__generic_profile_action, {JSEL}.z_jm__get_generic_profile_action_script_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_condition_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__profile_action_script_condition_interface)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profile_action_j_panel), {JSEL}.z_jm__update_profile_action_u_i_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS__SCRIPT___REMOVE_ACTION_SCRIPT_ITEM_J_PANEL__1 JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS__SCRIPT___REMOVE_ACTION_SCRIPT_ITEM_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS__SCRIPT___REMOVE_ACTION_SCRIPT_ITEM_J_PANEL__1})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__remove_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

