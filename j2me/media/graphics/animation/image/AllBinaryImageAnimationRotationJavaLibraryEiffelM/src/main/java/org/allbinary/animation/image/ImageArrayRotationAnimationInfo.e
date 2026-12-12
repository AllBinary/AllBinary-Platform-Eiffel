-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_INFO JcImageArrayRotationAnimationInfo class
--@sel z_jinit___jc_image_array_rotation_animation_info_5
--@sel z_jm__set_image_array_1
--@sel z_jm__get_image_array_0
--@sel z_jm__get_angle_info_p_0
--@sel z_jm__set_total_angle_1
--@sel z_jm__get_total_angle_0
--@sel z_jm__set_dx_1
--@sel z_jm__get_dx_0
--@sel z_jm__set_dy_1
--@sel z_jm__get_dy_0
--@fld q_f__image_array
--@fld q_f__angle_increment
--@fld q_f__total_angle
--@fld q_f__dx
--@fld q_f__dy
class
	E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageArrayRotationAnimationInfo", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_array, Void)
			Result.add_slot ({JFLD}.q_f__angle_increment, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total_angle, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_image_array_rotation_animation_info_5, {JSEL}.z_jm__set_image_array_1, {JSEL}.z_jm__get_image_array_0, {JSEL}.z_jm__get_angle_info_p_0, 
				{JSEL}.z_jm__set_total_angle_1, {JSEL}.z_jm__get_total_angle_0, {JSEL}.z_jm__set_dx_1, {JSEL}.z_jm__get_dx_0, 
				{JSEL}.z_jm__set_dy_1, {JSEL}.z_jm__get_dy_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_array_rotation_animation_info_5 then
				Result := i_jinit___jc_image_array_rotation_animation_info_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__set_image_array_1 then
				Result := i_jm__set_image_array_1 (this, a [0])
			when {JSEL}.z_jm__get_image_array_0 then
				Result := i_jm__get_image_array_0 (this)
			when {JSEL}.z_jm__get_angle_info_p_0 then
				Result := i_jm__get_angle_info_p_0 (this)
			when {JSEL}.z_jm__set_total_angle_1 then
				Result := i_jm__set_total_angle_1 (this, a [0])
			when {JSEL}.z_jm__get_total_angle_0 then
				Result := i_jm__get_total_angle_0 (this)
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
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__angle_increment: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__image_array := a1
			v_l__angle_increment := a2
			v_l__total_angle := a3
			v_l__dx := a4
			v_l__dy := a5
			jv := s_jclinit_0
			t1 := v_l__image_array
			t2 := v_l__angle_increment
			t3 := v_l__total_angle
			t4 := v_l__dx
			t5 := v_l__dy
			jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_INFO}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_INFO}.jdesc, False)
			jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_INFO}.i_jinit___jc_image_array_rotation_animation_info_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_image_array_rotation_animation_info_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__angle_increment: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__image_array := a1
			v_l__angle_increment := a2
			v_l__total_angle := a3
			v_l__dx := a4
			v_l__dy := a5
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_array, v_l__image_array)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_increment, v_l__angle_increment)
			jv := {JR}.setf (this, {JFLD}.q_f__total_angle, v_l__total_angle)
			jv := {JR}.setf (this, {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__dy)
		ensure
			class
		end

	i_jm__set_image_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			jv: detachable ANY
		do
			v_l__image_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_array, v_l__image_array)
		ensure
			class
		end

	i_jm__get_image_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_array)
		ensure
			class
		end

	i_jm__get_angle_info_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__angle_increment), 's'))
		ensure
			class
		end

	i_jm__set_total_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__total_angle := a1
			jv := {JR}.setf (this, {JFLD}.q_f__total_angle, v_l__total_angle)
		ensure
			class
		end

	i_jm__get_total_angle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_angle)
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

