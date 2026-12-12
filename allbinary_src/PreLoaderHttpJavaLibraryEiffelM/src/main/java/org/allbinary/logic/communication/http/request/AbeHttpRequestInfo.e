-- Generated Code Do Not Modify

--@class E_JC_ABE_HTTP_REQUEST_INFO JcAbeHttpRequestInfo class
--@sel z_jinit___jc_abe_http_request_info_1
--@sel z_jinit___jc_abe_http_request_info____1_1
--@sel z_jinit___jc_abe_http_request_info____2_1
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@sel z_jm__to_string_0
--@fld q_f___n_a_m_e
--@fld q_f__abe_http_request_info_data
--@fld q_f__common_seps
--@fld q_f__http_user_agent
--@fld q_f__remote_address
--@fld q_f__remote_host
--@fld q_f__remote_host_by_addr
--@fld q_f__remote_port
--@fld q_f__requested_file_path
class
	E_JC_ABE_HTTP_REQUEST_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbeHttpRequestInfo", {STRING_32} "org.allbinary.logic.communication.http.request", {STRING_32} "class", create {E_JC_ABE_HTTP_REQUEST_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f__abe_http_request_info_data, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__http_user_agent, Void)
			Result.add_slot ({JFLD}.q_f__remote_address, Void)
			Result.add_slot ({JFLD}.q_f__remote_host, Void)
			Result.add_slot ({JFLD}.q_f__remote_host_by_addr, Void)
			Result.add_slot ({JFLD}.q_f__remote_port, Void)
			Result.add_slot ({JFLD}.q_f__requested_file_path, Void)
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
			when {JSEL}.z_jinit___jc_abe_http_request_info_1, {JSEL}.z_jinit___jc_abe_http_request_info____1_1, {JSEL}.z_jinit___jc_abe_http_request_info____2_1, {JSEL}.z_jm__to_hash_map_0, 
				{JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_http_request_info_1 then
				Result := i_jinit___jc_abe_http_request_info_1 (this, a [0])
			when {JSEL}.z_jinit___jc_abe_http_request_info____1_1 then
				Result := i_jinit___jc_abe_http_request_info____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_abe_http_request_info____2_1 then
				Result := i_jinit___jc_abe_http_request_info____2_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__hash_map
			jv := {E_JC_ABE_HTTP_REQUEST_INFO}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ABE_HTTP_REQUEST_INFO}.jdesc, False)
			jv := {E_JC_ABE_HTTP_REQUEST_INFO}.i_jinit___jc_abe_http_request_info_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_abe_http_request_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
		do
			v_l__hash_map := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_abe_http_request_info____1_1, {JSEL}.z_jinit___jc_abe_http_request_info____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcAbeHttpRequestInfo__1", {STRING_32} "jinit_JcAbeHttpRequestInfo__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHashMap", {STRING_32} "L:JcHttpServletRequest">>, {ARRAY [detachable ANY]} <<v_l__hash_map>>)
		ensure
			class
		end

	i_jinit___jc_abe_http_request_info____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__string_util: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "AbeHttpRequestInfo")
			jv := {JR}.setf (this, {JFLD}.q_f__abe_http_request_info_data, {E_JC_ABE_HTTP_REQUEST_INFO_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__http_user_agent, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___h_t_t_p___u_s_e_r___a_g_e_n_t)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__remote_address, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___a_d_d_r_e_s_s)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__remote_host, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___h_o_s_t)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__remote_host_by_addr, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___h_o_s_t___b_y___a_d_d_r_e_s_s)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__remote_port, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___p_o_r_t)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__requested_file_path, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_q_u_e_s_t___f_i_l_e___p_a_t_h)>>)>>))
		ensure
			class
		end

	i_jinit___jc_abe_http_request_info____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__http_servlet_request: detachable ANY
			v_l__string_util: detachable ANY
			v_l__enumuration: detachable ANY
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__http_servlet_request := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "AbeHttpRequestInfo")
			jv := {JR}.setf (this, {JFLD}.q_f__abe_http_request_info_data, {E_JC_ABE_HTTP_REQUEST_INFO_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__http_user_agent, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			v_l__enumuration := {JR}.send (v_l__http_servlet_request, {JSEL}.z_jm__get_header_names_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send (v_l__enumuration, {JSEL}.z_jm__has_more_elements_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__key := {JR}.send (v_l__enumuration, {JSEL}.z_jm__next_element_0, {ARRAY [detachable ANY]} <<>>)
					v_l__value := {JR}.send (v_l__http_servlet_request, {JSEL}.z_jm__get_header_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					if {JR}.ge ({JR}.send (v_l__key, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} "user">>), {INTEGER_64} 0) then
						jv := {JR}.setf (this, {JFLD}.q_f__http_user_agent, {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "key: "), {JR}.str (v_l__key))), {JR}.str ({STRING_32} " value: "))), {JR}.str (v_l__value)))
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__remote_host_by_addr, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__remote_address, {JR}.send (v_l__http_servlet_request, {JSEL}.z_jm__get_remote_addr_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__remote_host, {JR}.send (v_l__http_servlet_request, {JSEL}.z_jm__get_remote_host_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__requested_file_path, {JR}.send (v_l__http_servlet_request, {JSEL}.z_jm__get_servlet_path_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__remote_port, {JR}.str ({JR}.send (v_l__http_servlet_request, {JSEL}.z_jm__get_remote_port_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___h_t_t_p___u_s_e_r___a_g_e_n_t), {JR}.getf (this, {JFLD}.q_f__http_user_agent)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___a_d_d_r_e_s_s), {JR}.getf (this, {JFLD}.q_f__remote_address)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___h_o_s_t), {JR}.getf (this, {JFLD}.q_f__remote_host)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___h_o_s_t___b_y___a_d_d_r_e_s_s), {JR}.getf (this, {JFLD}.q_f__remote_host_by_addr)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___p_o_r_t), {JR}.getf (this, {JFLD}.q_f__remote_port)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_q_u_e_s_t___f_i_l_e___p_a_t_h), {JR}.getf (this, {JFLD}.q_f__requested_file_path)>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__http_user_agent)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remote_address)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remote_host)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remote_host_by_addr)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remote_port)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__requested_file_path)>>)
			Result := v_l__vector
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___h_t_t_p___u_s_e_r___a_g_e_n_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__http_user_agent)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___a_d_d_r_e_s_s)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remote_address)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___h_o_s_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remote_host)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___h_o_s_t___b_y___a_d_d_r_e_s_s)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remote_host_by_addr)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_m_o_t_e___p_o_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__remote_port)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__abe_http_request_info_data), {JFLD}.q_f___r_e_q_u_e_s_t___f_i_l_e___p_a_t_h)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__requested_file_path)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

