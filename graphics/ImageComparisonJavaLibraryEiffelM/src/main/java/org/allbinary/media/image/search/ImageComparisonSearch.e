-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COMPARISON_SEARCH JcImageComparisonSearch class
--@sel z_jinit___jc_image_comparison_search_3
--@sel z_jm__get_matching_percent_0
--@sel z_jm__add_1
--@sel z_jm__get_non_matching_pixel_vector_0
--@sel z_jm__to_string_0
--@sel z_jm__get_buffered_images_0
--@sel z_jm__set_buffered_images_1
--@sel z_jm__get_tolerance_0
--@sel z_jm__set_tolerance_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__is_same_height
--@fld q_f__is_same_width
--@fld q_f__pixels_that_match
--@fld q_f__pixels_ignored
--@fld q_f__image_height
--@fld q_f__image_width
--@fld q_f__tolerance
--@fld q_f__non_matching_pixel_vector
--@fld q_f__buffered_images
--@fld q_f__matching_percent
class
	E_JC_IMAGE_COMPARISON_SEARCH

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageComparisonSearch", {STRING_32} "org.allbinary.media.image.search", {STRING_32} "class", create {E_JC_IMAGE_COMPARISON_SEARCH})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__is_same_height, False)
			Result.add_slot ({JFLD}.q_f__is_same_width, False)
			Result.add_slot ({JFLD}.q_f__pixels_that_match, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__pixels_ignored, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__image_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__image_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__tolerance, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__non_matching_pixel_vector, Void)
			Result.add_slot ({JFLD}.q_f__buffered_images, Void)
			Result.add_slot ({JFLD}.q_f__matching_percent, {REAL_64} 0.0)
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
			when {JSEL}.z_jinit___jc_image_comparison_search_3, {JSEL}.z_jm__get_matching_percent_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_non_matching_pixel_vector_0, 
				{JSEL}.z_jm__to_string_0, {JSEL}.z_jm__get_buffered_images_0, {JSEL}.z_jm__set_buffered_images_1, {JSEL}.z_jm__get_tolerance_0, 
				{JSEL}.z_jm__set_tolerance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_comparison_search_3 then
				Result := i_jinit___jc_image_comparison_search_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_matching_percent_0 then
				Result := i_jm__get_matching_percent_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__get_non_matching_pixel_vector_0 then
				Result := i_jm__get_non_matching_pixel_vector_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_buffered_images_0 then
				Result := i_jm__get_buffered_images_0 (this)
			when {JSEL}.z_jm__set_buffered_images_1 then
				Result := i_jm__set_buffered_images_1 (this, a [0])
			when {JSEL}.z_jm__get_tolerance_0 then
				Result := i_jm__get_tolerance_0 (this)
			when {JSEL}.z_jm__set_tolerance_1 then
				Result := i_jm__set_tolerance_1 (this, a [0])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__buffered_image2: detachable ANY
			v_l__tolerance: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__buffered_image2 := a2
			v_l__tolerance := a3
			jv := s_jclinit_0
			t1 := v_l__buffered_image
			t2 := v_l__buffered_image2
			t3 := v_l__tolerance
			jv := {E_JC_IMAGE_COMPARISON_SEARCH}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_IMAGE_COMPARISON_SEARCH}.jdesc, False)
			jv := {E_JC_IMAGE_COMPARISON_SEARCH}.i_jinit___jc_image_comparison_search_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_image_comparison_search_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__buffered_image2: detachable ANY
			v_l__tolerance: detachable ANY
			v_l__image_util: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__buffered_image2 := a2
			v_l__tolerance := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__matching_percent, {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'd'))
			jv := {JR}.setf (this, {JFLD}.q_f__non_matching_pixel_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_buffered_images_1, {ARRAY [detachable ANY]} <<{JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void)>>)
			jv := {JR}.aset ({JR}.send (this, {JSEL}.z_jm__get_buffered_images_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0, v_l__buffered_image)
			jv := {JR}.aset ({JR}.send (this, {JSEL}.z_jm__get_buffered_images_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1, v_l__buffered_image2)
			jv := {JR}.setf (this, {JFLD}.q_f__image_height, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__image_width, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__buffered_image2, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__is_same_height, False)
				if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__image_height), {JR}.send (v_l__buffered_image2, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.setf (this, {JFLD}.q_f__image_height, {JR}.send (v_l__buffered_image2, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
				end
			else
				jv := {JR}.setf (this, {JFLD}.q_f__is_same_height, True)
			end
			if not {JR}.jeq ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__buffered_image2, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__is_same_width, False)
				if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__image_width), {JR}.send (v_l__buffered_image2, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.setf (this, {JFLD}.q_f__image_width, {JR}.send (v_l__buffered_image2, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
				end
			else
				jv := {JR}.setf (this, {JFLD}.q_f__is_same_width, True)
			end
			if (not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_same_width))) or else not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_same_height)))) then
				v_l__image_util := {E_JC_IMAGE_UTIL}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Images were not the same size? Most likely a resolution change.", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "1: "), {JR}.str ({JR}.send (v_l__image_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__buffered_image>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "2: "), {JR}.str ({JR}.send (v_l__image_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__buffered_image2>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	i_jm__get_matching_percent_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__matching_percent), {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'd')) then
				jv := {JR}.setf (this, {JFLD}.q_f__matching_percent, {JR}.op_div_d ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__pixels_that_match), 'd'), {JR}.conv ({JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__image_width), {JR}.getf (this, {JFLD}.q_f__image_height)), 'd')))
			end
			Result := {JR}.getf (this, {JFLD}.q_f__matching_percent)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__pixel: detachable ANY
			jv: detachable ANY
		do
			v_l__pixel := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__non_matching_pixel_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__pixel>>)
		ensure
			class
		end

	i_jm__get_non_matching_pixel_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__non_matching_pixel_vector)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "ImageComparisonInfo: "), {JR}.str ({STRING_32} " Number Of Matching Pixels: "))), {JR}.str ({JR}.getf (this, {JFLD}.q_f__pixels_that_match)))), {JR}.str ({STRING_32} "%/10/Number Of Non-Matching Pixels: "))), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_non_matching_pixel_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} "%/10/Number Of Pixels Ignored: "))), {JR}.str ({JR}.getf (this, {JFLD}.q_f__pixels_ignored)))), {JR}.str ({STRING_32} "%/10/Matching Percentage: "))), {JR}.fstr ({JR}.send (this, {JSEL}.z_jm__get_matching_percent_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_buffered_images_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__buffered_images)
		ensure
			class
		end

	i_jm__set_buffered_images_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffered_images: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_images := a1
			jv := {JR}.setf (this, {JFLD}.q_f__buffered_images, v_l__buffered_images)
		ensure
			class
		end

	i_jm__get_tolerance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tolerance)
		ensure
			class
		end

	i_jm__set_tolerance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tolerance: detachable ANY
			jv: detachable ANY
		do
			v_l__tolerance := a1
			jv := {JR}.setf (this, {JFLD}.q_f__tolerance, v_l__tolerance)
		ensure
			class
		end

end

