-- Generated Code Do Not Modify

--@class E_JC_POOLED_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY JcPooledImageArrayRotationAnimationFactory class
--@sel z_jinit___jc_pooled_image_array_rotation_animation_factory_7
--@sel z_jm__get_instance_1
--@sel z_jm__set_initial_scale_1
--@fld q_f__all_binary_image_rotation_animation_info
--@fld q_f__animation_behavior_factory
class
	E_JC_POOLED_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPooledImageArrayRotationAnimationFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_POOLED_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__all_binary_image_rotation_animation_info, Void)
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
			when {JSEL}.z_jinit___jc_pooled_image_array_rotation_animation_factory_7, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pooled_image_array_rotation_animation_factory_7 then
				Result := i_jinit___jc_pooled_image_array_rotation_animation_factory_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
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

	s_jm__create_factory_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__angle_increment: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__animation_behavior_factory := a2
			jv := s_jclinit_0
			v_l__total_angle := {JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i')
			v_l__angle_increment := {JR}.op_div_i (v_l__total_angle, {JR}.send ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JSEL}.z_jm__get_game_control_fidelity_0, {ARRAY [detachable ANY]} <<>>))
			Result := {E_JC_POOLED_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY}.s_jnew_7 (v_l__image, {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg ({JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), 'i'), {JR}.neg ({JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), 'i'), v_l__angle_increment, v_l__animation_behavior_factory)
		ensure
			class
		end

	s_jm__create_d_x_y_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__angle_increment: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__animation_behavior_factory := a4
			jv := s_jclinit_0
			v_l__total_angle := {JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i')
			v_l__angle_increment := {JR}.op_div_i (v_l__total_angle, {JR}.send ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JSEL}.z_jm__get_game_control_fidelity_0, {ARRAY [detachable ANY]} <<>>))
			Result := {E_JC_POOLED_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY}.s_jnew_7 (v_l__image, {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__dx, v_l__dy, v_l__angle_increment, v_l__animation_behavior_factory)
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__angle_increment: detachable ANY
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
			v_l__width := a2
			v_l__height := a3
			v_l__dx := a4
			v_l__dy := a5
			v_l__angle_increment := a6
			v_l__animation_behavior_factory := a7
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__width
			t3 := v_l__height
			t4 := v_l__dx
			t5 := v_l__dy
			t6 := v_l__angle_increment
			t7 := v_l__animation_behavior_factory
			jv := {E_JC_POOLED_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_POOLED_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_POOLED_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_pooled_image_array_rotation_animation_factory_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_pooled_image_array_rotation_animation_factory_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__angle_increment: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__image_array: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__dx := a4
			v_l__dy := a5
			v_l__angle_increment := a6
			v_l__animation_behavior_factory := a7
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_image_rotation_animation_info, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			jv := {JR}.setf (this, {JFLD}.q_f__animation_behavior_factory, v_l__animation_behavior_factory)
			v_l__total_angle := {JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i')
			v_l__image_array := {JR}.send ({E_JC_IMAGE_TO_ROTATION_IMAGE_ARRAY_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__generate_3, {ARRAY [detachable ANY]} <<v_l__image, v_l__angle_increment, v_l__total_angle>>)
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_image_rotation_animation_info, {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_INFO}.s_jnew_5 (v_l__image_array, v_l__angle_increment, v_l__total_angle, v_l__dx, v_l__dy))
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
		do
			v_l__instance_id := a1
			Result := {E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION}.s_jm__create_adjusted_image_array_rotation_animation_info_2 ({JR}.getf (this, {JFLD}.q_f__all_binary_image_rotation_animation_info), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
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

