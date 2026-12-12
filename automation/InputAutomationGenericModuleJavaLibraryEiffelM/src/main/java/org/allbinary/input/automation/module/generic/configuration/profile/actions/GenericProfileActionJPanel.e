-- Generated Code Do Not Modify

--@class E_JC_GENERIC_PROFILE_ACTION_J_PANEL JcGenericProfileActionJPanel class
--@sel z_jinit___jc_generic_profile_action_j_panel_0
--@sel z_jm__update_profile_action_u_i_0
--@sel z_jm__get_generic_profile_action_0
--@sel z_jm__set_generic_profile_action_1
--@sel z_jm__get_generic_profile_action_script_j_panel_0
--@sel z_jm__set_generic_profile_action_script_j_panel_1
--@sel z_jm__init_components_0
--@sel z_jm__new_time_interval_j_button_action_performed_1
--@sel z_jm__new_always_j_button_action_performed_1
--@sel z_jm__new_color_at_j_button_action_performed_1
--@fld q_f__log_util
--@fld q_f__generic_profile_action
--@fld q_f__generic_profile_action_script_j_panel
--@fld q_f__blank_profile_action_script_j_panel
--@fld q_f__generic_profile_action_script_j_scroll_pane
--@fld q_f__if_j_label
--@fld q_f__new_always_j_button
--@fld q_f__new_color_at_j_button
--@fld q_f__new_time_interval_j_button
class
	E_JC_GENERIC_PROFILE_ACTION_J_PANEL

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
			create Result.make ({STRING_32} "JcGenericProfileActionJPanel", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions", {STRING_32} "class", create {E_JC_GENERIC_PROFILE_ACTION_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile_action, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile_action_script_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__blank_profile_action_script_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile_action_script_j_scroll_pane, Void)
			Result.add_slot ({JFLD}.q_f__if_j_label, Void)
			Result.add_slot ({JFLD}.q_f__new_always_j_button, Void)
			Result.add_slot ({JFLD}.q_f__new_color_at_j_button, Void)
			Result.add_slot ({JFLD}.q_f__new_time_interval_j_button, Void)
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
			when {JSEL}.z_jinit___jc_generic_profile_action_j_panel_0, {JSEL}.z_jm__update_profile_action_u_i_0, {JSEL}.z_jm__get_generic_profile_action_0, {JSEL}.z_jm__set_generic_profile_action_1, 
				{JSEL}.z_jm__get_generic_profile_action_script_j_panel_0, {JSEL}.z_jm__set_generic_profile_action_script_j_panel_1, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__new_time_interval_j_button_action_performed_1, 
				{JSEL}.z_jm__new_always_j_button_action_performed_1, {JSEL}.z_jm__new_color_at_j_button_action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_action_j_panel_0 then
				Result := i_jinit___jc_generic_profile_action_j_panel_0 (this)
			when {JSEL}.z_jm__update_profile_action_u_i_0 then
				Result := i_jm__update_profile_action_u_i_0 (this)
			when {JSEL}.z_jm__get_generic_profile_action_0 then
				Result := i_jm__get_generic_profile_action_0 (this)
			when {JSEL}.z_jm__set_generic_profile_action_1 then
				Result := i_jm__set_generic_profile_action_1 (this, a [0])
			when {JSEL}.z_jm__get_generic_profile_action_script_j_panel_0 then
				Result := i_jm__get_generic_profile_action_script_j_panel_0 (this)
			when {JSEL}.z_jm__set_generic_profile_action_script_j_panel_1 then
				Result := i_jm__set_generic_profile_action_script_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__new_time_interval_j_button_action_performed_1 then
				Result := i_jm__new_time_interval_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__new_always_j_button_action_performed_1 then
				Result := i_jm__new_always_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__new_color_at_j_button_action_performed_1 then
				Result := i_jm__new_color_at_j_button_action_performed_1 (this, a [0])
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
			jv := {E_JC_GENERIC_PROFILE_ACTION_J_PANEL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GENERIC_PROFILE_ACTION_J_PANEL}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_ACTION_J_PANEL}.i_jinit___jc_generic_profile_action_j_panel_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_generic_profile_action_j_panel_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_profile_action_u_i_0 (this: detachable ANY): detachable ANY
		local
			v_l__generic_profile_action_script_j_panel: detachable ANY
			v_l__layout: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__blank_profile_action_script_j_panel), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
			v_l__generic_profile_action_script_j_panel := {E_JC_GENERIC_PROFILE_ACTION_SCRIPT_J_PANEL}.s_jnew_0
			jv := {JR}.send ({E_JC_J_TREE_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__generic_profile_action_script_j_panel>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_generic_profile_action_script_j_panel_1, {ARRAY [detachable ANY]} <<v_l__generic_profile_action_script_j_panel>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_action_script_j_panel_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_generic_profile_action_script_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_action_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_generic_profile_action_script_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_action_script_j_panel_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_j_tree_0, {ARRAY [detachable ANY]} <<>>)
			v_l__layout := {JR}.send ({JR}.getf (this, {JFLD}.q_f__blank_profile_action_script_j_panel), {JSEL}.z_jm__get_layout_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 395, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_generic_profile_action_script_j_panel_0, {ARRAY [detachable ANY]} <<>>), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 256, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_generic_profile_action_script_j_panel_0, {ARRAY [detachable ANY]} <<>>), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Updated UI", this, {STRING_32} "updateUI">>)
		ensure
			class
		end

	i_jm__get_generic_profile_action_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__generic_profile_action)
		ensure
			class
		end

	i_jm__set_generic_profile_action_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile_action: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_action := a1
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profile_action, v_l__generic_profile_action)
		ensure
			class
		end

	i_jm__get_generic_profile_action_script_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__generic_profile_action_script_j_panel)
		ensure
			class
		end

	i_jm__set_generic_profile_action_script_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile_action_script_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_action_script_j_panel := a1
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profile_action_script_j_panel, v_l__generic_profile_action_script_j_panel)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__blank_profile_action_script_j_panel_layout: detachable ANY
			v_l__layout: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profile_action_script_j_scroll_pane, {E_JC_J_SCROLL_PANE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__blank_profile_action_script_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__if_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__new_color_at_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__new_time_interval_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__new_always_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 440, {INTEGER_64} 275)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_preferred_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 440, {INTEGER_64} 275)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profile_action_script_j_scroll_pane), {JSEL}.z_jm__set_preferred_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 474, {INTEGER_64} 270)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__blank_profile_action_script_j_panel), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 400, {INTEGER_64} 200)>>)
			v_l__blank_profile_action_script_j_panel_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__blank_profile_action_script_j_panel))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__blank_profile_action_script_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__blank_profile_action_script_j_panel_layout>>)
			jv := {JR}.send (v_l__blank_profile_action_script_j_panel_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__blank_profile_action_script_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 9996, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send (v_l__blank_profile_action_script_j_panel_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__blank_profile_action_script_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 9967, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generic_profile_action_script_j_scroll_pane), {JSEL}.z_jm__set_viewport_view_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__blank_profile_action_script_j_panel)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__if_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Conditions:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_color_at_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Color Range At">>)
			t2 := {JR}.getf (this, {JFLD}.q_f__new_color_at_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_time_interval_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Time Interval">>)
			t4 := {JR}.getf (this, {JFLD}.q_f__new_time_interval_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__2}.jdesc, False)
			jv := {JR}.setf (t3, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t3)
			jv := {JR}.send (t4, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t3>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_always_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Always On/Off">>)
			t6 := {JR}.getf (this, {JFLD}.q_f__new_always_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__3}.jdesc, False)
			jv := {JR}.setf (t5, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t5)
			jv := {JR}.send (t6, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t5>>)
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__if_j_label)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_color_at_j_button)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_time_interval_j_button)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_always_j_button)>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 61, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generic_profile_action_script_j_scroll_pane), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 440, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__if_j_label), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 14, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_color_at_j_button)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_time_interval_j_button)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_always_j_button)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generic_profile_action_script_j_scroll_pane), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 246, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
		ensure
			class
		end

	i_jm__new_time_interval_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "New Time Interval Action Condition", this, {STRING_32} "newTimeIntervalJButtonActionPerformed">>)
			jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_action_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_generic_profile_action_script_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_condition_1, {ARRAY [detachable ANY]} <<{E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION}.s_jnew_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_profile_action_u_i_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__new_always_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "New EveryTime Action Condition", this, {STRING_32} "newEveryTimeJButtonActionPerformed">>)
			jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_action_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_generic_profile_action_script_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_condition_1, {ARRAY [detachable ANY]} <<{E_JC_ALWAYS_ACTION_SCRIPT_CONDITION}.s_jnew_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_profile_action_u_i_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__new_color_at_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "New Color At Action Condition", this, {STRING_32} "newColorAtJButtonActionPerformed">>)
			jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_action_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_generic_profile_action_script_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_condition_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION}.s_jnew_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_profile_action_u_i_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__1 JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_1 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_1", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__1})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__new_color_at_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__2 JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_2 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_2", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__2})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__new_time_interval_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__3 JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_3 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_3", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__MODULE__GENERIC__CONFIGURATION__PROFILE__ACTIONS___GENERIC_PROFILE_ACTION_J_PANEL__3})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__new_always_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

