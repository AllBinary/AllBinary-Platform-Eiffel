-- Generated Code Do Not Modify

--@class E_JC_SOUND_INTERFACE JcSoundInterface interface
--@sel z_jm__get_resource_0
--@sel z_jm__get_player_p_0
--@sel z_jm__init_0
class
	E_JC_SOUND_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSoundInterface", {STRING_32} "org.allbinary.media.audio", {STRING_32} "interface", create {E_JC_SOUND_INTERFACE})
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
			when {JSEL}.z_jm__get_resource_0, {JSEL}.z_jm__get_player_p_0, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_resource_0 then
				Result := i_jm__get_resource_0 (this)
			when {JSEL}.z_jm__get_player_p_0 then
				Result := i_jm__get_player_p_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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

	i_jm__get_resource_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcSoundInterface.getResource")
		ensure
			class
		end

	i_jm__get_player_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcSoundInterface.getPlayerP")
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcSoundInterface.init")
		ensure
			class
		end

end

