-- Generated Code Do Not Modify

--@class E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION JcTimeIntervalActionScriptCondition class
--@sel z_jinit___jc_time_interval_action_script_condition_1
--@sel z_jinit___jc_time_interval_action_script_condition_0
--@sel z_jm__init_0
--@sel z_jm__show_dialog_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__log_0
--@sel z_jm__get_time_delay_helper_0
--@sel z_jm__set_time_delay_helper_1
--@sel z_jm__should_process_1
--@fld q_f__log_util___time_interval_action_script_condition
--@fld q_f__time_interval_action_script_condition_j_panel
--@fld q_f__time_helper
class
	E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION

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
			create Result.make ({STRING_32} "JcTimeIntervalActionScriptCondition", {STRING_32} "org.allbinary.input.automation.actions.script.condition", {STRING_32} "class", create {E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION})
			Result.set_super ({E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTimeIntervalActionScriptConditionInterface")
			Result.add_slot ({JFLD}.q_f__log_util___time_interval_action_script_condition, Void)
			Result.add_slot ({JFLD}.q_f__time_interval_action_script_condition_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__time_helper, Void)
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
			when {JSEL}.z_jinit___jc_time_interval_action_script_condition_1, {JSEL}.z_jinit___jc_time_interval_action_script_condition_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__show_dialog_0, 
				{JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__log_0, {JSEL}.z_jm__get_time_delay_helper_0, 
				{JSEL}.z_jm__set_time_delay_helper_1, {JSEL}.z_jm__should_process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_interval_action_script_condition_1 then
				Result := i_jinit___jc_time_interval_action_script_condition_1 (this, a [0])
			when {JSEL}.z_jinit___jc_time_interval_action_script_condition_0 then
				Result := i_jinit___jc_time_interval_action_script_condition_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__show_dialog_0 then
				Result := i_jm__show_dialog_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
			when {JSEL}.z_jm__get_time_delay_helper_0 then
				Result := i_jm__get_time_delay_helper_0 (this)
			when {JSEL}.z_jm__set_time_delay_helper_1 then
				Result := i_jm__set_time_delay_helper_1 (this, a [0])
			when {JSEL}.z_jm__should_process_1 then
				Result := i_jm__should_process_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "Time Interval")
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
			jv := {E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION}.jdesc, False)
			jv := {E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION}.i_jinit___jc_time_interval_action_script_condition_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_time_interval_action_script_condition_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__action_node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__child_node: detachable ANY
			v_l__interval: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__node := a1
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.i_jinit___jc_basic_profile_action_script_condition_2 (this, jsv.item (x__n_a_m_e), v_l__node)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___time_interval_action_script_condition, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__action_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION_DATA}.x__n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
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
						if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION_DATA}.x__t_i_m_e)>>), {INTEGER_64} 0) then
							v_l__interval := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
							jv := {JR}.send (this, {JSEL}.z_jm__set_time_delay_helper_1, {ARRAY [detachable ANY]} <<{E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({E_JC_INTEGER}.s_jm__value_of_1 (v_l__interval))>>)
						else
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Time Interval Action Script Condition Unknown Node"))
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Time Interval Action Script Condition Node Null"))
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
			jv := {E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION}.jdesc, False)
			jv := {E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION}.i_jinit___jc_time_interval_action_script_condition_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_time_interval_action_script_condition_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.i_jinit___jc_basic_profile_action_script_condition_1 (this, jsv.item (x__n_a_m_e))
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___time_interval_action_script_condition, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_time_delay_helper_1, {ARRAY [detachable ANY]} <<{E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__time_interval_action_script_condition_j_panel, {E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION_J_PANEL}.s_jnew_1 (this))
		ensure
			class
		end

	i_jm__show_dialog_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_interval_action_script_condition_j_panel), {JSEL}.z_jm__get_time_interval_action_j_dialog_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION_DATA}.x__t_i_m_e), {JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__time_helper), {JFLD}.q_f__delay))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___time_interval_action_script_condition), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toHashMap()">>)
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
				jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes_3 (v_l__document, {E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION_DATA}.jss.item ({E_JC_TIME_INTERVAL_ACTION_SCRIPT_CONDITION_DATA}.x__n_a_m_e), {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))>>)
				Result := v_l__node
			end
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___time_interval_action_script_condition), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Time Interval: "), {JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__time_helper), {JFLD}.q_f__delay))), this, {STRING_32} "log">>)
		ensure
			class
		end

	i_jm__get_time_delay_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_helper)
		ensure
			class
		end

	i_jm__set_time_delay_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_helper: detachable ANY
			jv: detachable ANY
		do
			v_l__time_helper := a1
			jv := {JR}.setf (this, {JFLD}.q_f__time_helper, v_l__time_helper)
		ensure
			class
		end

	i_jm__should_process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__time_helper: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__frame := a1
			if (not {JR}.jeq (v_l__frame, Void) and then not ({JR}.inst (v_l__frame, {STRING_32} "JcLong"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.jdesc, {JSEL}.z_jm__should_process_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
				jst := 1
			end
			if jst = 0 then
				v_l__time_helper := {JR}.send (this, {JSEL}.z_jm__get_time_delay_helper_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send (v_l__time_helper, {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (v_l__time_helper, {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
					Result := {JR}.supsend (this, {E_JC_BASIC_PROFILE_ACTION_SCRIPT_CONDITION}.jdesc, {JSEL}.z_jm__should_process_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
					jst := 1
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

end

