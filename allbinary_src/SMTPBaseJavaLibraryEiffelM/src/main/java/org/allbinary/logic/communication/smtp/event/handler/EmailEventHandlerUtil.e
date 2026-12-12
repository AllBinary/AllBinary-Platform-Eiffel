-- Generated Code Do Not Modify

--@class E_JC_EMAIL_EVENT_HANDLER_UTIL JcEmailEventHandlerUtil class
--@sel z_jinit___jc_email_event_handler_util_0
--@sel z_jm__get_event_handler_3
--@fld q_f__log_util
class
	E_JC_EMAIL_EVENT_HANDLER_UTIL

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
			create Result.make ({STRING_32} "JcEmailEventHandlerUtil", {STRING_32} "org.allbinary.logic.communication.smtp.event.handler", {STRING_32} "class", create {E_JC_EMAIL_EVENT_HANDLER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_email_event_handler_util_0, {JSEL}.z_jm__get_event_handler_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_email_event_handler_util_0 then
				Result := i_jinit___jc_email_event_handler_util_0 (this)
			when {JSEL}.z_jm__get_event_handler_3 then
				Result := i_jm__get_event_handler_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_EMAIL_EVENT_HANDLER_UTIL}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_EMAIL_EVENT_HANDLER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_EMAIL_EVENT_HANDLER_UTIL}.jdesc, False)
			jv := {E_JC_EMAIL_EVENT_HANDLER_UTIL}.i_jinit___jc_email_event_handler_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_email_event_handler_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_event_handler_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__user_email_event_name_data: detachable ANY
			v_l__user_vector: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__user_email_event_handler: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__user_interface: detachable ANY
			v_l__vector: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__abe_client_information := a1
			v_l__user_email_event_name_data := a2
			v_l__user_vector := a3
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Returning UserEmailEventHandler for ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " users.">>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getEventHandler">>)
			end
			v_l__user_email_event_handler := {E_JC_USER_EMAIL_EVENT_HANDLER}.s_jnew_0
			jv := {JR}.send (v_l__user_email_event_handler, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<{E_JC_LOG_USER_EMAIL_EVENT_LISTENER_MODULE}.s_jnew_0>>)
			v_l__size := {JR}.send (v_l__user_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__user_interface := {JR}.send (v_l__user_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__vector := {E_JC_EMAIL_EVENT_HANDLER_UTIL}.s_jm__get_user_email_event_listener_vector_3 (v_l__abe_client_information, v_l__user_email_event_name_data, v_l__user_interface)
					jv := {JR}.send (v_l__user_email_event_handler, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<v_l__vector>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__user_email_event_handler
		ensure
			class
		end

	s_jm__get_user_email_event_listener_vector_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__user_email_event_name_data: detachable ANY
			v_l__user_interface: detachable ANY
			v_l__user_configuration_interface: detachable ANY
			v_l__user_email_configuration_interface: detachable ANY
			v_l__user_email_events_configuration_interface: detachable ANY
			v_l__user_email_event_listener_interface: detachable ANY
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__user_email_event_name_data := a2
			v_l__user_interface := a3
			jv := s_jclinit_0
			v_l__user_configuration_interface := {JR}.send (v_l__user_interface, {JSEL}.z_jm__get_user_configuration_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__user_email_configuration_interface := {JR}.send (v_l__user_configuration_interface, {JSEL}.z_jm__get_user_email_configuration_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__user_email_events_configuration_interface := {JR}.send (v_l__user_email_configuration_interface, {JSEL}.z_jm__get_user_email_events_configuration_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__user_email_event_listener_interface := {JR}.send (v_l__user_email_events_configuration_interface, {JSEL}.z_jm__get_event_listener_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__user_email_event_name_data, v_l__user_interface>>)
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__user_email_event_listener_interface>>)
			Result := v_l__vector
		ensure
			class
		end

end

