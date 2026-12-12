-- Generated Code Do Not Modify

--@class E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION JcBasicProfileActionScriptCondition class
--@sel z_jinit___jc_basic_profile_action_script_condition_2
--@sel z_jm__add_processor_nodes_1
--@sel z_jinit___jc_basic_profile_action_script_condition_1
--@sel z_jm__init_0
--@sel z_jm__get_condition_j_popup_menu_0
--@sel z_jm__get_input_j_popup_menu_0
--@sel z_jm__get_output_j_popup_menu_0
--@sel z_jm__add_processor_1
--@sel z_jm__remove_processor_1
--@sel z_jm__remove_condition_1
--@sel z_jm__add_condition_1
--@sel z_jm__to_xml_node_1
--@sel z_jm__get_profile_action_condition_interface_vector_0
--@sel z_jm__set_profile_action_condition_interface_vector_1
--@sel z_jm__action_performed_1
--@sel z_jm__get_profile_action_processor_interface_vector_0
--@sel z_jm__set_profile_action_processor_interface_vector_1
--@sel z_jm__update_tree_0
--@sel z_jm__should_process_1
--@sel z_jm__process_1
--@fld q_f__log_util___basic_profile_action_script_condition
--@fld q_f__profile_action_processor_interface_vector
--@fld q_f__profile_action_condition_interface_vector
class
	E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicProfileActionScriptCondition", {STRING_32} "org.allbinary.input.automation.actions.script.condition", {STRING_32} "class", create {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION})
			Result.set_super ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProfileActionScriptConditionInterface")
			Result.add_slot ({JFLD}.q_f__log_util___basic_profile_action_script_condition, Void)
			Result.add_slot ({JFLD}.q_f__profile_action_processor_interface_vector, Void)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_profile_action_script_condition_2, {JSEL}.z_jm__add_processor_nodes_1, {JSEL}.z_jinit___jc_basic_profile_action_script_condition_1, {JSEL}.z_jm__init_0, 
				{JSEL}.z_jm__get_condition_j_popup_menu_0, {JSEL}.z_jm__get_input_j_popup_menu_0, {JSEL}.z_jm__get_output_j_popup_menu_0, {JSEL}.z_jm__add_processor_1, 
				{JSEL}.z_jm__remove_processor_1, {JSEL}.z_jm__remove_condition_1, {JSEL}.z_jm__add_condition_1, {JSEL}.z_jm__to_xml_node_1, 
				{JSEL}.z_jm__get_profile_action_condition_interface_vector_0, {JSEL}.z_jm__set_profile_action_condition_interface_vector_1, {JSEL}.z_jm__action_performed_1, {JSEL}.z_jm__get_profile_action_processor_interface_vector_0, 
				{JSEL}.z_jm__set_profile_action_processor_interface_vector_1, {JSEL}.z_jm__update_tree_0, {JSEL}.z_jm__should_process_1, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_profile_action_script_condition_2 then
				Result := i_jinit___jc_basic_profile_action_script_condition_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_processor_nodes_1 then
				Result := i_jm__add_processor_nodes_1 (this, a [0])
			when {JSEL}.z_jinit___jc_basic_profile_action_script_condition_1 then
				Result := i_jinit___jc_basic_profile_action_script_condition_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_condition_j_popup_menu_0 then
				Result := i_jm__get_condition_j_popup_menu_0 (this)
			when {JSEL}.z_jm__get_input_j_popup_menu_0 then
				Result := i_jm__get_input_j_popup_menu_0 (this)
			when {JSEL}.z_jm__get_output_j_popup_menu_0 then
				Result := i_jm__get_output_j_popup_menu_0 (this)
			when {JSEL}.z_jm__add_processor_1 then
				Result := i_jm__add_processor_1 (this, a [0])
			when {JSEL}.z_jm__remove_processor_1 then
				Result := i_jm__remove_processor_1 (this, a [0])
			when {JSEL}.z_jm__remove_condition_1 then
				Result := i_jm__remove_condition_1 (this, a [0])
			when {JSEL}.z_jm__add_condition_1 then
				Result := i_jm__add_condition_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__get_profile_action_condition_interface_vector_0 then
				Result := i_jm__get_profile_action_condition_interface_vector_0 (this)
			when {JSEL}.z_jm__set_profile_action_condition_interface_vector_1 then
				Result := i_jm__set_profile_action_condition_interface_vector_1 (this, a [0])
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			when {JSEL}.z_jm__get_profile_action_processor_interface_vector_0 then
				Result := i_jm__get_profile_action_processor_interface_vector_0 (this)
			when {JSEL}.z_jm__set_profile_action_processor_interface_vector_1 then
				Result := i_jm__set_profile_action_processor_interface_vector_1 (this, a [0])
			when {JSEL}.z_jm__update_tree_0 then
				Result := i_jm__update_tree_0 (this)
			when {JSEL}.z_jm__should_process_1 then
				Result := i_jm__should_process_1 (this, a [0])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.jdesc, False)
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.i_jinit___jc_basic_profile_action_script_condition_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_profile_action_script_condition_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__action_item_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__label := a1
			v_l__node := a2
			jv := {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.i_jinit___jc_profile_action_script_item_2 (this, v_l__label, v_l__node)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___basic_profile_action_script_condition, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__action_item_node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send (v_l__action_item_node, {JSEL}.z_jm__get_node_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NODE}.jss.item ({E_JC_NODE}.x__e_l_e_m_e_n_t___n_o_d_e)) then
						if {JR}.jeq ({JR}.send ({JR}.send (v_l__action_item_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_CONDITION_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
							jv := {JR}.send (this, {JSEL}.z_jm__add_condition_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_CONDITION_FACTORY}.s_jm__get_instance_1 (v_l__action_item_node)>>)
						else
							if {JR}.jeq ({JR}.send ({JR}.send (v_l__action_item_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
								jv := {JR}.send (this, {JSEL}.z_jm__add_processor_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_INPUT_FACTORY}.s_jm__get_instance_1 (v_l__action_item_node)>>)
							else
								if {JR}.jeq ({JR}.send ({JR}.send (v_l__action_item_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_OUTPUT_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
									jv := {JR}.send (this, {JSEL}.z_jm__add_processor_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_OUTPUT_FACTORY}.s_jm__get_instance_1 (v_l__action_item_node)>>)
								end
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_processor_nodes_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__processor_action_item_node: detachable ANY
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
					v_l__processor_action_item_node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__processor_action_item_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
						jv := {JR}.send (this, {JSEL}.z_jm__add_processor_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_INPUT_FACTORY}.s_jm__get_instance_1 (v_l__processor_action_item_node)>>)
					else
						if {JR}.jeq ({JR}.send ({JR}.send (v_l__processor_action_item_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_OUTPUT_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
							jv := {JR}.send (this, {JSEL}.z_jm__add_processor_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_OUTPUT_FACTORY}.s_jm__get_instance_1 (v_l__processor_action_item_node)>>)
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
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
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.jdesc, False)
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.i_jinit___jc_basic_profile_action_script_condition_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_profile_action_script_condition_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			jv := {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.i_jinit___jc_profile_action_script_item_1 (this, v_l__label)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___basic_profile_action_script_condition, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_profile_action_processor_interface_vector_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_profile_action_condition_interface_vector_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_j_popup_menu_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_condition_j_popup_menu_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_j_popup_menu_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_input_j_popup_menu_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_j_popup_menu_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_output_j_popup_menu_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_condition_j_popup_menu_0 (this: detachable ANY): detachable ANY
		local
			v_l__j_menu: detachable ANY
			v_l__j_menu_item_color_at: detachable ANY
			v_l__j_menu_item_always: detachable ANY
			v_l__j_menu_item_time_interval: detachable ANY
			jv: detachable ANY
		do
			v_l__j_menu := {E_JC_J_MENU}.s_jnew_1 ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___c_o_n_d_i_t_i_o_n))
			v_l__j_menu_item_color_at := {E_JC_J_MENU_ITEM}.s_jnew_1 ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___c_o_l_o_r___a_t))
			v_l__j_menu_item_always := {E_JC_J_MENU_ITEM}.s_jnew_1 ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___a_l_w_a_y_s))
			v_l__j_menu_item_time_interval := {E_JC_J_MENU_ITEM}.s_jnew_1 ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___t_i_m_e___i_n_t_e_r_v_a_l))
			jv := {JR}.send (v_l__j_menu_item_color_at, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (v_l__j_menu_item_always, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (v_l__j_menu_item_time_interval, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (v_l__j_menu, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__j_menu_item_color_at>>)
			jv := {JR}.send (v_l__j_menu, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__j_menu_item_always>>)
			jv := {JR}.send (v_l__j_menu, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__j_menu_item_time_interval>>)
			Result := v_l__j_menu
		ensure
			class
		end

	i_jm__get_input_j_popup_menu_0 (this: detachable ANY): detachable ANY
		local
			v_l__j_menu: detachable ANY
			v_l__j_menu_item_key: detachable ANY
			v_l__j_menu_item_mouse: detachable ANY
			v_l__j_menu_item_joystick: detachable ANY
			jv: detachable ANY
		do
			v_l__j_menu := {E_JC_J_MENU}.s_jnew_1 ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___i_n_p_u_t))
			v_l__j_menu_item_key := {E_JC_J_MENU_ITEM}.s_jnew_1 ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___k_e_y___i_n_p_u_t))
			v_l__j_menu_item_mouse := {E_JC_J_MENU_ITEM}.s_jnew_1 ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___m_o_u_s_e___i_n_p_u_t))
			v_l__j_menu_item_joystick := {E_JC_J_MENU_ITEM}.s_jnew_1 ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___j_o_y_s_t_i_c_k___i_n_p_u_t))
			jv := {JR}.send (v_l__j_menu_item_key, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (v_l__j_menu_item_mouse, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (v_l__j_menu_item_joystick, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (v_l__j_menu, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__j_menu_item_key>>)
			jv := {JR}.send (v_l__j_menu, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__j_menu_item_mouse>>)
			jv := {JR}.send (v_l__j_menu, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__j_menu_item_joystick>>)
			Result := v_l__j_menu
		ensure
			class
		end

	i_jm__get_output_j_popup_menu_0 (this: detachable ANY): detachable ANY
		local
			v_l__j_menu: detachable ANY
			v_l__j_menu_item_image: detachable ANY
			jv: detachable ANY
		do
			v_l__j_menu := {E_JC_J_MENU}.s_jnew_1 ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___o_u_t_p_u_t))
			v_l__j_menu_item_image := {E_JC_J_MENU_ITEM}.s_jnew_1 ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___i_m_a_g_e___o_u_t_p_u_t))
			jv := {JR}.send (v_l__j_menu_item_image, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (v_l__j_menu, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__j_menu_item_image>>)
			Result := v_l__j_menu
		ensure
			class
		end

	i_jm__add_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__profile_action_processor_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__profile_action_processor_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___basic_profile_action_script_condition), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "addInput">>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_profile_action_processor_interface_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__profile_action_processor_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__profile_action_processor_interface>>)
		ensure
			class
		end

	i_jm__remove_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__profile_action_processor_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__profile_action_processor_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___basic_profile_action_script_condition), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "removeInput">>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_profile_action_processor_interface_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__profile_action_processor_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__profile_action_processor_interface>>)
		ensure
			class
		end

	i_jm__remove_condition_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__profile_action_script_node_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__profile_action_script_node_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___basic_profile_action_script_condition), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "removeCondition">>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_profile_action_condition_interface_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__profile_action_script_node_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__profile_action_script_node_interface>>)
		ensure
			class
		end

	i_jm__add_condition_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__profile_action_script_node_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__profile_action_script_node_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___basic_profile_action_script_condition), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "addCondition">>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_profile_action_condition_interface_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__profile_action_script_node_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__profile_action_script_node_interface>>)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__profile_action_condition_interface_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__profile_action_condition_interface: detachable ANY
			v_l__profile_action_processor_interface_vector: detachable ANY
			v_l__size2: detachable ANY
			v_l__profile_action_processor_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_CONDITION_DATA}.x__n_a_m_e)>>)
			v_l__profile_action_condition_interface_vector := {JR}.send (this, {JSEL}.z_jm__get_profile_action_condition_interface_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__profile_action_condition_interface_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__profile_action_condition_interface := {JR}.send (v_l__profile_action_condition_interface_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__profile_action_condition_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__profile_action_processor_interface_vector := {JR}.send (this, {JSEL}.z_jm__get_profile_action_processor_interface_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size2 := {JR}.send (v_l__profile_action_processor_interface_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw2 := False
				else
					v_l__profile_action_processor_interface := {JR}.send (v_l__profile_action_processor_interface_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__profile_action_processor_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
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

	i_jm__action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jdesc, {JSEL}.z_jm__action_performed_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__d_e_l_e_t_e)>>), {INTEGER_64} 0) then
					if {JR}.inst ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>), {STRING_32} "JcProfileActionScriptNodeInterface") then
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>), 2)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__remove_condition_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>)
						jv := {JR}.send ({JR}.send ({E_JC_J_TREE_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_j_tree_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_j_tree_0, {ARRAY [detachable ANY]} <<>>)
					end
				else
					if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___c_o_l_o_r___a_t)>>), {INTEGER_64} 0) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_condition_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION}.s_jnew_0>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
					else
						if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___a_l_w_a_y_s)>>), {INTEGER_64} 0) then
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_condition_1, {ARRAY [detachable ANY]} <<{E_JC_ALWAYS_ACTION_SCRIPT_CONDITION}.s_jnew_0>>)
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
						else
							if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___t_i_m_e___i_n_t_e_r_v_a_l)>>), {INTEGER_64} 0) then
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_condition_1, {ARRAY [detachable ANY]} <<{E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION}.s_jnew_0>>)
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
							else
								if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___k_e_y___i_n_p_u_t)>>), {INTEGER_64} 0) then
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_processor_1, {ARRAY [detachable ANY]} <<{E_JC_KEYBOARD_ACTION_SCRIPT_INPUT}.s_jnew_0>>)
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
								else
									if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___m_o_u_s_e___i_n_p_u_t)>>), {INTEGER_64} 0) then
										jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_processor_1, {ARRAY [detachable ANY]} <<{E_JC_MOUSE_ACTION_SCRIPT_INPUT}.s_jnew_0>>)
										jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
									else
										if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jss.item ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.x__n_e_w___i_m_a_g_e___o_u_t_p_u_t)>>), {INTEGER_64} 0) then
											jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_processor_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_ACTION_SCRIPT_OUTPUT}.s_jnew_0>>)
											jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
										end
									end
								end
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_profile_action_script_condition), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Error", jf.l.item (0), {STRING_32} "actionPerformed", jf.l.item (3)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_profile_action_processor_interface_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__profile_action_processor_interface_vector)
		ensure
			class
		end

	i_jm__set_profile_action_processor_interface_vector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__profile_action_processor_interface_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__profile_action_processor_interface_vector := a1
			jv := {JR}.setf (this, {JFLD}.q_f__profile_action_processor_interface_vector, v_l__profile_action_processor_interface_vector)
		ensure
			class
		end

	i_jm__update_tree_0 (this: detachable ANY): detachable ANY
		local
			v_l__tree_path: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send ({E_JC_J_TREE_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_j_tree_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_j_tree_0, {ARRAY [detachable ANY]} <<>>)
			v_l__tree_path := {E_JC_TREE_PATH}.s_jnew_1 (this)
			jv := {JR}.send ({JR}.send ({JR}.send ({E_JC_J_TREE_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_j_tree_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_action_script_j_tree_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__expand_path_1, {ARRAY [detachable ANY]} <<v_l__tree_path>>)
		ensure
			class
		end

	i_jm__should_process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__profile_action_condition_interface_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__profile_action_script_condition_interface: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__frame := a1
			v_l__profile_action_condition_interface_vector := {JR}.send (this, {JSEL}.z_jm__get_profile_action_condition_interface_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__profile_action_condition_interface_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__profile_action_script_condition_interface := {JR}.send (v_l__profile_action_condition_interface_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not ({JR}.tb ({JR}.send (v_l__profile_action_script_condition_interface, {JSEL}.z_jm__should_process_1, {ARRAY [detachable ANY]} <<v_l__frame>>))) then
						Result := False
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__profile_action_processor_interface_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__profile_action_script_processor_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__frame := a1
			if (not {JR}.jeq (v_l__frame, Void) and then not ({JR}.inst (v_l__frame, {STRING_32} "JcLong"))) then
				Result := {JR}.supsend (this, {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___basic_profile_action_script_condition), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Start - Processing ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_profile_action_processor_interface_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " inputs">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
				v_l__profile_action_processor_interface_vector := {JR}.send (this, {JSEL}.z_jm__get_profile_action_processor_interface_vector_0, {ARRAY [detachable ANY]} <<>>)
				v_l__size := {JR}.send (v_l__profile_action_processor_interface_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__profile_action_script_processor_interface := {JR}.send (v_l__profile_action_processor_interface_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						jv := {JR}.send (v_l__profile_action_script_processor_interface, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

end

