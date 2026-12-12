-- Generated Code Do Not Modify

--@class E_JC_VECTOR_TO_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY JcVectorToImageArrayRotationAnimationFactory class
--@sel z_jinit___jc_vector_to_image_array_rotation_animation_factory_3
--@sel z_jm__init_0
--@sel z_jm__get_instance_1
--@sel z_jm__get_angle_increment_0
--@sel z_jm__set_initial_scale_1
--@fld q_f__image_array
--@fld q_f__angle_increment
class
	E_JC_VECTOR_TO_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVectorToImageArrayRotationAnimationFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_VECTOR_TO_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY})
			Result.set_super ({E_JC_BASE_IMAGE_ANIMATION_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_array, Void)
			Result.add_slot ({JFLD}.q_f__angle_increment, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_vector_to_image_array_rotation_animation_factory_3, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_angle_increment_0, 
				{JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_vector_to_image_array_rotation_animation_factory_3 then
				Result := i_jinit___jc_vector_to_image_array_rotation_animation_factory_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_angle_increment_0 then
				Result := i_jm__get_angle_increment_0 (this)
			when {JSEL}.z_jm__set_initial_scale_1 then
				Result := i_jm__set_initial_scale_1 (this, a [0])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__vector_info: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__vector_info := a1
			v_l__basic_color := a2
			v_l__animation_behavior_factory := a3
			jv := s_jclinit_0
			t1 := v_l__vector_info
			t2 := v_l__basic_color
			t3 := v_l__animation_behavior_factory
			jv := {E_JC_VECTOR_TO_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_VECTOR_TO_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_VECTOR_TO_IMAGE_ARRAY_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_vector_to_image_array_rotation_animation_factory_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_vector_to_image_array_rotation_animation_factory_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__vector_info: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__vector_info := a1
			v_l__basic_color := a2
			v_l__animation_behavior_factory := a3
			jv := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.i_jinit___jc_base_image_animation_factory_7 (this, {JR}.send ({E_JC_ANIMATION_FRAME_TO_IMAGE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_translate_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__vector_info, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__vector_info, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {E_JC_VECTOR_ANIMATION}.s_jm__create_vector_animation_3 ({JR}.send (v_l__vector_info, {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), v_l__basic_color, {JR}.send (v_l__animation_behavior_factory, {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))>>), {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__image_array, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e___a_r_r_a_y))
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__angle_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__angle_factory := {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__angle_increment, {JR}.op_div_i ({JR}.conv ({JR}.getf (v_l__angle_factory, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'), {JR}.send ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JSEL}.z_jm__get_game_control_fidelity_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__image_array, {JR}.send ({E_JC_IMAGE_TO_ROTATION_IMAGE_ARRAY_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__generate_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.getf (v_l__angle_factory, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i')>>))
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
		do
			v_l__instance_id := a1
			if (not {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx), {INTEGER_64} 0) or else not {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy), {INTEGER_64} 0)) then
				Result := {E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION}.s_jnew_6 ({JR}.getf (this, {JFLD}.q_f__image_array), {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>), 's')), {JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			else
				Result := {E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION}.s_jm__create_animation_4 ({JR}.getf (this, {JFLD}.q_f__image_array), {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__angle_increment), 's')), {JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	i_jm__get_angle_increment_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__angle_increment)
		ensure
			class
		end

	i_jm__set_initial_scale_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale_properties: detachable ANY
		do
			v_l__scale_properties := a1
			if (not {JR}.jeq (v_l__scale_properties, Void) and then not ({JR}.inst (v_l__scale_properties, {STRING_32} "JcScaleProperties"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.jdesc, {JSEL}.z_jm__set_initial_scale_1, {ARRAY [detachable ANY]} <<v_l__scale_properties>>)
			end
		ensure
			class
		end

end

