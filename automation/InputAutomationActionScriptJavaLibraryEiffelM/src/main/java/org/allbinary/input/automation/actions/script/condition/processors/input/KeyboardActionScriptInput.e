-- Generated Code Do Not Modify

--@class E_JC_KEYBOARD_ACTION_SCRIPT_INPUT JcKeyboardActionScriptInput class
--@sel z_jinit___jc_keyboard_action_script_input_1
--@sel z_jinit___jc_keyboard_action_script_input_0
--@sel z_jm__get_delay_between_keys_0
--@sel z_jm__set_delay_between_keys_1
--@sel z_jm__is_press_0
--@sel z_jm__set_press_1
--@sel z_jm__is_release_0
--@sel z_jm__set_release_1
--@sel z_jm__is_normal_0
--@sel z_jm__set_normal_0
--@sel z_jm__get_key_array_0
--@sel z_jm__set_key_array_1
--@sel z_jm__show_dialog_0
--@sel z_jm__get_text_0
--@sel z_jm__set_text_1
--@sel z_jm__integer_array_value_1
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__process_1
--@sel z_jm__log_0
--@sel z_jm__to_string_0
--@fld q_f__log_util___keyboard_action_script_input
--@fld q_f__key_array
--@fld q_f__keyboard_action_script_input_j_panel
--@fld q_f__press
--@fld q_f__release
--@fld q_f__delay_between_keys
class
	E_JC_KEYBOARD_ACTION_SCRIPT_INPUT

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
			create Result.make ({STRING_32} "JcKeyboardActionScriptInput", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "class", create {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT})
			Result.set_super ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcKeyboardActionScriptInputInterface")
			Result.add_slot ({JFLD}.q_f__log_util___keyboard_action_script_input, Void)
			Result.add_slot ({JFLD}.q_f__key_array, Void)
			Result.add_slot ({JFLD}.q_f__keyboard_action_script_input_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__press, False)
			Result.add_slot ({JFLD}.q_f__release, False)
			Result.add_slot ({JFLD}.q_f__delay_between_keys, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_keyboard_action_script_input_1, {JSEL}.z_jinit___jc_keyboard_action_script_input_0, {JSEL}.z_jm__get_delay_between_keys_0, {JSEL}.z_jm__set_delay_between_keys_1, 
				{JSEL}.z_jm__is_press_0, {JSEL}.z_jm__set_press_1, {JSEL}.z_jm__is_release_0, {JSEL}.z_jm__set_release_1, 
				{JSEL}.z_jm__is_normal_0, {JSEL}.z_jm__set_normal_0, {JSEL}.z_jm__get_key_array_0, {JSEL}.z_jm__set_key_array_1, 
				{JSEL}.z_jm__show_dialog_0, {JSEL}.z_jm__get_text_0, {JSEL}.z_jm__set_text_1, {JSEL}.z_jm__integer_array_value_1, 
				{JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__process_1, {JSEL}.z_jm__log_0, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_keyboard_action_script_input_1 then
				Result := i_jinit___jc_keyboard_action_script_input_1 (this, a [0])
			when {JSEL}.z_jinit___jc_keyboard_action_script_input_0 then
				Result := i_jinit___jc_keyboard_action_script_input_0 (this)
			when {JSEL}.z_jm__get_delay_between_keys_0 then
				Result := i_jm__get_delay_between_keys_0 (this)
			when {JSEL}.z_jm__set_delay_between_keys_1 then
				Result := i_jm__set_delay_between_keys_1 (this, a [0])
			when {JSEL}.z_jm__is_press_0 then
				Result := i_jm__is_press_0 (this)
			when {JSEL}.z_jm__set_press_1 then
				Result := i_jm__set_press_1 (this, a [0])
			when {JSEL}.z_jm__is_release_0 then
				Result := i_jm__is_release_0 (this)
			when {JSEL}.z_jm__set_release_1 then
				Result := i_jm__set_release_1 (this, a [0])
			when {JSEL}.z_jm__is_normal_0 then
				Result := i_jm__is_normal_0 (this)
			when {JSEL}.z_jm__set_normal_0 then
				Result := i_jm__set_normal_0 (this)
			when {JSEL}.z_jm__get_key_array_0 then
				Result := i_jm__get_key_array_0 (this)
			when {JSEL}.z_jm__set_key_array_1 then
				Result := i_jm__set_key_array_1 (this, a [0])
			when {JSEL}.z_jm__show_dialog_0 then
				Result := i_jm__show_dialog_0 (this)
			when {JSEL}.z_jm__get_text_0 then
				Result := i_jm__get_text_0 (this)
			when {JSEL}.z_jm__set_text_1 then
				Result := i_jm__set_text_1 (this, a [0])
			when {JSEL}.z_jm__integer_array_value_1 then
				Result := i_jm__integer_array_value_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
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
				jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "Keyboard")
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
			jv := {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT}.jdesc, False)
			jv := {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT}.i_jinit___jc_keyboard_action_script_input_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_keyboard_action_script_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__action_node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__vector: detachable ANY
			v_l__index: detachable ANY
			v_l__child_node: detachable ANY
			v_l__key_string: detachable ANY
			v_l__time: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__node := a1
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.i_jinit___jc_basic_profile_action_script_input_2 (this, jsv.item (x__n_a_m_e), v_l__node)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___keyboard_action_script_input, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__key_array, {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_KEY_SINGLETON_FACTORY}.s_jm__get_instance_1 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__0))>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___keyboard_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			v_l__action_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.x__n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq (v_l__action_node, Void) then
				v_l__node_list := {JR}.send (v_l__action_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
				v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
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
						if {JR}.tb ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__starts_with_1, {ARRAY [detachable ANY]} <<{E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.x__k_e_y)>>)) then
							v_l__key_string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
							jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__value_of_1 (v_l__key_string)>>)
						else
							if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.x__d_e_l_a_y___b_e_t_w_e_e_n___k_e_y_s)>>), {INTEGER_64} 0) then
								v_l__time := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
								jv := {JR}.send (this, {JSEL}.z_jm__set_delay_between_keys_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INTEGER}.s_jm__value_of_1 (v_l__time), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
							else
								if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.x__p_r_e_s_s)>>), {INTEGER_64} 0) then
									v_l__value := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
									jv := {JR}.send (this, {JSEL}.z_jm__set_press_1, {ARRAY [detachable ANY]} <<v_l__value>>)
								else
									if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.x__r_e_l_e_a_s_e)>>), {INTEGER_64} 0) then
										v_l__value := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
										jv := {JR}.send (this, {JSEL}.z_jm__set_release_1, {ARRAY [detachable ANY]} <<v_l__value>>)
									else
										{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Action Script Input Unknown Node"))
									end
								end
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {JR}.send (this, {JSEL}.z_jm__set_key_array_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__vector, {JSEL}.z_jm__to_array_type_1, {ARRAY [detachable ANY]} <<{JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, Void)>>)>>)
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Action Script Input Node Null"))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_allows_children_1, {ARRAY [detachable ANY]} <<False>>)
			if (not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_press_0, {ARRAY [detachable ANY]} <<>>))) and then not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_release_0, {ARRAY [detachable ANY]} <<>>)))) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_normal_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__keyboard_action_script_input_j_panel, {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL}.s_jnew_1 (this))
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT}.jdesc, False)
			jv := {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT}.i_jinit___jc_keyboard_action_script_input_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_keyboard_action_script_input_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.i_jinit___jc_basic_profile_action_script_input_1 (this, jsv.item (x__n_a_m_e))
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___keyboard_action_script_input, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__key_array, {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_KEY_SINGLETON_FACTORY}.s_jm__get_instance_1 ({E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__0))>>))
			if (not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_press_0, {ARRAY [detachable ANY]} <<>>))) and then not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_release_0, {ARRAY [detachable ANY]} <<>>)))) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_normal_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_allows_children_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_time_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 120>>)
			jv := {JR}.setf (this, {JFLD}.q_f__keyboard_action_script_input_j_panel, {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_J_PANEL}.s_jnew_1 (this))
		ensure
			class
		end

	i_jm__get_delay_between_keys_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__delay_between_keys)
		ensure
			class
		end

	i_jm__set_delay_between_keys_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__delay_between_keys: detachable ANY
			jv: detachable ANY
		do
			v_l__delay_between_keys := a1
			jv := {JR}.setf (this, {JFLD}.q_f__delay_between_keys, v_l__delay_between_keys)
		ensure
			class
		end

	i_jm__is_press_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__press)
		ensure
			class
		end

	i_jm__set_press_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__press: detachable ANY
			jv: detachable ANY
		do
			v_l__press := a1
			jv := {JR}.setf (this, {JFLD}.q_f__press, v_l__press)
		ensure
			class
		end

	i_jm__is_release_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__release)
		ensure
			class
		end

	i_jm__set_release_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__release: detachable ANY
			jv: detachable ANY
		do
			v_l__release := a1
			jv := {JR}.setf (this, {JFLD}.q_f__release, v_l__release)
		ensure
			class
		end

	i_jm__is_normal_0 (this: detachable ANY): detachable ANY
		do
			Result := ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_release_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_press_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__set_normal_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_press_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_release_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__get_key_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__key_array)
		ensure
			class
		end

	i_jm__set_key_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_array: detachable ANY
			jv: detachable ANY
		do
			v_l__key_array := a1
			if not {JR}.jeq (v_l__key_array, Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___keyboard_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)), {JR}.str ({JR}.alen (v_l__key_array))), this, {STRING_32} "setKeyArray">>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__key_array, v_l__key_array)
		ensure
			class
		end

	i_jm__show_dialog_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__keyboard_action_script_input_j_panel), {JSEL}.z_jm__get_key_action_j_dialog_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__get_text_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_text_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_key_array_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__set_text_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__integer_array: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___keyboard_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)), {JR}.str (v_l__text)), this, {STRING_32} "setText">>)
			v_l__integer_array := {JR}.send (this, {JSEL}.z_jm__integer_array_value_1, {ARRAY [detachable ANY]} <<v_l__text>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_key_array_1, {ARRAY [detachable ANY]} <<v_l__integer_array>>)
		ensure
			class
		end

	s_jm__get_text_1 (a1: detachable ANY): detachable ANY
		local
			v_l__integer_array: detachable ANY
			v_l__index: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__next_integer: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__integer_array := a1
			jv := s_jclinit_0
			v_l__index := {INTEGER_64} 0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__integer_array))) then
					jw1 := False
				else
					v_l__next_integer := {JR}.aget (v_l__integer_array, v_l__index)
					if {JR}.tb ({E_JC_KEY_UTIL}.s_jm__is_normally_displayed_1 (v_l__next_integer)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.s_jm__get_key_text_1 (v_l__next_integer)>>)
					else
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "&#"), {JR}.str (v_l__next_integer))), {JR}.str ({STRING_32} ";"))>>)
					end
					v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__integer_array_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__vector: detachable ANY
			v_l__index: detachable ANY
			v_l__a_char: detachable ANY
			v_l__end_index: detachable ANY
			v_l__next_char_string: detachable ANY
			v_l__integer_array: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__text := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___keyboard_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)), {JR}.str (v_l__text)), this, {STRING_32} "integerArrayValue">>)
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__text, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__a_char := {JR}.send (v_l__text, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq (v_l__a_char, {INTEGER_64} 38) then
						if {JR}.jeq ({JR}.send (v_l__text, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index, {INTEGER_64} 1)>>), {INTEGER_64} 35) then
							v_l__end_index := {JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C_", v_l__text, {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 59, {JR}.op_add_i (v_l__index, {INTEGER_64} 1)>>)
							if not {JR}.jeq (v_l__end_index, {JR}.neg ({INTEGER_64} 1, 'i')) then
								v_l__next_char_string := {JR}.send (v_l__text, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index, {INTEGER_64} 2), v_l__end_index>>)
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___keyboard_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_x_t)), {JR}.str ({STRING_32} " Char String: "))), {JR}.str (v_l__next_char_string)), this, {STRING_32} "integerArrayValue">>)
								jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__value_of_1 ({JR}.send (v_l__next_char_string, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__index, {JR}.send (v_l__next_char_string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>))>>)
								v_l__index := {JR}.op_add_i ({JR}.op_add_i (v_l__index, {JR}.send (v_l__next_char_string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 3)
								jst := 3
								jlab := 1
							end
						end
					end
					if jst = 0 then
						jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_KEY_SINGLETON_FACTORY}.s_jm__get_hashtable_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.chs (v_l__a_char)>>)>>)
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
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
				end
			end
			if jst = 0 then
				v_l__integer_array := {JR}.send (v_l__vector, {JSEL}.z_jm__to_array_type_1, {ARRAY [detachable ANY]} <<{JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, Void)>>)
				Result := v_l__integer_array
			end
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.send (this, {JSEL}.z_jm__get_key_array_0, {ARRAY [detachable ANY]} <<>>)))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.x__k_e_y)), {JR}.str (v_l__index)), {JR}.str ({JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_key_array_0, {ARRAY [detachable ANY]} <<>>), v_l__index))>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.x__d_e_l_a_y___b_e_t_w_e_e_n___k_e_y_s), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_delay_between_keys_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.x__p_r_e_s_s), {JR}.str ({JR}.send (this, {JSEL}.z_jm__is_press_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.x__r_e_l_e_a_s_e), {JR}.str ({JR}.send (this, {JSEL}.z_jm__is_release_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___keyboard_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toHashMap()">>)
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
				Result := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				v_l__node := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes_3 (v_l__document, {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.jss.item ({E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_DATA}.x__n_a_m_e), {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))>>)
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
			jv := {E_JC_KEYBOARD_INPUT_AUTOMATION_PROCESSOR}.s_jm__process_1 (this)
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___keyboard_action_script_input), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "log">>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_INPUT}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Text: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " isPress: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_press_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " isRelease: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_release_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Between Key Delay: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_delay_between_keys_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

