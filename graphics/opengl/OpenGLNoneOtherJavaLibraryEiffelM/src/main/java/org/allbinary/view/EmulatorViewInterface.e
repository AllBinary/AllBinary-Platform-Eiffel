-- Generated Code Do Not Modify

--@class E_JC_EMULATOR_VIEW_INTERFACE JcEmulatorViewInterface interface
--@sel z_jm__set_midlet_1
--@sel z_jm__on_emulator_init_complete_1
--@sel z_jm__on_set_displayable_1
class
	E_JC_EMULATOR_VIEW_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcEmulatorViewInterface", {STRING_32} "org.allbinary.view", {STRING_32} "interface", create {E_JC_EMULATOR_VIEW_INTERFACE})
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
			when {JSEL}.z_jm__set_midlet_1, {JSEL}.z_jm__on_emulator_init_complete_1, {JSEL}.z_jm__on_set_displayable_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_midlet_1 then
				Result := i_jm__set_midlet_1 (this, a [0])
			when {JSEL}.z_jm__on_emulator_init_complete_1 then
				Result := i_jm__on_emulator_init_complete_1 (this, a [0])
			when {JSEL}.z_jm__on_set_displayable_1 then
				Result := i_jm__on_set_displayable_1 (this, a [0])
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

	i_jm__set_midlet_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__midlet: detachable ANY
		do
			v_l__midlet := a1
			Result := {JR}.abstract_method ({STRING_32} "JcEmulatorViewInterface.setMidlet")
		ensure
			class
		end

	i_jm__on_emulator_init_complete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__midlet_activity: detachable ANY
		do
			v_l__midlet_activity := a1
			Result := {JR}.abstract_method ({STRING_32} "JcEmulatorViewInterface.onEmulatorInitComplete")
		ensure
			class
		end

	i_jm__on_set_displayable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__displayable: detachable ANY
		do
			v_l__displayable := a1
			Result := {JR}.abstract_method ({STRING_32} "JcEmulatorViewInterface.onSetDisplayable")
		ensure
			class
		end

end

