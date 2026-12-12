-- Generated Code Do Not Modify

--@class E_JC_GAME_NOTIFICATION_EVENT_HANDLER JcGameNotificationEventHandler class
--@sel z_jinit___jc_game_notification_event_handler_0
--@sel z_jm__remove_all_listeners_0
--@sel z_jm__process_2
--@fld q_f__enabled
class
	E_JC_GAME_NOTIFICATION_EVENT_HANDLER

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
			create Result.make ({STRING_32} "JcGameNotificationEventHandler", {STRING_32} "org.allbinary.game.layer.hud.event", {STRING_32} "class", create {E_JC_GAME_NOTIFICATION_EVENT_HANDLER})
			Result.set_super ({E_JC_BASIC_EVENT_HANDLER}.jdesc)
			Result.add_slot ({JFLD}.q_f__enabled, False)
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
			when {JSEL}.z_jinit___jc_game_notification_event_handler_0, {JSEL}.z_jm__remove_all_listeners_0, {JSEL}.z_jm__process_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_notification_event_handler_0 then
				Result := i_jinit___jc_game_notification_event_handler_0 (this)
			when {JSEL}.z_jm__remove_all_listeners_0 then
				Result := i_jm__remove_all_listeners_0 (this)
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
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
				jv := {E_JC_BASIC_EVENT_HANDLER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jnew_0)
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
			jv := {E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.jdesc, False)
			jv := {E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.i_jinit___jc_game_notification_event_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_notification_event_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_EVENT_HANDLER}.i_jinit___jc_basic_event_handler_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__enabled, True)
		ensure
			class
		end

	i_jm__remove_all_listeners_0 (this: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__event_listener_interface := {E_JC_NULL_EVENT_LISTENER}.jss.item ({E_JC_NULL_EVENT_LISTENER}.x__n_u_l_l___e_v_e_n_t___l_i_s_t_e_n_e_r)
			v_l__list := {JR}.getf (this, {JFLD}.q_f__event_listener_interface_list)
			if {JR}.gt ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				v_l__event_listener_interface := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), {INTEGER_64} 0)
			end
			jv := {JR}.supsend (this, {E_JC_BASIC_EVENT_HANDLER}.jdesc, {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__event_listener_interface, {E_JC_NULL_EVENT_LISTENER}.jss.item ({E_JC_NULL_EVENT_LISTENER}.x__n_u_l_l___e_v_e_n_t___l_i_s_t_e_n_e_r)) then
				jv := {JR}.send (this, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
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

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			v_l__event_listener_interface: detachable ANY
			v_l__game_notification_listener_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__event_object := a1
			v_l__event_listener_interface := a2
			if (not {JR}.jeq (v_l__event_object, Void) and then not ({JR}.inst (v_l__event_object, {STRING_32} "JcAllBinaryEventObject"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_EVENT_HANDLER}.jdesc, {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<v_l__event_object, v_l__event_listener_interface>>)
				jst := 1
			end
			if jst = 0 then
				if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__enabled))) then
					Result := Void
					jst := 1
				end
				if jst = 0 then
					v_l__game_notification_listener_interface := v_l__event_listener_interface
					jv := {JR}.send (v_l__game_notification_listener_interface, {JSEL}.z_jm__on_game_notification_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
				end
			end
		ensure
			class
		end

end

