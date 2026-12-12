-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ARRAY_SPECIAL_ANIMATION JcImageArraySpecialAnimation class
--@sel z_jinit___jc_image_array_special_animation_2
--@sel z_jm__get_loop_count_0
--@sel z_jm__set_last_frame_0
--@sel z_jm__reset_0
--@sel z_jm__next_frame_0
--@sel z_jm__is_complete_0
--@sel z_jm__paint_x_y_3
--@fld q_f__time_delay_helper
--@fld q_f__loop_count
--@fld q_f__loop_count_total
class
	E_JC_IMAGE_ARRAY_SPECIAL_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageArraySpecialAnimation", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ARRAY_SPECIAL_ANIMATION})
			Result.set_super ({E_JC_IMAGE_ARRAY_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcSpecialAnimationInterface")
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__loop_count, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__loop_count_total, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_image_array_special_animation_2, {JSEL}.z_jm__get_loop_count_0, {JSEL}.z_jm__set_last_frame_0, {JSEL}.z_jm__reset_0, 
				{JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__is_complete_0, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_array_special_animation_2 then
				Result := i_jinit___jc_image_array_special_animation_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_loop_count_0 then
				Result := i_jm__get_loop_count_0 (this)
			when {JSEL}.z_jm__set_last_frame_0 then
				Result := i_jm__set_last_frame_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__is_complete_0 then
				Result := i_jm__is_complete_0 (this)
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
				jv := {E_JC_IMAGE_ARRAY_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__image_array := a1
			v_l__animation_behavior := a2
			jv := s_jclinit_0
			t1 := v_l__image_array
			t2 := v_l__animation_behavior
			jv := {E_JC_IMAGE_ARRAY_SPECIAL_ANIMATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_IMAGE_ARRAY_SPECIAL_ANIMATION}.jdesc, False)
			jv := {E_JC_IMAGE_ARRAY_SPECIAL_ANIMATION}.i_jinit___jc_image_array_special_animation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_image_array_special_animation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__image_array := a1
			v_l__animation_behavior := a2
			jv := {E_JC_IMAGE_ARRAY_ANIMATION}.i_jinit___jc_image_array_animation_2 (this, v_l__image_array, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 270))
			jv := {JR}.setf (this, {JFLD}.q_f__loop_count, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__loop_count_total, {INTEGER_64} 1)
			jv := {JR}.send (this, {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_loop_count_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__loop_count)
		ensure
			class
		end

	i_jm__set_last_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__set_index_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__loop_count, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			if {JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__start_time)>>)) then
					jv := {JR}.send (this, {JSEL}.z_jm__previous_frame_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
						t1 := {JR}.incf (this, {JFLD}.q_f__loop_count, 'i', {INTEGER_64} 1, False)
					end
				end
			end
		ensure
			class
		end

	i_jm__is_complete_0 (this: detachable ANY): detachable ANY
		do
			if ({JR}.lt ({JR}.getf (this, {JFLD}.q_f__loop_count), {JR}.getf (this, {JFLD}.q_f__loop_count_total)) or else not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
				Result := False
			else
				Result := True
			end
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
				Result := {JR}.supsend (this, {E_JC_IMAGE_ARRAY_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				v_l__x := {JR}.op_sub_i ({JR}.send ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_shr_i ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_image_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))
				v_l__y := {INTEGER_64} 5
				jv := {JR}.supsend (this, {E_JC_IMAGE_ARRAY_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			end
		ensure
			class
		end

end

