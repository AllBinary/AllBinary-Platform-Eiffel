-- Generated Code Do Not Modify

--@class E_JC_COMPARISON_IMAGE_INPUT_OUTPUT JcComparisonImageInputOutput class
--@sel z_jinit___jc_comparison_image_input_output_0
--@sel z_jm__save_1
--@sel z_jm__save_2
--@fld q_f__log_util
class
	E_JC_COMPARISON_IMAGE_INPUT_OUTPUT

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
			create Result.make ({STRING_32} "JcComparisonImageInputOutput", {STRING_32} "org.allbinary.media.image.comparison", {STRING_32} "class", create {E_JC_COMPARISON_IMAGE_INPUT_OUTPUT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcImageIOInterface")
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

	x__r_o_o_t___n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_comparison_image_input_output_0, {JSEL}.z_jm__save_1, {JSEL}.z_jm__save_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_comparison_image_input_output_0 then
				Result := i_jinit___jc_comparison_image_input_output_0 (this)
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
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {JR}.sput (jsv, x__r_o_o_t___n_a_m_e, {STRING_32} "_Changed_")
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
			jv := {E_JC_COMPARISON_IMAGE_INPUT_OUTPUT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMPARISON_IMAGE_INPUT_OUTPUT}.jdesc, False)
			jv := {E_JC_COMPARISON_IMAGE_INPUT_OUTPUT}.i_jinit___jc_comparison_image_input_output_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_comparison_image_input_output_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__save_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__image_comparison_result_frame_cacheable: detachable ANY
			v_l__image_comparison_result: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := a1
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			if {JR}.gt (v_l__frame, {INTEGER_64} 0) then
				v_l__image_comparison_result_frame_cacheable := {JR}.send ({E_JC_IMAGE_COMPARISON_RESULT_CACHE_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
				if not {JR}.jeq (v_l__image_comparison_result_frame_cacheable, Void) then
					v_l__image_comparison_result := {JR}.send (v_l__image_comparison_result_frame_cacheable, {JSEL}.z_jm__get_image_comparison_result_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (this, {JSEL}.z_jm__save_2, {ARRAY [detachable ANY]} <<v_l__image_comparison_result, {JR}.send (v_l__image_comparison_result_frame_cacheable, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Comparison Results Not Available for Output: "), {JR}.str (v_l__frame)), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___s_a_v_e)>>)
				end
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "No Comparison Results: for first frame: "), {JR}.str (v_l__frame)), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___s_a_v_e)>>)
			end
		ensure
			class
		end

	i_jm__save_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_comparison_result: detachable ANY
			v_l__frame: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__file_path_string_buffer: detachable ANY
			v_l__file_path_string_buffer1: detachable ANY
			v_l__file_path1: detachable ANY
			v_l__file_path_string_buffer2: detachable ANY
			v_l__file_path2: detachable ANY
			v_l__buffered_image_cacheables: detachable ANY
			v_l__buffered_image_array: detachable ANY
			v_l__image_persistance_util: detachable ANY
			jv: detachable ANY
		do
			v_l__image_comparison_result := a1
			v_l__frame := a2
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__file_path_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_OUTPUT_DATA}.x__s_a_v_e___p_a_t_h)>>)
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_LONG_UTIL}.s_jm__fill_in_1 ({JR}.send (v_l__frame, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_o_o_t___n_a_m_e)>>)
			v_l__file_path_string_buffer1 := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__file_path_string_buffer1, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_path_string_buffer1, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "_1">>)
			jv := {JR}.send (v_l__file_path_string_buffer1, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_MEDIA_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_p_g), {JSEL}.z_jm__get_extension_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__file_path1 := {JR}.send (v_l__file_path_string_buffer1, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			v_l__file_path_string_buffer2 := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__file_path_string_buffer2, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_path_string_buffer2, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "_2">>)
			jv := {JR}.send (v_l__file_path_string_buffer2, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_MEDIA_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_p_g), {JSEL}.z_jm__get_extension_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__file_path2 := {JR}.send (v_l__file_path_string_buffer2, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			v_l__buffered_image_cacheables := {E_JC_CHANGED_PIXELS_UTIL}.s_jm__generate_buffered_image_chacheables_1 (v_l__image_comparison_result)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Comparison Image File Path 1: "), {JR}.str (v_l__file_path1)), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___s_a_v_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Comparison Image File Path 2: "), {JR}.str (v_l__file_path2)), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___s_a_v_e)>>)
			v_l__buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void)
			jv := {JR}.aset (v_l__buffered_image_array, {INTEGER_64} 0, {JR}.send ({JR}.aget (v_l__buffered_image_cacheables, {INTEGER_64} 0), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.aset (v_l__buffered_image_array, {INTEGER_64} 1, {JR}.send ({JR}.aget (v_l__buffered_image_cacheables, {INTEGER_64} 1), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>))
			v_l__image_persistance_util := {E_JC_IMAGE_PERSISTANCE_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__image_persistance_util, {JSEL}.z_jm__save_with_image_i_o_2, {ARRAY [detachable ANY]} <<v_l__file_path1, {JR}.aget (v_l__buffered_image_array, {INTEGER_64} 0)>>)
			jv := {JR}.send (v_l__image_persistance_util, {JSEL}.z_jm__save_with_image_i_o_2, {ARRAY [detachable ANY]} <<v_l__file_path2, {JR}.aget (v_l__buffered_image_array, {INTEGER_64} 1)>>)
		ensure
			class
		end

end

