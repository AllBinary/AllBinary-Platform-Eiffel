-- Generated Code Do Not Modify

--@class E_JC_BASIC_EVENT_HANDLER_INTERFACE JcBasicEventHandlerInterface interface
--@sel z_jm__add_listener_interface_1
--@sel z_jm__add_listeners_1
--@sel z_jm__fire_event_1
--@sel z_jm__remove_all_listeners_0
--@sel z_jm__remove_listener_1
class
	E_JC_BASIC_EVENT_HANDLER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicEventHandlerInterface", {STRING_32} "org.allbinary.logic.util.event.handler", {STRING_32} "interface", create {E_JC_BASIC_EVENT_HANDLER_INTERFACE})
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
			when {JSEL}.z_jm__add_listener_interface_1, {JSEL}.z_jm__add_listeners_1, {JSEL}.z_jm__fire_event_1, {JSEL}.z_jm__remove_all_listeners_0, 
				{JSEL}.z_jm__remove_listener_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__add_listener_interface_1 then
				Result := i_jm__add_listener_interface_1 (this, a [0])
			when {JSEL}.z_jm__add_listeners_1 then
				Result := i_jm__add_listeners_1 (this, a [0])
			when {JSEL}.z_jm__fire_event_1 then
				Result := i_jm__fire_event_1 (this, a [0])
			when {JSEL}.z_jm__remove_all_listeners_0 then
				Result := i_jm__remove_all_listeners_0 (this)
			when {JSEL}.z_jm__remove_listener_1 then
				Result := i_jm__remove_listener_1 (this, a [0])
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

	i_jm__add_listener_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
		do
			v_l__event_listener_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBasicEventHandlerInterface.addListenerInterface")
		ensure
			class
		end

	i_jm__add_listeners_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_array_list: detachable ANY
		do
			v_l__basic_array_list := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBasicEventHandlerInterface.addListeners")
		ensure
			class
		end

	i_jm__fire_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
		do
			v_l__event_object := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBasicEventHandlerInterface.fireEvent")
		ensure
			class
		end

	i_jm__remove_all_listeners_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicEventHandlerInterface.removeAllListeners")
		ensure
			class
		end

	i_jm__remove_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
		do
			v_l__event_listener_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBasicEventHandlerInterface.removeListener")
		ensure
			class
		end

end

