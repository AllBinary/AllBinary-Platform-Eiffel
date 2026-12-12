-- Generated Code Do Not Modify

--@class E_JC_INTERMISSION_INTERFACE JcIntermissionInterface interface
--@sel z_jm__get_time_delay_helper_0
--@sel z_jm__is_enabled_0
--@sel z_jm__set_enabled_1
--@sel z_jm__set_listener_1
class
	E_JC_INTERMISSION_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcIntermissionInterface", {STRING_32} "org.allbinary.game", {STRING_32} "interface", create {E_JC_INTERMISSION_INTERFACE})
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
			when {JSEL}.z_jm__get_time_delay_helper_0, {JSEL}.z_jm__is_enabled_0, {JSEL}.z_jm__set_enabled_1, {JSEL}.z_jm__set_listener_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_time_delay_helper_0 then
				Result := i_jm__get_time_delay_helper_0 (this)
			when {JSEL}.z_jm__is_enabled_0 then
				Result := i_jm__is_enabled_0 (this)
			when {JSEL}.z_jm__set_enabled_1 then
				Result := i_jm__set_enabled_1 (this, a [0])
			when {JSEL}.z_jm__set_listener_1 then
				Result := i_jm__set_listener_1 (this, a [0])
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

	i_jm__get_time_delay_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcIntermissionInterface.getTimeDelayHelper")
		ensure
			class
		end

	i_jm__is_enabled_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcIntermissionInterface.isEnabled")
		ensure
			class
		end

	i_jm__set_enabled_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcIntermissionInterface.setEnabled")
		ensure
			class
		end

	i_jm__set_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__enable_listener: detachable ANY
		do
			v_l__enable_listener := a1
			Result := {JR}.abstract_method ({STRING_32} "JcIntermissionInterface.setListener")
		ensure
			class
		end

end

