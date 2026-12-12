-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_PLATFORM_IMAGE_ROTATION_ANIMATION_FACTORY JcAllBinaryPlatformImageRotationAnimationFactory class
--@sel z_jinit___jc_all_binary_platform_image_rotation_animation_factory_6
class
	E_JC_ALL_BINARY_PLATFORM_IMAGE_ROTATION_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryPlatformImageRotationAnimationFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_ALL_BINARY_PLATFORM_IMAGE_ROTATION_ANIMATION_FACTORY})
			Result.set_super ({E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.jdesc)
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
			when {JSEL}.z_jinit___jc_all_binary_platform_image_rotation_animation_factory_6 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_platform_image_rotation_animation_factory_6 then
				Result := i_jinit___jc_all_binary_platform_image_rotation_animation_factory_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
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
				jv := {E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__angle_increment: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__resize_canvas_for_rotation: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__angle_increment := a4
			v_l__animation_behavior_factory := a5
			v_l__resize_canvas_for_rotation := a6
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__width
			t3 := v_l__height
			t4 := v_l__angle_increment
			t5 := v_l__animation_behavior_factory
			t6 := v_l__resize_canvas_for_rotation
			jv := {E_JC_ALL_BINARY_PLATFORM_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ALL_BINARY_PLATFORM_IMAGE_ROTATION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_ALL_BINARY_PLATFORM_IMAGE_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_all_binary_platform_image_rotation_animation_factory_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_all_binary_platform_image_rotation_animation_factory_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__angle_increment: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__resize_canvas_for_rotation: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__angle_increment := a4
			v_l__animation_behavior_factory := a5
			v_l__resize_canvas_for_rotation := a6
			jv := {E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_all_binary_android_image_rotation_animation_factory_6 (this, v_l__image, v_l__width, v_l__height, v_l__angle_increment, v_l__animation_behavior_factory, v_l__resize_canvas_for_rotation)
		ensure
			class
		end

end

