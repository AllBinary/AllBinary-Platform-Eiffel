-- Generated Code Do Not Modify

--@class E_JC_LOG_USER_EMAIL_EVENT_LISTENER_MODULE JcLogUserEmailEventListenerModule class
--@sel z_jinit___jc_log_user_email_event_listener_module_0
--@sel z_jm__on_email_send_request_1
--@fld q_f__log_util
class
	E_JC_LOG_USER_EMAIL_EVENT_LISTENER_MODULE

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
			create Result.make ({STRING_32} "JcLogUserEmailEventListenerModule", {STRING_32} "org.allbinary.logic.communication.smtp.event.modules.log", {STRING_32} "class", create {E_JC_LOG_USER_EMAIL_EVENT_LISTENER_MODULE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUserEmailEventListenerInterface")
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_user_email_event_listener_module_0, {JSEL}.z_jm__on_email_send_request_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_user_email_event_listener_module_0 then
				Result := i_jinit___jc_log_user_email_event_listener_module_0 (this)
			when {JSEL}.z_jm__on_email_send_request_1 then
				Result := i_jm__on_email_send_request_1 (this, a [0])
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
			jv := {E_JC_LOG_USER_EMAIL_EVENT_LISTENER_MODULE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOG_USER_EMAIL_EVENT_LISTENER_MODULE}.jdesc, False)
			jv := {E_JC_LOG_USER_EMAIL_EVENT_LISTENER_MODULE}.i_jinit___jc_log_user_email_event_listener_module_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_log_user_email_event_listener_module_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__on_email_send_request_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_email_info_event: detachable ANY
			v_l__message: detachable ANY
			jv: detachable ANY
		do
			v_l__user_email_info_event := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				v_l__message := {JR}.cat ({JR}.str ({STRING_32} "Logging EmailEvent - Temporary Listener for debugging.%/10/%/10/"), {JR}.str ({JR}.send (v_l__user_email_info_event, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<v_l__message, this, {STRING_32} "onEmailSendRequest">>)
			end
		ensure
			class
		end

end

