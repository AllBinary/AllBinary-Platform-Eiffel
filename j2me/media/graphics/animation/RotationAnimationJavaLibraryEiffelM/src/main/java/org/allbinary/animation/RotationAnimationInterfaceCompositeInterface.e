-- Generated Code Do Not Modify

--@class E_JC_ROTATION_ANIMATION_INTERFACE_COMPOSITE_INTERFACE JcRotationAnimationInterfaceCompositeInterface interface
--@sel z_jm__get_rotation_animation_interface_0
--@sel z_jm__set_frame_1
class
	E_JC_ROTATION_ANIMATION_INTERFACE_COMPOSITE_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRotationAnimationInterfaceCompositeInterface", {STRING_32} "org.allbinary.animation", {STRING_32} "interface", create {E_JC_ROTATION_ANIMATION_INTERFACE_COMPOSITE_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcIndexedAnimationInterfaceCompositeInterface")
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
			when {JSEL}.z_jm__get_rotation_animation_interface_0, {JSEL}.z_jm__set_frame_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_rotation_animation_interface_0 then
				Result := i_jm__get_rotation_animation_interface_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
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

	i_jm__get_rotation_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRotationAnimationInterfaceCompositeInterface.getRotationAnimationInterface")
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.abstract_method ({STRING_32} "JcRotationAnimationInterfaceCompositeInterface.setFrame")
		ensure
			class
		end

end

