-- Generated Code Do Not Modify

--@class E_JC_LAZY_IMAGE_ROTATION_ANIMATION_FACTORY JcLazyImageRotationAnimationFactory class
--@sel z_jinit___jc_lazy_image_rotation_animation_factory_3
--@sel z_jm__get_instance_1
--@sel z_jm__set_initial_scale_1
--@fld q_f__layout_index
--@fld q_f__animation_interface_factory_interface
--@fld q_f__scale_properties
class
	E_JC_LAZY_IMAGE_ROTATION_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLazyImageRotationAnimationFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_LAZY_IMAGE_ROTATION_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__layout_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__animation_interface_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__scale_properties, Void)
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
			when {JSEL}.z_jinit___jc_lazy_image_rotation_animation_factory_3, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_lazy_image_rotation_animation_factory_3 then
				Result := i_jinit___jc_lazy_image_rotation_animation_factory_3 (this, a [0], a [1], a [2])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layout_index: detachable ANY
			v_l__associated_lazy_animation_id: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__layout_index := a1
			v_l__associated_lazy_animation_id := a2
			v_l__animation_interface_factory_interface := a3
			jv := s_jclinit_0
			t1 := v_l__layout_index
			t2 := v_l__associated_lazy_animation_id
			t3 := v_l__animation_interface_factory_interface
			jv := {E_JC_LAZY_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_LAZY_IMAGE_ROTATION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_LAZY_IMAGE_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_lazy_image_rotation_animation_factory_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_lazy_image_rotation_animation_factory_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layout_index: detachable ANY
			v_l__associated_lazy_animation_id: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__layout_index := a1
			v_l__associated_lazy_animation_id := a2
			v_l__animation_interface_factory_interface := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_properties, {E_JC_SCALE_PROPERTIES}.jss.item ({E_JC_SCALE_PROPERTIES}.x_instance))
			jv := {JR}.setf (this, {JFLD}.q_f__layout_index, v_l__layout_index)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface_factory_interface, v_l__animation_interface_factory_interface)
			jv := {JR}.setf ({E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__has_any_lazy_animation_factories, True)
			if {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_interface_factory_interface), {JFLD}.q_f__animation_behavior_factory), {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0) then
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({STRING_32} "Using default AnimationBehaviorFactory with IndexedAnimationFactory", this)
			end
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
			jv: detachable ANY
		do
			v_l__instance_id := a1
			if {JR}.tb ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface_factory_interface), {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_ready_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface_factory_interface), {JSEL}.z_jm__set_initial_scale_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__scale_properties)>>)
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface_factory_interface), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__instance_id>>)
			else
				Result := {E_JC_LAZY_IMAGE_ROTATION_ANIMATION}.s_jnew_5 ({JR}.getf (this, {JFLD}.q_f__layout_index), v_l__instance_id, {JR}.getf (this, {JFLD}.q_f__scale_properties), {JR}.getf (this, {JFLD}.q_f__animation_interface_factory_interface), {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_interface_factory_interface), {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	i_jm__set_initial_scale_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__scale_properties := a1
			jv := {JR}.setf (this, {JFLD}.q_f__scale_properties, v_l__scale_properties)
		ensure
			class
		end

end

