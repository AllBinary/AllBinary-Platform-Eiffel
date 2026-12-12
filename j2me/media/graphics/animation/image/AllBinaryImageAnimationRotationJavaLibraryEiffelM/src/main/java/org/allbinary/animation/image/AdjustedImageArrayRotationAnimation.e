-- Generated Code Do Not Modify

--@class E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION JcAdjustedImageArrayRotationAnimation class
--@sel z_jinit___jc_adjusted_image_array_rotation_animation_6
--@sel z_jm__init_2
--@sel z_jm__paint_x_y_3
--@sel z_jm__set_dx_1
--@sel z_jm__get_dx_0
--@sel z_jm__set_dy_1
--@sel z_jm__get_dy_0
--@fld q_f__dx
--@fld q_f__dy
class
	E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdjustedImageArrayRotationAnimation", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION})
			Result.set_super ({E_JC_IMAGE_ARRAY_ROTATION_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dy, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_adjusted_image_array_rotation_animation_6, {JSEL}.z_jm__init_2, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__set_dx_1, 
				{JSEL}.z_jm__get_dx_0, {JSEL}.z_jm__set_dy_1, {JSEL}.z_jm__get_dy_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_adjusted_image_array_rotation_animation_6 then
				Result := i_jinit___jc_adjusted_image_array_rotation_animation_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_dx_1 then
				Result := i_jm__set_dx_1 (this, a [0])
			when {JSEL}.z_jm__get_dx_0 then
				Result := i_jm__get_dx_0 (this)
			when {JSEL}.z_jm__set_dy_1 then
				Result := i_jm__set_dy_1 (this, a [0])
			when {JSEL}.z_jm__get_dy_0 then
				Result := i_jm__get_dy_0 (this)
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
				jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_adjusted_image_array_rotation_animation_info_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__animation_behavior: detachable ANY
			v_l__image_rotation_animation_info: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__animation_behavior := a2
			jv := s_jclinit_0
			v_l__image_rotation_animation_info := v_l__any_type
			Result := {E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION}.s_jnew_6 ({JR}.send (v_l__image_rotation_animation_info, {JSEL}.z_jm__get_image_array_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image_rotation_animation_info, {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image_rotation_animation_info, {JSEL}.z_jm__get_total_angle_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image_rotation_animation_info, {JSEL}.z_jm__get_dx_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image_rotation_animation_info, {JSEL}.z_jm__get_dy_0, {ARRAY [detachable ANY]} <<>>), v_l__animation_behavior)
		ensure
			class
		end

	s_jm__create_animation_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__image_array := a1
			v_l__angle_info := a2
			v_l__total_angle := a3
			v_l__animation_behavior := a4
			jv := s_jclinit_0
			Result := {E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION}.s_jnew_6 (v_l__image_array, v_l__angle_info, v_l__total_angle, {JR}.neg ({JR}.op_shr_i ({JR}.send ({JR}.aget (v_l__image_array, {INTEGER_64} 0), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), 'i'), {JR}.neg ({JR}.op_shr_i ({JR}.send ({JR}.aget (v_l__image_array, {INTEGER_64} 0), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), 'i'), v_l__animation_behavior)
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__image_array := a1
			v_l__angle_info := a2
			v_l__total_angle := a3
			v_l__dx := a4
			v_l__dy := a5
			v_l__animation_behavior := a6
			jv := s_jclinit_0
			t1 := v_l__image_array
			t2 := v_l__angle_info
			t3 := v_l__total_angle
			t4 := v_l__dx
			t5 := v_l__dy
			t6 := v_l__animation_behavior
			jv := {E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION}.i_jinit___jc_adjusted_image_array_rotation_animation_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_adjusted_image_array_rotation_animation_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__image_array := a1
			v_l__angle_info := a2
			v_l__total_angle := a3
			v_l__dx := a4
			v_l__dy := a5
			v_l__animation_behavior := a6
			jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION}.i_jinit___jc_image_array_rotation_animation_4 (this, v_l__image_array, v_l__angle_info, v_l__total_angle, v_l__animation_behavior)
			jv := {JR}.send (this, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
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
			jv := {JR}.send (this, {JSEL}.z_jm__set_dx_1, {ARRAY [detachable ANY]} <<v_l__dx>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_dy_1, {ARRAY [detachable ANY]} <<v_l__dy>>)
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			jv := {JR}.supsend (this, {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__dx)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__dy))>>)
		ensure
			class
		end

	i_jm__set_dx_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			jv := {JR}.setf (this, {JFLD}.q_f__dx, v_l__dx)
		ensure
			class
		end

	i_jm__get_dx_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__dx)
		ensure
			class
		end

	i_jm__set_dy_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__dy := a1
			jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__dy)
		ensure
			class
		end

	i_jm__get_dy_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__dy)
		ensure
			class
		end

end

