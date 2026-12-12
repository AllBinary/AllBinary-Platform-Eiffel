-- Generated Code Do Not Modify

--@class E_JC_USER_CONFIGURATION_VIEW JcUserConfigurationView class
--@sel z_jinit___jc_user_configuration_view_1
--@sel z_jinit___jc_user_configuration_view____1_1
--@sel z_jinit___jc_user_configuration_view____2_1
--@sel z_jm__get_user_configuration_interface_0
--@sel z_jm__to_xml_node_1
--@fld q_f__user_configuration_interface
class
	E_JC_USER_CONFIGURATION_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUserConfigurationView", {STRING_32} "org.allbinary.business.user.modules.configuration", {STRING_32} "class", create {E_JC_USER_CONFIGURATION_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__user_configuration_interface, Void)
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
			when {JSEL}.z_jinit___jc_user_configuration_view_1, {JSEL}.z_jinit___jc_user_configuration_view____1_1, {JSEL}.z_jinit___jc_user_configuration_view____2_1, {JSEL}.z_jm__get_user_configuration_interface_0, 
				{JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_configuration_view_1 then
				Result := i_jinit___jc_user_configuration_view_1 (this, a [0])
			when {JSEL}.z_jinit___jc_user_configuration_view____1_1 then
				Result := i_jinit___jc_user_configuration_view____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_user_configuration_view____2_1 then
				Result := i_jinit___jc_user_configuration_view____2_1 (this, a [0])
			when {JSEL}.z_jm__get_user_configuration_interface_0 then
				Result := i_jm__get_user_configuration_interface_0 (this)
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
			jv := {E_JC_USER_CONFIGURATION_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_USER_CONFIGURATION_VIEW}.jdesc, False)
			jv := {E_JC_USER_CONFIGURATION_VIEW}.i_jinit___jc_user_configuration_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_user_configuration_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_user_configuration_view____1_1, {JSEL}.z_jinit___jc_user_configuration_view____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcUserConfigurationView__1", {STRING_32} "jinit_JcUserConfigurationView__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNode", {STRING_32} "L:JcUserConfigurationInterface">>, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	i_jinit___jc_user_configuration_view____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__child_node_list: detachable ANY
			v_l__email_configuration_node: detachable ANY
			v_l__user_email_configuration_view: detachable ANY
			v_l__user_email_configuration_interface: detachable ANY
			v_l__time_created_node: detachable ANY
			v_l__time_created_view: detachable ANY
			v_l__time_last_modified_node: detachable ANY
			v_l__time_last_modified_view: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__user_configuration_interface, {E_JC_USER_CONFIGURATION}.s_jnew_0)
			v_l__child_node_list := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__email_configuration_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_USER_EMAIL_CONFIGURATION_DATA}.jss.item ({E_JC_USER_EMAIL_CONFIGURATION_DATA}.x__n_a_m_e), v_l__child_node_list)
			v_l__user_email_configuration_view := {E_JC_USER_EMAIL_CONFIGURATION_VIEW}.s_jnew_1 (v_l__email_configuration_node)
			v_l__user_email_configuration_interface := {JR}.send (v_l__user_email_configuration_view, {JSEL}.z_jm__get_email_configuration_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__user_configuration_interface), {JSEL}.z_jm__set_user_email_configuration_interface_1, {ARRAY [detachable ANY]} <<v_l__user_email_configuration_interface>>)
			v_l__time_created_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d), v_l__child_node_list)
			v_l__time_created_view := {E_JC_TIME_CREATED_VIEW}.s_jnew_1 (v_l__time_created_node)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__user_configuration_interface), {JSEL}.z_jm__set_time_created_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__time_created_view, {JSEL}.z_jm__get_time_created_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__time_last_modified_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d), v_l__child_node_list)
			v_l__time_last_modified_view := {E_JC_TIME_LAST_MODIFIED_VIEW}.s_jnew_1 (v_l__time_last_modified_node)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__user_configuration_interface), {JSEL}.z_jm__set_time_last_modified_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__time_last_modified_view, {JSEL}.z_jm__get_time_last_modified_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jinit___jc_user_configuration_view____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_configuration_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__user_configuration_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__user_configuration_interface, v_l__user_configuration_interface)
		ensure
			class
		end

	i_jm__get_user_configuration_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_configuration_interface)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__user_email_configuration_view: detachable ANY
			v_l__time_created_view: detachable ANY
			v_l__time_last_modified_view: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_USER_CONFIGURATION_DATA}.jss.item ({E_JC_USER_CONFIGURATION_DATA}.x__n_a_m_e)>>)
			v_l__user_email_configuration_view := {E_JC_USER_EMAIL_CONFIGURATION_VIEW}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__user_configuration_interface), {JSEL}.z_jm__get_user_email_configuration_interface_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_email_configuration_view, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			v_l__time_created_view := {E_JC_TIME_CREATED_VIEW}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__user_configuration_interface), {JSEL}.z_jm__get_time_created_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__time_created_view, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			v_l__time_last_modified_view := {E_JC_TIME_LAST_MODIFIED_VIEW}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__user_configuration_interface), {JSEL}.z_jm__get_time_last_modified_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__time_last_modified_view, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			Result := v_l__node
		ensure
			class
		end

end

