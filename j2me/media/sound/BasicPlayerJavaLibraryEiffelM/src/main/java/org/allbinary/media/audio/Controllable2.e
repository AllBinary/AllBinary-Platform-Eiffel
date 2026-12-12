-- Generated Code Do Not Modify

--@class E_JC_CONTROLLABLE2 JcControllable2 interface
--@sel z_jm__set_volume_2
class
	E_JC_CONTROLLABLE2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcControllable2", {STRING_32} "org.allbinary.media.audio", {STRING_32} "interface", create {E_JC_CONTROLLABLE2})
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
			when {JSEL}.z_jm__set_volume_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_volume_2 then
				Result := i_jm__set_volume_2 (this, a [0], a [1])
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

	i_jm__set_volume_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__left_volume: detachable ANY
			v_l__right_volume: detachable ANY
		do
			v_l__left_volume := a1
			v_l__right_volume := a2
			Result := {JR}.abstract_method ({STRING_32} "JcControllable2.setVolume")
		ensure
			class
		end

end

