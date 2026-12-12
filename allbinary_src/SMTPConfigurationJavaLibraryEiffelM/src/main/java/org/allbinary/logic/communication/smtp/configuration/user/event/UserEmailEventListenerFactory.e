-- Generated Code Do Not Modify

--@class E_JC_USER_EMAIL_EVENT_LISTENER_FACTORY JcUserEmailEventListenerFactory class
--@sel z_jinit___jc_user_email_event_listener_factory_0
class
	E_JC_USER_EMAIL_EVENT_LISTENER_FACTORY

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
			create Result.make ({STRING_32} "JcUserEmailEventListenerFactory", {STRING_32} "org.allbinary.logic.communication.smtp.configuration.user.event", {STRING_32} "class", create {E_JC_USER_EMAIL_EVENT_LISTENER_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_user_email_event_listener_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_email_event_listener_factory_0 then
				Result := i_jinit___jc_user_email_event_listener_factory_0 (this)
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
			jv := {E_JC_USER_EMAIL_EVENT_LISTENER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_USER_EMAIL_EVENT_LISTENER_FACTORY}.jdesc, False)
			jv := {E_JC_USER_EMAIL_EVENT_LISTENER_FACTORY}.i_jinit___jc_user_email_event_listener_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_user_email_event_listener_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__user_email_event_configuration_interface: detachable ANY
			v_l__user_interface: detachable ANY
			v_l__params: detachable ANY
			v_l__classes: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__user_email_event_configuration_interface := a2
			v_l__user_interface := a3
			jv := s_jclinit_0
			v_l__params := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void)
			v_l__classes := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void)
			jv := {JR}.aset (v_l__classes, {INTEGER_64} 0, {JR}.class_named ({STRING_32} "JcUserInterface"))
			jv := {JR}.aset (v_l__params, {INTEGER_64} 0, v_l__user_interface)
			Result := {JR}.send ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_4, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.send (v_l__user_email_event_configuration_interface, {JSEL}.z_jm__get_event_listener_class_path_0, {ARRAY [detachable ANY]} <<>>), v_l__classes, v_l__params>>)
		ensure
			class
		end

end

