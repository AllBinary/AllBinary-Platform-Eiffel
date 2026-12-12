-- Generated Code Do Not Modify

--@class E_JC_SPRITE_INDEXED_ANIMATION JcSpriteIndexedAnimation class
--@sel z_jinit___jc_sprite_indexed_animation_4
--@sel z_jm__get_animation_size_0
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__get_basic_color_p_0
--@sel z_jm__paint_frame_4
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_1
--@sel z_jm__next_frame_0
--@sel z_jm__previous_frame_0
--@sel z_jm__get_size_0
--@sel z_jm__set_frame_1
--@sel z_jm__get_frame_0
--@sel z_jm__is_last_frame_0
--@sel z_jm__get_last_frame_0
--@sel z_jm__set_sequence_1
--@sel z_jm__get_sequence_0
--@sel z_jm__close_0
--@sel z_jm__finalize_0
--@fld q_f__sprite
--@fld q_f__image
--@fld q_f__basic_color_array
class
	E_JC_SPRITE_INDEXED_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSpriteIndexedAnimation", {STRING_32} "org.allbinary.animation.image.sprite", {STRING_32} "class", create {E_JC_SPRITE_INDEXED_ANIMATION})
			Result.set_super ({E_JC_INDEXED_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcColorCompositeInterface")
			Result.add_slot ({JFLD}.q_f__sprite, Void)
			Result.add_slot ({JFLD}.q_f__image, Void)
			Result.add_slot ({JFLD}.q_f__basic_color_array, Void)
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
			when {JSEL}.z_jinit___jc_sprite_indexed_animation_4, {JSEL}.z_jm__get_animation_size_0, {JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__get_basic_color_p_0, 
				{JSEL}.z_jm__paint_frame_4, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__next_frame_0, 
				{JSEL}.z_jm__previous_frame_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__set_frame_1, {JSEL}.z_jm__get_frame_0, 
				{JSEL}.z_jm__is_last_frame_0, {JSEL}.z_jm__get_last_frame_0, {JSEL}.z_jm__set_sequence_1, {JSEL}.z_jm__get_sequence_0, 
				{JSEL}.z_jm__close_0, {JSEL}.z_jm__finalize_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sprite_indexed_animation_4 then
				Result := i_jinit___jc_sprite_indexed_animation_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_animation_size_0 then
				Result := i_jm__get_animation_size_0 (this)
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
			when {JSEL}.z_jm__paint_frame_4 then
				Result := i_jm__paint_frame_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__previous_frame_0 then
				Result := i_jm__previous_frame_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__is_last_frame_0 then
				Result := i_jm__is_last_frame_0 (this)
			when {JSEL}.z_jm__get_last_frame_0 then
				Result := i_jm__get_last_frame_0 (this)
			when {JSEL}.z_jm__set_sequence_1 then
				Result := i_jm__set_sequence_1 (this, a [0])
			when {JSEL}.z_jm__get_sequence_0 then
				Result := i_jm__get_sequence_0 (this)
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__sprite: detachable ANY
			v_l__image: detachable ANY
			v_l__basic_color_array: detachable ANY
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
			v_l__basic_color_array := a3
			v_l__animation_behavior := a4
			jv := s_jclinit_0
			t1 := v_l__sprite
			t2 := v_l__image
			t3 := v_l__basic_color_array
			t4 := v_l__animation_behavior
			jv := {E_JC_SPRITE_INDEXED_ANIMATION}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_SPRITE_INDEXED_ANIMATION}.jdesc, False)
			jv := {E_JC_SPRITE_INDEXED_ANIMATION}.i_jinit___jc_sprite_indexed_animation_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_sprite_indexed_animation_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__sprite: detachable ANY
			v_l__image: detachable ANY
			v_l__basic_color_array: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__sprite := a1
			v_l__image := a2
			v_l__basic_color_array := a3
			v_l__animation_behavior := a4
			jv := {E_JC_INDEXED_ANIMATION}.i_jinit___jc_indexed_animation_1 (this, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__sprite, v_l__sprite)
			jv := {JR}.setf (this, {JFLD}.q_f__image, v_l__image)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_array, v_l__basic_color_array)
			if (not {JR}.jeq ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_color_array)), {INTEGER_64} 0) and then not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_color_array)))) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___l_a_b_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "!=">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_color_array))>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	i_jm__get_animation_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__basic_color := a1
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_color_array)))) then
					jw1 := False
				else
					if {JR}.jeq (v_l__basic_color, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_color_array), v_l__index)) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						jst := 2
						jlab := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.lt ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_color_array)), {JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_color_array), {JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>))
			else
				Result := {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)
			end
		ensure
			class
		end

	i_jm__paint_frame_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__frame: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__frame := a2
			v_l__x := a3
			v_l__y := a4
			jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__set_position_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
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
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__set_position_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_frame_0 (this: detachable ANY): detachable ANY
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

	i_jm__is_last_frame_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__get_last_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__close_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__finalize_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

