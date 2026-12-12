-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ARRAY_ROTATION_ANIMATION JcImageArrayRotationAnimation class
--@sel z_jinit___jc_image_array_rotation_animation_4
--@sel z_jm__init_image_array_3
--@sel z_jm__set_image_array_1
--@fld q_f__expected_total_frames
class
	E_JC_IMAGE_ARRAY_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageArrayRotationAnimation", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION})
			Result.set_super ({E_JC_IMAGE_ARRAY_BASE_ROTATION_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__expected_total_frames, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_image_array_rotation_animation_4, {JSEL}.z_jm__init_image_array_3, {JSEL}.z_jm__set_image_array_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_array_rotation_animation_4 then
				Result := i_jinit___jc_image_array_rotation_animation_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__init_image_array_3 then
				Result := i_jm__init_image_array_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_image_array_1 then
				Result := i_jm__set_image_array_1 (this, a [0])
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
				jv := {E_JC_IMAGE_ARRAY_BASE_ROTATION_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_animation_2 (a1, a2: detachable ANY): detachable ANY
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
			Result := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION}.s_jnew_4 ({JR}.send (v_l__image_rotation_animation_info, {JSEL}.z_jm__get_image_array_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image_rotation_animation_info, {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image_rotation_animation_info, {JSEL}.z_jm__get_total_angle_0, {ARRAY [detachable ANY]} <<>>), v_l__animation_behavior)
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__image_array := a1
			v_l__angle_info := a2
			v_l__total_angle := a3
			v_l__animation_behavior := a4
			jv := s_jclinit_0
			t1 := v_l__image_array
			t2 := v_l__angle_info
			t3 := v_l__total_angle
			t4 := v_l__animation_behavior
			jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_IMAGE_ARRAY_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION}.i_jinit___jc_image_array_rotation_animation_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_image_array_rotation_animation_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			jv := {E_JC_IMAGE_ARRAY_BASE_ROTATION_ANIMATION}.i_jinit___jc_image_array_base_rotation_animation_3 (this, v_l__image_array, v_l__angle_info, v_l__animation_behavior)
			jv := {JR}.send (this, {JSEL}.z_jm__init_image_array_3, {ARRAY [detachable ANY]} <<v_l__image_array, v_l__angle_info, v_l__total_angle>>)
		ensure
			class
		end

	i_jm__init_image_array_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__total_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__image_array := a1
			v_l__angle_info := a2
			v_l__total_angle := a3
			jv := {JR}.setf (this, {JFLD}.q_f__expected_total_frames, {JR}.op_div_i (v_l__total_angle, {JR}.conv ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>), 'i')))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__adjust_angle_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__expected_total_frames), {JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Wrong Number of Frames"))
			end
		ensure
			class
		end

	i_jm__set_image_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			jv: detachable ANY
		do
			v_l__image_array := a1
			jv := {JR}.supsend (this, {E_JC_IMAGE_ARRAY_BASE_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__set_image_array_1, {ARRAY [detachable ANY]} <<v_l__image_array>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__adjust_angle_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

end

