-- Generated Code Do Not Modify

--@class E_JC_USER_EMAIL_EVENT_CONFIGURATION_VIEW JcUserEmailEventConfigurationView class
--@sel z_jinit___jc_user_email_event_configuration_view_1
--@sel z_jinit___jc_user_email_event_configuration_view____1_1
--@sel z_jinit___jc_user_email_event_configuration_view____2_1
--@sel z_jm__to_xml_node_1
--@sel z_jm__get_user_email_event_configuration_interface_0
--@sel z_jm__set_user_email_event_configuration_interface_1
--@fld q_f__user_email_event_configuration_interface
class
	E_JC_USER_EMAIL_EVENT_CONFIGURATION_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUserEmailEventConfigurationView", {STRING_32} "org.allbinary.logic.communication.smtp.configuration.user.event", {STRING_32} "class", create {E_JC_USER_EMAIL_EVENT_CONFIGURATION_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__user_email_event_configuration_interface, Void)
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
			when {JSEL}.z_jinit___jc_user_email_event_configuration_view_1, {JSEL}.z_jinit___jc_user_email_event_configuration_view____1_1, {JSEL}.z_jinit___jc_user_email_event_configuration_view____2_1, {JSEL}.z_jm__to_xml_node_1, 
				{JSEL}.z_jm__get_user_email_event_configuration_interface_0, {JSEL}.z_jm__set_user_email_event_configuration_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_email_event_configuration_view_1 then
				Result := i_jinit___jc_user_email_event_configuration_view_1 (this, a [0])
			when {JSEL}.z_jinit___jc_user_email_event_configuration_view____1_1 then
				Result := i_jinit___jc_user_email_event_configuration_view____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_user_email_event_configuration_view____2_1 then
				Result := i_jinit___jc_user_email_event_configuration_view____2_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__get_user_email_event_configuration_interface_0 then
				Result := i_jm__get_user_email_event_configuration_interface_0 (this)
			when {JSEL}.z_jm__set_user_email_event_configuration_interface_1 then
				Result := i_jm__set_user_email_event_configuration_interface_1 (this, a [0])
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
			jv := {E_JC_USER_EMAIL_EVENT_CONFIGURATION_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_USER_EMAIL_EVENT_CONFIGURATION_VIEW}.jdesc, False)
			jv := {E_JC_USER_EMAIL_EVENT_CONFIGURATION_VIEW}.i_jinit___jc_user_email_event_configuration_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_user_email_event_configuration_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_user_email_event_configuration_view____1_1, {JSEL}.z_jinit___jc_user_email_event_configuration_view____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcUserEmailEventConfigurationView__1", {STRING_32} "jinit_JcUserEmailEventConfigurationView__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNode", {STRING_32} "L:JcUserEmailEventConfigurationInterface">>, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	i_jinit___jc_user_email_event_configuration_view____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__child_node_list: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__name: detachable ANY
			v_l__event_listener_class_path: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__child_node_list := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__name := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_2 ({E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.x__n_a_m_e), v_l__child_node_list)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.x__n_a_m_e), v_l__name>>)
			v_l__event_listener_class_path := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_2 ({E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.x__l_i_s_t_e_n_e_r___c_l_a_s_s_p_a_t_h), v_l__child_node_list)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.x__l_i_s_t_e_n_e_r___c_l_a_s_s_p_a_t_h), v_l__event_listener_class_path>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_user_email_event_configuration_interface_1, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_CONFIGURATION}.s_jnew_1 (v_l__hash_map)>>)
		ensure
			class
		end

	i_jinit___jc_user_email_event_configuration_view____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_email_event_configuration_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__user_email_event_configuration_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_user_email_event_configuration_interface_1, {ARRAY [detachable ANY]} <<v_l__user_email_event_configuration_interface>>)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__user_email_event_configuration_mapping: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__node: detachable ANY
		do
			v_l__document := a1
			v_l__user_email_event_configuration_mapping := {E_JC_USER_EMAIL_EVENT_CONFIGURATION_MAPPING}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_user_email_event_configuration_interface_0, {ARRAY [detachable ANY]} <<>>))
			v_l__hash_map := {JR}.send (v_l__user_email_event_configuration_mapping, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_CONFIGURATION_DATA}.x__n_a_m_e), v_l__hash_map)
			Result := v_l__node
		ensure
			class
		end

	i_jm__get_user_email_event_configuration_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_email_event_configuration_interface)
		ensure
			class
		end

	i_jm__set_user_email_event_configuration_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_email_event_configuration_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__user_email_event_configuration_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_email_event_configuration_interface, v_l__user_email_event_configuration_interface)
		ensure
			class
		end

end

