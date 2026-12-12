-- Generated Code Do Not Modify

--@class E_JC_CAPTION_INDEXED_ANIMATION JcCaptionIndexedAnimation class
--@sel z_jinit___jc_caption_indexed_animation_9
--@sel z_jm__next_frame_0
--@sel z_jm__is_last_frame_0
--@sel z_jm__previous_frame_0
--@sel z_jm__set_frame_1
--@sel z_jm__get_frame_0
--@sel z_jm__get_size_0
--@sel z_jm__set_sequence_1
--@sel z_jm__get_sequence_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_threed_x_y_z_4
--@fld q_f__animation_interface
--@fld q_f__movie_indexed_animation_interface
--@fld q_f__caption_dx
--@fld q_f__caption_dy
--@fld q_f__dx
--@fld q_f__dy
--@fld q_f__time
--@fld q_f___e_n_d___e_v_e_n_t
--@fld q_f__time_delay_helper
--@fld q_f__player
class
	E_JC_CAPTION_INDEXED_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCaptionIndexedAnimation", {STRING_32} "org.allbinary.animation.caption", {STRING_32} "class", create {E_JC_CAPTION_INDEXED_ANIMATION})
			Result.set_super ({E_JC_INDEXED_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__movie_indexed_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__caption_dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__caption_dy, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dy, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___e_n_d___e_v_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__player, Void)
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
			when {JSEL}.z_jinit___jc_caption_indexed_animation_9, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__is_last_frame_0, {JSEL}.z_jm__previous_frame_0, 
				{JSEL}.z_jm__set_frame_1, {JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__set_sequence_1, 
				{JSEL}.z_jm__get_sequence_0, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__paint_threed_x_y_z_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_caption_indexed_animation_9 then
				Result := i_jinit___jc_caption_indexed_animation_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__is_last_frame_0 then
				Result := i_jm__is_last_frame_0 (this)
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
			when {JSEL}.z_jm__paint_threed_x_y_z_4 then
				Result := i_jm__paint_threed_x_y_z_4 (this, a [0], a [1], a [2], a [3])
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

	s_jnew_9 (a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__movie_indexed_animation_interface: detachable ANY
			v_l__player: detachable ANY
			v_l__caption_dx: detachable ANY
			v_l__caption_dy: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__time: detachable ANY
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
			t9: detachable ANY
			t10: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__movie_indexed_animation_interface := a2
			v_l__player := a3
			v_l__caption_dx := a4
			v_l__caption_dy := a5
			v_l__dx := a6
			v_l__dy := a7
			v_l__time := a8
			v_l__animation_behavior := a9
			jv := s_jclinit_0
			t1 := v_l__animation_interface
			t2 := v_l__movie_indexed_animation_interface
			t3 := v_l__player
			t4 := v_l__caption_dx
			t5 := v_l__caption_dy
			t6 := v_l__dx
			t7 := v_l__dy
			t8 := v_l__time
			t9 := v_l__animation_behavior
			jv := {E_JC_CAPTION_INDEXED_ANIMATION}.s_jclinit_0
			t10 := {JR}.alloc ({E_JC_CAPTION_INDEXED_ANIMATION}.jdesc, False)
			jv := {E_JC_CAPTION_INDEXED_ANIMATION}.i_jinit___jc_caption_indexed_animation_9 (t10, t1, t2, t3, t4, t5, t6, t7, t8, t9)
			Result := t10
		ensure
			class
		end

	i_jinit___jc_caption_indexed_animation_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__movie_indexed_animation_interface: detachable ANY
			v_l__player: detachable ANY
			v_l__caption_dx: detachable ANY
			v_l__caption_dy: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__time: detachable ANY
			v_l__animation_behavior: detachable ANY
			v_l__time_per_frame: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__movie_indexed_animation_interface := a2
			v_l__player := a3
			v_l__caption_dx := a4
			v_l__caption_dy := a5
			v_l__dx := a6
			v_l__dy := a7
			v_l__time := a8
			v_l__animation_behavior := a9
			jv := {E_JC_INDEXED_ANIMATION}.i_jinit___jc_indexed_animation_1 (this, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__movie_indexed_animation_interface, v_l__movie_indexed_animation_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__caption_dx, v_l__caption_dx)
			jv := {JR}.setf (this, {JFLD}.q_f__caption_dy, v_l__caption_dy)
			jv := {JR}.setf (this, {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__dy)
			jv := {JR}.setf (this, {JFLD}.q_f__time, v_l__time)
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d___e_v_e_n_t, {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jnew_1 (this))
			v_l__time_per_frame := {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f__time), {JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 (v_l__time_per_frame))
			jv := {JR}.setf (this, {JFLD}.q_f__player, v_l__player)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__start_time)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__movie_indexed_animation_interface), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
			end
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_last_frame_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({E_JC_ANIMATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_n_d___e_v_e_n_t)>>)
			end
		ensure
			class
		end

	i_jm__is_last_frame_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__movie_indexed_animation_interface), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__previous_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__movie_indexed_animation_interface), {JSEL}.z_jm__previous_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__movie_indexed_animation_interface), {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__movie_indexed_animation_interface), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__movie_indexed_animation_interface), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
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
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__caption_dx)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__caption_dy))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__movie_indexed_animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i ({JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__caption_dx)), {JR}.getf (this, {JFLD}.q_f__dx)), {JR}.op_add_i ({JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__caption_dy)), {JR}.getf (this, {JFLD}.q_f__dy))>>)
		ensure
			class
		end

	i_jm__paint_threed_x_y_z_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__caption_dx)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__caption_dy)), v_l__z>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__movie_indexed_animation_interface), {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i ({JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__caption_dx)), {JR}.getf (this, {JFLD}.q_f__dx)), {JR}.op_add_i ({JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__caption_dy)), {JR}.getf (this, {JFLD}.q_f__dy)), v_l__z>>)
		ensure
			class
		end

end

