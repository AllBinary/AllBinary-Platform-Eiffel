-- Generated Code Do Not Modify

--@class E_JC_MOTION_RECTANGLES_IMAGE_INPUT_OUTPUT JcMotionRectanglesImageInputOutput class
--@sel z_jinit___jc_motion_rectangles_image_input_output_0
--@sel z_jm__save_1
--@sel z_jm__save_2
--@fld q_f__log_util
--@fld q_f___n_u_m_b_e_r___o_f___i_m_a_g_e_s
class
	E_JC_MOTION_RECTANGLES_IMAGE_INPUT_OUTPUT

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
			create Result.make ({STRING_32} "JcMotionRectanglesImageInputOutput", {STRING_32} "org.allbinary.media.image.comparison.motion", {STRING_32} "class", create {E_JC_MOTION_RECTANGLES_IMAGE_INPUT_OUTPUT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcImageIOInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_f___i_m_a_g_e_s, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_motion_rectangles_image_input_output_0, {JSEL}.z_jm__save_1, {JSEL}.z_jm__save_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_rectangles_image_input_output_0 then
				Result := i_jinit___jc_motion_rectangles_image_input_output_0 (this)
			when {JSEL}.z_jm__save_1 then
				Result := i_jm__save_1 (this, a [0])
			when {JSEL}.z_jm__save_2 then
				Result := i_jm__save_2 (this, a [0], a [1])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_MOTION_RECTANGLES_IMAGE_INPUT_OUTPUT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MOTION_RECTANGLES_IMAGE_INPUT_OUTPUT}.jdesc, False)
			jv := {E_JC_MOTION_RECTANGLES_IMAGE_INPUT_OUTPUT}.i_jinit___jc_motion_rectangles_image_input_output_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_motion_rectangles_image_input_output_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___i_m_a_g_e_s, {INTEGER_64} 1)
		ensure
			class
		end

	i_jm__save_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__motion_rectangles_results_frame_cacheable: detachable ANY
			v_l__motion_rectangles: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := a1
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__motion_rectangles_results_frame_cacheable := {JR}.send ({E_JC_ALL_MOTION_RECTANGLES_RESULTS_CACHE_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
			if not {JR}.jeq (v_l__motion_rectangles_results_frame_cacheable, Void) then
				v_l__motion_rectangles := {JR}.send (v_l__motion_rectangles_results_frame_cacheable, {JSEL}.z_jm__get_motion_rectangles_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__save_2, {ARRAY [detachable ANY]} <<v_l__motion_rectangles, v_l__frame>>)
				v_l__motion_rectangles_results_frame_cacheable := {JR}.send ({E_JC_CONSOLIDATED_MOTION_RECTANGLES_RESULTS_CACHE_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
				v_l__motion_rectangles := {JR}.send (v_l__motion_rectangles_results_frame_cacheable, {JSEL}.z_jm__get_motion_rectangles_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__save_2, {ARRAY [detachable ANY]} <<v_l__motion_rectangles, v_l__frame>>)
				v_l__motion_rectangles_results_frame_cacheable := {JR}.send ({E_JC_CONSTRAINED_MOTION_RECTANGLES_RESULTS_CACHE_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
				v_l__motion_rectangles := {JR}.send (v_l__motion_rectangles_results_frame_cacheable, {JSEL}.z_jm__get_motion_rectangles_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__save_2, {ARRAY [detachable ANY]} <<v_l__motion_rectangles, v_l__frame>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "No Motion Rectangle Results for Frame: "), {JR}.str (v_l__frame)), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___s_a_v_e)>>)
			end
		ensure
			class
		end

	i_jm__save_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__motion_rectangles: detachable ANY
			v_l__frame: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__file_path_string_buffer: detachable ANY
			v_l__file_path_string_buffer1: detachable ANY
			v_l__file_path_string_buffer2: detachable ANY
			v_l__file_path_string_buffer3: detachable ANY
			v_l__buffered_image_cacheables: detachable ANY
			v_l__image_comparison_info: detachable ANY
			v_l__original_buffered_image: detachable ANY
			v_l__buffered_image_info: detachable ANY
			v_l__pool_interface: detachable ANY
			v_l__index: detachable ANY
			v_l__buffered_image_graphics_array: detachable ANY
			v_l__rectangel_list: detachable ANY
			v_l__size: detachable ANY
			v_l__index2: detachable ANY
			v_l__motion_rectangle: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__image_persistance_util: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
		do
			v_l__motion_rectangles := a1
			v_l__frame := a2
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__file_path_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_OUTPUT_DATA}.x__s_a_v_e___p_a_t_h)>>)
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_LONG_UTIL}.s_jm__fill_in_1 ({JR}.send (v_l__frame, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "_">>)
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__motion_rectangles, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__file_path_string_buffer1 := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__file_path_string_buffer1, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_path_string_buffer1, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "_1">>)
			jv := {JR}.send (v_l__file_path_string_buffer1, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_MEDIA_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_p_g), {JSEL}.z_jm__get_extension_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__file_path_string_buffer2 := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__file_path_string_buffer2, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_path_string_buffer2, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "_2">>)
			jv := {JR}.send (v_l__file_path_string_buffer2, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_MEDIA_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_p_g), {JSEL}.z_jm__get_extension_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__file_path_string_buffer3 := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__file_path_string_buffer3, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_path_string_buffer3, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_MEDIA_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_p_g), {JSEL}.z_jm__get_extension_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Motion Image File Path 1: "), {JR}.str ({JR}.send (v_l__file_path_string_buffer1, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___s_a_v_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Motion Image File Path 2: "), {JR}.str ({JR}.send (v_l__file_path_string_buffer2, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___s_a_v_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Motion Image File Path 2: "), {JR}.str ({JR}.send (v_l__file_path_string_buffer3, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___s_a_v_e)>>)
			v_l__buffered_image_cacheables := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___i_m_a_g_e_s)>>, Void)
			v_l__image_comparison_info := {JR}.send (v_l__motion_rectangles, {JSEL}.z_jm__get_image_comparison_result_0, {ARRAY [detachable ANY]} <<>>)
			v_l__original_buffered_image := {JR}.aget ({JR}.send (v_l__image_comparison_info, {JSEL}.z_jm__get_buffered_images_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			v_l__buffered_image_info := {E_JC_BUFFERED_IMAGE_INFO_FACTORY}.s_jm__get_instance_3 ({JR}.getf (v_l__image_comparison_info, {JFLD}.q_f__image_width), {JR}.getf (v_l__image_comparison_info, {JFLD}.q_f__image_height), {JR}.send (v_l__original_buffered_image, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>))
			v_l__pool_interface := {E_JC_BUFFERED_IMAGE_POOL_SINGLETON}.s_jm__get_instance_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___i_m_a_g_e_s))) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__buffered_image_cacheables, v_l__index, {JR}.send (v_l__pool_interface, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__buffered_image_info>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.send ({JR}.aget (v_l__buffered_image_cacheables, {INTEGER_64} 0), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_data_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget ({JR}.send (v_l__image_comparison_info, {JSEL}.z_jm__get_buffered_images_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JSEL}.z_jm__get_data_0, {ARRAY [detachable ANY]} <<>>)>>)
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___i_m_a_g_e_s), {INTEGER_64} 1) then
				jv := {JR}.send ({JR}.send ({JR}.aget (v_l__buffered_image_cacheables, {INTEGER_64} 1), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_data_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget ({JR}.send (v_l__image_comparison_info, {JSEL}.z_jm__get_buffered_images_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JSEL}.z_jm__get_data_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			v_l__buffered_image_graphics_array := Void
			v_l__buffered_image_graphics_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___i_m_a_g_e_s)>>, Void)
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___i_m_a_g_e_s))) then
					jw2 := False
				else
					jv := {JR}.aset (v_l__buffered_image_graphics_array, v_l__index, {JR}.send ({JR}.send ({JR}.aget (v_l__buffered_image_cacheables, v_l__index), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>))
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__rectangel_list := {JR}.send (v_l__motion_rectangles, {JSEL}.z_jm__get_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__rectangel_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index2 := {INTEGER_64} 0
			from
				jw3 := True
			until
				not jw3
			loop
				if not ({JR}.lt (v_l__index2, v_l__size)) then
					jw3 := False
				else
					v_l__motion_rectangle := {JR}.send (v_l__rectangel_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index2>>)
					v_l__rectangle := {JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>)
					v_l__index := {INTEGER_64} 0
					from
						jw4 := True
					until
						not jw4
					loop
						if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___i_m_a_g_e_s))) then
							jw4 := False
						else
							jv := {JR}.send ({JR}.aget (v_l__buffered_image_graphics_array, v_l__index), {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR}.jss.item ({E_JC_COLOR}.x__o_r_a_n_g_e)>>)
							jv := {JR}.send ({JR}.aget (v_l__buffered_image_graphics_array, v_l__index), {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__rectangle, {JFLD}.q_f__x), {JR}.getf (v_l__rectangle, {JFLD}.q_f__y), {JR}.getf (v_l__rectangle, {JFLD}.q_f__width), {JR}.getf (v_l__rectangle, {JFLD}.q_f__height)>>)
							if jw4 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw3 then
						v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__image_persistance_util := {E_JC_IMAGE_PERSISTANCE_UTIL}.s_jm__get_instance_0
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___i_m_a_g_e_s), {INTEGER_64} 1) then
				jv := {JR}.send (v_l__image_persistance_util, {JSEL}.z_jm__save_with_image_i_o_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_path_string_buffer1, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.aget (v_l__buffered_image_cacheables, {INTEGER_64} 1), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send (v_l__image_persistance_util, {JSEL}.z_jm__save_with_image_i_o_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_path_string_buffer2, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.aget (v_l__buffered_image_cacheables, {INTEGER_64} 0), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>)>>)
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___i_m_a_g_e_s), {INTEGER_64} 2) then
				jv := {JR}.send (v_l__image_persistance_util, {JSEL}.z_jm__save_with_image_i_o_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_path_string_buffer3, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.aget (v_l__buffered_image_cacheables, {INTEGER_64} 2), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

end

