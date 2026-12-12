-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY JcAllBinaryAndroidImageRotationAnimationFactory class
--@sel z_jm__init_2
--@sel z_jinit___jc_all_binary_android_image_rotation_animation_factory_6
--@sel z_jm__get_canvas_image_0
--@sel z_jm__get_instance_1
--@fld q_f__angle_increment
--@fld q_f__resize_canvas_for_rotation
class
	E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryAndroidImageRotationAnimationFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY})
			Result.set_super ({E_JC_BASE_IMAGE_ANIMATION_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__angle_increment, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__resize_canvas_for_rotation, False)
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
			when {JSEL}.z_jm__init_2, {JSEL}.z_jinit___jc_all_binary_android_image_rotation_animation_factory_6, {JSEL}.z_jm__get_canvas_image_0, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_all_binary_android_image_rotation_animation_factory_6 then
				Result := i_jinit___jc_all_binary_android_image_rotation_animation_factory_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__get_canvas_image_0 then
				Result := i_jm__get_canvas_image_0 (this)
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

	s_jm__create_factory_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__animation_behavior_factory := a4
			jv := s_jclinit_0
			Result := {E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jnew_6 (v_l__image, v_l__width, v_l__height, {JR}.conv ({JR}.op_div_i ({JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'), {JR}.send ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JSEL}.z_jm__get_game_control_fidelity_0, {ARRAY [detachable ANY]} <<>>)), 's'), v_l__animation_behavior_factory, False)
		ensure
			class
		end

	s_jm__create_factory_a_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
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
			jv := s_jclinit_0
			Result := {E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jnew_6 (v_l__image, v_l__width, v_l__height, v_l__angle_increment, v_l__animation_behavior_factory, False)
		ensure
			class
		end

	s_jm__create_factory_u_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__android_image_rotation_animation_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__animation_behavior_factory := a2
			jv := s_jclinit_0
			v_l__android_image_rotation_animation_factory := {E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jnew_6 (v_l__image, {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.op_div_i ({JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'), {JR}.send ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JSEL}.z_jm__get_game_control_fidelity_0, {ARRAY [detachable ANY]} <<>>)), 's'), v_l__animation_behavior_factory, False)
			jv := {JR}.send (v_l__android_image_rotation_animation_factory, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<{JR}.neg ({JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), 'i'), {JR}.neg ({JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), 'i')>>)
			Result := v_l__android_image_rotation_animation_factory
		ensure
			class
		end

	s_jm__create_factory_d_x_y_u_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__android_image_rotation_animation_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__animation_behavior_factory := a4
			jv := s_jclinit_0
			v_l__android_image_rotation_animation_factory := {E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jnew_6 (v_l__image, {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.op_div_i ({JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'), {JR}.send ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JSEL}.z_jm__get_game_control_fidelity_0, {ARRAY [detachable ANY]} <<>>)), 's'), v_l__animation_behavior_factory, False)
			jv := {JR}.send (v_l__android_image_rotation_animation_factory, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
			Result := v_l__android_image_rotation_animation_factory
		ensure
			class
		end

	s_jm__create_factory_a_d_x_y_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__angle_increment: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__resize_canvas_for_rotation: detachable ANY
			v_l__android_image_rotation_animation_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__dx := a4
			v_l__dy := a5
			v_l__angle_increment := a6
			v_l__animation_behavior_factory := a7
			v_l__resize_canvas_for_rotation := a8
			jv := s_jclinit_0
			v_l__android_image_rotation_animation_factory := {E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jnew_6 (v_l__image, v_l__width, v_l__height, v_l__angle_increment, v_l__animation_behavior_factory, v_l__resize_canvas_for_rotation)
			jv := {JR}.send (v_l__android_image_rotation_animation_factory, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
			Result := v_l__android_image_rotation_animation_factory
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy, v_l__dy)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__original_dx, v_l__dx)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__original_dy, v_l__dy)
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
			jv := {E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_ALL_BINARY_ANDROID_IMAGE_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_all_binary_android_image_rotation_animation_factory_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_all_binary_android_image_rotation_animation_factory_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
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
			jv := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.i_jinit___jc_base_image_animation_factory_7 (this, v_l__image, {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0, v_l__width, v_l__height, {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_increment, v_l__angle_increment)
			jv := {JR}.setf (this, {JFLD}.q_f__resize_canvas_for_rotation, v_l__resize_canvas_for_rotation)
		ensure
			class
		end

	i_jm__get_canvas_image_0 (this: detachable ANY): detachable ANY
		local
			v_l__features: detachable ANY
		do
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			if ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__resize_canvas_for_rotation)) and then not ({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)))) then
				Result := {JR}.send ({E_JC_IMAGE_COPY_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_scale_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.dbl ({INTEGER_64} 3242591731706757, -51), False>>)
			else
				Result := {JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
			v_l__canvas_image: detachable ANY
			v_l__scaled_image: detachable ANY
			v_l__copy_of_scaled_image: detachable ANY
			jv: detachable ANY
		do
			v_l__instance_id := a1
			v_l__canvas_image := {JR}.send (this, {JSEL}.z_jm__get_canvas_image_0, {ARRAY [detachable ANY]} <<>>)
			v_l__scaled_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_factory_image_scale_util), {JSEL}.z_jm__create_image_5, {ARRAY [detachable ANY]} <<v_l__canvas_image, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__width), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__height), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_width), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height)>>)
			v_l__copy_of_scaled_image := {JR}.send ({E_JC_IMAGE_COPY_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_1, {ARRAY [detachable ANY]} <<v_l__scaled_image>>)
			if (not {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx), {INTEGER_64} 0) or else not {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy), {INTEGER_64} 0)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_factory_image_scale_util), {JSEL}.z_jm__process_adjust_1, {ARRAY [detachable ANY]} <<this>>)
				Result := {E_JC_ALL_BINARY_ADJUSTED_ANDROID_IMAGE_ROTATION_ANIMATION}.s_jnew_7 (v_l__scaled_image, v_l__copy_of_scaled_image, {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.getf (this, {JFLD}.q_f__angle_increment)), {JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			else
				Result := {E_JC_ALL_BINARY_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION}.s_jnew_5 (v_l__scaled_image, v_l__copy_of_scaled_image, {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.getf (this, {JFLD}.q_f__angle_increment)), {JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

end

