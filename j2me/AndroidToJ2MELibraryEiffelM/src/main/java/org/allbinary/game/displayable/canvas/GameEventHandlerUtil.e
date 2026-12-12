-- Generated Code Do Not Modify

--@class E_JC_GAME_EVENT_HANDLER_UTIL JcGameEventHandlerUtil class
--@sel z_jinit___jc_game_event_handler_util_0
class
	E_JC_GAME_EVENT_HANDLER_UTIL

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
			create Result.make ({STRING_32} "JcGameEventHandlerUtil", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_GAME_EVENT_HANDLER_UTIL})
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
			when {JSEL}.z_jinit___jc_game_event_handler_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_event_handler_util_0 then
				Result := i_jinit___jc_game_event_handler_util_0 (this)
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
			jv := {E_JC_GAME_EVENT_HANDLER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_EVENT_HANDLER_UTIL}.jdesc, False)
			jv := {E_JC_GAME_EVENT_HANDLER_UTIL}.i_jinit___jc_game_event_handler_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_event_handler_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__remove_all_listeners_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			jv := {JR}.send ({E_JC_BASIC_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

