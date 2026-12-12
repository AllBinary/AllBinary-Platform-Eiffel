-- Generated Code Do Not Modify

--@class E_JC_LOCAL_PLAYER_BUILDING_EVENT_HANDLER JcLocalPlayerBuildingEventHandler class
--@sel z_jinit___jc_local_player_building_event_handler_0
--@sel z_jm__process_2
class
	E_JC_LOCAL_PLAYER_BUILDING_EVENT_HANDLER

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
			create Result.make ({STRING_32} "JcLocalPlayerBuildingEventHandler", {STRING_32} "org.allbinary.game.layer.building.event", {STRING_32} "class", create {E_JC_LOCAL_PLAYER_BUILDING_EVENT_HANDLER})
			Result.set_super ({E_JC_BASIC_EVENT_HANDLER}.jdesc)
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

	x_event_handler: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_local_player_building_event_handler_0, {JSEL}.z_jm__process_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_local_player_building_event_handler_0 then
				Result := i_jinit___jc_local_player_building_event_handler_0 (this)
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
				jv := {JR}.sput (jsv, x_event_handler, {E_JC_LOCAL_PLAYER_BUILDING_EVENT_HANDLER}.s_jnew_0)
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
			jv := {E_JC_LOCAL_PLAYER_BUILDING_EVENT_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOCAL_PLAYER_BUILDING_EVENT_HANDLER}.jdesc, False)
			jv := {E_JC_LOCAL_PLAYER_BUILDING_EVENT_HANDLER}.i_jinit___jc_local_player_building_event_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_local_player_building_event_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_EVENT_HANDLER}.i_jinit___jc_basic_event_handler_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_event_handler)
		ensure
			class
		end

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			v_l__event_listener_interface: detachable ANY
			v_l__building_event_listener_interface: detachable ANY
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
				v_l__building_event_listener_interface := v_l__event_listener_interface
				jv := {JR}.send (v_l__building_event_listener_interface, {JSEL}.z_jm__on_building_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
			end
		ensure
			class
		end

end

