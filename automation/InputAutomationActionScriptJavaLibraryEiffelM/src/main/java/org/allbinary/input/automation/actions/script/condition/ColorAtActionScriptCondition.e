-- Generated Code Do Not Modify

--@class E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION JcColorAtActionScriptCondition class
--@sel z_jinit___jc_color_at_action_script_condition_1
--@sel z_jinit___jc_color_at_action_script_condition_0
--@sel z_jm__init_0
--@sel z_jm__get_point_0
--@sel z_jm__set_point_1
--@sel z_jm__show_dialog_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__should_process_1
--@sel z_jm__log_0
--@sel z_jm__get_color_range_interface_0
--@sel z_jm__set_color_range_interface_1
--@fld q_f__log_util___color_at_action_script_condition
--@fld q_f__color_at_action_script_condition_j_panel
--@fld q_f__point
--@fld q_f__color_range_interface
class
	E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION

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
			create Result.make ({STRING_32} "JcColorAtActionScriptCondition", {STRING_32} "org.allbinary.input.automation.actions.script.condition", {STRING_32} "class", create {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION})
			Result.set_super ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcColorAtActionScriptConditionInterface")
			Result.add_slot ({JFLD}.q_f__log_util___color_at_action_script_condition, Void)
			Result.add_slot ({JFLD}.q_f__color_at_action_script_condition_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__point, Void)
			Result.add_slot ({JFLD}.q_f__color_range_interface, Void)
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
			when {JSEL}.z_jinit___jc_color_at_action_script_condition_1, {JSEL}.z_jinit___jc_color_at_action_script_condition_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_point_0, 
				{JSEL}.z_jm__set_point_1, {JSEL}.z_jm__show_dialog_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1, 
				{JSEL}.z_jm__should_process_1, {JSEL}.z_jm__log_0, {JSEL}.z_jm__get_color_range_interface_0, {JSEL}.z_jm__set_color_range_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_at_action_script_condition_1 then
				Result := i_jinit___jc_color_at_action_script_condition_1 (this, a [0])
			when {JSEL}.z_jinit___jc_color_at_action_script_condition_0 then
				Result := i_jinit___jc_color_at_action_script_condition_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_point_0 then
				Result := i_jm__get_point_0 (this)
			when {JSEL}.z_jm__set_point_1 then
				Result := i_jm__set_point_1 (this, a [0])
			when {JSEL}.z_jm__show_dialog_0 then
				Result := i_jm__show_dialog_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__should_process_1 then
				Result := i_jm__should_process_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
			when {JSEL}.z_jm__get_color_range_interface_0 then
				Result := i_jm__get_color_range_interface_0 (this)
			when {JSEL}.z_jm__set_color_range_interface_1 then
				Result := i_jm__set_color_range_interface_1 (this, a [0])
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
				jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "If Color At")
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
			jv := {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION}.jdesc, False)
			jv := {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION}.i_jinit___jc_color_at_action_script_condition_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_color_at_action_script_condition_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__action_node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__child_node: detachable ANY
			v_l__location_x: detachable ANY
			v_l__location_y: detachable ANY
			v_l__string: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__node := a1
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.i_jinit___jc_basic_profile_action_script_condition_2 (this, jsv.item (x__n_a_m_e), v_l__node)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___color_at_action_script_condition, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_range_interface, {E_JC_COLOR_RANGE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__point, {E_JC_POINT}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0))
			v_l__action_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq (v_l__action_node, Void) then
				v_l__node_list := {JR}.send (v_l__action_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						v_l__child_node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__l_o_c_a_t_i_o_n___x)>>), {INTEGER_64} 0) then
							v_l__location_x := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
							jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__point), {JFLD}.q_f__x, {E_JC_INTEGER}.s_jm__value_of_1 (v_l__location_x))
						else
							if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__l_o_c_a_t_i_o_n___y)>>), {INTEGER_64} 0) then
								v_l__location_y := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
								jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__point), {JFLD}.q_f__y, {E_JC_INTEGER}.s_jm__value_of_1 (v_l__location_y))
							else
								if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_i_n___r_e_d)>>), {INTEGER_64} 0) then
									v_l__string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
									jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_min_red_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__value_of_1 (v_l__string)>>)
								else
									if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_a_x___r_e_d)>>), {INTEGER_64} 0) then
										v_l__string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
										jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_max_red_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__value_of_1 (v_l__string)>>)
									else
										if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_i_n___g_r_e_e_n)>>), {INTEGER_64} 0) then
											v_l__string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
											jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_min_green_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__value_of_1 (v_l__string)>>)
										else
											if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_a_x___g_r_e_e_n)>>), {INTEGER_64} 0) then
												v_l__string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
												jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_max_green_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__value_of_1 (v_l__string)>>)
											else
												if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_i_n___b_l_u_e)>>), {INTEGER_64} 0) then
													v_l__string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
													jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_min_blue_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__value_of_1 (v_l__string)>>)
												else
													if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_a_x___b_l_u_e)>>), {INTEGER_64} 0) then
														v_l__string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
														jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_max_blue_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__value_of_1 (v_l__string)>>)
													end
												end
											end
										end
									end
								end
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Color At Action Script Condition Node Null"))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION}.jdesc, False)
			jv := {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION}.i_jinit___jc_color_at_action_script_condition_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_color_at_action_script_condition_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.i_jinit___jc_basic_profile_action_script_condition_1 (this, jsv.item (x__n_a_m_e))
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___color_at_action_script_condition, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_range_interface, {E_JC_COLOR_RANGE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__point, {E_JC_POINT}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0))
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__color_at_action_script_condition_j_panel, {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL}.s_jnew_1 (this))
		ensure
			class
		end

	i_jm__get_point_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__point)
		ensure
			class
		end

	i_jm__set_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			jv := {JR}.setf (this, {JFLD}.q_f__point, v_l__point)
		ensure
			class
		end

	i_jm__show_dialog_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_script_condition_j_panel), {JSEL}.z_jm__get_color_at_action_j_dialog_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__l_o_c_a_t_i_o_n___x), {JR}.str ({JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__x))>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__l_o_c_a_t_i_o_n___y), {JR}.str ({JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__y))>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_i_n___r_e_d), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_min_red_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_a_x___r_e_d), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_max_red_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_i_n___g_r_e_e_n), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_min_green_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_a_x___g_r_e_e_n), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_max_green_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_i_n___b_l_u_e), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_min_blue_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__m_a_x___b_l_u_e), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_max_blue_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___color_at_action_script_condition), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toHashMap()">>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__document := a1
			if (not {JR}.jeq (v_l__document, Void) and then not ({JR}.inst (v_l__document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				v_l__node := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes_3 (v_l__document, {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.x__n_a_m_e), {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))>>)
				Result := v_l__node
			end
		ensure
			class
		end

	i_jm__should_process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__captured_buffered_image_cacheable: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__automatic_cache_interface: detachable ANY
			v_l__color_integer: detachable ANY
			v_l__color_cacheable: detachable ANY
			v_l__color: detachable ANY
			jst: INTEGER
		do
			v_l__frame := a1
			v_l__captured_buffered_image_cacheable := {JR}.send ({E_JC_CAPTURED_BUFFERED_IMAGES_CACHE_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
			v_l__buffered_image := {JR}.send (v_l__captured_buffered_image_cacheable, {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>)
			v_l__automatic_cache_interface := {E_JC_COLOR_CACHE_FACTORY}.s_jm__get_instance_0
			v_l__color_integer := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_r_g_b_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__x), {JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__y)>>)
			v_l__color_cacheable := {JR}.send (v_l__automatic_cache_interface, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__color_integer>>)
			v_l__color := {JR}.send (v_l__color_cacheable, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__color_range_interface), {JSEL}.z_jm__is_in_range_1, {ARRAY [detachable ANY]} <<v_l__color>>)) then
				Result := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.jdesc, {JSEL}.z_jm__should_process_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			v_l__message: detachable ANY
			jv: detachable ANY
		do
			v_l__message := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "getPoint(): ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___color_at_action_script_condition), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<v_l__message, this, {STRING_32} "log">>)
		ensure
			class
		end

	i_jm__get_color_range_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color_range_interface)
		ensure
			class
		end

	i_jm__set_color_range_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color_range_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__color_range_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color_range_interface, v_l__color_range_interface)
		ensure
			class
		end

end

