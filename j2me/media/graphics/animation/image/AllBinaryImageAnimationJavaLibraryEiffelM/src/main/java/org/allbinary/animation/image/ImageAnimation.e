-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ANIMATION JcImageAnimation class
--@sel z_jinit___jc_image_animation_2
--@sel z_jm__get_animation_size_0
--@sel z_jm__next_frame_0
--@sel z_jm__previous_frame_0
--@sel z_jm__set_frame_1
--@sel z_jm__get_frame_0
--@sel z_jm__get_size_0
--@sel z_jm__set_sequence_1
--@sel z_jm__get_sequence_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__get_image_0
--@sel z_jm__close_0
--@sel z_jm__finalize_0
--@fld q_f__image
--@fld q_f__anchor
class
	E_JC_IMAGE_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageAnimation", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ANIMATION})
			Result.set_super ({E_JC_INDEXED_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__image, Void)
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
			when {JSEL}.z_jinit___jc_image_animation_2, {JSEL}.z_jm__get_animation_size_0, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__previous_frame_0, 
				{JSEL}.z_jm__set_frame_1, {JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__set_sequence_1, 
				{JSEL}.z_jm__get_sequence_0, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__get_image_0, {JSEL}.z_jm__close_0, 
				{JSEL}.z_jm__finalize_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_animation_2 then
				Result := i_jinit___jc_image_animation_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_animation_size_0 then
				Result := i_jm__get_animation_size_0 (this)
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
			when {JSEL}.z_jm__get_image_0 then
				Result := i_jm__get_image_0 (this)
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
				jv := {E_JC_INDEXED_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__image := a1
			v_l__animation_behavior := a2
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__animation_behavior
			jv := {E_JC_IMAGE_ANIMATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_IMAGE_ANIMATION}.jdesc, False)
			jv := {E_JC_IMAGE_ANIMATION}.i_jinit___jc_image_animation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_image_animation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__animation_behavior := a2
			jv := {E_JC_INDEXED_ANIMATION}.i_jinit___jc_indexed_animation_1 (this, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f__image, v_l__image)
		ensure
			class
		end

	i_jm__get_animation_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__previous_frame_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 1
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
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image), v_l__x, v_l__y, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
		ensure
			class
		end

	i_jm__get_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_DISPOSAL_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image)>>)
		ensure
			class
		end

	i_jm__finalize_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_DISPOSAL_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__dispose_image_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image)>>)
		ensure
			class
		end

end

