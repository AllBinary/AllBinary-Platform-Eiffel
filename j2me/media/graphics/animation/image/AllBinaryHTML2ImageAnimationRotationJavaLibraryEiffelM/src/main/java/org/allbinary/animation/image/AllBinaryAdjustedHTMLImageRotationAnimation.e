-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_ADJUSTED_H_T_M_L_IMAGE_ROTATION_ANIMATION JcAllBinaryAdjustedHTMLImageRotationAnimation class
--@sel z_jinit___jc_all_binary_adjusted_h_t_m_l_image_rotation_animation_7
--@sel z_jm__init_2
--@sel z_jm__set_dx_1
--@sel z_jm__get_dx_0
--@sel z_jm__set_dy_1
--@sel z_jm__get_dy_0
--@sel z_jm__paint_x_y_3
--@fld q_f__dx
--@fld q_f__dy
class
	E_JC_ALL_BINARY_ADJUSTED_H_T_M_L_IMAGE_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryAdjustedHTMLImageRotationAnimation", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_ALL_BINARY_ADJUSTED_H_T_M_L_IMAGE_ROTATION_ANIMATION})
			Result.set_super ({E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION}.jdesc)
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
			when {JSEL}.z_jinit___jc_all_binary_adjusted_h_t_m_l_image_rotation_animation_7, {JSEL}.z_jm__init_2, {JSEL}.z_jm__set_dx_1, {JSEL}.z_jm__get_dx_0, 
				{JSEL}.z_jm__set_dy_1, {JSEL}.z_jm__get_dy_0, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_adjusted_h_t_m_l_image_rotation_animation_7 then
				Result := i_jinit___jc_all_binary_adjusted_h_t_m_l_image_rotation_animation_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_dx_1 then
				Result := i_jm__set_dx_1 (this, a [0])
			when {JSEL}.z_jm__get_dx_0 then
				Result := i_jm__get_dx_0 (this)
			when {JSEL}.z_jm__set_dy_1 then
				Result := i_jm__set_dy_1 (this, a [0])
			when {JSEL}.z_jm__get_dy_0 then
				Result := i_jm__get_dy_0 (this)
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
				jv := {E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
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
			t8: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__angle_info := a3
			v_l__total_angle := a4
			v_l__dx := a5
			v_l__dy := a6
			v_l__animation_behavior := a7
			jv := s_jclinit_0
			t1 := v_l__original_image
			t2 := v_l__image
			t3 := v_l__angle_info
			t4 := v_l__total_angle
			t5 := v_l__dx
			t6 := v_l__dy
			t7 := v_l__animation_behavior
			jv := {E_JC_ALL_BINARY_ADJUSTED_H_T_M_L_IMAGE_ROTATION_ANIMATION}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_ALL_BINARY_ADJUSTED_H_T_M_L_IMAGE_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_ALL_BINARY_ADJUSTED_H_T_M_L_IMAGE_ROTATION_ANIMATION}.i_jinit___jc_all_binary_adjusted_h_t_m_l_image_rotation_animation_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_all_binary_adjusted_h_t_m_l_image_rotation_animation_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__angle_info := a3
			v_l__total_angle := a4
			v_l__dx := a5
			v_l__dy := a6
			v_l__animation_behavior := a7
			jv := {E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION}.i_jinit___jc_all_binary_h_t_m_l_image_rotation_animation_5 (this, v_l__original_image, v_l__image, v_l__angle_info, v_l__total_angle, v_l__animation_behavior)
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
			jv := {JR}.setf (this, {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__dy)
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
				Result := {JR}.supsend (this, {E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_ALL_BINARY_H_T_M_L_IMAGE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__dx)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__dy))>>)
			end
		ensure
			class
		end

end

