-- Generated Code Do Not Modify

--@class E_JC_GENERIC_PROFILE_ACTION_SCRIPT_J_PANEL JcGenericProfileActionScriptJPanel class
--@sel z_jinit___jc_generic_profile_action_script_j_panel_0
--@sel z_jm__update_j_tree_0
--@sel z_jm__get_generic_profile_action_script_0
--@sel z_jm__set_generic_profile_action_script_1
--@sel z_jm__get_action_script_j_tree_0
--@sel z_jm__set_action_script_j_tree_1
--@sel z_jm__init_components_0
--@sel z_jm__action_script_j_tree_mouse_released_1
--@sel z_jm__action_script_j_tree_mouse_clicked_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__default_mutable_tree_node
--@fld q_f__generic_profile_action_script
--@fld q_f__action_script_j_tree
--@fld q_f__j_scroll_pane1
class
	E_JC_GENERIC_PROFILE_ACTION_SCRIPT_J_PANEL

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
			create Result.make ({STRING_32} "JcGenericProfileActionScriptJPanel", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", {STRING_32} "class", create {E_JC_GENERIC_PROFILE_ACTION_SCRIPT_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_interface_name ({STRING_32} "JcJTreeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__default_mutable_tree_node, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile_action_script, Void)
			Result.add_slot ({JFLD}.q_f__action_script_j_tree, Void)
			Result.add_slot ({JFLD}.q_f__j_scroll_pane1, Void)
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
			when {JSEL}.z_jinit___jc_generic_profile_action_script_j_panel_0, {JSEL}.z_jm__update_j_tree_0, {JSEL}.z_jm__get_generic_profile_action_script_0, {JSEL}.z_jm__set_generic_profile_action_script_1, 
				{JSEL}.z_jm__get_action_script_j_tree_0, {JSEL}.z_jm__set_action_script_j_tree_1, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__action_script_j_tree_mouse_released_1, 
				{JSEL}.z_jm__action_script_j_tree_mouse_clicked_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_action_script_j_panel_0 then
				Result := i_jinit___jc_generic_profile_action_script_j_panel_0 (this)
			when {JSEL}.z_jm__update_j_tree_0 then
				Result := i_jm__update_j_tree_0 (this)
			when {JSEL}.z_jm__get_generic_profile_action_script_0 then
				Result := i_jm__get_generic_profile_action_script_0 (this)
			when {JSEL}.z_jm__set_generic_profile_action_script_1 then
				Result := i_jm__set_generic_profile_action_script_1 (this, a [0])
			when {JSEL}.z_jm__get_action_script_j_tree_0 then
				Result := i_jm__get_action_script_j_tree_0 (this)
			when {JSEL}.z_jm__set_action_script_j_tree_1 then
				Result := i_jm__set_action_script_j_tree_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__action_script_j_tree_mouse_released_1 then
				Result := i_jm__action_script_j_tree_mouse_released_1 (this, a [0])
			when {JSEL}.z_jm__action_script_j_tree_mouse_clicked_1 then
				Result := i_jm__action_script_j_tree_mouse_clicked_1 (this, a [0])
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
				jv := {E_JC_J_PANEL}.s_jclinit_0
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
			jv := {E_JC_GENERIC_PROFILE_ACTION_SCRIPT_J_PANEL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_J_PANEL}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_ACTION_SCRIPT_J_PANEL}.i_jinit___jc_generic_profile_action_script_j_panel_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_generic_profile_action_script_j_panel_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__default_mutable_tree_node, {E_JC_DEFAULT_MUTABLE_TREE_NODE}.s_jnew_1 ({STRING_32} "Root"))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_j_tree_0 (this: detachable ANY): detachable ANY
		local
			v_l__default_tree_model: detachable ANY
			jv: detachable ANY
		do
			v_l__default_tree_model := {E_JC_DEFAULT_TREE_MODEL}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_action_script_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_action_script_j_tree_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<v_l__default_tree_model>>)
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Updated UI", this, {STRING_32} "updateJTree">>)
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

	i_jm__get_action_script_j_tree_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__action_script_j_tree)
		ensure
			class
		end

	i_jm__set_action_script_j_tree_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__action_script_j_tree: detachable ANY
			jv: detachable ANY
		do
			v_l__action_script_j_tree := a1
			jv := {JR}.setf (this, {JFLD}.q_f__action_script_j_tree, v_l__action_script_j_tree)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__j_scroll_pane1, {E_JC_J_SCROLL_PANE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__action_script_j_tree, {E_JC_J_TREE}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__action_script_j_tree), {JSEL}.z_jm__set_preferred_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 500, {INTEGER_64} 500)>>)
			t2 := {JR}.getf (this, {JFLD}.q_f__action_script_j_tree)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS__SCRIPT___GENERIC_PROFILE_ACTION_SCRIPT_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_scroll_pane1), {JSEL}.z_jm__set_viewport_view_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__action_script_j_tree)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_scroll_pane1)>>)
		ensure
			class
		end

	i_jm__action_script_j_tree_mouse_released_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__button: detachable ANY
			v_l__tree_path: detachable ANY
			v_l__any_type: detachable ANY
			v_l__custom_tree_node_interface: detachable ANY
			v_l__j_popup_menu: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			v_l__button := {JR}.send (v_l__evt, {JSEL}.z_jm__get_button_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq (v_l__button, {E_JC_MOUSE_EVENT}.jss.item ({E_JC_MOUSE_EVENT}.x__b_u_t_t_o_n3)) then
				v_l__tree_path := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_action_script_j_tree_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_selection_path_0, {ARRAY [detachable ANY]} <<>>)
				if not {JR}.jeq (v_l__tree_path, Void) then
					v_l__any_type := {JR}.send (v_l__tree_path, {JSEL}.z_jm__get_last_path_component_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.inst (v_l__any_type, {STRING_32} "JcCustomTreeNodeInterface") then
						v_l__custom_tree_node_interface := v_l__any_type
						v_l__j_popup_menu := {JR}.send (v_l__custom_tree_node_interface, {JSEL}.z_jm__get_j_popup_menu_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__j_popup_menu, {JSEL}.z_jm__show_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__evt, {JSEL}.z_jm__get_source_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__evt, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__evt, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__action_script_j_tree_mouse_clicked_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS__SCRIPT___GENERIC_PROFILE_ACTION_SCRIPT_J_PANEL__1 JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1 anonymous
--@sel z_jm__mouse_clicked_1
--@sel z_jm__mouse_released_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS__SCRIPT___GENERIC_PROFILE_ACTION_SCRIPT_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS__SCRIPT___GENERIC_PROFILE_ACTION_SCRIPT_J_PANEL__1})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__mouse_clicked_1, {JSEL}.z_jm__mouse_released_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_clicked_1 then
				Result := i_jm__mouse_clicked_1 (this, a [0])
			when {JSEL}.z_jm__mouse_released_1 then
				Result := i_jm__mouse_released_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_clicked_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__action_script_j_tree_mouse_clicked_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

	i_jm__mouse_released_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__action_script_j_tree_mouse_released_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

