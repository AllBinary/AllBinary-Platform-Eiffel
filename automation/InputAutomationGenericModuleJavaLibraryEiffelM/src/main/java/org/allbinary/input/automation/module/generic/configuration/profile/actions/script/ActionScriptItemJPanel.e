-- Generated Code Do Not Modify

--@class E_JC_ACTION_SCRIPT_ITEM_J_PANEL JcActionScriptItemJPanel class
--@sel z_jinit___jc_action_script_item_j_panel_0
--@sel z_jm__get_new_action_script_input_j_panel_0
--@sel z_jm__set_new_action_script_input_j_panel_1
--@sel z_jm__get_remove_j_panel_0
--@sel z_jm__set_remove_j_panel_1
--@sel z_jm__get_script_item_j_panel_0
--@sel z_jm__set_script_item_j_panel_1
--@sel z_jm__get_new_action_script_condition_j_panel_0
--@sel z_jm__set_new_action_script_condition_j_panel_1
--@sel z_jm__get_child_action_script_condition_j_panel_0
--@sel z_jm__set_child_action_script_condition_j_panel_1
--@sel z_jm__init_components_0
--@fld q_f__child_action_script_condition_j_panel
--@fld q_f__new_action_script_condition_j_panel
--@fld q_f__new_action_script_input_j_panel
--@fld q_f__remove_j_panel
--@fld q_f__script_item_j_panel
class
	E_JC_ACTION_SCRIPT_ITEM_J_PANEL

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
			create Result.make ({STRING_32} "JcActionScriptItemJPanel", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", {STRING_32} "class", create {E_JC_ACTION_SCRIPT_ITEM_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_f__child_action_script_condition_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__new_action_script_condition_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__new_action_script_input_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__remove_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__script_item_j_panel, Void)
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
			when {JSEL}.z_jinit___jc_action_script_item_j_panel_0, {JSEL}.z_jm__get_new_action_script_input_j_panel_0, {JSEL}.z_jm__set_new_action_script_input_j_panel_1, {JSEL}.z_jm__get_remove_j_panel_0, 
				{JSEL}.z_jm__set_remove_j_panel_1, {JSEL}.z_jm__get_script_item_j_panel_0, {JSEL}.z_jm__set_script_item_j_panel_1, {JSEL}.z_jm__get_new_action_script_condition_j_panel_0, 
				{JSEL}.z_jm__set_new_action_script_condition_j_panel_1, {JSEL}.z_jm__get_child_action_script_condition_j_panel_0, {JSEL}.z_jm__set_child_action_script_condition_j_panel_1, {JSEL}.z_jm__init_components_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_action_script_item_j_panel_0 then
				Result := i_jinit___jc_action_script_item_j_panel_0 (this)
			when {JSEL}.z_jm__get_new_action_script_input_j_panel_0 then
				Result := i_jm__get_new_action_script_input_j_panel_0 (this)
			when {JSEL}.z_jm__set_new_action_script_input_j_panel_1 then
				Result := i_jm__set_new_action_script_input_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__get_remove_j_panel_0 then
				Result := i_jm__get_remove_j_panel_0 (this)
			when {JSEL}.z_jm__set_remove_j_panel_1 then
				Result := i_jm__set_remove_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__get_script_item_j_panel_0 then
				Result := i_jm__get_script_item_j_panel_0 (this)
			when {JSEL}.z_jm__set_script_item_j_panel_1 then
				Result := i_jm__set_script_item_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__get_new_action_script_condition_j_panel_0 then
				Result := i_jm__get_new_action_script_condition_j_panel_0 (this)
			when {JSEL}.z_jm__set_new_action_script_condition_j_panel_1 then
				Result := i_jm__set_new_action_script_condition_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__get_child_action_script_condition_j_panel_0 then
				Result := i_jm__get_child_action_script_condition_j_panel_0 (this)
			when {JSEL}.z_jm__set_child_action_script_condition_j_panel_1 then
				Result := i_jm__set_child_action_script_condition_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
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
			jv := {E_JC_ACTION_SCRIPT_ITEM_J_PANEL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ACTION_SCRIPT_ITEM_J_PANEL}.jdesc, False)
			jv := {E_JC_ACTION_SCRIPT_ITEM_J_PANEL}.i_jinit___jc_action_script_item_j_panel_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_action_script_item_j_panel_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_new_action_script_input_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__new_action_script_input_j_panel)
		ensure
			class
		end

	i_jm__set_new_action_script_input_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_action_script_input_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__new_action_script_input_j_panel := a1
			jv := {JR}.setf (this, {JFLD}.q_f__new_action_script_input_j_panel, v_l__new_action_script_input_j_panel)
		ensure
			class
		end

	i_jm__get_remove_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__remove_j_panel)
		ensure
			class
		end

	i_jm__set_remove_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__remove_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__remove_j_panel := a1
			jv := {JR}.setf (this, {JFLD}.q_f__remove_j_panel, v_l__remove_j_panel)
		ensure
			class
		end

	i_jm__get_script_item_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__script_item_j_panel)
		ensure
			class
		end

	i_jm__set_script_item_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__script_item_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__script_item_j_panel := a1
			jv := {JR}.setf (this, {JFLD}.q_f__script_item_j_panel, v_l__script_item_j_panel)
		ensure
			class
		end

	i_jm__get_new_action_script_condition_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__new_action_script_condition_j_panel)
		ensure
			class
		end

	i_jm__set_new_action_script_condition_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_action_script_condition_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__new_action_script_condition_j_panel := a1
			jv := {JR}.setf (this, {JFLD}.q_f__new_action_script_condition_j_panel, v_l__new_action_script_condition_j_panel)
		ensure
			class
		end

	i_jm__get_child_action_script_condition_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__child_action_script_condition_j_panel)
		ensure
			class
		end

	i_jm__set_child_action_script_condition_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__child_action_script_condition_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__child_action_script_condition_j_panel := a1
			jv := {JR}.setf (this, {JFLD}.q_f__child_action_script_condition_j_panel, v_l__child_action_script_condition_j_panel)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__child_action_script_condition_j_panel_layout: detachable ANY
			v_l__layout: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__new_action_script_input_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__child_action_script_condition_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__new_action_script_condition_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__script_item_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__remove_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_action_script_input_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 0)>>)
			v_l__child_action_script_condition_j_panel_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__child_action_script_condition_j_panel))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_action_script_condition_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__child_action_script_condition_j_panel_layout>>)
			jv := {JR}.send (v_l__child_action_script_condition_j_panel_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__child_action_script_condition_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 229, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send (v_l__child_action_script_condition_j_panel_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__child_action_script_condition_j_panel_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 8, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_action_script_condition_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__script_item_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__remove_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__remove_j_panel), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 30, {INTEGER_64} 20)>>)
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__script_item_j_panel), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 167, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remove_j_panel), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 56, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_action_script_input_j_panel), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 229, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_action_script_condition_j_panel), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 229, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__child_action_script_condition_j_panel), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__script_item_j_panel), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 31, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remove_j_panel), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 31, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__child_action_script_condition_j_panel), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_action_script_condition_j_panel), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 28, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_action_script_input_j_panel), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 30, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)>>)
		ensure
			class
		end

end

