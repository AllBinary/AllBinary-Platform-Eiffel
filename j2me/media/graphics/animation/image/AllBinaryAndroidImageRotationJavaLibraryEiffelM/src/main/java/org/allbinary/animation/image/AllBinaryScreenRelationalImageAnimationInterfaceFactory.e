-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_SCREEN_RELATIONAL_IMAGE_ANIMATION_INTERFACE_FACTORY JcAllBinaryScreenRelationalImageAnimationInterfaceFactory class
--@sel z_jinit___jc_all_binary_screen_relational_image_animation_interface_factory_2
--@sel z_jm__get_instance_1
--@fld q_f__last_image
class
	E_JC_ALL_BINARY_SCREEN_RELATIONAL_IMAGE_ANIMATION_INTERFACE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryScreenRelationalImageAnimationInterfaceFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_ALL_BINARY_SCREEN_RELATIONAL_IMAGE_ANIMATION_INTERFACE_FACTORY})
			Result.set_super ({E_JC_BASE_IMAGE_ANIMATION_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__last_image, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_screen_relational_image_animation_interface_factory_2, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_screen_relational_image_animation_interface_factory_2 then
				Result := i_jinit___jc_all_binary_screen_relational_image_animation_interface_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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
				jv := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__image := a1
			v_l__animation_behavior_factory := a2
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__animation_behavior_factory
			jv := {E_JC_ALL_BINARY_SCREEN_RELATIONAL_IMAGE_ANIMATION_INTERFACE_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ALL_BINARY_SCREEN_RELATIONAL_IMAGE_ANIMATION_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_ALL_BINARY_SCREEN_RELATIONAL_IMAGE_ANIMATION_INTERFACE_FACTORY}.i_jinit___jc_all_binary_screen_relational_image_animation_interface_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_all_binary_screen_relational_image_animation_interface_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__android_image_interface: detachable ANY
			v_l__scale: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__animation_behavior_factory := a2
			jv := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.i_jinit___jc_base_image_animation_factory_7 (this, v_l__image, {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__last_image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e))
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_image), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
				v_l__android_image_interface := {JR}.getf (this, {JFLD}.q_f__last_image)
				jv := {JR}.send ({JR}.send (v_l__android_image_interface, {JSEL}.z_jm__get_bitmap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__recycle_0, {ARRAY [detachable ANY]} <<>>)
			end
			v_l__scale := {JR}.send ({E_JC_SCREEN_RELATIONAL_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_scale_image_1, {ARRAY [detachable ANY]} <<v_l__image>>)
			jv := {JR}.setf (this, {JFLD}.q_f__last_image, {JR}.send ({E_JC_IMAGE_SCALE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_5, {ARRAY [detachable ANY]} <<{E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), v_l__scale, v_l__scale, False>>))
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
		do
			v_l__instance_id := a1
			Result := {E_JC_IMAGE_ANIMATION}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__last_image), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

