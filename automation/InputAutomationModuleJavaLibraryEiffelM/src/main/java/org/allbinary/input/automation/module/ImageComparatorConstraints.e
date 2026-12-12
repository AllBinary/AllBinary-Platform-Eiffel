-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COMPARATOR_CONSTRAINTS JcImageComparatorConstraints class
--@sel z_jinit___jc_image_comparator_constraints_1
--@sel z_jm__get_avoid_vector_0
--@sel z_jm__is_color_allowed_3
--@sel z_jm__is_collision_with_avoid_rectangles_1
--@sel z_jm__is_collision_with_avoid_rectangles____1_1
--@sel z_jm__is_collision_with_avoid_rectangles____2_1
--@sel z_jm__set_avoid_vector_1
--@sel z_jm__get_max_non_matching_pixel_deltas_0
--@sel z_jm__set_max_non_matching_pixel_deltas_1
--@sel z_jm__is_frame_allowed_1
--@sel z_jm__is_image_valid_1
--@sel z_jm__log_0
--@fld q_f__log_util
--@fld q_f__avoid_vector
--@fld q_f__max_non_matching_pixel_deltas
--@fld q_f__do_image_comparison_every_nth_frame
class
	E_JC_IMAGE_COMPARATOR_CONSTRAINTS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageComparatorConstraints", {STRING_32} "org.allbinary.input.automation.module", {STRING_32} "class", create {E_JC_IMAGE_COMPARATOR_CONSTRAINTS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcImageComparatorConstraintsInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__avoid_vector, Void)
			Result.add_slot ({JFLD}.q_f__max_non_matching_pixel_deltas, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__do_image_comparison_every_nth_frame, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_image_comparator_constraints_1, {JSEL}.z_jm__get_avoid_vector_0, {JSEL}.z_jm__is_color_allowed_3, {JSEL}.z_jm__is_collision_with_avoid_rectangles_1, 
				{JSEL}.z_jm__is_collision_with_avoid_rectangles____1_1, {JSEL}.z_jm__is_collision_with_avoid_rectangles____2_1, {JSEL}.z_jm__set_avoid_vector_1, {JSEL}.z_jm__get_max_non_matching_pixel_deltas_0, 
				{JSEL}.z_jm__set_max_non_matching_pixel_deltas_1, {JSEL}.z_jm__is_frame_allowed_1, {JSEL}.z_jm__is_image_valid_1, {JSEL}.z_jm__log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_comparator_constraints_1 then
				Result := i_jinit___jc_image_comparator_constraints_1 (this, a [0])
			when {JSEL}.z_jm__get_avoid_vector_0 then
				Result := i_jm__get_avoid_vector_0 (this)
			when {JSEL}.z_jm__is_color_allowed_3 then
				Result := i_jm__is_color_allowed_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_collision_with_avoid_rectangles_1 then
				Result := i_jm__is_collision_with_avoid_rectangles_1 (this, a [0])
			when {JSEL}.z_jm__is_collision_with_avoid_rectangles____1_1 then
				Result := i_jm__is_collision_with_avoid_rectangles____1_1 (this, a [0])
			when {JSEL}.z_jm__is_collision_with_avoid_rectangles____2_1 then
				Result := i_jm__is_collision_with_avoid_rectangles____2_1 (this, a [0])
			when {JSEL}.z_jm__set_avoid_vector_1 then
				Result := i_jm__set_avoid_vector_1 (this, a [0])
			when {JSEL}.z_jm__get_max_non_matching_pixel_deltas_0 then
				Result := i_jm__get_max_non_matching_pixel_deltas_0 (this)
			when {JSEL}.z_jm__set_max_non_matching_pixel_deltas_1 then
				Result := i_jm__set_max_non_matching_pixel_deltas_1 (this, a [0])
			when {JSEL}.z_jm__is_frame_allowed_1 then
				Result := i_jm__is_frame_allowed_1 (this, a [0])
			when {JSEL}.z_jm__is_image_valid_1 then
				Result := i_jm__is_image_valid_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__do_image_comparison_every_nth_frame: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__do_image_comparison_every_nth_frame := a1
			jv := s_jclinit_0
			t1 := v_l__do_image_comparison_every_nth_frame
			jv := {E_JC_IMAGE_COMPARATOR_CONSTRAINTS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_IMAGE_COMPARATOR_CONSTRAINTS}.jdesc, False)
			jv := {E_JC_IMAGE_COMPARATOR_CONSTRAINTS}.i_jinit___jc_image_comparator_constraints_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_image_comparator_constraints_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__do_image_comparison_every_nth_frame: detachable ANY
			jv: detachable ANY
		do
			v_l__do_image_comparison_every_nth_frame := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__do_image_comparison_every_nth_frame, v_l__do_image_comparison_every_nth_frame)
			jv := {JR}.send (this, {JSEL}.z_jm__set_avoid_vector_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
		ensure
			class
		end

	i_jm__get_avoid_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__avoid_vector)
		ensure
			class
		end

	i_jm__is_color_allowed_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__point: detachable ANY
			v_l__color: detachable ANY
		do
			v_l__frame := a1
			v_l__point := a2
			v_l__color := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_collision_with_avoid_rectangles_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
		do
			v_l__rectangle := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__is_collision_with_avoid_rectangles____1_1, {JSEL}.z_jm__is_collision_with_avoid_rectangles____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_isCollisionWithAvoidRectangles__1", {STRING_32} "jm_isCollisionWithAvoidRectangles__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcRectangle", {STRING_32} "L:JcGPoint">>, {ARRAY [detachable ANY]} <<v_l__rectangle>>)
		ensure
			class
		end

	i_jm__is_collision_with_avoid_rectangles____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__is_collsion_with_avoid_rectangles: detachable ANY
			v_l__avoid_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__avoid_rectangle: detachable ANY
			jw1: BOOLEAN
		do
			v_l__rectangle := a1
			v_l__is_collsion_with_avoid_rectangles := False
			v_l__avoid_vector := {JR}.send (this, {JSEL}.z_jm__get_avoid_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__avoid_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__avoid_rectangle := {JR}.send (v_l__avoid_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({E_JC_RECTANGLE_COLLISION_UTIL}.s_jm__is_collision_2 (v_l__avoid_rectangle, v_l__rectangle)) then
						v_l__is_collsion_with_avoid_rectangles := True
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__is_collsion_with_avoid_rectangles
		ensure
			class
		end

	i_jm__is_collision_with_avoid_rectangles____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			v_l__is_collsion_with_avoid_rectangles: detachable ANY
			v_l__avoid_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__avoid_rectangle: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__point := a1
			v_l__is_collsion_with_avoid_rectangles := False
			v_l__avoid_vector := {JR}.send (this, {JSEL}.z_jm__get_avoid_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__avoid_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__avoid_rectangle := {JR}.send (v_l__avoid_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({E_JC_RECTANGLE_COLLISION_UTIL}.s_jm__is_collision_2 (v_l__avoid_rectangle, v_l__point)) then
						v_l__is_collsion_with_avoid_rectangles := True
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
			if jst = 0 then
				Result := v_l__is_collsion_with_avoid_rectangles
			end
		ensure
			class
		end

	i_jm__set_avoid_vector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__avoid_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__avoid_vector := a1
			jv := {JR}.setf (this, {JFLD}.q_f__avoid_vector, v_l__avoid_vector)
		ensure
			class
		end

	i_jm__get_max_non_matching_pixel_deltas_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_non_matching_pixel_deltas)
		ensure
			class
		end

	i_jm__set_max_non_matching_pixel_deltas_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_non_matching_pixel_deltas: detachable ANY
			jv: detachable ANY
		do
			v_l__max_non_matching_pixel_deltas := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_non_matching_pixel_deltas, v_l__max_non_matching_pixel_deltas)
		ensure
			class
		end

	i_jm__is_frame_allowed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__remainder: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := a1
			v_l__remainder := {JR}.op_rem_i ({JR}.op_add_i (v_l__frame, {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f__do_image_comparison_every_nth_frame))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} " Frame: "), {JR}.str (v_l__frame))), {JR}.str ({STRING_32} " remainder: "))), {JR}.str (v_l__remainder))), {JR}.str ({STRING_32} " this.doImageComparisonEveryNthFrame: "))), {JR}.str ({JR}.getf (this, {JFLD}.q_f__do_image_comparison_every_nth_frame))), this, {STRING_32} "isCollisionWithAvoidRectangles">>)
			if {JR}.jeq (v_l__remainder, {INTEGER_64} 0) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_image_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
		do
			v_l__buffered_image := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			v_l__avoid_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__avoid_rectangle: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__avoid_vector := {JR}.send (this, {JSEL}.z_jm__get_avoid_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__avoid_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__avoid_rectangle := {JR}.send (v_l__avoid_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Avoid Rectangle: "), {JR}.str (v_l__avoid_rectangle)), this, {STRING_32} "log">>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

