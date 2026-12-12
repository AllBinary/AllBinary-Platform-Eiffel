-- Generated Code Do Not Modify

--@class E_JC_RAW_KEY_EVENT_LISTENER JcRawKeyEventListener interface
--@sel z_jm__on_event_raw_3
class
	E_JC_RAW_KEY_EVENT_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRawKeyEventListener", {STRING_32} "org.allbinary.game.input.event", {STRING_32} "interface", create {E_JC_RAW_KEY_EVENT_LISTENER})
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
			when {JSEL}.z_jm__on_event_raw_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__on_event_raw_3 then
				Result := i_jm__on_event_raw_3 (this, a [0], a [1], a [2])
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

	i_jm__on_event_raw_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
			v_l__repeated: detachable ANY
		do
			v_l__key_code := a1
			v_l__device_id := a2
			v_l__repeated := a3
			Result := {JR}.abstract_method ({STRING_32} "JcRawKeyEventListener.onEventRaw")
		ensure
			class
		end

end

