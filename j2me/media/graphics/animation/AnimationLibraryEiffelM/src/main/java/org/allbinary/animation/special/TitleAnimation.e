-- Generated Code Do Not Modify

--@class E_JC_TITLE_ANIMATION JcTitleAnimation class
--@sel z_jinit___jc_title_animation_7
--@sel z_jm__next_frame_0
--@sel z_jm__is_complete_0
--@sel z_jm__set_sequence_1
--@sel z_jm__get_sequence_0
--@sel z_jm__get_size_0
--@sel z_jm__get_frame_0
--@sel z_jm__set_frame_1
--@sel z_jm__set_last_frame_0
--@sel z_jm__reset_0
--@sel z_jm__previous_frame_0
--@sel z_jm__paint_frame_x_y_4
--@sel z_jm__paint_x_y_3
--@fld q_f__system_wrapper
--@fld q_f__delta_x
--@fld q_f__delta_y
--@fld q_f__delta_z
--@fld q_f__basic_color_array
--@fld q_f__dx_array
--@fld q_f__dy_array
--@fld q_f__width_p
--@fld q_f__animation_interface_array
--@fld q_f__size_p
--@fld q_f__y
--@fld q_f__last_frame_start_time
--@fld q_f__display_info_singleton
--@fld q_f___c_l_e_a_r___c_o_l_o_r
class
	E_JC_TITLE_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTitleAnimation", {STRING_32} "org.allbinary.animation.special", {STRING_32} "class", create {E_JC_TITLE_ANIMATION})
			Result.set_super ({E_JC_SPECIAL_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__system_wrapper, Void)
			Result.add_slot ({JFLD}.q_f__delta_x, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__delta_y, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__delta_z, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__basic_color_array, Void)
			Result.add_slot ({JFLD}.q_f__dx_array, Void)
			Result.add_slot ({JFLD}.q_f__dy_array, Void)
			Result.add_slot ({JFLD}.q_f__width_p, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__animation_interface_array, Void)
			Result.add_slot ({JFLD}.q_f__size_p, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_frame_start_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__display_info_singleton, Void)
			Result.add_slot ({JFLD}.q_f___c_l_e_a_r___c_o_l_o_r, Void)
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
			when {JSEL}.z_jinit___jc_title_animation_7, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__is_complete_0, {JSEL}.z_jm__set_sequence_1, 
				{JSEL}.z_jm__get_sequence_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__set_frame_1, 
				{JSEL}.z_jm__set_last_frame_0, {JSEL}.z_jm__reset_0, {JSEL}.z_jm__previous_frame_0, {JSEL}.z_jm__paint_frame_x_y_4, 
				{JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_title_animation_7 then
				Result := i_jinit___jc_title_animation_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__is_complete_0 then
				Result := i_jm__is_complete_0 (this)
			when {JSEL}.z_jm__set_sequence_1 then
				Result := i_jm__set_sequence_1 (this, a [0])
			when {JSEL}.z_jm__get_sequence_0 then
				Result := i_jm__get_sequence_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__set_last_frame_0 then
				Result := i_jm__set_last_frame_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__previous_frame_0 then
				Result := i_jm__previous_frame_0 (this)
			when {JSEL}.z_jm__paint_frame_x_y_4 then
				Result := i_jm__paint_frame_x_y_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_SPECIAL_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_animation_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__animation_interface_array: detachable ANY
			v_l__basic_color_array: detachable ANY
			v_l__dx_array: detachable ANY
			v_l__dy_array: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface_array := a1
			v_l__basic_color_array := a2
			v_l__dx_array := a3
			v_l__dy_array := a4
			v_l__y := a5
			v_l__width := a6
			jv := s_jclinit_0
			Result := {E_JC_TITLE_ANIMATION}.s_jnew_7 (v_l__animation_interface_array, v_l__basic_color_array, v_l__dx_array, v_l__dy_array, v_l__y, v_l__width, {E_JC_INDEXED_ANIMATION_BEHAVIOR}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 250))
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__animation_interface_array: detachable ANY
			v_l__basic_color_array: detachable ANY
			v_l__dx_array: detachable ANY
			v_l__dy_array: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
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
			v_l__animation_interface_array := a1
			v_l__basic_color_array := a2
			v_l__dx_array := a3
			v_l__dy_array := a4
			v_l__y := a5
			v_l__width := a6
			v_l__animation_behavior := a7
			jv := s_jclinit_0
			t1 := v_l__animation_interface_array
			t2 := v_l__basic_color_array
			t3 := v_l__dx_array
			t4 := v_l__dy_array
			t5 := v_l__y
			t6 := v_l__width
			t7 := v_l__animation_behavior
			jv := {E_JC_TITLE_ANIMATION}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_TITLE_ANIMATION}.jdesc, False)
			jv := {E_JC_TITLE_ANIMATION}.i_jinit___jc_title_animation_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_title_animation_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__animation_interface_array: detachable ANY
			v_l__basic_color_array: detachable ANY
			v_l__dx_array: detachable ANY
			v_l__dy_array: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface_array := a1
			v_l__basic_color_array := a2
			v_l__dx_array := a3
			v_l__dy_array := a4
			v_l__y := a5
			v_l__width := a6
			v_l__animation_behavior := a7
			jv := {E_JC_SPECIAL_ANIMATION}.i_jinit___jc_special_animation_1 (this, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__system_wrapper, {E_JC_A_B_SYSTEM_WRAPPER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info_singleton, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_e_a_r___c_o_l_o_r, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_l_e_a_r___c_o_l_o_r))
			jv := {JR}.setf (this, {JFLD}.q_f__last_frame_start_time, {JR}.send ({JR}.getf (this, {JFLD}.q_f__system_wrapper), {JSEL}.z_jm__current_time_millis_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface_array, v_l__animation_interface_array)
			jv := {JR}.setf (this, {JFLD}.q_f__size_p, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__animation_interface_array)))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_array, v_l__basic_color_array)
			jv := {JR}.setf (this, {JFLD}.q_f__dx_array, v_l__dx_array)
			jv := {JR}.setf (this, {JFLD}.q_f__dy_array, v_l__dy_array)
			jv := {JR}.setf (this, {JFLD}.q_f__y, v_l__y)
			jv := {JR}.setf (this, {JFLD}.q_f__width_p, v_l__width)
			jv := {JR}.send (this, {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		local
			v_l__current_time: detachable ANY
			v_l__total_time_elapsed: detachable ANY
			v_l__indexed_animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__current_time := {JR}.send ({JR}.getf (this, {JFLD}.q_f__system_wrapper), {JSEL}.z_jm__current_time_millis_0, {ARRAY [detachable ANY]} <<>>)
			v_l__total_time_elapsed := {JR}.op_sub_l (v_l__current_time, {JR}.getf (this, {JFLD}.q_f__last_frame_start_time))
			v_l__indexed_animation_behavior := {JR}.send (this, {JSEL}.z_jm__get_animation_behavior_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__total_time_elapsed, {JR}.getf (v_l__indexed_animation_behavior, {JFLD}.q_f__frame_delay_time)) then
				jv := {JR}.send (this, {JSEL}.z_jm__previous_frame_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__last_frame_start_time, v_l__current_time)
			end
			if {JR}.jeq ({JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {INTEGER_64} 0), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				t1 := {JR}.incf (v_l__indexed_animation_behavior, {JFLD}.q_f__loop_index, 'i', {INTEGER_64} 1, False)
			end
		ensure
			class
		end

	i_jm__is_complete_0 (this: detachable ANY): detachable ANY
		local
			v_l__indexed_animation_behavior: detachable ANY
		do
			v_l__indexed_animation_behavior := {JR}.send (this, {JSEL}.z_jm__get_animation_behavior_0, {ARRAY [detachable ANY]} <<>>)
			if (({JR}.jeq ({JR}.getf (v_l__indexed_animation_behavior, {JFLD}.q_f__loop_total), {JR}.neg ({INTEGER_64} 1, 'i')) or else {JR}.lt ({JR}.getf (v_l__indexed_animation_behavior, {JFLD}.q_f__loop_index), {JR}.getf (v_l__indexed_animation_behavior, {JFLD}.q_f__loop_total))) or else not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
				Result := False
			else
				Result := True
			end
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

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {INTEGER_64} 0), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {INTEGER_64} 0), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__frame := a1
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f__size_p))) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), v_l__index), {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__set_last_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			v_l__indexed_animation_behavior: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_last_frame_0, {ARRAY [detachable ANY]} <<>>)
			v_l__indexed_animation_behavior := {JR}.send (this, {JSEL}.z_jm__get_animation_behavior_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__indexed_animation_behavior, {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_frame_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f__size_p))) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), v_l__index), {JSEL}.z_jm__previous_frame_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__paint_frame_x_y_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			jv := {JR}.send (this, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__ax: detachable ANY
			v_l__ay: detachable ANY
			v_l__x: detachable ANY
			v_l__delta_x: detachable ANY
			v_l__delta_y: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__ax := a2
			v_l__ay := a3
			v_l__x := {INTEGER_64} 0
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__width_p), {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_i_n___v_a_l_u_e)) then
				v_l__x := {JR}.op_div_i ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__width_p)), {INTEGER_64} 2)
			end
			v_l__delta_x := {INTEGER_64} 0
			v_l__delta_y := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f__size_p))) then
					jw1 := False
				else
					v_l__delta_x := {JR}.op_add_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__dx_array), v_l__index), v_l__x)
					v_l__delta_y := {JR}.op_add_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__dy_array), v_l__index), {JR}.getf (this, {JFLD}.q_f__y))
					if not {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_color_array), v_l__index), {JR}.getf (this, {JFLD}.q_f___c_l_e_a_r___c_o_l_o_r)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_color_array), v_l__index)>>)
					end
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), v_l__index), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__delta_x, v_l__delta_y>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

