-- Generated Code Do Not Modify

--@class E_JC_MEDIA_UTIL JcMediaUtil class
--@sel z_jinit___jc_media_util_0
--@sel z_jm__save_image_file_6
--@fld q_f__log_util
class
	E_JC_MEDIA_UTIL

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
			create Result.make ({STRING_32} "JcMediaUtil", {STRING_32} "org.allbinary.logic.visual.media", {STRING_32} "class", create {E_JC_MEDIA_UTIL})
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
			when {JSEL}.z_jinit___jc_media_util_0, {JSEL}.z_jm__save_image_file_6 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_media_util_0 then
				Result := i_jinit___jc_media_util_0 (this)
			when {JSEL}.z_jm__save_image_file_6 then
				Result := i_jm__save_image_file_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MEDIA_UTIL}.s_jnew_0)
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
			jv := {E_JC_MEDIA_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MEDIA_UTIL}.jdesc, False)
			jv := {E_JC_MEDIA_UTIL}.i_jinit___jc_media_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_media_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__save_image_file_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__original_image_file: detachable ANY
			v_l__new_image_file_name: detachable ANY
			v_l__category: detachable ANY
			v_l__media_data: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__image_file: detachable ANY
			v_l__image_util: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__is_written: detachable ANY
			v_l__common_labels: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image_file := a1
			v_l__new_image_file_name := a2
			v_l__category := a3
			v_l__media_data := a4
			v_l__new_width := a5
			v_l__new_height := a6
			if ({JR}.jeq (v_l__original_image_file, Void) or else not ({JR}.tb ({JR}.send (v_l__original_image_file, {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)))) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Original Image File Does Not Exist."))
			end
			v_l__buffered_image := {E_JC_IMAGE_I_O_UTIL}.s_jm__read_1 (v_l__original_image_file)
			if {JR}.jeq (v_l__buffered_image, Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Unable to find ImageReader for this file."))
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__get_image_buffer_property_hash_map_1, {ARRAY [detachable ANY]} <<v_l__buffered_image>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Image Properties: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "saveImageFile()">>)
			end
			v_l__image_file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.cat ({JR}.str (v_l__category), {JR}.str (v_l__new_image_file_name)))
			jv := {JR}.send (v_l__image_file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
			v_l__image_util := {E_JC_IMAGE_UTIL}.s_jm__get_instance_0
			v_l__new_buffered_image := {JR}.send (v_l__image_util, {JSEL}.z_jm__create_buffered_image_for_save_3, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_width, v_l__new_height>>)
			v_l__is_written := {E_JC_IMAGE_I_O_UTIL}.s_jm__write_3 (v_l__new_buffered_image, {JR}.send (v_l__media_data, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__image_file)
			if not ({JR}.tb (v_l__is_written)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Unable to write."))
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Get Path: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__original_image_file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/NewImageFileName: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__new_image_file_name>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Category: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__category>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Save File Type: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__media_data, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/New">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__new_width>>)
				jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/New">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__new_height>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/File Length: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send (v_l__original_image_file, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), 'l')>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/New File Length: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send (v_l__image_file, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), 'l')>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "saveImageFile()">>)
			end
		ensure
			class
		end

	s_jm__get_image_buffer_property_hash_map_1 (a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__property_string_array: detachable ANY
			v_l__index: detachable ANY
			v_l__property_object: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__buffered_image := a1
			jv := s_jclinit_0
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__property_string_array := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_property_names_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__property_string_array, Void) then
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen (v_l__property_string_array))) then
						jw1 := False
					else
						v_l__property_object := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_property_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__property_string_array, v_l__index)>>)
						jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__property_string_array, v_l__index), {JR}.send (v_l__property_object, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			Result := v_l__hash_map
		ensure
			class
		end

end

