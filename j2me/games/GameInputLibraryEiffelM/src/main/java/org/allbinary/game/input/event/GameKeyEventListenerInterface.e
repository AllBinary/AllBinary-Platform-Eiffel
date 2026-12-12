-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY_EVENT_LISTENER_INTERFACE JcGameKeyEventListenerInterface interface
class
	E_JC_GAME_KEY_EVENT_LISTENER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameKeyEventListenerInterface", {STRING_32} "org.allbinary.game.input.event", {STRING_32} "interface", create {E_JC_GAME_KEY_EVENT_LISTENER_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDownGameKeyEventListenerInterface")
			Result.add_interface_name ({STRING_32} "JcUpGameKeyEventListenerInterface")
			Result.add_interface_name ({STRING_32} "JcPressGameKeyEventListenerInterface")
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
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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

end

