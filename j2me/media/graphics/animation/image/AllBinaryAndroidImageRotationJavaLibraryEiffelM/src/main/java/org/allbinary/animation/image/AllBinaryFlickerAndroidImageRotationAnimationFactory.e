-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY JcAllBinaryFlickerAndroidImageRotationAnimationFactory class
--@sel z_jinit___jc_all_binary_flicker_android_image_rotation_animation_factory_5
--@sel z_jm__get_instance_1
--@sel z_jm__get_angle_increment_0
--@sel z_jm__set_image_1
--@sel z_jm__get_image_0
--@sel z_jm__set_initial_scale_1
--@fld q_f__image
--@fld q_f__angle_increment
--@fld q_f__animation_behavior_factory
class
	E_JC_ALL_BINARY_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryFlickerAndroidImageRotationAnimationFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_ALL_BINARY_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__image, Void)
			Result.add_slot ({JFLD}.q_f__angle_increment, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__animation_behavior_factory, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_flicker_android_image_rotation_animation_factory_5, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_angle_increment_0, {JSEL}.z_jm__set_image_1, 
				{JSEL}.z_jm__get_image_0, {JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_flicker_android_image_rotation_animation_factory_5 then
				Result := i_jinit___jc_all_binary_flicker_android_image_rotation_animation_factory_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_angle_increment_0 then
				Result := i_jm__get_angle_increment_0 (this)
			when {JSEL}.z_jm__set_image_1 then
				Result := i_jm__set_image_1 (this, a [0])
			when {JSEL}.z_jm__get_image_0 then
				Result := i_jm__get_image_0 (this)
			when {JSEL}.z_jm__set_initial_scale_1 then
				Result := i_jm__set_initial_scale_1 (this, a [0])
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

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__angle_increment: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__angle_increment := a4
			v_l__animation_behavior_factory := a5
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__width
			t3 := v_l__height
			t4 := v_l__angle_increment
			t5 := v_l__animation_behavior_factory
			jv := {E_JC_ALL_BINARY_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_ALL_BINARY_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_ALL_BINARY_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_all_binary_flicker_android_image_rotation_animation_factory_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_all_binary_flicker_android_image_rotation_animation_factory_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__angle_increment: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__angle_increment := a4
			v_l__animation_behavior_factory := a5
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e))
			jv := {JR}.send (this, {JSEL}.z_jm__set_image_1, {ARRAY [detachable ANY]} <<v_l__image>>)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_increment, v_l__angle_increment)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_behavior_factory, v_l__animation_behavior_factory)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__instance_id := a1
			v_l__image := {JR}.send ({E_JC_IMAGE_COPY_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {E_JC_ALL_BINARY_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION}.s_jnew_5 ({JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), v_l__image, {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.getf (this, {JFLD}.q_f__angle_increment)), {JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_angle_increment_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__angle_increment)
		ensure
			class
		end

	i_jm__set_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image, v_l__image)
		ensure
			class
		end

	i_jm__get_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image)
		ensure
			class
		end

	i_jm__set_initial_scale_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale_properties: detachable ANY
		do
			v_l__scale_properties := a1
		ensure
			class
		end

end

