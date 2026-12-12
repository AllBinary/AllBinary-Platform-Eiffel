-- Generated Code Do Not Modify

--@class E_JC_CAPTURED_IMAGE_INPUT_OUTPUT JcCapturedImageInputOutput class
--@sel z_jinit___jc_captured_image_input_output_0
--@sel z_jm__save_1
--@sel z_jm__save_2
--@fld q_f__log_util
class
	E_JC_CAPTURED_IMAGE_INPUT_OUTPUT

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
			create Result.make ({STRING_32} "JcCapturedImageInputOutput", {STRING_32} "org.allbinary.input.media.image.capture", {STRING_32} "class", create {E_JC_CAPTURED_IMAGE_INPUT_OUTPUT})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_captured_image_input_output_0, {JSEL}.z_jm__save_1, {JSEL}.z_jm__save_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_captured_image_input_output_0 then
				Result := i_jinit___jc_captured_image_input_output_0 (this)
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
			jv := {E_JC_CAPTURED_IMAGE_INPUT_OUTPUT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CAPTURED_IMAGE_INPUT_OUTPUT}.jdesc, False)
			jv := {E_JC_CAPTURED_IMAGE_INPUT_OUTPUT}.i_jinit___jc_captured_image_input_output_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_captured_image_input_output_0 (this: detachable ANY): detachable ANY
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
			v_l__captured_buffered_image_cacheable: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := a1
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__captured_buffered_image_cacheable := {JR}.send ({E_JC_CAPTURED_BUFFERED_IMAGES_CACHE_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Saving: "), {JR}.str ({JR}.send (v_l__captured_buffered_image_cacheable, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___s_a_v_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__save_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__captured_buffered_image_cacheable, {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>), v_l__frame>>)
		ensure
			class
		end

	i_jm__save_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__frame: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__image_util: detachable ANY
			v_l__file_path_string_buffer: detachable ANY
			v_l__file_path: detachable ANY
			v_l__image_persistance_util: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__frame := a2
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__image_util := {E_JC_IMAGE_UTIL}.s_jm__get_instance_0
			v_l__file_path_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_OUTPUT_DATA}.x__s_a_v_e___p_a_t_h)>>)
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_LONG_UTIL}.s_jm__fill_in_1 ({JR}.send (v_l__frame, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_MEDIA_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_p_g), {JSEL}.z_jm__get_extension_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__file_path := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Image File Path: "), {JR}.str (v_l__file_path))), {JR}.str ({JR}.send (v_l__image_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__buffered_image>>))), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___s_a_v_e)>>)
			v_l__image_persistance_util := {E_JC_IMAGE_PERSISTANCE_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__image_persistance_util, {JSEL}.z_jm__save_with_image_i_o_2, {ARRAY [detachable ANY]} <<v_l__file_path, v_l__buffered_image>>)
		ensure
			class
		end

end

