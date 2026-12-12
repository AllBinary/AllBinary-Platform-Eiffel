-- Generated Code Do Not Modify

--@class E_JC_USER_EMAIL_EVENTS_CONFIGURATION_INTERFACE JcUserEmailEventsConfigurationInterface interface
--@sel z_jm__get_event_configuration_hash_map_0
--@sel z_jm__add_user_email_event_configuration_1
--@sel z_jm__get_event_listener_3
class
	E_JC_USER_EMAIL_EVENTS_CONFIGURATION_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUserEmailEventsConfigurationInterface", {STRING_32} "org.allbinary.logic.communication.smtp.configuration.user.event", {STRING_32} "interface", create {E_JC_USER_EMAIL_EVENTS_CONFIGURATION_INTERFACE})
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
			when {JSEL}.z_jm__get_event_configuration_hash_map_0, {JSEL}.z_jm__add_user_email_event_configuration_1, {JSEL}.z_jm__get_event_listener_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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

	i_jm__get_event_configuration_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserEmailEventsConfigurationInterface.getEventConfigurationHashMap")
		ensure
			class
		end

	i_jm__add_user_email_event_configuration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_email_event_configuration_interface: detachable ANY
		do
			v_l__user_email_event_configuration_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserEmailEventsConfigurationInterface.addUserEmailEventConfiguration")
		ensure
			class
		end

	i_jm__get_event_listener_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__user_email_event_name_data: detachable ANY
			v_l__user_interface: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__user_email_event_name_data := a2
			v_l__user_interface := a3
			Result := {JR}.abstract_method ({STRING_32} "JcUserEmailEventsConfigurationInterface.getEventListener")
		ensure
			class
		end

end

