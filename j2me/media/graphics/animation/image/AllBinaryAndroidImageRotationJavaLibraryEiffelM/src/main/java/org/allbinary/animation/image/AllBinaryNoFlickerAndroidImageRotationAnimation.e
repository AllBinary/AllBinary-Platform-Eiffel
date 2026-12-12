-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_NO_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION JcAllBinaryNoFlickerAndroidImageRotationAnimation class
--@sel z_jinit___jc_all_binary_no_flicker_android_image_rotation_animation_5
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__change_basic_color_1
--@sel z_jm__set_alpha_1
--@sel z_jm__next_rotation_0
--@sel z_jm__previous_rotation_0
--@sel z_jm__update_image_0
--@sel z_jm__set_frame_1
--@sel z_jm__swap_0
--@sel z_jm__paint_x_y_3
--@fld q_f__image_modifier_util
--@fld q_f__android_image_util
--@fld q_f__matrix
--@fld q_f__half_width
--@fld q_f__half_height
--@fld q_f__increment
--@fld q_f__original_image
--@fld q_f__two_images
--@fld q_f__image_to_show
--@fld q_f__buffered_image_index
class
	E_JC_ALL_BINARY_NO_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryNoFlickerAndroidImageRotationAnimation", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_ALL_BINARY_NO_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION})
			Result.set_super ({E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_modifier_util, Void)
			Result.add_slot ({JFLD}.q_f__android_image_util, Void)
			Result.add_slot ({JFLD}.q_f__matrix, Void)
			Result.add_slot ({JFLD}.q_f__half_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__half_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__increment, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__original_image, Void)
			Result.add_slot ({JFLD}.q_f__two_images, Void)
			Result.add_slot ({JFLD}.q_f__image_to_show, Void)
			Result.add_slot ({JFLD}.q_f__buffered_image_index, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_all_binary_no_flicker_android_image_rotation_animation_5, {JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__change_basic_color_1, {JSEL}.z_jm__set_alpha_1, 
				{JSEL}.z_jm__next_rotation_0, {JSEL}.z_jm__previous_rotation_0, {JSEL}.z_jm__update_image_0, {JSEL}.z_jm__set_frame_1, 
				{JSEL}.z_jm__swap_0, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_no_flicker_android_image_rotation_animation_5 then
				Result := i_jinit___jc_all_binary_no_flicker_android_image_rotation_animation_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__change_basic_color_1 then
				Result := i_jm__change_basic_color_1 (this, a [0])
			when {JSEL}.z_jm__set_alpha_1 then
				Result := i_jm__set_alpha_1 (this, a [0])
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
			jv := {E_JC_ALL_BINARY_NO_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_ALL_BINARY_NO_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_ALL_BINARY_NO_FLICKER_ANDROID_IMAGE_ROTATION_ANIMATION}.i_jinit___jc_all_binary_no_flicker_android_image_rotation_animation_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_all_binary_no_flicker_android_image_rotation_animation_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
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
			jv := {JR}.setf (this, {JFLD}.q_f__image_modifier_util, {E_JC_IMAGE_MODIFIER_UTIL}.s_jm__get_instance_or_create_0)
			jv := {JR}.setf (this, {JFLD}.q_f__android_image_util, {E_JC_ANDROID_IMAGE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__matrix, {E_JC_MATRIX}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__two_images, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__original_image, v_l__original_image)
			jv := {JR}.setf (this, {JFLD}.q_f__half_width, {JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f__half_height, {JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f__increment, {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__image_to_show, v_l__image)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__two_images), {INTEGER_64} 0, v_l__image)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__two_images), {INTEGER_64} 1, {JR}.send ({E_JC_IMAGE_COPY_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_1, {ARRAY [detachable ANY]} <<v_l__image>>))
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
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JSEL}.z_jm__set_color_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__original_image), {JR}.getf (this, {JFLD}.q_f__image_to_show), {INTEGER_64} 0, v_l__basic_color>>)
				v_l__changed := True
			end
			jv := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			if {JR}.tb (v_l__changed) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__matrix), {JSEL}.z_jm__set_rotate_3, {ARRAY [detachable ANY]} <<{REAL_64} 0.0, {JR}.conv ({JR}.getf (this, {JFLD}.q_f__half_width), 'd'), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__half_height), 'd')>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__change_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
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
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JSEL}.z_jm__set_alpha_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__original_image), {JR}.getf (this, {JFLD}.q_f__image_to_show), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__alpha_p)>>)
			if {JR}.tb (v_l__changed) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__matrix), {JSEL}.z_jm__set_rotate_3, {ARRAY [detachable ANY]} <<{REAL_64} 0.0, {JR}.conv ({JR}.getf (this, {JFLD}.q_f__half_width), 'd'), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__half_height), 'd')>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__next_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__next_rotation_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__matrix), {JSEL}.z_jm__set_rotate_3, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.getf (this, {JFLD}.q_f__increment), 'd'), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__half_width), 'd'), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__half_height), 'd')>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_IMAGE_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__previous_rotation_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__matrix), {JSEL}.z_jm__set_rotate_3, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.neg ({JR}.getf (this, {JFLD}.q_f__increment), 'i'), 'd'), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__half_width), 'd'), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__half_height), 'd')>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_image_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__android_image_util), {JSEL}.z_jm__rotate_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__two_images), {JR}.getf (this, {JFLD}.q_f__buffered_image_index)), {JR}.getf (this, {JFLD}.q_f__original_image), {JR}.getf (this, {JFLD}.q_f__matrix), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JFLD}.q_f__paint)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__swap_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__current_frame: detachable ANY
			v_l__new_frame: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__current_frame := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__set_index_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			v_l__new_frame := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__adjust_angle_1, {ARRAY [detachable ANY]} <<v_l__new_frame>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__matrix), {JSEL}.z_jm__set_rotate_3, {ARRAY [detachable ANY]} <<{JR}.op_mul_d ({JR}.conv ({JR}.op_sub_i (v_l__new_frame, v_l__current_frame), 'd'), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__increment), 'd')), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__half_width), 'd'), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__half_height), 'd')>>)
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

end

