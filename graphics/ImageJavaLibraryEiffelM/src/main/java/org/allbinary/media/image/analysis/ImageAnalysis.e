-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ANALYSIS JcImageAnalysis class
--@sel z_jinit___jc_image_analysis_0
--@sel z_jm__process_2
--@fld q_f__log_util
class
	E_JC_IMAGE_ANALYSIS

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
			create Result.make ({STRING_32} "JcImageAnalysis", {STRING_32} "org.allbinary.media.image.analysis", {STRING_32} "class", create {E_JC_IMAGE_ANALYSIS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_image_analysis_0, {JSEL}.z_jm__process_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_analysis_0 then
				Result := i_jinit___jc_image_analysis_0 (this)
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_ANALYSIS}.s_jnew_0)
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
			jv := {E_JC_IMAGE_ANALYSIS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_ANALYSIS}.jdesc, False)
			jv := {E_JC_IMAGE_ANALYSIS}.i_jinit___jc_image_analysis_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_analysis_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__color_range_interface: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__image_analysis_results_array: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__buffered_image_array := a1
			v_l__color_range_interface := a2
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)), {JR}.str ({JR}.send (v_l__color_range_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			v_l__image_analysis_results_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (v_l__buffered_image_array)>>, Void)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__buffered_image_array))) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__image_analysis_results_array, v_l__index, {E_JC_IMAGE_ANALYSIS}.s_jm__process_2 ({JR}.aget (v_l__buffered_image_array, v_l__index), v_l__color_range_interface))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__image_analysis_results_array
		ensure
			class
		end

	s_jm__process_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__color_range_interface: detachable ANY
			v_l__image_analysis_results: detachable ANY
			v_l__red_total: detachable ANY
			v_l__green_total: detachable ANY
			v_l__blue_total: detachable ANY
			v_l__index_y: detachable ANY
			v_l__index_x: detachable ANY
			v_l__key_integer: detachable ANY
			v_l__color_cacheable: detachable ANY
			v_l__color: detachable ANY
			v_l__total_pixels: detachable ANY
			v_l__color_average: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__buffered_image := a1
			v_l__color_range_interface := a2
			jv := s_jclinit_0
			v_l__image_analysis_results := {E_JC_IMAGE_ANALYSIS_RESULTS}.s_jnew_0
			v_l__red_total := {INTEGER_64} 0
			v_l__green_total := {INTEGER_64} 0
			v_l__blue_total := {INTEGER_64} 0
			v_l__index_y := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index_y, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__index_x := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index_x, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))) then
							jw2 := False
						else
							v_l__key_integer := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_r_g_b_2, {ARRAY [detachable ANY]} <<v_l__index_x, v_l__index_y>>)
							v_l__color_cacheable := {JR}.send ({E_JC_COLOR_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key_integer>>)
							v_l__color := {JR}.send (v_l__color_cacheable, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)
							jv := {E_JC_IMAGE_ANALYSIS}.s_jm__process_color_range_results_3 (v_l__image_analysis_results, v_l__color_range_interface, v_l__color)
							jv := {E_JC_IMAGE_ANALYSIS}.s_jm__process_image_color_results_3 ({JR}.send (v_l__image_analysis_results, {JSEL}.z_jm__get_image_color_results_0, {ARRAY [detachable ANY]} <<>>), v_l__color_range_interface, v_l__color)
							v_l__red_total := {JR}.op_add_l (v_l__red_total, {JR}.conv ({JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>), 'l'))
							v_l__green_total := {JR}.op_add_l (v_l__green_total, {JR}.conv ({JR}.send (v_l__color, {JSEL}.z_jm__get_green_0, {ARRAY [detachable ANY]} <<>>), 'l'))
							v_l__blue_total := {JR}.op_add_l (v_l__blue_total, {JR}.conv ({JR}.send (v_l__color, {JSEL}.z_jm__get_blue_0, {ARRAY [detachable ANY]} <<>>), 'l'))
							if jw2 then
								v_l__index_x := {JR}.inc (v_l__index_x, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__index_y := {JR}.inc (v_l__index_y, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__total_pixels := {JR}.send ({JR}.send (v_l__image_analysis_results, {JSEL}.z_jm__get_image_color_range_results_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_total_pixels_checked_0, {ARRAY [detachable ANY]} <<>>)
			v_l__color_average := {JR}.send ({JR}.send (v_l__image_analysis_results, {JSEL}.z_jm__get_image_color_results_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_color_average_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__color_average, {JSEL}.z_jm__set_avg_red_1, {ARRAY [detachable ANY]} <<{JR}.op_div_d ({JR}.conv (v_l__red_total, 'd'), {JR}.conv (v_l__total_pixels, 'd'))>>)
			jv := {JR}.send (v_l__color_average, {JSEL}.z_jm__set_avg_green_1, {ARRAY [detachable ANY]} <<{JR}.op_div_d ({JR}.conv (v_l__green_total, 'd'), {JR}.conv (v_l__total_pixels, 'd'))>>)
			jv := {JR}.send (v_l__color_average, {JSEL}.z_jm__set_avg_blue_1, {ARRAY [detachable ANY]} <<{JR}.op_div_d ({JR}.conv (v_l__blue_total, 'd'), {JR}.conv (v_l__total_pixels, 'd'))>>)
			Result := v_l__image_analysis_results
		ensure
			class
		end

	s_jm__process_color_range_results_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image_analysis_results: detachable ANY
			v_l__color_range_interface: detachable ANY
			v_l__color: detachable ANY
			jv: detachable ANY
		do
			v_l__image_analysis_results := a1
			v_l__color_range_interface := a2
			v_l__color := a3
			jv := s_jclinit_0
			if {JR}.tb ({JR}.send (v_l__color_range_interface, {JSEL}.z_jm__is_in_range_1, {ARRAY [detachable ANY]} <<v_l__color>>)) then
				jv := {JR}.send ({JR}.send (v_l__image_analysis_results, {JSEL}.z_jm__get_image_color_range_results_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_matching_pixels_checked_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.send ({JR}.send (v_l__image_analysis_results, {JSEL}.z_jm__get_image_color_range_results_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_total_pixels_checked_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__process_image_color_results_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image_color_results: detachable ANY
			v_l__color_range_interface: detachable ANY
			v_l__color: detachable ANY
			jv: detachable ANY
		do
			v_l__image_color_results := a1
			v_l__color_range_interface := a2
			v_l__color := a3
			jv := s_jclinit_0
			if {JR}.lt ({JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_min_red_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_min_red_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			if {JR}.lt ({JR}.send (v_l__color, {JSEL}.z_jm__get_green_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_min_green_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_min_green_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__color, {JSEL}.z_jm__get_green_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			if {JR}.lt ({JR}.send (v_l__color, {JSEL}.z_jm__get_blue_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_min_blue_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_min_blue_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__color, {JSEL}.z_jm__get_blue_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			if {JR}.gt ({JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_max_red_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_max_red_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			if {JR}.gt ({JR}.send (v_l__color, {JSEL}.z_jm__get_green_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_max_green_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_max_green_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__color, {JSEL}.z_jm__get_green_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			if {JR}.gt ({JR}.send (v_l__color, {JSEL}.z_jm__get_blue_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_max_blue_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.send (v_l__image_color_results, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_max_blue_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__color, {JSEL}.z_jm__get_blue_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

end

