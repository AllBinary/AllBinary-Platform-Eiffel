-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COMPARATOR JcImageComparator class
--@sel z_jinit___jc_image_comparator_1
--@sel z_jm__process_2
--@sel z_jm__compare_5
--@sel z_jm__compare_6
--@fld q_f__image_comparator_constraints_interface
class
	E_JC_IMAGE_COMPARATOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageComparator", {STRING_32} "org.allbinary.media.image.comparison", {STRING_32} "class", create {E_JC_IMAGE_COMPARATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_comparator_constraints_interface, Void)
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
			when {JSEL}.z_jinit___jc_image_comparator_1, {JSEL}.z_jm__process_2, {JSEL}.z_jm__compare_5, {JSEL}.z_jm__compare_6 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_comparator_1 then
				Result := i_jinit___jc_image_comparator_1 (this, a [0])
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
			when {JSEL}.z_jm__compare_5 then
				Result := i_jm__compare_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__compare_6 then
				Result := i_jm__compare_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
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
			v_l__image_comparator_constraints_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__image_comparator_constraints_interface := a1
			jv := s_jclinit_0
			t1 := v_l__image_comparator_constraints_interface
			jv := {E_JC_IMAGE_COMPARATOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_IMAGE_COMPARATOR}.jdesc, False)
			jv := {E_JC_IMAGE_COMPARATOR}.i_jinit___jc_image_comparator_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_image_comparator_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_comparator_constraints_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__image_comparator_constraints_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_comparator_constraints_interface, v_l__image_comparator_constraints_interface)
		ensure
			class
		end

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_comparison_info: detachable ANY
			v_l__point: detachable ANY
			v_l__is_collsion_with_avoid_rectangles: detachable ANY
			v_l__rgb1: detachable ANY
			v_l__rgb2: detachable ANY
			v_l__automatic_cache_interface: detachable ANY
			v_l__color_integer: detachable ANY
			v_l__color_cacheable: detachable ANY
			v_l__color: detachable ANY
			v_l__color_integer2: detachable ANY
			v_l__color_cacheable2: detachable ANY
			v_l__color2: detachable ANY
			t1: detachable ANY
			jv: detachable ANY
			t2: detachable ANY
		do
			v_l__image_comparison_info := a1
			v_l__point := a2
			v_l__is_collsion_with_avoid_rectangles := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_comparator_constraints_interface), {JSEL}.z_jm__is_collision_with_avoid_rectangles_1, {ARRAY [detachable ANY]} <<v_l__point>>)
			if not ({JR}.tb (v_l__is_collsion_with_avoid_rectangles)) then
				v_l__rgb1 := {JR}.send ({JR}.aget ({JR}.send (v_l__image_comparison_info, {JSEL}.z_jm__get_buffered_images_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JSEL}.z_jm__get_r_g_b_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__rgb2 := {JR}.send ({JR}.aget ({JR}.send (v_l__image_comparison_info, {JSEL}.z_jm__get_buffered_images_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JSEL}.z_jm__get_r_g_b_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__automatic_cache_interface := {E_JC_COLOR_CACHE_FACTORY}.s_jm__get_instance_0
				v_l__color_integer := v_l__rgb1
				v_l__color_cacheable := {JR}.send (v_l__automatic_cache_interface, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__color_integer>>)
				v_l__color := {JR}.send (v_l__color_cacheable, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)
				v_l__color_integer2 := v_l__rgb2
				v_l__color_cacheable2 := {JR}.send (v_l__automatic_cache_interface, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__color_integer>>)
				v_l__color2 := {JR}.send (v_l__color_cacheable, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)
				if ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__image_comparator_constraints_interface), {JSEL}.z_jm__is_color_allowed_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__point, v_l__color>>)) or else {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__image_comparator_constraints_interface), {JSEL}.z_jm__is_color_allowed_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, v_l__point, v_l__color2>>))) then
					if {JR}.le ({JR}.rt_math__abs_1 ({JR}.op_sub_i (v_l__rgb1, v_l__rgb2)), {JR}.send (v_l__image_comparison_info, {JSEL}.z_jm__get_tolerance_0, {ARRAY [detachable ANY]} <<>>)) then
						t1 := {JR}.incf (v_l__image_comparison_info, {JFLD}.q_f__pixels_that_match, 'i', {INTEGER_64} 1, False)
					else
						jv := {JR}.send (v_l__image_comparison_info, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_PIXEL_DELTA_FACTORY}.s_jm__get_instance_4 ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), v_l__rgb1, v_l__rgb2)>>)
					end
				end
			else
				t2 := {JR}.incf (v_l__image_comparison_info, {JFLD}.q_f__pixels_ignored, 'i', {INTEGER_64} 1, False)
			end
		ensure
			class
		end

	i_jm__compare_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__buffered_image1: detachable ANY
			v_l__buffered_image2: detachable ANY
			v_l__frame_one: detachable ANY
			v_l__frame_two: detachable ANY
			v_l__tolerance: detachable ANY
		do
			v_l__buffered_image1 := a1
			v_l__buffered_image2 := a2
			v_l__frame_one := a3
			v_l__frame_two := a4
			v_l__tolerance := a5
			Result := {JR}.send (this, {JSEL}.z_jm__compare_6, {ARRAY [detachable ANY]} <<v_l__buffered_image1, v_l__buffered_image2, v_l__frame_one, v_l__frame_two, v_l__tolerance, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
		ensure
			class
		end

	i_jm__compare_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__buffered_image1: detachable ANY
			v_l__buffered_image2: detachable ANY
			v_l__frame_one: detachable ANY
			v_l__frame_two: detachable ANY
			v_l__tolerance: detachable ANY
			v_l__name: detachable ANY
			v_l__image_comparison_info: detachable ANY
			v_l__index_y: detachable ANY
			v_l__index_x: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__buffered_image1 := a1
			v_l__buffered_image2 := a2
			v_l__frame_one := a3
			v_l__frame_two := a4
			v_l__tolerance := a5
			v_l__name := a6
			if ({JR}.jeq (v_l__buffered_image1, Void) or else {JR}.jeq (v_l__buffered_image2, Void)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Input images must not be null."))
			end
			v_l__image_comparison_info := {E_JC_IMAGE_COMPARISON_RESULT}.s_jnew_6 (v_l__name, v_l__buffered_image1, v_l__buffered_image2, v_l__frame_one, v_l__frame_two, v_l__tolerance)
			v_l__index_y := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index_y, {JR}.getf (v_l__image_comparison_info, {JFLD}.q_f__image_height))) then
					jw1 := False
				else
					v_l__index_x := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index_x, {JR}.getf (v_l__image_comparison_info, {JFLD}.q_f__image_width))) then
							jw2 := False
						else
							jv := {JR}.send (this, {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<v_l__image_comparison_info, {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__index_x, v_l__index_y>>)>>)
							if {JR}.gt ({JR}.send ({JR}.send (v_l__image_comparison_info, {JSEL}.z_jm__get_non_matching_pixel_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_comparator_constraints_interface), {JSEL}.z_jm__get_max_non_matching_pixel_deltas_0, {ARRAY [detachable ANY]} <<>>)) then
								jst := 2
								jlab := 2
							end
							if jst /= 0 then
								if jst = 3 and jlab = 2 then
									jst := 0
								elseif jst = 2 and jlab = 2 then
									jst := 0
									jw2 := False
								else
									jw2 := False
								end
							end
							if jw2 then
								v_l__index_x := {JR}.inc (v_l__index_x, 'i', {INTEGER_64} 1)
							end
						end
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
						v_l__index_y := {JR}.inc (v_l__index_y, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := v_l__image_comparison_info
			end
		ensure
			class
		end

end

