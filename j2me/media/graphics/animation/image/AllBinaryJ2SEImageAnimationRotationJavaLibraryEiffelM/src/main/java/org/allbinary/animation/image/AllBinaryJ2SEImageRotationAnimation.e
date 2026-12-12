-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_J2_S_E_IMAGE_ROTATION_ANIMATION JcAllBinaryJ2SEImageRotationAnimation class
--@sel z_jinit___jc_all_binary_j2_s_e_image_rotation_animation_5
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__change_basic_color_1
--@sel z_jm__set_alpha_1
--@sel z_jm__set_scale_2
--@sel z_jm__set_max_scale_2
--@sel z_jm__next_rotation_0
--@sel z_jm__previous_rotation_0
--@sel z_jm__update_image_0
--@sel z_jm__set_frame_1
--@sel z_jm__swap_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__close_0
--@sel z_jm__finalize_0
--@fld q_f__image_rotation_util
--@fld q_f__image_modifier_util
--@fld q_f__real_original_image
--@fld q_f__original_image_array
--@fld q_f__two_images
--@fld q_f__image_to_show
--@fld q_f__buffered_image_index
--@fld q_f__last_scale_x
--@fld q_f__last_scale_y
--@fld q_f__scale_x
--@fld q_f__scale_y
--@fld q_f__max_scale_x
--@fld q_f__max_scale_y
--@fld q_f__alpha_processor
--@fld q_f__set_color_processor
--@fld q_f__change_color_processor
--@fld q_f__scale_processor
class
	E_JC_ALL_BINARY_J2_S_E_IMAGE_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryJ2SEImageRotationAnimation", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_ALL_BINARY_J2_S_E_IMAGE_ROTATION_ANIMATION})
			Result.set_super ({E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_rotation_util, Void)
			Result.add_slot ({JFLD}.q_f__image_modifier_util, Void)
			Result.add_slot ({JFLD}.q_f__real_original_image, Void)
			Result.add_slot ({JFLD}.q_f__original_image_array, Void)
			Result.add_slot ({JFLD}.q_f__two_images, Void)
			Result.add_slot ({JFLD}.q_f__image_to_show, Void)
			Result.add_slot ({JFLD}.q_f__buffered_image_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_scale_x, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__last_scale_y, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__scale_x, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__scale_y, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__max_scale_x, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__max_scale_y, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__alpha_processor, Void)
			Result.add_slot ({JFLD}.q_f__set_color_processor, Void)
			Result.add_slot ({JFLD}.q_f__change_color_processor, Void)
			Result.add_slot ({JFLD}.q_f__scale_processor, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_j2_s_e_image_rotation_animation_5, {JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__change_basic_color_1, {JSEL}.z_jm__set_alpha_1, 
				{JSEL}.z_jm__set_scale_2, {JSEL}.z_jm__set_max_scale_2, {JSEL}.z_jm__next_rotation_0, {JSEL}.z_jm__previous_rotation_0, 
				{JSEL}.z_jm__update_image_0, {JSEL}.z_jm__set_frame_1, {JSEL}.z_jm__swap_0, {JSEL}.z_jm__paint_x_y_3, 
				{JSEL}.z_jm__close_0, {JSEL}.z_jm__finalize_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_j2_s_e_image_rotation_animation_5 then
				Result := i_jinit___jc_all_binary_j2_s_e_image_rotation_animation_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__change_basic_color_1 then
				Result := i_jm__change_basic_color_1 (this, a [0])
			when {JSEL}.z_jm__set_alpha_1 then
				Result := i_jm__set_alpha_1 (this, a [0])
			when {JSEL}.z_jm__set_scale_2 then
				Result := i_jm__set_scale_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_max_scale_2 then
				Result := i_jm__set_max_scale_2 (this, a [0], a [1])
			when {JSEL}.z_jm__next_rotation_0 then
				Result := i_jm__next_rotation_0 (this)
			when {JSEL}.z_jm__previous_rotation_0 then
				Result := i_jm__previous_rotation_0 (this)
			when {JSEL}.z_jm__update_image_0 then
				Result := i_jm__update_image_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__swap_0 then
				Result := i_jm__swap_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__finalize_0 then
				Result := i_jm__finalize_0 (this)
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
				jv := {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__angle_info := a3
			v_l__total_angle := a4
			v_l__animation_behavior := a5
			jv := s_jclinit_0
			t1 := v_l__original_image
			t2 := v_l__image
			t3 := v_l__angle_info
			t4 := v_l__total_angle
			t5 := v_l__animation_behavior
			jv := {E_JC_ALL_BINARY_J2_S_E_IMAGE_ROTATION_ANIMATION}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_ALL_BINARY_J2_S_E_IMAGE_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_ALL_BINARY_J2_S_E_IMAGE_ROTATION_ANIMATION}.i_jinit___jc_all_binary_j2_s_e_image_rotation_animation_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_all_binary_j2_s_e_image_rotation_animation_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__angle_info := a3
			v_l__total_angle := a4
			v_l__animation_behavior := a5
			jv := {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.i_jinit___jc_image_base_rotation_animation_4 (this, v_l__image, v_l__angle_info, v_l__total_angle, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__image_rotation_util, {E_JC_IMAGE_ROTATION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_modifier_util, {E_JC_IMAGE_MODIFIER_UTIL}.s_jm__get_instance_or_create_0)
			jv := {JR}.setf (this, {JFLD}.q_f__original_image_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__two_images, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__last_scale_x, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__last_scale_y, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_x, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_y, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__alpha_processor, {E_JC_MODIFIER_BASE_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__set_color_processor, {E_JC_MODIFIER_BASE_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__change_color_processor, {E_JC_MODIFIER_BASE_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_processor, {E_JC_SCALE_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__real_original_image, v_l__original_image)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__original_image_array), {INTEGER_64} 0, v_l__original_image)
			jv := {JR}.setf (this, {JFLD}.q_f__image_to_show, v_l__image)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__two_images), {INTEGER_64} 0, v_l__image)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__two_images), {INTEGER_64} 1, {JR}.send ({E_JC_IMAGE_COPY_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_for_rotation_1, {ARRAY [detachable ANY]} <<v_l__image>>))
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			v_l__changed: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			v_l__changed := False
			if ({JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), Void) or else not {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__changed := True
			end
			jv := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			if {JR}.tb (v_l__changed) then
				jv := {JR}.setf (this, {JFLD}.q_f__set_color_processor, {E_JC_SET_COLOR_PROCESSOR}.s_jm__get_instance_0)
				jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__change_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			v_l__changed: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			v_l__changed := False
			if ({JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_change_basic_color_0, {ARRAY [detachable ANY]} <<>>), Void) or else not {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_change_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__changed := True
			end
			jv := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__change_basic_color_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			if {JR}.tb (v_l__changed) then
				jv := {JR}.setf (this, {JFLD}.q_f__change_color_processor, {E_JC_CHANGE_COLOR_PROCESSOR}.s_jm__get_instance_0)
				jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__set_alpha_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__alpha: detachable ANY
			v_l__changed: detachable ANY
			jv: detachable ANY
		do
			v_l__alpha := a1
			v_l__changed := False
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__alpha_p), v_l__alpha) then
				v_l__changed := True
			end
			jv := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__set_alpha_1, {ARRAY [detachable ANY]} <<v_l__alpha>>)
			if {JR}.tb (v_l__changed) then
				jv := {JR}.setf (this, {JFLD}.q_f__alpha_processor, {E_JC_ALPHA_PROCESSOR}.s_jm__get_instance_0)
				jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__set_scale_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			jv: detachable ANY
		do
			v_l__scale_x := a1
			v_l__scale_y := a2
			jv := {JR}.setf (this, {JFLD}.q_f__scale_x, v_l__scale_x)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_y, v_l__scale_y)
			if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__scale_x), {JR}.getf (this, {JFLD}.q_f__last_scale_x)) or else not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__scale_y), {JR}.getf (this, {JFLD}.q_f__last_scale_y))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scale_processor), {JSEL}.z_jm__update_8, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__real_original_image), {JR}.getf (this, {JFLD}.q_f__original_image_array), {JR}.getf (this, {JFLD}.q_f__two_images), {JR}.getf (this, {JFLD}.q_f__buffered_image_index), {JR}.getf (this, {JFLD}.q_f__scale_x), {JR}.getf (this, {JFLD}.q_f__scale_y), {JR}.getf (this, {JFLD}.q_f__max_scale_x), {JR}.getf (this, {JFLD}.q_f__max_scale_y)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__last_scale_x, {JR}.getf (this, {JFLD}.q_f__scale_x))
			jv := {JR}.setf (this, {JFLD}.q_f__last_scale_y, {JR}.getf (this, {JFLD}.q_f__scale_y))
		ensure
			class
		end

	i_jm__set_max_scale_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__max_scale_x: detachable ANY
			v_l__max_scale_y: detachable ANY
			jv: detachable ANY
		do
			v_l__max_scale_x := a1
			v_l__max_scale_y := a2
			jv := {JR}.setf (this, {JFLD}.q_f__max_scale_x, v_l__max_scale_x)
			jv := {JR}.setf (this, {JFLD}.q_f__max_scale_y, v_l__max_scale_y)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scale_processor), {JSEL}.z_jm__update_8, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__real_original_image), {JR}.getf (this, {JFLD}.q_f__original_image_array), {JR}.getf (this, {JFLD}.q_f__two_images), {JR}.getf (this, {JFLD}.q_f__buffered_image_index), {JR}.getf (this, {JFLD}.q_f__scale_x), {JR}.getf (this, {JFLD}.q_f__scale_y), {JR}.getf (this, {JFLD}.q_f__max_scale_x), {JR}.getf (this, {JFLD}.q_f__max_scale_y)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__next_rotation_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__previous_rotation_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_image_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_rotation_util), {JSEL}.z_jm__rotate_image_3, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__original_image_array), {INTEGER_64} 0), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__two_images), {JR}.getf (this, {JFLD}.q_f__buffered_image_index)), {JR}.op_add_i ({JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 90)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__alpha_processor), {JSEL}.z_jm__update_alpha_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_modifier_util), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__two_images), {JR}.getf (this, {JFLD}.q_f__buffered_image_index)), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__alpha_p)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__set_color_processor), {JSEL}.z_jm__update_color_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_modifier_util), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__two_images), {JR}.getf (this, {JFLD}.q_f__buffered_image_index)), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__basic_color)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__change_color_processor), {JSEL}.z_jm__update_color_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_modifier_util), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__two_images), {JR}.getf (this, {JFLD}.q_f__buffered_image_index)), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__change_basic_color_p)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__swap_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__swap_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__image_to_show, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__two_images), {JR}.getf (this, {JFLD}.q_f__buffered_image_index)))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__buffered_image_index), {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__buffered_image_index, {INTEGER_64} 1)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__buffered_image_index, {INTEGER_64} 0)
			end
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_to_show), v_l__x, v_l__y, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
			end
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			v_l__disposal_util: detachable ANY
			v_l__size2: detachable ANY
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			jv := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			v_l__disposal_util := {E_JC_DISPOSAL_UTIL}.s_jm__get_instance_0
			v_l__size2 := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__two_images))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__two_images), v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__original_image_array))
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw2 := False
				else
					jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__original_image_array), v_l__index)>>)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__real_original_image)>>)
			jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_to_show)>>)
		ensure
			class
		end

	i_jm__finalize_0 (this: detachable ANY): detachable ANY
		local
			v_l__disposal_util: detachable ANY
			v_l__size2: detachable ANY
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			jv := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__finalize_0, {ARRAY [detachable ANY]} <<>>)
			v_l__disposal_util := {E_JC_DISPOSAL_UTIL}.s_jm__get_instance_0
			v_l__size2 := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__two_images))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__two_images), v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__original_image_array))
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw2 := False
				else
					jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__original_image_array), v_l__index)>>)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__real_original_image)>>)
			jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_to_show)>>)
		ensure
			class
		end

end

