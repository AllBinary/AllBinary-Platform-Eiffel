-- Generated Code Do Not Modify

--@class E_JC_MOUSE_ACTION_SCRIPT_INPUT JcMouseActionScriptInput class
--@sel z_jinit___jc_mouse_action_script_input_1
--@sel z_jinit___jc_mouse_action_script_input_0
--@sel z_jm__set_point_1
--@sel z_jm__get_point_0
--@sel z_jm__get_button_clicks_0
--@sel z_jm__set_button_clicks_1
--@sel z_jm__show_dialog_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__process_1
--@sel z_jm__log_0
--@fld q_f__log_util___mouse_action_script_input
--@fld q_f__point
--@fld q_f__buttons
--@fld q_f__mouse_action_script_input_j_panel
class
	E_JC_MOUSE_ACTION_SCRIPT_INPUT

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
			create Result.make ({STRING_32} "JcMouseActionScriptInput", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "class", create {E_JC_MOUSE_ACTION_SCRIPT_INPUT})
			Result.set_super ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMouseActionScriptInputInterface")
			Result.add_slot ({JFLD}.q_f__log_util___mouse_action_script_input, Void)
			Result.add_slot ({JFLD}.q_f__point, Void)
			Result.add_slot ({JFLD}.q_f__buttons, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__mouse_action_script_input_j_panel, Void)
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
			when {JSEL}.z_jinit___jc_mouse_action_script_input_1, {JSEL}.z_jinit___jc_mouse_action_script_input_0, {JSEL}.z_jm__set_point_1, {JSEL}.z_jm__get_point_0, 
				{JSEL}.z_jm__get_button_clicks_0, {JSEL}.z_jm__set_button_clicks_1, {JSEL}.z_jm__show_dialog_0, {JSEL}.z_jm__to_hash_map_0, 
				{JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__process_1, {JSEL}.z_jm__log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_mouse_action_script_input_1 then
				Result := i_jinit___jc_mouse_action_script_input_1 (this, a [0])
			when {JSEL}.z_jinit___jc_mouse_action_script_input_0 then
				Result := i_jinit___jc_mouse_action_script_input_0 (this)
			when {JSEL}.z_jm__set_point_1 then
				Result := i_jm__set_point_1 (this, a [0])
			when {JSEL}.z_jm__get_point_0 then
				Result := i_jm__get_point_0 (this)
			when {JSEL}.z_jm__get_button_clicks_0 then
				Result := i_jm__get_button_clicks_0 (this)
			when {JSEL}.z_jm__set_button_clicks_1 then
				Result := i_jm__set_button_clicks_1 (this, a [0])
			when {JSEL}.z_jm__show_dialog_0 then
				Result := i_jm__show_dialog_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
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
				jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "Mouse")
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
			jv := {E_JC_MOUSE_ACTION_SCRIPT_INPUT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MOUSE_ACTION_SCRIPT_INPUT}.jdesc, False)
			jv := {E_JC_MOUSE_ACTION_SCRIPT_INPUT}.i_jinit___jc_mouse_action_script_input_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_mouse_action_script_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__action_node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__child_node: detachable ANY
			v_l__buttons: detachable ANY
			v_l__mouse_x_node: detachable ANY
			v_l__mouse_x_string: detachable ANY
			v_l__mouse_x_integer: detachable ANY
			v_l__mouse_y_node: detachable ANY
			v_l__mouse_y_string: detachable ANY
			v_l__mouse_y_integer: detachable ANY
			v_l__new_point: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__node := a1
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.i_jinit___jc_basic_profile_action_script_input_2 (this, jsv.item (x__n_a_m_e), v_l__node)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___mouse_action_script_input, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___mouse_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__point, {E_JC_POINT}.s_jnew_0)
			v_l__action_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.x__n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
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
						if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.x__b_u_t_t_o_n_s)>>), {INTEGER_64} 0) then
							v_l__buttons := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
							jv := {JR}.send (this, {JSEL}.z_jm__set_button_clicks_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INTEGER}.s_jm__value_of_1 (v_l__buttons), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
						else
							if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.x__m_o_v_e)>>), {INTEGER_64} 0) then
								v_l__mouse_x_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.x__m_o_v_e___x), {JR}.send (v_l__child_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
								v_l__mouse_x_string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__mouse_x_node)
								v_l__mouse_x_integer := {E_JC_INTEGER}.s_jm__value_of_1 (v_l__mouse_x_string)
								v_l__mouse_y_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.x__m_o_v_e___y), {JR}.send (v_l__child_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
								v_l__mouse_y_string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__mouse_y_node)
								v_l__mouse_y_integer := {E_JC_INTEGER}.s_jm__value_of_1 (v_l__mouse_y_string)
								v_l__new_point := {E_JC_POINT}.s_jnew_2 ({JR}.send (v_l__mouse_x_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__mouse_y_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
								jv := {JR}.send (this, {JSEL}.z_jm__set_point_1, {ARRAY [detachable ANY]} <<v_l__new_point>>)
							else
								{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Action Script Input Unknown Node"))
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Action Script Input Node Null"))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_allows_children_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.setf (this, {JFLD}.q_f__mouse_action_script_input_j_panel, {E_JC_MOUSE_ACTION_SCRIPT_INPUT_J_PANEL}.s_jnew_1 (this))
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_MOUSE_ACTION_SCRIPT_INPUT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MOUSE_ACTION_SCRIPT_INPUT}.jdesc, False)
			jv := {E_JC_MOUSE_ACTION_SCRIPT_INPUT}.i_jinit___jc_mouse_action_script_input_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_mouse_action_script_input_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.i_jinit___jc_basic_profile_action_script_input_1 (this, jsv.item (x__n_a_m_e))
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___mouse_action_script_input, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__point, {E_JC_POINT}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_allows_children_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.setf (this, {JFLD}.q_f__mouse_action_script_input_j_panel, {E_JC_MOUSE_ACTION_SCRIPT_INPUT_J_PANEL}.s_jnew_1 (this))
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

	i_jm__get_point_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__point)
		ensure
			class
		end

	i_jm__get_button_clicks_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__buttons)
		ensure
			class
		end

	i_jm__set_button_clicks_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buttons: detachable ANY
			jv: detachable ANY
		do
			v_l__buttons := a1
			jv := {JR}.setf (this, {JFLD}.q_f__buttons, v_l__buttons)
		ensure
			class
		end

	i_jm__show_dialog_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__mouse_action_script_input_j_panel), {JSEL}.z_jm__get_mouse_action_j_dialog_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.x__b_u_t_t_o_n_s), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_button_clicks_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___mouse_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toHashMap()">>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__mouse_node: detachable ANY
			v_l__hash_map: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__document := a1
			if (not {JR}.jeq (v_l__document, Void) and then not ({JR}.inst (v_l__document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				v_l__node := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				v_l__mouse_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes_3 (v_l__document, {E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.x__n_a_m_e), {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__mouse_node>>)
				v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.x__m_o_v_e___x), {JR}.str ({JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__x))>>)
				jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.x__m_o_v_e___y), {JR}.str ({JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__y))>>)
				jv := {JR}.send (v_l__mouse_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes_3 (v_l__document, {E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_MOUSE_ACTION_SCRIPT_INPUT_DATA}.x__m_o_v_e), v_l__hash_map)>>)
				Result := v_l__node
			end
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := a1
			jv := {E_JC_MOUSE_INPUT_AUTOMATION_PROCESSOR}.s_jm__process_1 (this)
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			v_l__button_string_buffer: detachable ANY
			v_l__boolean_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__button_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__button_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "1: ">>)
			v_l__boolean_factory := {E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0
			if not {JR}.jeq ({JR}.op_and_i ({JR}.send (this, {JSEL}.z_jm__get_button_clicks_0, {ARRAY [detachable ANY]} <<>>), {E_JC_INPUT_EVENT}.jss.item ({E_JC_INPUT_EVENT}.x__b_u_t_t_o_n1___m_a_s_k)), {INTEGER_64} 0) then
				jv := {JR}.send (v_l__button_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__boolean_factory, {JFLD}.q_f___t_r_u_e___s_t_r_i_n_g)>>)
			else
				jv := {JR}.send (v_l__button_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__boolean_factory, {JFLD}.q_f___f_a_l_s_e___s_t_r_i_n_g)>>)
			end
			jv := {JR}.send (v_l__button_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " 2: ">>)
			if not {JR}.jeq ({JR}.op_and_i ({JR}.send (this, {JSEL}.z_jm__get_button_clicks_0, {ARRAY [detachable ANY]} <<>>), {E_JC_INPUT_EVENT}.jss.item ({E_JC_INPUT_EVENT}.x__b_u_t_t_o_n2___m_a_s_k)), {INTEGER_64} 0) then
				jv := {JR}.send (v_l__button_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__boolean_factory, {JFLD}.q_f___t_r_u_e___s_t_r_i_n_g)>>)
			else
				jv := {JR}.send (v_l__button_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__boolean_factory, {JFLD}.q_f___f_a_l_s_e___s_t_r_i_n_g)>>)
			end
			jv := {JR}.send (v_l__button_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " 3: ">>)
			if not {JR}.jeq ({JR}.op_and_i ({JR}.send (this, {JSEL}.z_jm__get_button_clicks_0, {ARRAY [detachable ANY]} <<>>), {E_JC_INPUT_EVENT}.jss.item ({E_JC_INPUT_EVENT}.x__b_u_t_t_o_n3___m_a_s_k)), {INTEGER_64} 0) then
				jv := {JR}.send (v_l__button_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__boolean_factory, {JFLD}.q_f___t_r_u_e___s_t_r_i_n_g)>>)
			else
				jv := {JR}.send (v_l__button_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__boolean_factory, {JFLD}.q_f___f_a_l_s_e___s_t_r_i_n_g)>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___mouse_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Input Type: "), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_input_robot_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Point: "))), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Buttons Clicked: "))), {JR}.str ({JR}.send (v_l__button_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "log">>)
		ensure
			class
		end

end

