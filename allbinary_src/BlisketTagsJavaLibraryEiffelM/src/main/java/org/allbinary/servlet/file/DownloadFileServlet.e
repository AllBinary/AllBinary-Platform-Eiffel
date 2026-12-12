-- Generated Code Do Not Modify

--@class E_JC_DOWNLOAD_FILE_SERVLET JcDownloadFileServlet class
--@sel z_jinit___jc_download_file_servlet_0
--@sel z_jm__process_request_2
--@sel z_jm__do_get_2
--@sel z_jm__do_post_2
--@sel z_jm__get_servlet_info_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___d_o_w_n_l_o_a_d
--@fld q_f___d_e_f_a_u_l_t___b_u_f_f_e_r___s_i_z_e
class
	E_JC_DOWNLOAD_FILE_SERVLET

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
			create Result.make ({STRING_32} "JcDownloadFileServlet", {STRING_32} "org.allbinary.servlet.file", {STRING_32} "class", create {E_JC_DOWNLOAD_FILE_SERVLET})
			Result.set_super ({E_JC_HTTP_SERVLET}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n_l_o_a_d, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t___b_u_f_f_e_r___s_i_z_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_download_file_servlet_0, {JSEL}.z_jm__process_request_2, {JSEL}.z_jm__do_get_2, {JSEL}.z_jm__do_post_2, 
				{JSEL}.z_jm__get_servlet_info_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_download_file_servlet_0 then
				Result := i_jinit___jc_download_file_servlet_0 (this)
			when {JSEL}.z_jm__process_request_2 then
				Result := i_jm__process_request_2 (this, a [0], a [1])
			when {JSEL}.z_jm__do_get_2 then
				Result := i_jm__do_get_2 (this, a [0], a [1])
			when {JSEL}.z_jm__do_post_2 then
				Result := i_jm__do_post_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_servlet_info_0 then
				Result := i_jm__get_servlet_info_0 (this)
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
				jv := {E_JC_HTTP_SERVLET}.s_jclinit_0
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
			jv := {E_JC_DOWNLOAD_FILE_SERVLET}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DOWNLOAD_FILE_SERVLET}.jdesc, False)
			jv := {E_JC_DOWNLOAD_FILE_SERVLET}.i_jinit___jc_download_file_servlet_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_download_file_servlet_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_HTTP_SERVLET}.i_jinit___jc_http_servlet_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n_l_o_a_d, {STRING_32} "download")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___b_u_f_f_e_r___s_i_z_e, {INTEGER_64} 16384)
		ensure
			class
		end

	i_jm__process_request_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_BLISKET_SERVLET_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_request_u_r_i_0, {ARRAY [detachable ANY]} <<>>), 4)
				if {JR}.jeq (jf.l.item (4), Void) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__send_error_1, {ARRAY [detachable ANY]} <<{E_JC_HTTP_SERVLET_RESPONSE}.jss.item ({E_JC_HTTP_SERVLET_RESPONSE}.x__s_c___n_o_t___f_o_u_n_d)>>)
					jf.res := Void
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___d_o_w_n_l_o_a_d)>>), 5)
					jf.l.put ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 6)
					if {JR}.ge (jf.l.item (5), {INTEGER_64} 0) then
						jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (jf.l.item (5), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f___d_o_w_n_l_o_a_d), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))>>), 6)
					else
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__send_error_1, {ARRAY [detachable ANY]} <<{E_JC_HTTP_SERVLET_RESPONSE}.jss.item ({E_JC_HTTP_SERVLET_RESPONSE}.x__s_c___n_o_t___f_o_u_n_d)>>)
					end
					jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0), {JR}.str (jf.l.item (6)))), 7)
					if not ({JR}.tb ({JR}.send (jf.l.item (7), {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__send_error_1, {ARRAY [detachable ANY]} <<{E_JC_HTTP_SERVLET_RESPONSE}.jss.item ({E_JC_HTTP_SERVLET_RESPONSE}.x__s_c___n_o_t___f_o_u_n_d)>>)
						jf.res := Void
						jf.st := 1
					end
					if jf.st = 0 then
						jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 8)
						jf.l.put ({JR}.send ({E_JC_AUTHENTICATION_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<jf.l.item (8), jf.l.item (1)>>), 9)
						if {JR}.tb ({JR}.send (jf.l.item (9), {JSEL}.z_jm__is_authenticated_0, {ARRAY [detachable ANY]} <<>>)) then
							if {JR}.tb ({JR}.send ({E_JC_AUTHENTICATION_HELPER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_authorized_2, {ARRAY [detachable ANY]} <<jf.l.item (9), jf.l.item (6)>>)) then
								jf.l.put ({JR}.send ({E_JC_CLOUD_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_file_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 3)
								jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_servlet_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_mime_type_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), 10)
								if {JR}.jeq (jf.l.item (10), Void) then
									jf.l.put ({STRING_32} "application/octet-stream", 10)
								end
								jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
								jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_buffer_size_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___d_e_f_a_u_l_t___b_u_f_f_e_r___s_i_z_e)>>)
								jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_content_type_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)
								jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_header_2, {ARRAY [detachable ANY]} <<{STRING_32} "Content-Length", {JR}.str ({JR}.send (jf.l.item (7), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))>>)
								jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 11)
								jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "attachment; filename=%"">>)
								jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___q_u_o_t_e)>>)
								jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_header_2, {ARRAY [detachable ANY]} <<{STRING_32} "Content-Disposition", {JR}.send (jf.l.item (11), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (3), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_output_stream_0, {ARRAY [detachable ANY]} <<>>), {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16348>>, {INTEGER_64} 0)>>)
							else
								jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__send_error_2, {ARRAY [detachable ANY]} <<{E_JC_HTTP_SERVLET_RESPONSE}.jss.item ({E_JC_HTTP_SERVLET_RESPONSE}.x__s_c___u_n_a_u_t_h_o_r_i_z_e_d), {STRING_32} "You are not Authorized">>)
							end
						else
							jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__send_error_2, {ARRAY [detachable ANY]} <<{E_JC_HTTP_SERVLET_RESPONSE}.jss.item ({E_JC_HTTP_SERVLET_RESPONSE}.x__s_c___u_n_a_u_t_h_o_r_i_z_e_d), {STRING_32} "Please Login">>)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 12)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "processRequest()", jf.l.item (12)>>)
					end
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__send_error_1, {ARRAY [detachable ANY]} <<{E_JC_HTTP_SERVLET_RESPONSE}.jss.item ({E_JC_HTTP_SERVLET_RESPONSE}.x__s_c___n_o_t___f_o_u_n_d)>>)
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

	i_jm__process_request_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__process_request_2_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_output_stream_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not ({JR}.tb ({JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>))) then
			end
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__process_request_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (13)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (Void, 3)
			i_jm__process_request_2_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__do_get_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			v_l__response: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			v_l__response := a2
			jv := {JR}.send (this, {JSEL}.z_jm__process_request_2, {ARRAY [detachable ANY]} <<v_l__request, v_l__response>>)
		ensure
			class
		end

	i_jm__do_post_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			v_l__response: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			v_l__response := a2
			jv := {JR}.send (this, {JSEL}.z_jm__process_request_2, {ARRAY [detachable ANY]} <<v_l__request, v_l__response>>)
		ensure
			class
		end

	i_jm__get_servlet_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {STRING_32} "Serves Up Cloud Files"
		ensure
			class
		end

end

