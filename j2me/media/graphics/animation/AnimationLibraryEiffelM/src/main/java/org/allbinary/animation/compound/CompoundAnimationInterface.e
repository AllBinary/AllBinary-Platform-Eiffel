-- Generated Code Do Not Modify

--@class E_JC_COMPOUND_ANIMATION_INTERFACE JcCompoundAnimationInterface interface
--@sel z_jm__next_animation_0
--@sel z_jm__previous_animation_0
--@sel z_jm__set_animation_1
--@sel z_jm__get_current_animation_0
class
	E_JC_COMPOUND_ANIMATION_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCompoundAnimationInterface", {STRING_32} "org.allbinary.animation.compound", {STRING_32} "interface", create {E_JC_COMPOUND_ANIMATION_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterface")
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
			when {JSEL}.z_jm__next_animation_0, {JSEL}.z_jm__previous_animation_0, {JSEL}.z_jm__set_animation_1, {JSEL}.z_jm__get_current_animation_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__next_animation_0 then
				Result := i_jm__next_animation_0 (this)
			when {JSEL}.z_jm__previous_animation_0 then
				Result := i_jm__previous_animation_0 (this)
			when {JSEL}.z_jm__set_animation_1 then
				Result := i_jm__set_animation_1 (this, a [0])
			when {JSEL}.z_jm__get_current_animation_0 then
				Result := i_jm__get_current_animation_0 (this)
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

	i_jm__next_animation_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCompoundAnimationInterface.nextAnimation")
		ensure
			class
		end

	i_jm__previous_animation_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCompoundAnimationInterface.previousAnimation")
		ensure
			class
		end

	i_jm__set_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.abstract_method ({STRING_32} "JcCompoundAnimationInterface.setAnimation")
		ensure
			class
		end

	i_jm__get_current_animation_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCompoundAnimationInterface.getCurrentAnimation")
		ensure
			class
		end

end

