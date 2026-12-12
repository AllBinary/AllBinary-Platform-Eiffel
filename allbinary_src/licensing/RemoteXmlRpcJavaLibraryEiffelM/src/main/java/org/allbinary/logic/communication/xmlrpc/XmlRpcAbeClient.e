-- Generated Code Do Not Modify

--@class E_JC_XML_RPC_ABE_CLIENT JcXmlRpcAbeClient class
--@sel z_jinit___jc_xml_rpc_abe_client_2
--@sel z_jm__get_1
--@sel z_jm__try_another_1
--@sel z_jm__get_client_info_0
--@sel z_jm__get_client_0
--@sel z_jm__set_client_1
--@sel z_jm__get_server_0
--@sel z_jm__set_server_1
--@sel z_jm__get_start_0
--@sel z_jm__set_start_1
--@sel z_jm__get_max_servers_0
--@sel z_jm__set_max_servers_1
--@sel z_jm__is_is_done_0
--@sel z_jm__set_is_done_1
--@sel z_jm__get_remote_method_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__remote_method
--@fld q_f__client_info
--@fld q_f__client
--@fld q_f__server
--@fld q_f__start
--@fld q_f__max_servers
--@fld q_f__is_done
--@fld q_f___s_t_a_r_t___s_e_r_v_e_r
--@fld q_f___t_r_y_i_n_g
--@fld q_f___s_e_p
--@fld q_f___c_l_i_e_n_t___i_n_f_o
--@fld q_f___r_e_s_u_l_t
--@fld q_f___i_n_v_a_l_i_d
--@fld q_f___e_x_c_e_p_t_i_o_n___i_n___c_l_i_e_n_t
--@fld q_f___s_e_r_v_e_r___r_e_p_o_r_t_e_d___e_r_r_o_r
--@fld q_f___u_n_k_n_o_w_n___e_r_r_o_r
--@fld q_f___t_r_y_i_n_g___o_t_h_e_r___s_e_r_v_e_r_s
--@fld q_f___h_o_s_t___n_o_t___r_e_s_o_l_v_e_d___m_s_g
--@fld q_f___h_o_s_t___n_o_t___r_e_s_o_l_v_e_d
--@fld q_f__my_random_factory
class
	E_JC_XML_RPC_ABE_CLIENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcXmlRpcAbeClient", {STRING_32} "org.allbinary.logic.communication.xmlrpc", {STRING_32} "class", create {E_JC_XML_RPC_ABE_CLIENT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__remote_method, Void)
			Result.add_slot ({JFLD}.q_f__client_info, Void)
			Result.add_slot ({JFLD}.q_f__client, Void)
			Result.add_slot ({JFLD}.q_f__server, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__start, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_servers, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__is_done, False)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___s_e_r_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___t_r_y_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___s_e_p, Void)
			Result.add_slot ({JFLD}.q_f___c_l_i_e_n_t___i_n_f_o, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_u_l_t, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_a_l_i_d, Void)
			Result.add_slot ({JFLD}.q_f___e_x_c_e_p_t_i_o_n___i_n___c_l_i_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___s_e_r_v_e_r___r_e_p_o_r_t_e_d___e_r_r_o_r, Void)
			Result.add_slot ({JFLD}.q_f___u_n_k_n_o_w_n___e_r_r_o_r, Void)
			Result.add_slot ({JFLD}.q_f___t_r_y_i_n_g___o_t_h_e_r___s_e_r_v_e_r_s, Void)
			Result.add_slot ({JFLD}.q_f___h_o_s_t___n_o_t___r_e_s_o_l_v_e_d___m_s_g, Void)
			Result.add_slot ({JFLD}.q_f___h_o_s_t___n_o_t___r_e_s_o_l_v_e_d, Void)
			Result.add_slot ({JFLD}.q_f__my_random_factory, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put (False, x_is_online)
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

	x_is_online: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_xml_rpc_abe_client_2, {JSEL}.z_jm__get_1, {JSEL}.z_jm__try_another_1, {JSEL}.z_jm__get_client_info_0, 
				{JSEL}.z_jm__get_client_0, {JSEL}.z_jm__set_client_1, {JSEL}.z_jm__get_server_0, {JSEL}.z_jm__set_server_1, 
				{JSEL}.z_jm__get_start_0, {JSEL}.z_jm__set_start_1, {JSEL}.z_jm__get_max_servers_0, {JSEL}.z_jm__set_max_servers_1, 
				{JSEL}.z_jm__is_is_done_0, {JSEL}.z_jm__set_is_done_1, {JSEL}.z_jm__get_remote_method_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_xml_rpc_abe_client_2 then
				Result := i_jinit___jc_xml_rpc_abe_client_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__try_another_1 then
				Result := i_jm__try_another_1 (this, a [0])
			when {JSEL}.z_jm__get_client_info_0 then
				Result := i_jm__get_client_info_0 (this)
			when {JSEL}.z_jm__get_client_0 then
				Result := i_jm__get_client_0 (this)
			when {JSEL}.z_jm__set_client_1 then
				Result := i_jm__set_client_1 (this, a [0])
			when {JSEL}.z_jm__get_server_0 then
				Result := i_jm__get_server_0 (this)
			when {JSEL}.z_jm__set_server_1 then
				Result := i_jm__set_server_1 (this, a [0])
			when {JSEL}.z_jm__get_start_0 then
				Result := i_jm__get_start_0 (this)
			when {JSEL}.z_jm__set_start_1 then
				Result := i_jm__set_start_1 (this, a [0])
			when {JSEL}.z_jm__get_max_servers_0 then
				Result := i_jm__get_max_servers_0 (this)
			when {JSEL}.z_jm__set_max_servers_1 then
				Result := i_jm__set_max_servers_1 (this, a [0])
			when {JSEL}.z_jm__is_is_done_0 then
				Result := i_jm__is_is_done_0 (this)
			when {JSEL}.z_jm__set_is_done_1 then
				Result := i_jm__set_is_done_1 (this, a [0])
			when {JSEL}.z_jm__get_remote_method_0 then
				Result := i_jm__get_remote_method_0 (this)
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
				jv := {JR}.sput (jsv, x_is_online, True)
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__client_info: detachable ANY
			v_l__remote_method: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__client_info := a1
			v_l__remote_method := a2
			jv := s_jclinit_0
			t1 := v_l__client_info
			t2 := v_l__remote_method
			jv := {E_JC_XML_RPC_ABE_CLIENT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_XML_RPC_ABE_CLIENT}.jdesc, False)
			jv := {E_JC_XML_RPC_ABE_CLIENT}.i_jinit___jc_xml_rpc_abe_client_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_xml_rpc_abe_client_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__client_info: detachable ANY
			v_l__remote_method: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__client_info := a1
			v_l__remote_method := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__client, {E_JC_NULL_XML_RPC_HANDLER}.jss.item ({E_JC_NULL_XML_RPC_HANDLER}.x__n_u_l_l___x_m_l___r_p_c___h_a_n_d_l_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___s_e_r_v_e_r, {STRING_32} "Start With Server #")
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_y_i_n_g, {STRING_32} "Trying Server #")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_p, {JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p))
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_i_e_n_t___i_n_f_o, {STRING_32} "Client Info: %/10/")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_u_l_t, {JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_u_l_t__)), {JR}.str ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e))))
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_a_l_i_d, {STRING_32} "License data is Invalid Trying Other Servers")
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_c_e_p_t_i_o_n___i_n___c_l_i_e_n_t, {STRING_32} "Exception in client")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_r_v_e_r___r_e_p_o_r_t_e_d___e_r_r_o_r, {STRING_32} "Server reported error")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_k_n_o_w_n___e_r_r_o_r, {STRING_32} "Unknown License Retrieval Failure")
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_y_i_n_g___o_t_h_e_r___s_e_r_v_e_r_s, {STRING_32} "IOException Trying Other Servers")
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_s_t___n_o_t___r_e_s_o_l_v_e_d___m_s_g, {STRING_32} "Not Trying Again Since Host Unresolved")
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_s_t___n_o_t___r_e_s_o_l_v_e_d, {STRING_32} "Host is unresolved")
			jv := {JR}.setf (this, {JFLD}.q_f__my_random_factory, {E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__remote_method, v_l__remote_method)
			jv := {JR}.setf (this, {JFLD}.q_f__client_info, v_l__client_info)
			if {JR}.gt ({JR}.send (v_l__client_info, {JSEL}.z_jm__get_number_of_license_servers_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				jv := {JR}.setf (this, {JFLD}.q_f__max_servers, {JR}.op_sub_i ({JR}.send (v_l__client_info, {JSEL}.z_jm__get_number_of_license_servers_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2))
				jv := {JR}.setf (this, {JFLD}.q_f__start, {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__my_random_factory), {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_servers)>>), {INTEGER_64} 1))
			else
				if {JR}.jeq ({JR}.send (v_l__client_info, {JSEL}.z_jm__get_number_of_license_servers_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
					jv := {JR}.setf (this, {JFLD}.q_f__max_servers, {INTEGER_64} 0)
					jv := {JR}.setf (this, {JFLD}.q_f__start, {INTEGER_64} 0)
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__is_done, False)
			jv := {JR}.setf (this, {JFLD}.q_f__server, {JR}.getf (this, {JFLD}.q_f__start))
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_t_a_r_t___s_e_r_v_e_r)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_server_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__client_info, {JSEL}.z_jm__get_license_server_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_server_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this)
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
		ensure
			class
		end

	i_jm__try_another_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__any_type := a1
			if {JR}.lt ({JR}.send (this, {JSEL}.z_jm__get_server_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_max_servers_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_server_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_server_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_server_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			end
			if (not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_server_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_start_0, {ARRAY [detachable ANY]} <<>>)) and then not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_is_done_0, {ARRAY [detachable ANY]} <<>>)))) then
				Result := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
				jst := 1
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_is_done_1, {ARRAY [detachable ANY]} <<True>>)
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Tried All Servers But Still Failed"))
			end
		ensure
			class
		end

	i_jm__get_client_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__client_info)
		ensure
			class
		end

	i_jm__get_client_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__client)
		ensure
			class
		end

	i_jm__set_client_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__client: detachable ANY
			jv: detachable ANY
		do
			v_l__client := a1
			jv := {JR}.setf (this, {JFLD}.q_f__client, v_l__client)
		ensure
			class
		end

	i_jm__get_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__server)
		ensure
			class
		end

	i_jm__set_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__server: detachable ANY
			jv: detachable ANY
		do
			v_l__server := a1
			jv := {JR}.setf (this, {JFLD}.q_f__server, v_l__server)
		ensure
			class
		end

	i_jm__get_start_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__start)
		ensure
			class
		end

	i_jm__set_start_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__start: detachable ANY
			jv: detachable ANY
		do
			v_l__start := a1
			jv := {JR}.setf (this, {JFLD}.q_f__start, v_l__start)
		ensure
			class
		end

	i_jm__get_max_servers_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_servers)
		ensure
			class
		end

	i_jm__set_max_servers_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_servers: detachable ANY
			jv: detachable ANY
		do
			v_l__max_servers := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_servers, v_l__max_servers)
		ensure
			class
		end

	i_jm__is_is_done_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__is_done)
		ensure
			class
		end

	i_jm__set_is_done_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_done: detachable ANY
			jv: detachable ANY
		do
			v_l__is_done := a1
			jv := {JR}.setf (this, {JFLD}.q_f__is_done, v_l__is_done)
		ensure
			class
		end

	i_jm__get_remote_method_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__remote_method)
		ensure
			class
		end

end

