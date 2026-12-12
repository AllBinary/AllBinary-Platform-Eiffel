-- Generated Code Do Not Modify

--@class E_JC_USER_EMAIL_EVENTS_CONFIGURATION_VIEW JcUserEmailEventsConfigurationView class
--@sel z_jinit___jc_user_email_events_configuration_view_1
--@sel z_jinit___jc_user_email_events_configuration_view____1_1
--@sel z_jinit___jc_user_email_events_configuration_view____2_1
--@sel z_jm__get_user_email_events_configuration_interface_0
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__user_email_events_configuration_interface
class
	E_JC_USER_EMAIL_EVENTS_CONFIGURATION_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUserEmailEventsConfigurationView", {STRING_32} "org.allbinary.logic.communication.smtp.configuration.user.event", {STRING_32} "class", create {E_JC_USER_EMAIL_EVENTS_CONFIGURATION_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__user_email_events_configuration_interface, Void)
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
			when {JSEL}.z_jinit___jc_user_email_events_configuration_view_1, {JSEL}.z_jinit___jc_user_email_events_configuration_view____1_1, {JSEL}.z_jinit___jc_user_email_events_configuration_view____2_1, {JSEL}.z_jm__get_user_email_events_configuration_interface_0, 
				{JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_email_events_configuration_view_1 then
				Result := i_jinit___jc_user_email_events_configuration_view_1 (this, a [0])
			when {JSEL}.z_jinit___jc_user_email_events_configuration_view____1_1 then
				Result := i_jinit___jc_user_email_events_configuration_view____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_user_email_events_configuration_view____2_1 then
				Result := i_jinit___jc_user_email_events_configuration_view____2_1 (this, a [0])
			when {JSEL}.z_jm__get_user_email_events_configuration_interface_0 then
				Result := i_jm__get_user_email_events_configuration_interface_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_USER_EMAIL_EVENTS_CONFIGURATION_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_USER_EMAIL_EVENTS_CONFIGURATION_VIEW}.jdesc, False)
			jv := {E_JC_USER_EMAIL_EVENTS_CONFIGURATION_VIEW}.i_jinit___jc_user_email_events_configuration_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_user_email_events_configuration_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_user_email_events_configuration_view____1_1, {JSEL}.z_jinit___jc_user_email_events_configuration_view____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcUserEmailEventsConfigurationView__1", {STRING_32} "jinit_JcUserEmailEventsConfigurationView__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNode", {STRING_32} "L:JcUserEmailEventsConfigurationInterface">>, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	i_jinit___jc_user_email_events_configuration_view____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__child_node_list: detachable ANY
			v_l__email_event_configuration_node_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__user_email_configuration_node: detachable ANY
			v_l__user_email_event_configuration_view: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__user_email_events_configuration_interface, {E_JC_USER_EMAIL_EVENTS_CONFIGURATION}.s_jnew_0)
			v_l__child_node_list := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__email_event_configuration_node_vector := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_all_nodes_no_throw_2 ({E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.x__n_a_m_e), v_l__child_node_list)
			v_l__size := {JR}.send (v_l__email_event_configuration_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__user_email_configuration_node := {JR}.send (v_l__email_event_configuration_node_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__user_email_event_configuration_view := {E_JC_USER_EMAIL_EVENT_CONFIGURATION_VIEW}.s_jnew_1 (v_l__user_email_configuration_node)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__user_email_events_configuration_interface), {JSEL}.z_jm__add_user_email_event_configuration_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_email_event_configuration_view, {JSEL}.z_jm__get_user_email_event_configuration_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jinit___jc_user_email_events_configuration_view____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_email_events_configuration_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__user_email_events_configuration_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__user_email_events_configuration_interface, v_l__user_email_events_configuration_interface)
		ensure
			class
		end

	i_jm__get_user_email_events_configuration_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_email_events_configuration_interface)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__user_email_configuration_mapping: detachable ANY
			v_l__node: detachable ANY
			v_l__email_event_hash_map: detachable ANY
			v_l__set: detachable ANY
			v_l__event_name_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__event_name: detachable ANY
			v_l__user_email_events_configuration_interface: detachable ANY
			v_l__user_email_event_configuration_view: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			v_l__user_email_configuration_mapping := {E_JC_USER_EMAIL_EVENTS_CONFIGURATION_MAPPING}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__user_email_events_configuration_interface))
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENTS_CONFIGURATION_DATA}.jss.item ({E_JC_USER_EMAIL_EVENTS_CONFIGURATION_DATA}.x__n_a_m_e)>>)
			v_l__email_event_hash_map := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_user_email_events_configuration_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_event_configuration_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__set := {JR}.send (v_l__email_event_hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Number Of Email Events Specified in file: "), {JR}.str ({JR}.send (v_l__set, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			v_l__event_name_array := {JR}.send (v_l__set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__event_name_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__event_name := {JR}.aget (v_l__event_name_array, v_l__index)
					v_l__user_email_events_configuration_interface := {JR}.send (v_l__email_event_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__event_name>>)
					v_l__user_email_event_configuration_view := {E_JC_USER_EMAIL_EVENT_CONFIGURATION_VIEW}.s_jnew_1 (v_l__user_email_events_configuration_interface)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_email_event_configuration_view, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

end

