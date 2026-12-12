-- Generated Code Do Not Modify

--@class E_JC_MULTIPART_REQUEST_PARAMS JcMultipartRequestParams class
--@sel z_jinit___jc_multipart_request_params_1
--@sel z_jinit___jc_multipart_request_params____1_1
--@sel z_jinit___jc_multipart_request_params____2_1
--@sel z_jm__set_special_0
--@sel z_jm__process_multipart_request_1
--@sel z_jm__to_hash_map_0
--@fld q_f__log_util___multipart_request_params
--@fld q_f__special
class
	E_JC_MULTIPART_REQUEST_PARAMS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultipartRequestParams", {STRING_32} "org.allbinary.logic.communication.http.request", {STRING_32} "class", create {E_JC_MULTIPART_REQUEST_PARAMS})
			Result.set_super ({E_JC_REQUEST_PARAMS}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___multipart_request_params, Void)
			Result.add_slot ({JFLD}.q_f__special, False)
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
			when {JSEL}.z_jinit___jc_multipart_request_params_1, {JSEL}.z_jinit___jc_multipart_request_params____1_1, {JSEL}.z_jinit___jc_multipart_request_params____2_1, {JSEL}.z_jm__set_special_0, 
				{JSEL}.z_jm__process_multipart_request_1, {JSEL}.z_jm__to_hash_map_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multipart_request_params_1 then
				Result := i_jinit___jc_multipart_request_params_1 (this, a [0])
			when {JSEL}.z_jinit___jc_multipart_request_params____1_1 then
				Result := i_jinit___jc_multipart_request_params____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_multipart_request_params____2_1 then
				Result := i_jinit___jc_multipart_request_params____2_1 (this, a [0])
			when {JSEL}.z_jm__set_special_0 then
				Result := i_jm__set_special_0 (this)
			when {JSEL}.z_jm__process_multipart_request_1 then
				Result := i_jm__process_multipart_request_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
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
				jv := {E_JC_REQUEST_PARAMS}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__request := a1
			jv := s_jclinit_0
			t1 := v_l__request
			jv := {E_JC_MULTIPART_REQUEST_PARAMS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MULTIPART_REQUEST_PARAMS}.jdesc, False)
			jv := {E_JC_MULTIPART_REQUEST_PARAMS}.i_jinit___jc_multipart_request_params_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_multipart_request_params_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
		do
			v_l__request := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_multipart_request_params____1_1, {JSEL}.z_jinit___jc_multipart_request_params____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcMultipartRequestParams__1", {STRING_32} "jinit_JcMultipartRequestParams__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHttpServletRequest", {STRING_32} "L:JcPageContext">>, {ARRAY [detachable ANY]} <<v_l__request>>)
		ensure
			class
		end

	i_jinit___jc_multipart_request_params____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			jv := {E_JC_REQUEST_PARAMS}.i_jinit___jc_request_params_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___multipart_request_params, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__special, False)
			jv := {JR}.send (this, {JSEL}.z_jm__process_multipart_request_1, {ARRAY [detachable ANY]} <<v_l__request>>)
		ensure
			class
		end

	i_jinit___jc_multipart_request_params____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__page_context := a1
			jv := {E_JC_REQUEST_PARAMS}.i_jinit___jc_request_params_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___multipart_request_params, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__special, False)
			jv := {JR}.send (this, {JSEL}.z_jm__process_multipart_request_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__set_special_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__special, True)
		ensure
			class
		end

	i_jm__process_multipart_request_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send ({E_JC_AB_FILE_UPLOAD_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_file_item_stream_list_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 3)
				if not {JR}.jeq (jf.l.item (3), Void) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___multipart_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "FileItem List Size: "), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "processMultipartRequest()">>)
					end
					jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 4)
					jf.l.put ({JR}.alen (jf.l.item (4)), 5)
					jf.l.put ({INTEGER_64} 0, 6)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
							jw1 := False
						else
							jf.l.put ({JR}.aget (jf.l.item (4), jf.l.item (6)), 7)
							jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 8)
							if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)) then
								jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__get_field_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (7), {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							else
								jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__get_field_name_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (7)>>)
							end
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
							end
						end
					end
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___multipart_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Special Request Data: "), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "processMultipartRequest()">>)
					end
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_special_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_map_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcInvalidContentTypeException">>) then
					jf.l.put (jex, 9)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___multipart_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Using Normal RequestParams", jf.l.item (0), {STRING_32} "processMultipartRequest()">>)
					end
					jv := {JR}.supsend (jf.l.item (0), {E_JC_REQUEST_PARAMS}.jdesc, {JSEL}.z_jm__set_map_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_parameter_map_0, {ARRAY [detachable ANY]} <<>>)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___multipart_request_params), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Should Not Occur", jf.l.item (0), {STRING_32} "processMultipartRequest()">>)
					end
					jv := {JR}.supsend (jf.l.item (0), {E_JC_REQUEST_PARAMS}.jdesc, {JSEL}.z_jm__set_map_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_parameter_map_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__process_multipart_request_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__process_multipart_request_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__special)) then
				Result := {JR}.send (this, {JSEL}.z_jm__get_map_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {JR}.supsend (this, {E_JC_REQUEST_PARAMS}.jdesc, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

