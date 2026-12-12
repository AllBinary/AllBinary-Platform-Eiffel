-- Generated Code Do Not Modify

--@class E_JC_VECTOR_BASE_ROTATION_ANIMATION JcVectorBaseRotationAnimation class
--@sel z_jinit___jc_vector_base_rotation_animation_4
--@sel z_jm__get_animation_size_0
--@sel z_jm__get_frame_0
--@sel z_jm__set_frame_1
--@sel z_jm__next_frame_0
--@sel z_jm__previous_frame_0
--@sel z_jm__get_size_0
--@sel z_jm__set_sequence_1
--@sel z_jm__get_sequence_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__get_points_1
--@sel z_jm__set_points_1
--@sel z_jm__get_basic_color_p_0
--@sel z_jm__set_basic_color_p_1
--@fld q_f__current_points
class
	E_JC_VECTOR_BASE_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVectorBaseRotationAnimation", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_VECTOR_BASE_ROTATION_ANIMATION})
			Result.set_super ({E_JC_ROTATION_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcVectorAnimationInterface")
			Result.add_slot ({JFLD}.q_f__current_points, Void)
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
			when {JSEL}.z_jinit___jc_vector_base_rotation_animation_4, {JSEL}.z_jm__get_animation_size_0, {JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__set_frame_1, 
				{JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__previous_frame_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__set_sequence_1, 
				{JSEL}.z_jm__get_sequence_0, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__get_points_1, {JSEL}.z_jm__set_points_1, 
				{JSEL}.z_jm__get_basic_color_p_0, {JSEL}.z_jm__set_basic_color_p_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_vector_base_rotation_animation_4 then
				Result := i_jinit___jc_vector_base_rotation_animation_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_animation_size_0 then
				Result := i_jm__get_animation_size_0 (this)
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__previous_frame_0 then
				Result := i_jm__previous_frame_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__set_sequence_1 then
				Result := i_jm__set_sequence_1 (this, a [0])
			when {JSEL}.z_jm__get_sequence_0 then
				Result := i_jm__get_sequence_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_points_1 then
				Result := i_jm__get_points_1 (this, a [0])
			when {JSEL}.z_jm__set_points_1 then
				Result := i_jm__set_points_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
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
			v_l__angle_info: detachable ANY
			v_l__current_points: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__angle_info := a1
			v_l__current_points := a2
			v_l__basic_color := a3
			v_l__animation_behavior := a4
			jv := s_jclinit_0
			t1 := v_l__angle_info
			t2 := v_l__current_points
			t3 := v_l__basic_color
			t4 := v_l__animation_behavior
			jv := {E_JC_VECTOR_BASE_ROTATION_ANIMATION}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_VECTOR_BASE_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_VECTOR_BASE_ROTATION_ANIMATION}.i_jinit___jc_vector_base_rotation_animation_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_vector_base_rotation_animation_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__angle_info: detachable ANY
			v_l__current_points: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__angle_info := a1
			v_l__current_points := a2
			v_l__basic_color := a3
			v_l__animation_behavior := a4
			jv := {E_JC_ROTATION_ANIMATION}.i_jinit___jc_rotation_animation_3 (this, v_l__angle_info, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({JR}.op_div_i ({INTEGER_64} 360, {JR}.conv ({JR}.send ({JR}.send (v_l__angle_info, {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>), 'i'))), v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__current_points, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y___a_r_r_a_y___a_r_r_a_y))
			jv := {JR}.send (this, {JSEL}.z_jm__set_points_1, {ARRAY [detachable ANY]} <<v_l__current_points>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
		ensure
			class
		end

	i_jm__get_animation_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__current_points))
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

	i_jm__paint_x_y_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({INTEGER_64} 0, 4)
				jf.l.put ({INTEGER_64} 0, 5)
				jf.l.put (Void, 6)
				jf.l.put (Void, 7)
				jf.l.put ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_points), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), 8)
				jf.l.put ({JR}.alen (jf.l.item (8)), 9)
				jf.l.put ({JR}.op_sub_i (jf.l.item (9), {INTEGER_64} 2), 10)
				from
					jw1 := True
				until
					not jw1
				loop
					t1 := {JR}.inc (jf.l.item (10), 'i', {INTEGER_64} -1)
					jf.l.put (t1, 10)
					if not ({JR}.ge (t1, {INTEGER_64} 0)) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (8), jf.l.item (10)), 6)
						jf.l.put ({JR}.aget (jf.l.item (8), {JR}.op_add_i (jf.l.item (10), {INTEGER_64} 1)), 7)
						jf.l.put ({JR}.aget (jf.l.item (6), {INTEGER_64} 0), 4)
						jf.l.put ({JR}.aget (jf.l.item (6), {INTEGER_64} 1), 5)
						if not {JR}.jeq (jf.l.item (4), {INTEGER_64} 1000) then
							jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__draw_line_4, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.aget (jf.l.item (7), {INTEGER_64} 0), jf.l.item (2)), {JR}.op_add_i ({JR}.aget (jf.l.item (7), {INTEGER_64} 1), jf.l.item (3)), {JR}.op_add_i (jf.l.item (4), jf.l.item (2)), {JR}.op_add_i (jf.l.item (5), jf.l.item (3))>>)
						else
							jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} -1), 10)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "paintVectors", jf.l.item (11)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_color)>>)
			i_jm__paint_x_y_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
		do
			v_l__frame := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__current_points), v_l__frame)
		ensure
			class
		end

	i_jm__set_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_points: detachable ANY
			jv: detachable ANY
		do
			v_l__current_points := a1
			jv := {JR}.setf (this, {JFLD}.q_f__current_points, v_l__current_points)
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__current_points))))
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {JR}.supsend (this, {E_JC_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
		ensure
			class
		end

end

