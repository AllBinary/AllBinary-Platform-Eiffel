-- Generated Code Do Not Modify

--@class E_JC_USER_EMAIL_EVENTS_CONFIGURATION JcUserEmailEventsConfiguration class
--@sel z_jinit___jc_user_email_events_configuration_0
--@sel z_jinit___jc_user_email_events_configuration_1
--@sel z_jm__init_0
--@sel z_jm__get_event_configuration_hash_map_0
--@sel z_jm__add_user_email_event_configuration_1
--@sel z_jm__get_event_listener_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__email_event_hash_map
class
	E_JC_USER_EMAIL_EVENTS_CONFIGURATION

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
			create Result.make ({STRING_32} "JcUserEmailEventsConfiguration", {STRING_32} "org.allbinary.logic.communication.smtp.configuration.user.event", {STRING_32} "class", create {E_JC_USER_EMAIL_EVENTS_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUserEmailEventsConfigurationInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__email_event_hash_map, Void)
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
			when {JSEL}.z_jinit___jc_user_email_events_configuration_0, {JSEL}.z_jinit___jc_user_email_events_configuration_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_event_configuration_hash_map_0, 
				{JSEL}.z_jm__add_user_email_event_configuration_1, {JSEL}.z_jm__get_event_listener_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_email_events_configuration_0 then
				Result := i_jinit___jc_user_email_events_configuration_0 (this)
			when {JSEL}.z_jinit___jc_user_email_events_configuration_1 then
				Result := i_jinit___jc_user_email_events_configuration_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_event_configuration_hash_map_0 then
				Result := i_jm__get_event_configuration_hash_map_0 (this)
			when {JSEL}.z_jm__add_user_email_event_configuration_1 then
				Result := i_jm__add_user_email_event_configuration_1 (this, a [0])
			when {JSEL}.z_jm__get_event_listener_3 then
				Result := i_jm__get_event_listener_3 (this, a [0], a [1], a [2])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_USER_EMAIL_EVENTS_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_USER_EMAIL_EVENTS_CONFIGURATION}.jdesc, False)
			jv := {E_JC_USER_EMAIL_EVENTS_CONFIGURATION}.i_jinit___jc_user_email_events_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_user_email_events_configuration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__hash_map
			jv := {E_JC_USER_EMAIL_EVENTS_CONFIGURATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_USER_EMAIL_EVENTS_CONFIGURATION}.jdesc, False)
			jv := {E_JC_USER_EMAIL_EVENTS_CONFIGURATION}.i_jinit___jc_user_email_events_configuration_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_user_email_events_configuration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__email_event_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), this, {STRING_32} " Constructor">>)
			end
		ensure
			class
		end

	i_jm__get_event_configuration_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__email_event_hash_map)
		ensure
			class
		end

	i_jm__add_user_email_event_configuration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_email_event_configuration_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__user_email_event_configuration_interface := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Adding: "), {JR}.str ({JR}.send (v_l__user_email_event_configuration_interface, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "addUserEmailEventConfiguration">>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email_event_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_email_event_configuration_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__user_email_event_configuration_interface>>)
		ensure
			class
		end

	i_jm__get_event_listener_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__user_email_event_name_data: detachable ANY
			v_l__user_interface: detachable ANY
			v_l__user_email_event_configuration_interface: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__user_email_event_name_data := a2
			v_l__user_interface := a3
			v_l__user_email_event_configuration_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email_event_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_email_event_name_data, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {E_JC_USER_EMAIL_EVENT_LISTENER_FACTORY}.s_jm__get_instance_3 (v_l__abe_client_information, v_l__user_email_event_configuration_interface, v_l__user_interface)
		ensure
			class
		end

end

