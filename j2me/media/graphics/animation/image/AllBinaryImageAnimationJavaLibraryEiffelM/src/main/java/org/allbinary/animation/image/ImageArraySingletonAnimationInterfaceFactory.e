-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ARRAY_SINGLETON_ANIMATION_INTERFACE_FACTORY JcImageArraySingletonAnimationInterfaceFactory class
--@sel z_jinit___jc_image_array_singleton_animation_interface_factory_1
class
	E_JC_IMAGE_ARRAY_SINGLETON_ANIMATION_INTERFACE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageArraySingletonAnimationInterfaceFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ARRAY_SINGLETON_ANIMATION_INTERFACE_FACTORY})
			Result.set_super ({E_JC_SINGLETON_ANIMATION_INTERFACE_FACTORY}.jdesc)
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
			when {JSEL}.z_jinit___jc_image_array_singleton_animation_interface_factory_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_array_singleton_animation_interface_factory_1 then
				Result := i_jinit___jc_image_array_singleton_animation_interface_factory_1 (this, a [0])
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
				jv := {E_JC_SINGLETON_ANIMATION_INTERFACE_FACTORY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__image_array := a1
			jv := s_jclinit_0
			t1 := v_l__image_array
			jv := {E_JC_IMAGE_ARRAY_SINGLETON_ANIMATION_INTERFACE_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_IMAGE_ARRAY_SINGLETON_ANIMATION_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_IMAGE_ARRAY_SINGLETON_ANIMATION_INTERFACE_FACTORY}.i_jinit___jc_image_array_singleton_animation_interface_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_image_array_singleton_animation_interface_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			jv: detachable ANY
		do
			v_l__image_array := a1
			jv := {E_JC_SINGLETON_ANIMATION_INTERFACE_FACTORY}.i_jinit___jc_singleton_animation_interface_factory_1 (this, {E_JC_IMAGE_ARRAY_ANIMATION}.s_jnew_2 (v_l__image_array, {E_JC_ANIMATION_BEHAVIOR}.s_jm__get_instance_0))
		ensure
			class
		end

end

