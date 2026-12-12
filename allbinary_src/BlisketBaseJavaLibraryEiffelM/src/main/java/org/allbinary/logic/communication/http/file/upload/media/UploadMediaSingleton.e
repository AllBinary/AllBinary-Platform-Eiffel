-- Generated Code Do Not Modify

--@class E_JC_UPLOAD_MEDIA_SINGLETON JcUploadMediaSingleton class
--@sel z_jinit___jc_upload_media_singleton_0
--@sel z_jm__is_reader_supported_1
--@sel z_jm__is_writer_supported_1
--@sel z_jm__is_supported_1
--@sel z_jm__is_media_2
--@sel z_jm__is_reader_media_2
--@sel z_jm__is_writer_media_2
--@sel z_jm__is_media_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__reader_file_types_hash_map
--@fld q_f__writer_file_types_hash_map
class
	E_JC_UPLOAD_MEDIA_SINGLETON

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
			create Result.make ({STRING_32} "JcUploadMediaSingleton", {STRING_32} "org.allbinary.logic.communication.http.file.upload.media", {STRING_32} "class", create {E_JC_UPLOAD_MEDIA_SINGLETON})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__reader_file_types_hash_map, Void)
			Result.add_slot ({JFLD}.q_f__writer_file_types_hash_map, Void)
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

	x_upload_media: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_upload_media_singleton_0, {JSEL}.z_jm__is_reader_supported_1, {JSEL}.z_jm__is_writer_supported_1, {JSEL}.z_jm__is_supported_1, 
				{JSEL}.z_jm__is_media_2, {JSEL}.z_jm__is_reader_media_2, {JSEL}.z_jm__is_writer_media_2, {JSEL}.z_jm__is_media_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_upload_media_singleton_0 then
				Result := i_jinit___jc_upload_media_singleton_0 (this)
			when {JSEL}.z_jm__is_reader_supported_1 then
				Result := i_jm__is_reader_supported_1 (this, a [0])
			when {JSEL}.z_jm__is_writer_supported_1 then
				Result := i_jm__is_writer_supported_1 (this, a [0])
			when {JSEL}.z_jm__is_supported_1 then
				Result := i_jm__is_supported_1 (this, a [0])
			when {JSEL}.z_jm__is_media_2 then
				Result := i_jm__is_media_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_reader_media_2 then
				Result := i_jm__is_reader_media_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_writer_media_2 then
				Result := i_jm__is_writer_media_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_media_3 then
				Result := i_jm__is_media_3 (this, a [0], a [1], a [2])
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
			jv := {E_JC_UPLOAD_MEDIA_SINGLETON}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_UPLOAD_MEDIA_SINGLETON}.jdesc, False)
			jv := {E_JC_UPLOAD_MEDIA_SINGLETON}.i_jinit___jc_upload_media_singleton_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_upload_media_singleton_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__set: detachable ANY
			v_l__media_data_name_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__media_data_name: detachable ANY
			v_l__media_data: detachable ANY
			v_l__media_i_o_util: detachable ANY
			v_l___r_e_s_i_z_a_b_l_e___m_e_d_i_a: detachable ANY
			v_l__reader_file_types: detachable ANY
			v_l__writer_file_types: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__reader_file_types_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__writer_file_types_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			v_l__hash_map := {E_JC_MEDIA_DATA}.s_jm__to_hash_map_0
			v_l__set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__media_data_name_array := {JR}.send (v_l__set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__media_data_name_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__media_data_name := {JR}.aget (v_l__media_data_name_array, v_l__index)
					v_l__media_data := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__media_data_name>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__reader_file_types_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__media_data, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__media_data, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__media_i_o_util := {E_JC_MEDIA_I_O_UTIL}.s_jm__get_instance_0
			v_l___r_e_s_i_z_a_b_l_e___m_e_d_i_a := {JR}.getf ({E_JC_MEDIA_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_i_z_a_b_l_e___m_e_d_i_a)
			v_l__reader_file_types := {JR}.send (v_l__media_i_o_util, {JSEL}.z_jm__get_reader_format_names_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__reader_file_types))) then
					jw2 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__reader_file_types_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__reader_file_types, v_l__index), v_l___r_e_s_i_z_a_b_l_e___m_e_d_i_a>>)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__writer_file_types := {JR}.send (v_l__media_i_o_util, {JSEL}.z_jm__get_writer_format_names_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw3 := True
			until
				not jw3
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__writer_file_types))) then
					jw3 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__writer_file_types_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__writer_file_types, v_l__index), v_l___r_e_s_i_z_a_b_l_e___m_e_d_i_a>>)
					if jw3 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Supported Media Readers: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__reader_file_types_hash_map), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Writers: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__writer_file_types_hash_map), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_upload_media), Void) then
				jv := {JR}.sput (jsv, x_upload_media, {E_JC_UPLOAD_MEDIA_SINGLETON}.s_jnew_0)
			end
			Result := jsv.item (x_upload_media)
		ensure
			class
		end

	i_jm__is_reader_supported_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__media_file_type: detachable ANY
		do
			v_l__media_file_type := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__reader_file_types_hash_map), {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<v_l__media_file_type>>)
		ensure
			class
		end

	i_jm__is_writer_supported_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__media_file_type: detachable ANY
		do
			v_l__media_file_type := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__reader_file_types_hash_map), {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<v_l__media_file_type>>)
		ensure
			class
		end

	i_jm__is_supported_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__media_file_type: detachable ANY
		do
			v_l__media_file_type := a1
			Result := ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_reader_supported_1, {ARRAY [detachable ANY]} <<v_l__media_file_type>>)) and then {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_writer_supported_1, {ARRAY [detachable ANY]} <<v_l__media_file_type>>)))
		ensure
			class
		end

	i_jm__is_media_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__media_file_type: detachable ANY
			v_l__a_media_type: detachable ANY
		do
			v_l__media_file_type := a1
			v_l__a_media_type := a2
			Result := ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_reader_media_2, {ARRAY [detachable ANY]} <<v_l__media_file_type, v_l__a_media_type>>)) and then {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_writer_media_2, {ARRAY [detachable ANY]} <<v_l__media_file_type, v_l__a_media_type>>)))
		ensure
			class
		end

	i_jm__is_reader_media_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__media_file_type: detachable ANY
			v_l__a_media_type: detachable ANY
		do
			v_l__media_file_type := a1
			v_l__a_media_type := a2
			Result := {JR}.send (this, {JSEL}.z_jm__is_media_3, {ARRAY [detachable ANY]} <<v_l__media_file_type, v_l__a_media_type, {JR}.getf (this, {JFLD}.q_f__reader_file_types_hash_map)>>)
		ensure
			class
		end

	i_jm__is_writer_media_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__media_file_type: detachable ANY
			v_l__a_media_type: detachable ANY
		do
			v_l__media_file_type := a1
			v_l__a_media_type := a2
			Result := {JR}.send (this, {JSEL}.z_jm__is_media_3, {ARRAY [detachable ANY]} <<v_l__media_file_type, v_l__a_media_type, {JR}.getf (this, {JFLD}.q_f__writer_file_types_hash_map)>>)
		ensure
			class
		end

	i_jm__is_media_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__media_file_type: detachable ANY
			v_l__a_media_type: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__media_type: detachable ANY
		do
			v_l__media_file_type := a1
			v_l__a_media_type := a2
			v_l__hash_map := a3
			if {JR}.tb ({JR}.send (v_l__hash_map, {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<v_l__media_file_type>>)) then
				v_l__media_type := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__media_file_type>>)
				if {JR}.jeq ({JR}.send (v_l__media_type, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__a_media_type>>), {INTEGER_64} 0) then
					Result := True
				else
					Result := False
				end
			else
				Result := False
			end
		ensure
			class
		end

end

