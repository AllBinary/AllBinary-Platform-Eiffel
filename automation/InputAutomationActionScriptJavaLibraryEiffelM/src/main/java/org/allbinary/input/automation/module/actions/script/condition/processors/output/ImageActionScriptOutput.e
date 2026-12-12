-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ACTION_SCRIPT_OUTPUT JcImageActionScriptOutput class
--@sel z_jinit___jc_image_action_script_output_1
--@sel z_jinit___jc_image_action_script_output_0
--@sel z_jm__get_action_script_output_j_panel_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__process_1
--@sel z_jm__show_dialog_0
--@sel z_jm__is_saved_0
--@sel z_jm__set_saved_1
--@sel z_jm__is_display_0
--@sel z_jm__set_display_1
--@sel z_jm__future__to_string_0
--@sel z_jm__log_0
--@sel z_jm__get_image_types_0
--@sel z_jm__set_image_types_1
--@fld q_f__log_util___image_action_script_output
--@fld q_f__saved
--@fld q_f__display
--@fld q_f__image_types
--@fld q_f__action_script_output_j_panel
class
	E_JC_IMAGE_ACTION_SCRIPT_OUTPUT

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
			create Result.make ({STRING_32} "JcImageActionScriptOutput", {STRING_32} "org.allbinary.input.automation.module.actions.script.condition.processors.output", {STRING_32} "class", create {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT})
			Result.set_super ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_OUTPUT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcImageActionScriptOutputInterface")
			Result.add_slot ({JFLD}.q_f__log_util___image_action_script_output, Void)
			Result.add_slot ({JFLD}.q_f__saved, False)
			Result.add_slot ({JFLD}.q_f__display, False)
			Result.add_slot ({JFLD}.q_f__image_types, Void)
			Result.add_slot ({JFLD}.q_f__action_script_output_j_panel, Void)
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
			when {JSEL}.z_jinit___jc_image_action_script_output_1, {JSEL}.z_jinit___jc_image_action_script_output_0, {JSEL}.z_jm__get_action_script_output_j_panel_0, {JSEL}.z_jm__to_hash_map_0, 
				{JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__process_1, {JSEL}.z_jm__show_dialog_0, {JSEL}.z_jm__is_saved_0, 
				{JSEL}.z_jm__set_saved_1, {JSEL}.z_jm__is_display_0, {JSEL}.z_jm__set_display_1, {JSEL}.z_jm__future__to_string_0, 
				{JSEL}.z_jm__log_0, {JSEL}.z_jm__get_image_types_0, {JSEL}.z_jm__set_image_types_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_action_script_output_1 then
				Result := i_jinit___jc_image_action_script_output_1 (this, a [0])
			when {JSEL}.z_jinit___jc_image_action_script_output_0 then
				Result := i_jinit___jc_image_action_script_output_0 (this)
			when {JSEL}.z_jm__get_action_script_output_j_panel_0 then
				Result := i_jm__get_action_script_output_j_panel_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__show_dialog_0 then
				Result := i_jm__show_dialog_0 (this)
			when {JSEL}.z_jm__is_saved_0 then
				Result := i_jm__is_saved_0 (this)
			when {JSEL}.z_jm__set_saved_1 then
				Result := i_jm__set_saved_1 (this, a [0])
			when {JSEL}.z_jm__is_display_0 then
				Result := i_jm__is_display_0 (this)
			when {JSEL}.z_jm__set_display_1 then
				Result := i_jm__set_display_1 (this, a [0])
			when {JSEL}.z_jm__future__to_string_0 then
				Result := i_jm__future__to_string_0 (this)
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
			when {JSEL}.z_jm__get_image_types_0 then
				Result := i_jm__get_image_types_0 (this)
			when {JSEL}.z_jm__set_image_types_1 then
				Result := i_jm__set_image_types_1 (this, a [0])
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
				jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_OUTPUT}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "Captures")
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
			jv := {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT}.jdesc, False)
			jv := {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT}.i_jinit___jc_image_action_script_output_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_image_action_script_output_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__action_node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__child_node: detachable ANY
			v_l__boolean_string: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__node := a1
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_OUTPUT}.i_jinit___jc_basic_profile_action_script_output_2 (this, jsv.item (x__n_a_m_e), v_l__node)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___image_action_script_output, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__saved, False)
			jv := {JR}.setf (this, {JFLD}.q_f__display, False)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___image_action_script_output), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			v_l__action_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.x__n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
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
						if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.x__s_a_v_e)>>), {INTEGER_64} 0) then
							v_l__boolean_string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
							jv := {JR}.send (this, {JSEL}.z_jm__set_saved_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__boolean_string, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)>>)
						else
							if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.x__d_i_s_p_l_a_y)>>), {INTEGER_64} 0) then
								v_l__boolean_string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
								jv := {JR}.send (this, {JSEL}.z_jm__set_saved_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__boolean_string, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)>>)
							else
								if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.x__t_y_p_e_s)>>), {INTEGER_64} 0) then
									jv := {JR}.send (this, {JSEL}.z_jm__set_image_types_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_TYPES}.s_jnew_1 (v_l__child_node)>>)
								else
									{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Action Script Output Unknown Node"))
								end
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Action Script Output Node Null"))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_allows_children_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.setf (this, {JFLD}.q_f__action_script_output_j_panel, {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL}.s_jnew_1 (this))
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT}.jdesc, False)
			jv := {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT}.i_jinit___jc_image_action_script_output_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_action_script_output_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_OUTPUT}.i_jinit___jc_basic_profile_action_script_output_1 (this, jsv.item (x__n_a_m_e))
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___image_action_script_output, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__saved, False)
			jv := {JR}.setf (this, {JFLD}.q_f__display, False)
			jv := {JR}.send (this, {JSEL}.z_jm__set_image_types_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_TYPES}.s_jnew_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_allows_children_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.setf (this, {JFLD}.q_f__action_script_output_j_panel, {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_J_PANEL}.s_jnew_1 (this))
		ensure
			class
		end

	i_jm__get_action_script_output_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__action_script_output_j_panel)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.x__d_i_s_p_l_a_y), {JR}.str ({JR}.send (this, {JSEL}.z_jm__is_display_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.x__s_a_v_e), {JR}.str ({JR}.send (this, {JSEL}.z_jm__is_saved_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___image_action_script_output), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toHashMap()">>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__new_node: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__document := a1
			if (not {JR}.jeq (v_l__document, Void) and then not ({JR}.inst (v_l__document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_OUTPUT}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				v_l__node := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_OUTPUT}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				v_l__new_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes_3 (v_l__document, {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.x__n_a_m_e), {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.send (v_l__new_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_image_types_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
				jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__new_node>>)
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
			jv := {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_PROCESSOR}.s_jm__process_2 (this, v_l__frame)
		ensure
			class
		end

	i_jm__show_dialog_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__action_script_output_j_panel), {JSEL}.z_jm__get_captured_image_action_j_dialog_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__is_saved_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__saved)
		ensure
			class
		end

	i_jm__set_saved_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__saved: detachable ANY
			jv: detachable ANY
		do
			v_l__saved := a1
			jv := {JR}.setf (this, {JFLD}.q_f__saved, v_l__saved)
		ensure
			class
		end

	i_jm__is_display_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__display)
		ensure
			class
		end

	i_jm__set_display_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__display: detachable ANY
			jv: detachable ANY
		do
			v_l__display := a1
			jv := {JR}.setf (this, {JFLD}.q_f__display, v_l__display)
		ensure
			class
		end

	i_jm__future__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Is Save: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_saved_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Is Display: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_display_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_image_types_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___image_action_script_output), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__future__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "log">>)
		ensure
			class
		end

	i_jm__get_image_types_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_types)
		ensure
			class
		end

	i_jm__set_image_types_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_types: detachable ANY
			jv: detachable ANY
		do
			v_l__image_types := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_types, v_l__image_types)
		ensure
			class
		end

end

