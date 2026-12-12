-- Generated Code Do Not Modify

--@class E_JC_HTTP_FILE_UPLOAD_UTIL JcHttpFileUploadUtil class
--@sel z_jinit___jc_http_file_upload_util_0
--@sel z_jm__is_valid_1
--@fld q_f__log_util
class
	E_JC_HTTP_FILE_UPLOAD_UTIL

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
			create Result.make ({STRING_32} "JcHttpFileUploadUtil", {STRING_32} "org.allbinary.logic.communication.http.file.upload", {STRING_32} "class", create {E_JC_HTTP_FILE_UPLOAD_UTIL})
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
			when {JSEL}.z_jinit___jc_http_file_upload_util_0, {JSEL}.z_jm__is_valid_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_http_file_upload_util_0 then
				Result := i_jinit___jc_http_file_upload_util_0 (this)
			when {JSEL}.z_jm__is_valid_1 then
				Result := i_jm__is_valid_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_HTTP_FILE_UPLOAD_UTIL}.s_jnew_0)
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
			jv := {E_JC_HTTP_FILE_UPLOAD_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HTTP_FILE_UPLOAD_UTIL}.jdesc, False)
			jv := {E_JC_HTTP_FILE_UPLOAD_UTIL}.i_jinit___jc_http_file_upload_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_http_file_upload_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__is_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jst: INTEGER
		do
			v_l__any_type := a1
			if (not {JR}.jeq (v_l__any_type, Void) and then not ({JR}.isstr (v_l__any_type))) then
				if {JR}.inst (v_l__any_type, {STRING_32} "JcFileItem") then
					Result := True
					jst := 1
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Object Not Instance Of FileItem but is: "), {JR}.str ({E_JC_CLASS_UTIL}.s_jm__view_all_2 (v_l__any_type, {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e))))))
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	s_jm__log_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file_item: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			n2: INTEGER
			t3: detachable ANY
		do
			v_l__file_item := a1
			jv := s_jclinit_0
			t1 := v_l__file_item
			n2 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_log__1", {STRING_32} "jm_log__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcFileItemStream", {STRING_32} "L:JcFileItem">>, {ARRAY [detachable ANY]} <<t1>>)
			if n2 = 1 then
				t3 := {E_JC_HTTP_FILE_UPLOAD_UTIL}.s_jm__log____1_1 (t1)
			elseif n2 = 2 then
				t3 := {E_JC_HTTP_FILE_UPLOAD_UTIL}.s_jm__log____2_1 (t1)
			end
			Result := t3
		ensure
			class
		end

	s_jm__log____1_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file_item: detachable ANY
			v_l__log_util: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			jv: detachable ANY
		do
			v_l__file_item := a1
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "FileItem Log:">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Content Type:">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_item, {JSEL}.z_jm__get_content_type_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Field Name:">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_item, {JSEL}.z_jm__get_field_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Name:">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_item, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Size:">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Not Calculated Yet">>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p)>>)) then
				jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_HTTP_FILE_UPLOAD_UTIL}.s_jm__get_instance_0, {STRING_32} "log()">>)
			end
		ensure
			class
		end

	s_jm__log____2_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file_item: detachable ANY
			v_l__log_util: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			jv: detachable ANY
		do
			v_l__file_item := a1
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "FileItem Log:">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Content Type:">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_item, {JSEL}.z_jm__get_content_type_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Field Name:">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_item, {JSEL}.z_jm__get_field_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Name:">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_item, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Size:">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send (v_l__file_item, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), 'l')>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_HTTP_FILE_UPLOAD_UTIL}.s_jm__get_instance_0, {STRING_32} "log()">>)
			end
		ensure
			class
		end

end

