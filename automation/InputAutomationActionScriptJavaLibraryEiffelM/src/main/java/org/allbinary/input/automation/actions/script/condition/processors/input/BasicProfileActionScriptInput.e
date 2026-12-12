-- Generated Code Do Not Modify

--@class E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT JcBasicProfileActionScriptInput class
--@sel z_jinit___jc_basic_profile_action_script_input_2
--@sel z_jinit___jc_basic_profile_action_script_input_1
--@sel z_jm__get_time_0
--@sel z_jm__set_time_1
--@sel z_jm___basic_profile_action_script_input__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__set_input_robot_interface_1
--@sel z_jm__get_input_robot_interface_0
--@sel z_jm__to_string_0
--@fld q_f__log_util___basic_profile_action_script_input
--@fld q_f__input_robot_interface
--@fld q_f__time
class
	E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicProfileActionScriptInput", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "class", create {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT})
			Result.set_super ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProfileActionScriptInputInterface")
			Result.add_slot ({JFLD}.q_f__log_util___basic_profile_action_script_input, Void)
			Result.add_slot ({JFLD}.q_f__input_robot_interface, Void)
			Result.add_slot ({JFLD}.q_f__time, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_basic_profile_action_script_input_2, {JSEL}.z_jinit___jc_basic_profile_action_script_input_1, {JSEL}.z_jm__get_time_0, {JSEL}.z_jm__set_time_1, 
				{JSEL}.z_jm___basic_profile_action_script_input__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__set_input_robot_interface_1, {JSEL}.z_jm__get_input_robot_interface_0, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_profile_action_script_input_2 then
				Result := i_jinit___jc_basic_profile_action_script_input_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_basic_profile_action_script_input_1 then
				Result := i_jinit___jc_basic_profile_action_script_input_1 (this, a [0])
			when {JSEL}.z_jm__get_time_0 then
				Result := i_jm__get_time_0 (this)
			when {JSEL}.z_jm__set_time_1 then
				Result := i_jm__set_time_1 (this, a [0])
			when {JSEL}.z_jm___basic_profile_action_script_input__to_hash_map_0 then
				Result := i_jm___basic_profile_action_script_input__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__set_input_robot_interface_1 then
				Result := i_jm__set_input_robot_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_input_robot_interface_0 then
				Result := i_jm__get_input_robot_interface_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.jdesc, False)
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.i_jinit___jc_basic_profile_action_script_input_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_profile_action_script_input_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__node: detachable ANY
			v_l__action_node: detachable ANY
			v_l__input_type_string: detachable ANY
			v_l__time_node: detachable ANY
			v_l__delay_string: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__node := a2
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.i_jinit___jc_basic_profile_action_script_processor_2 (this, v_l__label, v_l__node)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___basic_profile_action_script_input, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___basic_profile_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t)), {JR}.str (v_l__label)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			v_l__action_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.x__t_y_p_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			v_l__input_type_string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__action_node)
			v_l__time_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.x__d_e_l_a_y), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq (v_l__time_node, Void) then
				v_l__delay_string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__time_node)
				jv := {JR}.send (this, {JSEL}.z_jm__set_time_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INTEGER}.s_jm__value_of_1 (v_l__delay_string), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_time_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_input_robot_interface_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INPUT_ROBOT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__input_type_string>>)>>)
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
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.jdesc, False)
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.i_jinit___jc_basic_profile_action_script_input_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_profile_action_script_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__input_robot_factory: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__set: detachable ANY
			v_l__iterator: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.i_jinit___jc_basic_profile_action_script_processor_1 (this, v_l__label)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___basic_profile_action_script_input, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___basic_profile_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t)), {JR}.str (v_l__label)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			v_l__input_robot_factory := {E_JC_INPUT_ROBOT_FACTORY}.s_jm__get_instance_0
			v_l__hashtable := {JR}.send (v_l__input_robot_factory, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
			v_l__set := {JR}.send (v_l__hashtable, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__iterator := {JR}.send (v_l__set, {JSEL}.z_jm__iterator_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_input_robot_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__input_robot_factory, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__iterator, {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_time_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__get_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time)
		ensure
			class
		end

	i_jm__set_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__time := a1
			jv := {JR}.setf (this, {JFLD}.q_f__time, v_l__time)
		ensure
			class
		end

	i_jm___basic_profile_action_script_input__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.x__t_y_p_e), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_input_robot_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.x__d_e_l_a_y), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_time_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___basic_profile_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toHashMap()">>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			jst: INTEGER
		do
			v_l__document := a1
			if (not {JR}.jeq (v_l__document, Void) and then not ({JR}.inst (v_l__document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes_3 (v_l__document, {E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.x__n_a_m_e), {JR}.send (this, {JSEL}.z_jm___basic_profile_action_script_input__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))
				Result := v_l__node
			end
		ensure
			class
		end

	i_jm__set_input_robot_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_robot_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__input_robot_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__input_robot_interface, v_l__input_robot_interface)
		ensure
			class
		end

	i_jm__get_input_robot_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__input_robot_interface)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_PROCESSOR}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Input Type: ">>)
			if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_input_robot_interface_0, {ARRAY [detachable ANY]} <<>>), Void) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_input_robot_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)>>)
			end
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Time: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_time_0, {ARRAY [detachable ANY]} <<>>), 'l')>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

