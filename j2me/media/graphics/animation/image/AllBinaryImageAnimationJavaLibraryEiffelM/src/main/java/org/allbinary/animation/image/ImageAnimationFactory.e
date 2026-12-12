-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ANIMATION_FACTORY JcImageAnimationFactory class
--@sel z_jinit___jc_image_animation_factory_6
--@sel z_jm__get_instance_1
class
	E_JC_IMAGE_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageAnimationFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ANIMATION_FACTORY})
			Result.set_super ({E_JC_BASE_IMAGE_ANIMATION_FACTORY}.jdesc)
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
			when {JSEL}.z_jinit___jc_image_animation_factory_6, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_animation_factory_6 then
				Result := i_jinit___jc_image_animation_factory_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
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

	s_jm__create_factory_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			jv := s_jclinit_0
			Result := {E_JC_IMAGE_ANIMATION_FACTORY}.s_jnew_6 (v_l__image, {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0, {INTEGER_64} 0, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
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
			v_l__dx := a4
			v_l__dy := a5
			v_l__animation_behavior_factory := a6
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__width
			t3 := v_l__height
			t4 := v_l__dx
			t5 := v_l__dy
			t6 := v_l__animation_behavior_factory
			jv := {E_JC_IMAGE_ANIMATION_FACTORY}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_IMAGE_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_IMAGE_ANIMATION_FACTORY}.i_jinit___jc_image_animation_factory_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_image_animation_factory_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__dx := a4
			v_l__dy := a5
			v_l__animation_behavior_factory := a6
			jv := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.i_jinit___jc_base_image_animation_factory_7 (this, v_l__image, {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animation_behavior_factory)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
			v_l__scaled_image: detachable ANY
			v_l__open_g_l_util: detachable ANY
			jv: detachable ANY
		do
			v_l__instance_id := a1
			v_l__scaled_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_factory_image_scale_util), {JSEL}.z_jm__create_image_5, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__width), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__height), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_width), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height)>>)
			v_l__open_g_l_util := {E_JC_OPEN_G_L_UTIL}.s_jm__get_instance_0
			v_l__scaled_image := {JR}.send (v_l__open_g_l_util, {JSEL}.z_jm__add_image_1, {ARRAY [detachable ANY]} <<v_l__scaled_image>>)
			if (not {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx), {INTEGER_64} 0) or else not {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy), {INTEGER_64} 0)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_factory_image_scale_util), {JSEL}.z_jm__process_adjust_1, {ARRAY [detachable ANY]} <<this>>)
				Result := {E_JC_ADJUSTED_IMAGE_ANIMATION}.s_jnew_4 (v_l__scaled_image, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			else
				Result := {E_JC_IMAGE_ANIMATION}.s_jnew_2 (v_l__scaled_image, {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

end

