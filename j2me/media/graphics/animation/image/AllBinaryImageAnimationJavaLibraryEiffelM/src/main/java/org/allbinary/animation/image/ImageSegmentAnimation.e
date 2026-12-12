-- Generated Code Do Not Modify

--@class E_JC_IMAGE_SEGMENT_ANIMATION JcImageSegmentAnimation class
--@sel z_jinit___jc_image_segment_animation_3
--@sel z_jm__next_frame_0
--@sel z_jm__previous_frame_0
--@sel z_jm__set_frame_1
--@sel z_jm__get_frame_0
--@sel z_jm__get_size_0
--@sel z_jm__set_sequence_1
--@sel z_jm__get_sequence_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__get_start_x_0
--@sel z_jm__set_start_x_1
--@sel z_jm__get_start_y_0
--@sel z_jm__set_start_y_1
--@sel z_jm__get_draw_width_0
--@sel z_jm__set_draw_width_1
--@sel z_jm__get_draw_height_0
--@sel z_jm__set_draw_height_1
--@fld q_f__start_x
--@fld q_f__start_y
--@fld q_f__draw_width
--@fld q_f__draw_height
--@fld q_f__circular_index_util
--@fld q_f__sequence_array
class
	E_JC_IMAGE_SEGMENT_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageSegmentAnimation", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_SEGMENT_ANIMATION})
			Result.set_super ({E_JC_IMAGE_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__start_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__start_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__draw_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__draw_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__circular_index_util, Void)
			Result.add_slot ({JFLD}.q_f__sequence_array, Void)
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
			when {JSEL}.z_jinit___jc_image_segment_animation_3, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__previous_frame_0, {JSEL}.z_jm__set_frame_1, 
				{JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__set_sequence_1, {JSEL}.z_jm__get_sequence_0, 
				{JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__get_start_x_0, {JSEL}.z_jm__set_start_x_1, {JSEL}.z_jm__get_start_y_0, 
				{JSEL}.z_jm__set_start_y_1, {JSEL}.z_jm__get_draw_width_0, {JSEL}.z_jm__set_draw_width_1, {JSEL}.z_jm__get_draw_height_0, 
				{JSEL}.z_jm__set_draw_height_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_segment_animation_3 then
				Result := i_jinit___jc_image_segment_animation_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__previous_frame_0 then
				Result := i_jm__previous_frame_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__set_sequence_1 then
				Result := i_jm__set_sequence_1 (this, a [0])
			when {JSEL}.z_jm__get_sequence_0 then
				Result := i_jm__get_sequence_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_start_x_0 then
				Result := i_jm__get_start_x_0 (this)
			when {JSEL}.z_jm__set_start_x_1 then
				Result := i_jm__set_start_x_1 (this, a [0])
			when {JSEL}.z_jm__get_start_y_0 then
				Result := i_jm__get_start_y_0 (this)
			when {JSEL}.z_jm__set_start_y_1 then
				Result := i_jm__set_start_y_1 (this, a [0])
			when {JSEL}.z_jm__get_draw_width_0 then
				Result := i_jm__get_draw_width_0 (this)
			when {JSEL}.z_jm__set_draw_width_1 then
				Result := i_jm__set_draw_width_1 (this, a [0])
			when {JSEL}.z_jm__get_draw_height_0 then
				Result := i_jm__get_draw_height_0 (this)
			when {JSEL}.z_jm__set_draw_height_1 then
				Result := i_jm__set_draw_height_1 (this, a [0])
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
				jv := {E_JC_IMAGE_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__sequence_array: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__image := a1
			v_l__sequence_array := a2
			v_l__animation_behavior := a3
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__sequence_array
			t3 := v_l__animation_behavior
			jv := {E_JC_IMAGE_SEGMENT_ANIMATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_IMAGE_SEGMENT_ANIMATION}.jdesc, False)
			jv := {E_JC_IMAGE_SEGMENT_ANIMATION}.i_jinit___jc_image_segment_animation_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_image_segment_animation_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__sequence_array: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__sequence_array := a2
			v_l__animation_behavior := a3
			jv := {E_JC_IMAGE_ANIMATION}.i_jinit___jc_image_animation_2 (this, v_l__image, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__start_x, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__start_y, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__draw_width, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__draw_height, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({JR}.getf (this, {JFLD}.q_f__draw_height)))
			jv := {JR}.setf (this, {JFLD}.q_f__sequence_array, v_l__sequence_array)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__previous_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__set_index_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_sequence_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sequence_array: detachable ANY
			jv: detachable ANY
		do
			v_l__sequence_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__sequence_array, v_l__sequence_array)
		ensure
			class
		end

	i_jm__get_sequence_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__sequence_array)
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_IMAGE_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			end
		ensure
			class
		end

	i_jm__get_start_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__start_x)
		ensure
			class
		end

	i_jm__set_start_x_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__start_x: detachable ANY
			jv: detachable ANY
		do
			v_l__start_x := a1
			jv := {JR}.setf (this, {JFLD}.q_f__start_x, v_l__start_x)
		ensure
			class
		end

	i_jm__get_start_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__start_y)
		ensure
			class
		end

	i_jm__set_start_y_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__start_y: detachable ANY
			jv: detachable ANY
		do
			v_l__start_y := a1
			jv := {JR}.setf (this, {JFLD}.q_f__start_y, v_l__start_y)
		ensure
			class
		end

	i_jm__get_draw_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__draw_width)
		ensure
			class
		end

	i_jm__set_draw_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__draw_width: detachable ANY
			jv: detachable ANY
		do
			v_l__draw_width := a1
			jv := {JR}.setf (this, {JFLD}.q_f__draw_width, v_l__draw_width)
		ensure
			class
		end

	i_jm__get_draw_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__draw_height)
		ensure
			class
		end

	i_jm__set_draw_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__draw_height: detachable ANY
			jv: detachable ANY
		do
			v_l__draw_height := a1
			jv := {JR}.setf (this, {JFLD}.q_f__draw_height, v_l__draw_height)
		ensure
			class
		end

end

