-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION_FACTORY JcAllBinaryHTMLImageRotationAnimationFactory class
--@sel z_jinit___jc_all_binary_h_t_m_l_image_rotation_animation_factory_5
--@sel z_jm__init_2
--@sel z_jm__get_instance_1
--@sel z_jm__get_angle_increment_0
--@fld q_f__angle_increment
class
	E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryHTMLImageRotationAnimationFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION_FACTORY})
			Result.set_super ({E_JC_BASE_IMAGE_ANIMATION_FACTORY}.jdesc)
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
			when {JSEL}.z_jinit___jc_all_binary_h_t_m_l_image_rotation_animation_factory_5, {JSEL}.z_jm__init_2, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_angle_increment_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_h_t_m_l_image_rotation_animation_factory_5 then
				Result := i_jinit___jc_all_binary_h_t_m_l_image_rotation_animation_factory_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_angle_increment_0 then
				Result := i_jm__get_angle_increment_0 (this)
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

	s_jm__create_factory_a_d_x_y_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__angle_increment: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__html_image_rotation_animation_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__dx := a4
			v_l__dy := a5
			v_l__angle_increment := a6
			v_l__animation_behavior_factory := a7
			jv := s_jclinit_0
			v_l__html_image_rotation_animation_factory := {E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jnew_5 (v_l__image, v_l__width, v_l__height, v_l__angle_increment, v_l__animation_behavior_factory)
			jv := {JR}.send (v_l__html_image_rotation_animation_factory, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
			Result := v_l__html_image_rotation_animation_factory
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
			jv := {E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_all_binary_h_t_m_l_image_rotation_animation_factory_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_all_binary_h_t_m_l_image_rotation_animation_factory_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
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
			jv := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.i_jinit___jc_base_image_animation_factory_7 (this, v_l__image, {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0, v_l__width, v_l__height, {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_increment, v_l__angle_increment)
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

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
			v_l__scaled_image: detachable ANY
			v_l__copy_of_scaled_image: detachable ANY
			jv: detachable ANY
		do
			v_l__instance_id := a1
			v_l__scaled_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_factory_image_scale_util), {JSEL}.z_jm__create_image_5, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__width), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__height), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_width), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height)>>)
			v_l__copy_of_scaled_image := {JR}.send ({E_JC_IMAGE_COPY_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_1, {ARRAY [detachable ANY]} <<v_l__scaled_image>>)
			if (not {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx), {INTEGER_64} 0) or else not {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy), {INTEGER_64} 0)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_factory_image_scale_util), {JSEL}.z_jm__process_adjust_1, {ARRAY [detachable ANY]} <<this>>)
				Result := {E_JC_ALL_BINARY_ADJUSTED_H_T_M_L_IMAGE_ROTATION_ANIMATION}.s_jnew_7 (v_l__scaled_image, v_l__copy_of_scaled_image, {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.send (this, {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>)), {JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			else
				Result := {E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION}.s_jnew_5 (v_l__scaled_image, v_l__copy_of_scaled_image, {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.getf (this, {JFLD}.q_f__angle_increment)), {JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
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

end

