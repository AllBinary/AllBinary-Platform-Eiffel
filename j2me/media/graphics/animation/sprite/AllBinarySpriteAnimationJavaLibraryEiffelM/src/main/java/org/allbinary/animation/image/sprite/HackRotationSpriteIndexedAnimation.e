-- Generated Code Do Not Modify

--@class E_JC_HACK_ROTATION_SPRITE_INDEXED_ANIMATION JcHackRotationSpriteIndexedAnimation class
--@sel z_jinit___jc_hack_rotation_sprite_indexed_animation_4
--@sel z_jm__get_animation_size_0
--@sel z_jm__paint_frame_4
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_1
--@sel z_jm__next_rotation_0
--@sel z_jm__previous_rotation_0
--@sel z_jm__get_size_0
--@sel z_jm__set_frame_1
--@sel z_jm__get_frame_0
--@sel z_jm__set_sequence_1
--@sel z_jm__get_sequence_0
--@fld q_f__sprite
--@fld q_f__image
class
	E_JC_HACK_ROTATION_SPRITE_INDEXED_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHackRotationSpriteIndexedAnimation", {STRING_32} "org.allbinary.animation.image.sprite", {STRING_32} "class", create {E_JC_HACK_ROTATION_SPRITE_INDEXED_ANIMATION})
			Result.set_super ({E_JC_ROTATION_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__sprite, Void)
			Result.add_slot ({JFLD}.q_f__image, Void)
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
			when {JSEL}.z_jinit___jc_hack_rotation_sprite_indexed_animation_4, {JSEL}.z_jm__get_animation_size_0, {JSEL}.z_jm__paint_frame_4, {JSEL}.z_jm__paint_x_y_3, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__next_rotation_0, {JSEL}.z_jm__previous_rotation_0, {JSEL}.z_jm__get_size_0, 
				{JSEL}.z_jm__set_frame_1, {JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__set_sequence_1, {JSEL}.z_jm__get_sequence_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_hack_rotation_sprite_indexed_animation_4 then
				Result := i_jinit___jc_hack_rotation_sprite_indexed_animation_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_animation_size_0 then
				Result := i_jm__get_animation_size_0 (this)
			when {JSEL}.z_jm__paint_frame_4 then
				Result := i_jm__paint_frame_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__next_rotation_0 then
				Result := i_jm__next_rotation_0 (this)
			when {JSEL}.z_jm__previous_rotation_0 then
				Result := i_jm__previous_rotation_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__set_sequence_1 then
				Result := i_jm__set_sequence_1 (this, a [0])
			when {JSEL}.z_jm__get_sequence_0 then
				Result := i_jm__get_sequence_0 (this)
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__sprite: detachable ANY
			v_l__image: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__sprite := a1
			v_l__image := a2
			v_l__angle_info := a3
			v_l__animation_behavior := a4
			jv := s_jclinit_0
			t1 := v_l__sprite
			t2 := v_l__image
			t3 := v_l__angle_info
			t4 := v_l__animation_behavior
			jv := {E_JC_HACK_ROTATION_SPRITE_INDEXED_ANIMATION}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_HACK_ROTATION_SPRITE_INDEXED_ANIMATION}.jdesc, False)
			jv := {E_JC_HACK_ROTATION_SPRITE_INDEXED_ANIMATION}.i_jinit___jc_hack_rotation_sprite_indexed_animation_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_hack_rotation_sprite_indexed_animation_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__sprite: detachable ANY
			v_l__image: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__sprite := a1
			v_l__image := a2
			v_l__angle_info := a3
			v_l__animation_behavior := a4
			jv := {E_JC_ROTATION_ANIMATION}.i_jinit___jc_rotation_animation_3 (this, v_l__angle_info, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({JR}.op_div_i ({INTEGER_64} 360, {JR}.conv ({JR}.send ({JR}.send (v_l__angle_info, {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>), 'i'))), v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__sprite, v_l__sprite)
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

	i_jm__paint_frame_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__g: detachable ANY
			v_l__frame: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__g := a1
			v_l__frame := a2
			v_l__x := a3
			v_l__y := a4
			jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
			jv := {JR}.send (this, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__g, v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__g: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__g := a1
			v_l__x := a2
			v_l__y := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__set_position_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			jv := {JR}.send (this, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__g>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__g: detachable ANY
			jv: detachable ANY
		do
			v_l__g := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__g>>)
		ensure
			class
		end

	i_jm__next_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__prev_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__get_raw_frame_count_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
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

end

