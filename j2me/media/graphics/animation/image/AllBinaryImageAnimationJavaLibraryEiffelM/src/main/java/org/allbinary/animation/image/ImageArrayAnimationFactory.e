-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ARRAY_ANIMATION_FACTORY JcImageArrayAnimationFactory class
--@sel z_jinit___jc_image_array_animation_factory_4
--@sel z_jm__get_instance_1
--@sel z_jm__set_initial_scale_1
--@fld q_f__dx
--@fld q_f__dy
--@fld q_f__image_array
--@fld q_f__animation_behavior_factory
class
	E_JC_IMAGE_ARRAY_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageArrayAnimationFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ARRAY_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dy, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__image_array, Void)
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
			when {JSEL}.z_jinit___jc_image_array_animation_factory_4, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_array_animation_factory_4 then
				Result := i_jinit___jc_image_array_animation_factory_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__image_array := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__animation_behavior_factory := a4
			jv := s_jclinit_0
			t1 := v_l__image_array
			t2 := v_l__dx
			t3 := v_l__dy
			t4 := v_l__animation_behavior_factory
			jv := {E_JC_IMAGE_ARRAY_ANIMATION_FACTORY}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_IMAGE_ARRAY_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_IMAGE_ARRAY_ANIMATION_FACTORY}.i_jinit___jc_image_array_animation_factory_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_image_array_animation_factory_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image_array := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__animation_behavior_factory := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__dx, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_array, v_l__image_array)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_behavior_factory, v_l__animation_behavior_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__dy)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
		do
			v_l__instance_id := a1
			if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__dx), {INTEGER_64} 0) or else not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__dy), {INTEGER_64} 0)) then
				Result := {E_JC_ADJUSTED_IMAGE_ARRAY_ANIMATION}.s_jnew_4 ({JR}.getf (this, {JFLD}.q_f__image_array), {JR}.getf (this, {JFLD}.q_f__dx), {JR}.getf (this, {JFLD}.q_f__dy), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			else
				Result := {E_JC_IMAGE_ARRAY_ANIMATION}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__image_array), {E_JC_ANIMATION_BEHAVIOR}.s_jm__get_instance_0)
			end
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

