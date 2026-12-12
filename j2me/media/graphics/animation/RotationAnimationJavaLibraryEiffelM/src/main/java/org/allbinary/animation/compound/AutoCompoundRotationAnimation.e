-- Generated Code Do Not Modify

--@class E_JC_AUTO_COMPOUND_ROTATION_ANIMATION JcAutoCompoundRotationAnimation class
--@sel z_jinit___jc_auto_compound_rotation_animation_2
--@sel z_jm__set_frame_1
--@sel z_jm__get_frame_0
--@sel z_jm__get_animation_size_0
--@sel z_jm__get_size_0
--@sel z_jm__previous_frame_0
--@sel z_jm__next_frame_0
--@sel z_jm__previous_rotation_0
--@sel z_jm__next_rotation_0
--@sel z_jm__set_sequence_1
--@sel z_jm__get_sequence_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_threed_x_y_z_4
--@sel z_jm__get_current_animation_0
--@sel z_jm__next_animation_0
--@sel z_jm__previous_animation_0
--@sel z_jm__set_animation_1
--@sel z_jm__set_frame_by_direction_1
--@sel z_jm__set_frame_to_angle_1
--@sel z_jm__adjust_frame_to_angle_1
--@sel z_jm__adjust_frame_1
--@sel z_jm__get_angle_info_p_0
--@sel z_jm__get_animation_interface_array_0
--@sel z_jm__set_animation_interface_array_1
--@sel z_jm__set_1
--@fld q_f__animation_interface_array
class
	E_JC_AUTO_COMPOUND_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAutoCompoundRotationAnimation", {STRING_32} "org.allbinary.animation.compound", {STRING_32} "class", create {E_JC_AUTO_COMPOUND_ROTATION_ANIMATION})
			Result.set_super ({E_JC_ROTATION_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCompoundAnimationInterface")
			Result.add_slot ({JFLD}.q_f__animation_interface_array, Void)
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
			when {JSEL}.z_jinit___jc_auto_compound_rotation_animation_2, {JSEL}.z_jm__set_frame_1, {JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__get_animation_size_0, 
				{JSEL}.z_jm__get_size_0, {JSEL}.z_jm__previous_frame_0, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__previous_rotation_0, 
				{JSEL}.z_jm__next_rotation_0, {JSEL}.z_jm__set_sequence_1, {JSEL}.z_jm__get_sequence_0, {JSEL}.z_jm__paint_x_y_3, 
				{JSEL}.z_jm__paint_threed_x_y_z_4, {JSEL}.z_jm__get_current_animation_0, {JSEL}.z_jm__next_animation_0, {JSEL}.z_jm__previous_animation_0, 
				{JSEL}.z_jm__set_animation_1, {JSEL}.z_jm__set_frame_by_direction_1, {JSEL}.z_jm__set_frame_to_angle_1, {JSEL}.z_jm__adjust_frame_to_angle_1, 
				{JSEL}.z_jm__adjust_frame_1, {JSEL}.z_jm__get_angle_info_p_0, {JSEL}.z_jm__get_animation_interface_array_0, {JSEL}.z_jm__set_animation_interface_array_1, 
				{JSEL}.z_jm__set_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_auto_compound_rotation_animation_2 then
				Result := i_jinit___jc_auto_compound_rotation_animation_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__get_animation_size_0 then
				Result := i_jm__get_animation_size_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__previous_frame_0 then
				Result := i_jm__previous_frame_0 (this)
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__previous_rotation_0 then
				Result := i_jm__previous_rotation_0 (this)
			when {JSEL}.z_jm__next_rotation_0 then
				Result := i_jm__next_rotation_0 (this)
			when {JSEL}.z_jm__set_sequence_1 then
				Result := i_jm__set_sequence_1 (this, a [0])
			when {JSEL}.z_jm__get_sequence_0 then
				Result := i_jm__get_sequence_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_threed_x_y_z_4 then
				Result := i_jm__paint_threed_x_y_z_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_current_animation_0 then
				Result := i_jm__get_current_animation_0 (this)
			when {JSEL}.z_jm__next_animation_0 then
				Result := i_jm__next_animation_0 (this)
			when {JSEL}.z_jm__previous_animation_0 then
				Result := i_jm__previous_animation_0 (this)
			when {JSEL}.z_jm__set_animation_1 then
				Result := i_jm__set_animation_1 (this, a [0])
			when {JSEL}.z_jm__set_frame_by_direction_1 then
				Result := i_jm__set_frame_by_direction_1 (this, a [0])
			when {JSEL}.z_jm__set_frame_to_angle_1 then
				Result := i_jm__set_frame_to_angle_1 (this, a [0])
			when {JSEL}.z_jm__adjust_frame_to_angle_1 then
				Result := i_jm__adjust_frame_to_angle_1 (this, a [0])
			when {JSEL}.z_jm__adjust_frame_1 then
				Result := i_jm__adjust_frame_1 (this, a [0])
			when {JSEL}.z_jm__get_angle_info_p_0 then
				Result := i_jm__get_angle_info_p_0 (this)
			when {JSEL}.z_jm__get_animation_interface_array_0 then
				Result := i_jm__get_animation_interface_array_0 (this)
			when {JSEL}.z_jm__set_animation_interface_array_1 then
				Result := i_jm__set_animation_interface_array_1 (this, a [0])
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__animation_interface_array: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__animation_interface_array := a1
			v_l__animation_behavior := a2
			jv := s_jclinit_0
			t1 := v_l__animation_interface_array
			t2 := v_l__animation_behavior
			jv := {E_JC_AUTO_COMPOUND_ROTATION_ANIMATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_AUTO_COMPOUND_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_AUTO_COMPOUND_ROTATION_ANIMATION}.i_jinit___jc_auto_compound_rotation_animation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_auto_compound_rotation_animation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__animation_interface_array: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface_array := a1
			v_l__animation_behavior := a2
			jv := {E_JC_ROTATION_ANIMATION}.i_jinit___jc_rotation_animation_3 (this, {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___q_u_a_r_t_e_r___t_o_t_a_l___a_n_g_l_e)), {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({INTEGER_64} 4), v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface_array, v_l__animation_interface_array)
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__animation_interface_array))))
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_animation_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__get_animation_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__previous_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__previous_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__previous_rotation_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__next_rotation_0, {ARRAY [detachable ANY]} <<>>)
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
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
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
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y, v_l__z>>)
		ensure
			class
		end

	i_jm__get_current_animation_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__next_animation_0 (this: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := {JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
		ensure
			class
		end

	i_jm__previous_animation_0 (this: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := {JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__previous_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
		ensure
			class
		end

	i_jm__set_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__frame: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__frame := {JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__set_index_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
		ensure
			class
		end

	i_jm__set_frame_by_direction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__direction: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__direction := a1
			if (not {JR}.jeq (v_l__direction, Void) and then not ({JR}.inst (v_l__direction, {STRING_32} "JcDirection"))) then
				Result := {JR}.supsend (this, {E_JC_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__set_frame_by_direction_1, {ARRAY [detachable ANY]} <<v_l__direction>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__set_frame_by_direction_1, {ARRAY [detachable ANY]} <<v_l__direction>>)
			end
		ensure
			class
		end

	i_jm__set_frame_to_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__angle := a1
			if (not {JR}.jeq (v_l__angle, Void) and then not ({JR}.inst (v_l__angle, {STRING_32} "JcAngle"))) then
				Result := {JR}.supsend (this, {E_JC_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__set_frame_to_angle_1, {ARRAY [detachable ANY]} <<v_l__angle>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__set_frame_to_angle_1, {ARRAY [detachable ANY]} <<v_l__angle>>)
			end
		ensure
			class
		end

	i_jm__adjust_frame_to_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_angle: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__new_angle := a1
			if (not {JR}.jeq (v_l__new_angle, Void) and then not ({JR}.inst (v_l__new_angle, {STRING_32} "JcAngle"))) then
				Result := {JR}.supsend (this, {E_JC_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__adjust_frame_to_angle_1, {ARRAY [detachable ANY]} <<v_l__new_angle>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__adjust_frame_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__new_angle, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__adjust_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__adjust_frame_1, {ARRAY [detachable ANY]} <<v_l__angle>>)
		ensure
			class
		end

	i_jm__get_angle_info_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_animation_interface_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__animation_interface_array)
		ensure
			class
		end

	i_jm__set_animation_interface_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface_array: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface_array, v_l__animation_interface_array)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__animation_interface_array))
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), v_l__index), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__gl>>)
				end
			end
		ensure
			class
		end

end

