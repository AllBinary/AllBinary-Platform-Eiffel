-- Generated Code Do Not Modify

--@class E_JC_BASE_IMAGE_ANIMATION_FACTORY JcBaseImageAnimationFactory class
--@sel z_jinit___jc_base_image_animation_factory_7
--@sel z_jm__get_instance_1
--@sel z_jm__get_image_0
--@sel z_jm__get_sequence_array_0
--@sel z_jm__set_initial_scale_1
--@sel z_jm__get_animation_factory_initialization_visitor_p_0
--@sel z_jm__get_scale_properties_p_0
--@sel z_jm__to_string_0
--@fld q_f__animation_factory_image_scale_util
--@fld q_f__image
--@fld q_f__animation_behavior_factory
--@fld q_f__sequence_array
--@fld q_f__animation_factory_initialization_visitor
--@fld q_f__scale_properties
class
	E_JC_BASE_IMAGE_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBaseImageAnimationFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_BASE_IMAGE_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__animation_factory_image_scale_util, Void)
			Result.add_slot ({JFLD}.q_f__image, Void)
			Result.add_slot ({JFLD}.q_f__animation_behavior_factory, Void)
			Result.add_slot ({JFLD}.q_f__sequence_array, Void)
			Result.add_slot ({JFLD}.q_f__animation_factory_initialization_visitor, Void)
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
			when {JSEL}.z_jinit___jc_base_image_animation_factory_7, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_image_0, {JSEL}.z_jm__get_sequence_array_0, 
				{JSEL}.z_jm__set_initial_scale_1, {JSEL}.z_jm__get_animation_factory_initialization_visitor_p_0, {JSEL}.z_jm__get_scale_properties_p_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_image_animation_factory_7 then
				Result := i_jinit___jc_base_image_animation_factory_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_image_0 then
				Result := i_jm__get_image_0 (this)
			when {JSEL}.z_jm__get_sequence_array_0 then
				Result := i_jm__get_sequence_array_0 (this)
			when {JSEL}.z_jm__set_initial_scale_1 then
				Result := i_jm__set_initial_scale_1 (this, a [0])
			when {JSEL}.z_jm__get_animation_factory_initialization_visitor_p_0 then
				Result := i_jm__get_animation_factory_initialization_visitor_p_0 (this)
			when {JSEL}.z_jm__get_scale_properties_p_0 then
				Result := i_jm__get_scale_properties_p_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jm__create_factory_base_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__sequence_array: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__sequence_array := a2
			v_l__width := a3
			v_l__height := a4
			v_l__animation_behavior_factory := a5
			jv := s_jclinit_0
			Result := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.s_jnew_7 (v_l__image, v_l__sequence_array, v_l__width, v_l__height, {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__sequence_array: detachable ANY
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
			t8: detachable ANY
		do
			v_l__image := a1
			v_l__sequence_array := a2
			v_l__width := a3
			v_l__height := a4
			v_l__dx := a5
			v_l__dy := a6
			v_l__animation_behavior_factory := a7
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__sequence_array
			t3 := v_l__width
			t4 := v_l__height
			t5 := v_l__dx
			t6 := v_l__dy
			t7 := v_l__animation_behavior_factory
			jv := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_BASE_IMAGE_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.i_jinit___jc_base_image_animation_factory_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_base_image_animation_factory_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__sequence_array: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__sequence_array := a2
			v_l__width := a3
			v_l__height := a4
			v_l__dx := a5
			v_l__dy := a6
			v_l__animation_behavior_factory := a7
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_factory_image_scale_util, {E_JC_ANIMATION_FACTORY_IMAGE_SCALE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_properties, {E_JC_SCALE_PROPERTIES}.jss.item ({E_JC_SCALE_PROPERTIES}.x_instance))
			jv := {JR}.setf (this, {JFLD}.q_f__animation_factory_initialization_visitor, {E_JC_ANIMATION_FACTORY_INITIALIZATION_VISITOR}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image, v_l__image)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__width, v_l__width)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__height, v_l__height)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_behavior_factory, v_l__animation_behavior_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__sequence_array, v_l__sequence_array)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy, v_l__dy)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
		do
			v_l__instance_id := a1
			Result := {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__instance_id>>)
		ensure
			class
		end

	i_jm__get_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image)
		ensure
			class
		end

	i_jm__get_sequence_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__sequence_array)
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
			if {JR}.tb ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__should_scale)) then
				jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_width, {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__width), 'd'), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_x)), 'i'))
				jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height, {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__height), 'd'), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_y)), 'i'))
			end
		ensure
			class
		end

	i_jm__get_animation_factory_initialization_visitor_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor)
		ensure
			class
		end

	i_jm__get_scale_properties_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__scale_properties)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_seps: detachable ANY
			v_l__common_labels: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_J_OBJECT}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__image), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

