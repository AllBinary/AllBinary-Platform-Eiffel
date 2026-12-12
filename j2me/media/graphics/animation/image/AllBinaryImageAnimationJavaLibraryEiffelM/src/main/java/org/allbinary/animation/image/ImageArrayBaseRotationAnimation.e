-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ARRAY_BASE_ROTATION_ANIMATION JcImageArrayBaseRotationAnimation class
--@sel z_jinit___jc_image_array_base_rotation_animation_3
--@sel z_jm__get_animation_size_0
--@sel z_jm__set_alpha_1
--@sel z_jm__next_rotation_0
--@sel z_jm__previous_rotation_0
--@sel z_jm__set_frame_1
--@sel z_jm__set_sequence_1
--@sel z_jm__get_sequence_0
--@sel z_jm__set_image_array_1
--@sel z_jm__paint_x_y_3
--@sel z_jm__close_0
--@sel z_jm__finalize_0
--@fld q_f__image_modifier_util
--@fld q_f__original_image_array
--@fld q_f__image_array
--@fld q_f__current_image
--@fld q_f__total_frames
--@fld q_f__anchor
class
	E_JC_IMAGE_ARRAY_BASE_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageArrayBaseRotationAnimation", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ARRAY_BASE_ROTATION_ANIMATION})
			Result.set_super ({E_JC_ROTATION_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_modifier_util, Void)
			Result.add_slot ({JFLD}.q_f__original_image_array, Void)
			Result.add_slot ({JFLD}.q_f__image_array, Void)
			Result.add_slot ({JFLD}.q_f__current_image, Void)
			Result.add_slot ({JFLD}.q_f__total_frames, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_image_array_base_rotation_animation_3, {JSEL}.z_jm__get_animation_size_0, {JSEL}.z_jm__set_alpha_1, {JSEL}.z_jm__next_rotation_0, 
				{JSEL}.z_jm__previous_rotation_0, {JSEL}.z_jm__set_frame_1, {JSEL}.z_jm__set_sequence_1, {JSEL}.z_jm__get_sequence_0, 
				{JSEL}.z_jm__set_image_array_1, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__close_0, {JSEL}.z_jm__finalize_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_array_base_rotation_animation_3 then
				Result := i_jinit___jc_image_array_base_rotation_animation_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_animation_size_0 then
				Result := i_jm__get_animation_size_0 (this)
			when {JSEL}.z_jm__set_alpha_1 then
				Result := i_jm__set_alpha_1 (this, a [0])
			when {JSEL}.z_jm__next_rotation_0 then
				Result := i_jm__next_rotation_0 (this)
			when {JSEL}.z_jm__previous_rotation_0 then
				Result := i_jm__previous_rotation_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__set_sequence_1 then
				Result := i_jm__set_sequence_1 (this, a [0])
			when {JSEL}.z_jm__get_sequence_0 then
				Result := i_jm__get_sequence_0 (this)
			when {JSEL}.z_jm__set_image_array_1 then
				Result := i_jm__set_image_array_1 (this, a [0])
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
				jv := {E_JC_ROTATION_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__original_image_array: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__original_image_array := a1
			v_l__angle_info := a2
			v_l__animation_behavior := a3
			jv := s_jclinit_0
			t1 := v_l__original_image_array
			t2 := v_l__angle_info
			t3 := v_l__animation_behavior
			jv := {E_JC_IMAGE_ARRAY_BASE_ROTATION_ANIMATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_IMAGE_ARRAY_BASE_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_IMAGE_ARRAY_BASE_ROTATION_ANIMATION}.i_jinit___jc_image_array_base_rotation_animation_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_image_array_base_rotation_animation_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__original_image_array: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image_array := a1
			v_l__angle_info := a2
			v_l__animation_behavior := a3
			jv := {E_JC_ROTATION_ANIMATION}.i_jinit___jc_rotation_animation_3 (this, v_l__angle_info, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({JR}.op_div_i ({INTEGER_64} 360, {JR}.conv ({JR}.send ({JR}.send (v_l__angle_info, {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>), 'i'))), v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__image_modifier_util, {E_JC_IMAGE_MODIFIER_UTIL}.s_jm__get_instance_or_create_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_array, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f__original_image_array, v_l__original_image_array)
			jv := {JR}.send (this, {JSEL}.z_jm__set_image_array_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JSEL}.z_jm__get_image_array_1, {ARRAY [detachable ANY]} <<v_l__original_image_array>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_image, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__image_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_animation_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_alpha_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__alpha: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__alpha := a1
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__alpha_p), v_l__alpha) then
				jv := {JR}.supsend (this, {E_JC_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__set_alpha_1, {ARRAY [detachable ANY]} <<v_l__alpha>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JSEL}.z_jm__set_alpha_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__original_image_array), v_l__index), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__image_array), v_l__index), v_l__index, {JR}.getf (this, {JFLD}.q_f__alpha_p)>>)
			end
		ensure
			class
		end

	i_jm__next_rotation_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__next_rotation_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JSEL}.z_jm__set_alpha_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__original_image_array), v_l__index), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__image_array), v_l__index), v_l__index, {JR}.getf (this, {JFLD}.q_f__alpha_p)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_image, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__image_array), v_l__index))
		ensure
			class
		end

	i_jm__previous_rotation_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__previous_rotation_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JSEL}.z_jm__set_alpha_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__original_image_array), v_l__index), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__image_array), v_l__index), v_l__index, {JR}.getf (this, {JFLD}.q_f__alpha_p)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_image, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__image_array), v_l__index))
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index2: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index2 := a1
			jv := {JR}.supsend (this, {E_JC_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__index2>>)
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JSEL}.z_jm__set_alpha_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__original_image_array), v_l__index), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__image_array), v_l__index), v_l__index, {JR}.getf (this, {JFLD}.q_f__alpha_p)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_image, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__image_array), v_l__index))
		ensure
			class
		end

	i_jm__set_sequence_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sequence: detachable ANY
		do
			v_l__sequence := a1
		ensure
			class
		end

	i_jm__get_sequence_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0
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
			jv := {JR}.setf (this, {JFLD}.q_f__total_frames, {JR}.alen (v_l__image_array))
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({JR}.getf (this, {JFLD}.q_f__total_frames)))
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
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_image), v_l__x, v_l__y, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			v_l__disposal_util: detachable ANY
			v_l__size2: detachable ANY
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			v_l__disposal_util := {E_JC_DISPOSAL_UTIL}.s_jm__get_instance_0
			v_l__size2 := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__image_array))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__image_array), v_l__index)>>)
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
			jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_image)>>)
		ensure
			class
		end

	i_jm__finalize_0 (this: detachable ANY): detachable ANY
		local
			v_l__disposal_util: detachable ANY
			v_l__size2: detachable ANY
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			v_l__disposal_util := {E_JC_DISPOSAL_UTIL}.s_jm__get_instance_0
			v_l__size2 := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__image_array))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__image_array), v_l__index)>>)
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
			jv := {JR}.send (v_l__disposal_util, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_image)>>)
		ensure
			class
		end

end

