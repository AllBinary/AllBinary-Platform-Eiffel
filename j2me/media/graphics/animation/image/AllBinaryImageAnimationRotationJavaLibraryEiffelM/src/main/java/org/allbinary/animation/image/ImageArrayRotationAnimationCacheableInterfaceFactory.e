-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE_INTERFACE_FACTORY JcImageArrayRotationAnimationCacheableInterfaceFactory class
--@sel z_jinit___jc_image_array_rotation_animation_cacheable_interface_factory_0
--@sel z_jm__get_instance_1
class
	E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcImageArrayRotationAnimationCacheableInterfaceFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE_INTERFACE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCacheableInterfaceFactoryInterface")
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
			when {JSEL}.z_jinit___jc_image_array_rotation_animation_cacheable_interface_factory_0, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_array_rotation_animation_cacheable_interface_factory_0 then
				Result := i_jinit___jc_image_array_rotation_animation_cacheable_interface_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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
			jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE_INTERFACE_FACTORY}.i_jinit___jc_image_array_rotation_animation_cacheable_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_array_rotation_animation_cacheable_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			Result := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE}.s_jnew_2 (v_l__key, {E_JC_ANIMATION_BEHAVIOR}.s_jm__get_instance_0)
		ensure
			class
		end

end

