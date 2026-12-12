-- Generated Code Do Not Modify

--@class E_JC_ALL_MOTION_RECTANGLES JcAllMotionRectangles class
--@sel z_jinit___jc_all_motion_rectangles_1
--@sel z_jm__create_motion_rectangles_1
--@sel z_jm__add_pixel_delta_to_existing_motion_rectangle_1
--@sel z_jm__add_pixel_delta_to_a_motion_rectangle_1
--@sel z_jm__should_pixel_delta_part_of_motion_rectangle_2
--@sel z_jm__is_pixel_delta_likely_part_of_motion_rectangle_2
class
	E_JC_ALL_MOTION_RECTANGLES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllMotionRectangles", {STRING_32} "org.allbinary.media.image.comparison.motion", {STRING_32} "class", create {E_JC_ALL_MOTION_RECTANGLES})
			Result.set_super ({E_JC_MOTION_RECTANGLES}.jdesc)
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_motion_rectangles_1, {JSEL}.z_jm__create_motion_rectangles_1, {JSEL}.z_jm__add_pixel_delta_to_existing_motion_rectangle_1, {JSEL}.z_jm__add_pixel_delta_to_a_motion_rectangle_1, 
				{JSEL}.z_jm__should_pixel_delta_part_of_motion_rectangle_2, {JSEL}.z_jm__is_pixel_delta_likely_part_of_motion_rectangle_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_motion_rectangles_1 then
				Result := i_jinit___jc_all_motion_rectangles_1 (this, a [0])
			when {JSEL}.z_jm__create_motion_rectangles_1 then
				Result := i_jm__create_motion_rectangles_1 (this, a [0])
			when {JSEL}.z_jm__add_pixel_delta_to_existing_motion_rectangle_1 then
				Result := i_jm__add_pixel_delta_to_existing_motion_rectangle_1 (this, a [0])
			when {JSEL}.z_jm__add_pixel_delta_to_a_motion_rectangle_1 then
				Result := i_jm__add_pixel_delta_to_a_motion_rectangle_1 (this, a [0])
			when {JSEL}.z_jm__should_pixel_delta_part_of_motion_rectangle_2 then
				Result := i_jm__should_pixel_delta_part_of_motion_rectangle_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_pixel_delta_likely_part_of_motion_rectangle_2 then
				Result := i_jm__is_pixel_delta_likely_part_of_motion_rectangle_2 (this, a [0], a [1])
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
				jv := {E_JC_MOTION_RECTANGLES}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "allMotionRectangles_")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image_comparison_result: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__image_comparison_result := a1
			jv := s_jclinit_0
			t1 := v_l__image_comparison_result
			jv := {E_JC_ALL_MOTION_RECTANGLES}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ALL_MOTION_RECTANGLES}.jdesc, False)
			jv := {E_JC_ALL_MOTION_RECTANGLES}.i_jinit___jc_all_motion_rectangles_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_all_motion_rectangles_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_comparison_result: detachable ANY
			jv: detachable ANY
		do
			v_l__image_comparison_result := a1
			jv := {E_JC_MOTION_RECTANGLES}.i_jinit___jc_motion_rectangles_2 (this, jsv.item (x__n_a_m_e), v_l__image_comparison_result)
			jv := {JR}.send (this, {JSEL}.z_jm__create_motion_rectangles_1, {ARRAY [detachable ANY]} <<v_l__image_comparison_result>>)
		ensure
			class
		end

	i_jm__create_motion_rectangles_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_comparison_info: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__pixel_delta: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__image_comparison_info := a1
			v_l__vector := {JR}.send (v_l__image_comparison_info, {JSEL}.z_jm__get_non_matching_pixel_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__pixel_delta := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_pixel_delta_to_a_motion_rectangle_1, {ARRAY [detachable ANY]} <<v_l__pixel_delta>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_pixel_delta_to_existing_motion_rectangle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__pixel_delta: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__motion_rectangle: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__pixel_delta := a1
			v_l__vector := {JR}.send (this, {JSEL}.z_jm__get_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__motion_rectangle := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__should_pixel_delta_part_of_motion_rectangle_2, {ARRAY [detachable ANY]} <<v_l__motion_rectangle, v_l__pixel_delta>>)) then
						v_l__new_width := {JR}.op_sub_i ({JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__x))
						v_l__new_height := {JR}.op_sub_i ({JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__y))
						if {JR}.lt (v_l__new_width, {JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__width)) then
							v_l__new_width := {JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__width)
						end
						if {JR}.lt (v_l__new_height, {JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__height)) then
							v_l__new_height := {JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__height)
						end
						jv := {JR}.send ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_size_2, {ARRAY [detachable ANY]} <<v_l__new_width, v_l__new_height>>)
						Result := True
						jst := 1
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
				Result := False
			end
		ensure
			class
		end

	i_jm__add_pixel_delta_to_a_motion_rectangle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__pixel_delta: detachable ANY
			v_l__new_rectangle: detachable ANY
			v_l__motion_rectangle: detachable ANY
			jv: detachable ANY
		do
			v_l__pixel_delta := a1
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__add_pixel_delta_to_existing_motion_rectangle_1, {ARRAY [detachable ANY]} <<v_l__pixel_delta>>))) then
				v_l__new_rectangle := {E_JC_RECTANGLE}.s_jnew_4 ({JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1, {INTEGER_64} 1)
				v_l__motion_rectangle := {E_JC_MOTION_RECTANGLE}.s_jnew_1 (v_l__new_rectangle)
				jv := {JR}.send ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_pixel_delta_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__pixel_delta>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__motion_rectangle>>)
			end
		ensure
			class
		end

	i_jm__should_pixel_delta_part_of_motion_rectangle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__motion_rectangle: detachable ANY
			v_l__pixel_delta: detachable ANY
			v_l__is_pixel_left_of_the_rectangle: detachable ANY
			jst: INTEGER
		do
			v_l__motion_rectangle := a1
			v_l__pixel_delta := a2
			v_l__is_pixel_left_of_the_rectangle := False
			if {JR}.gt ({JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__y), {JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "PixelAboveTheRectangle"))
			end
			if {JR}.gt ({JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__x), {JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__is_pixel_left_of_the_rectangle := True
			end
			if not ({JR}.tb (v_l__is_pixel_left_of_the_rectangle)) then
				Result := {JR}.send (this, {JSEL}.z_jm__is_pixel_delta_likely_part_of_motion_rectangle_2, {ARRAY [detachable ANY]} <<v_l__motion_rectangle, v_l__pixel_delta>>)
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_pixel_delta_likely_part_of_motion_rectangle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__motion_rectangle: detachable ANY
			v_l__pixel_delta: detachable ANY
			v_l__max_x: detachable ANY
			v_l__max_y: detachable ANY
			v_l__horizontal_distance: detachable ANY
			v_l__vertical_distance: detachable ANY
			jst: INTEGER
		do
			v_l__motion_rectangle := a1
			v_l__pixel_delta := a2
			v_l__max_x := {JR}.op_add_i ({JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__x), {JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__width))
			v_l__max_y := {JR}.op_add_i ({JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__y), {JR}.getf ({JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__height))
			v_l__horizontal_distance := {JR}.op_sub_i ({JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), v_l__max_x)
			v_l__vertical_distance := {JR}.op_sub_i ({JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), v_l__max_y)
			if ({JR}.lt (v_l__horizontal_distance, {JR}.getf (this, {JFLD}.q_f___m_a_x___p_i_x_e_l___d_i_s_t_a_n_c_e___t_h_r_e_s_h_o_l_d)) and then {JR}.lt (v_l__vertical_distance, {JR}.getf (this, {JFLD}.q_f___m_a_x___p_i_x_e_l___d_i_s_t_a_n_c_e___t_h_r_e_s_h_o_l_d))) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

