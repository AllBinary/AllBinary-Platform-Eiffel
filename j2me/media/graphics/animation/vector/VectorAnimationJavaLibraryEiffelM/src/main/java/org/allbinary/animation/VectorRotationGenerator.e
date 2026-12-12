-- Generated Code Do Not Modify

--@class E_JC_VECTOR_ROTATION_GENERATOR JcVectorRotationGenerator class
--@sel z_jinit___jc_vector_rotation_generator_0
--@sel z_jm__get_instance_1
--@sel z_jm__get_instance_frames_4
--@sel z_jm__get_list_at_angle_4
--@fld q_f__log_util
--@fld q_f__vector_animation_util
--@fld q_f__angle_factory
class
	E_JC_VECTOR_ROTATION_GENERATOR

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVectorRotationGenerator", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_VECTOR_ROTATION_GENERATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__vector_animation_util, Void)
			Result.add_slot ({JFLD}.q_f__angle_factory, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_vector_rotation_generator_0, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_instance_frames_4, {JSEL}.z_jm__get_list_at_angle_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_vector_rotation_generator_0 then
				Result := i_jinit___jc_vector_rotation_generator_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_frames_4 then
				Result := i_jm__get_instance_frames_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_list_at_angle_4 then
				Result := i_jm__get_list_at_angle_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_VECTOR_ROTATION_GENERATOR}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_VECTOR_ROTATION_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_VECTOR_ROTATION_GENERATOR}.jdesc, False)
			jv := {E_JC_VECTOR_ROTATION_GENERATOR}.i_jinit___jc_vector_rotation_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_vector_rotation_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__vector_animation_util, {E_JC_VECTOR_ANIMATION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_factory, {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector_rotation_info: detachable ANY
		do
			v_l__vector_rotation_info := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_instance_frames_4, {ARRAY [detachable ANY]} <<{JR}.send (v_l__vector_rotation_info, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__vector_rotation_info, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__vector_rotation_info, {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__vector_rotation_info, {JSEL}.z_jm__get_total_frames_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_instance_frames_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__angle_factory), {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 5)
				jf.l.put ({JR}.op_div_i ({JR}.conv (jf.l.item (5), 'i'), jf.l.item (4)), 6)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({JR}.op_div_i ({JR}.conv (jf.l.item (5), 'i'), jf.l.item (6))), 7)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({JR}.alen (jf.l.item (3))), 8)
				jf.l.put ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, 9)
				jf.l.put ({JR}.alen (jf.l.item (3)), 10)
				jf.l.put ({INTEGER_64} 0, 11)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (11), jf.l.item (10))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.aget (jf.l.item (3), jf.l.item (11)), {INTEGER_64} 0), {JR}.aget ({JR}.aget (jf.l.item (3), jf.l.item (11)), {INTEGER_64} 1)>>)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (11), 'i', {INTEGER_64} 1), 11)
						end
					end
				end
				jf.l.put ({INTEGER_64} 0, 11)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (jf.l.item (11), {JR}.conv (jf.l.item (5), 'i'))) then
						jw2 := False
					else
						jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_list_at_angle_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (8), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__angle_factory), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)>>)>>)
						jf.l.put ({JR}.op_add_i (jf.l.item (11), jf.l.item (6)), 11)
					end
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__vector_animation_util), {JSEL}.z_jm__to_animation_array_from_list_of_point_list_with_points_per_frame_2, {ARRAY [detachable ANY]} <<jf.l.item (7), {JR}.send (jf.l.item (8), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>), 12)
				jf.res := jf.l.item (12)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 13)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 14)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (14), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (14), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (13)>>)
					jf.res := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y___a_r_r_a_y___a_r_r_a_y)
					jf.st := 1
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

	i_jm__get_instance_frames_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (15)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__get_instance_frames_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_list_at_angle_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__point_basic_array_list: detachable ANY
			v_l__angle: detachable ANY
			v_l__graphics_pipe: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__point_basic_array_list := a3
			v_l__angle := a4
			v_l__graphics_pipe := {E_JC_BASIC_GRAPHICS_PIPELINE}.s_jnew_1 (v_l__point_basic_array_list)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__create_matrix_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{JR}.neg ({JR}.op_shr_i (v_l__width, {INTEGER_64} 1), 'i'), {JR}.neg ({JR}.op_shr_i (v_l__height, {INTEGER_64} 1), 'i')>>)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__rotate_to_angle_1, {ARRAY [detachable ANY]} <<v_l__angle>>)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{JR}.op_shr_i (v_l__width, {INTEGER_64} 1), {JR}.op_shr_i (v_l__height, {INTEGER_64} 1)>>)
			Result := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__get_matrix_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

