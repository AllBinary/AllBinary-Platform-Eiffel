-- Generated Code Do Not Modify

--@class E_JC_XML_RPC_ABE_LICENSE_RETRIEVAL_CLIENT JcXmlRpcAbeLicenseRetrievalClient class
--@sel z_jinit___jc_xml_rpc_abe_license_retrieval_client_1
--@sel z_jm__get_2
--@fld q_f__log_util___xml_rpc_abe_license_retrieval_client
class
	E_JC_XML_RPC_ABE_LICENSE_RETRIEVAL_CLIENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcXmlRpcAbeLicenseRetrievalClient", {STRING_32} "org.allbinary.logic.system.security.licensing.client", {STRING_32} "class", create {E_JC_XML_RPC_ABE_LICENSE_RETRIEVAL_CLIENT})
			Result.set_super ({E_JC_XML_RPC_ABE_CLIENT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___xml_rpc_abe_license_retrieval_client, Void)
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
			when {JSEL}.z_jinit___jc_xml_rpc_abe_license_retrieval_client_1, {JSEL}.z_jm__get_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_xml_rpc_abe_license_retrieval_client_1 then
				Result := i_jinit___jc_xml_rpc_abe_license_retrieval_client_1 (this, a [0])
			when {JSEL}.z_jm__get_2 then
				Result := i_jm__get_2 (this, a [0], a [1])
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
				jv := {E_JC_XML_RPC_ABE_CLIENT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__client_info: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__client_info := a1
			jv := s_jclinit_0
			t1 := v_l__client_info
			jv := {E_JC_XML_RPC_ABE_LICENSE_RETRIEVAL_CLIENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_XML_RPC_ABE_LICENSE_RETRIEVAL_CLIENT}.jdesc, False)
			jv := {E_JC_XML_RPC_ABE_LICENSE_RETRIEVAL_CLIENT}.i_jinit___jc_xml_rpc_abe_license_retrieval_client_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_xml_rpc_abe_license_retrieval_client_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__client_info: detachable ANY
			jv: detachable ANY
		do
			v_l__client_info := a1
			jv := {E_JC_XML_RPC_ABE_CLIENT}.i_jinit___jc_xml_rpc_abe_client_2 (this, v_l__client_info, {STRING_32} "LicServ.getLicense")
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___xml_rpc_abe_license_retrieval_client, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_client_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_license_server_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_server_0, {ARRAY [detachable ANY]} <<>>)>>), 3)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___t_r_y_i_n_g)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_server_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_e_p)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___xml_rpc_abe_license_retrieval_client), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)), {JR}.str ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 5)
				jf.l.put ({E_JC_XML_RPC_CLIENT}.s_jnew_1 (jf.l.item (3)), 6)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_client_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
				jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__set_basic_authentication_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_client_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_hashtable_0, {ARRAY [detachable ANY]} <<>>), 7)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___xml_rpc_abe_license_retrieval_client), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___c_l_i_e_n_t___i_n_f_o)), {JR}.str ({JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
				jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__execute_with_crypt_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_remote_method_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (5), jf.l.item (2)>>), 8)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___xml_rpc_abe_license_retrieval_client), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___r_e_s_u_l_t)), {JR}.str ({JR}.send (jf.l.item (8), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
				jf.l.put (jf.l.item (8), 9)
				if not ({JR}.tb ({E_JC_ABE_CLIENT_LICENSE}.s_jm__has_required_keys_1 (jf.l.item (9)))) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___xml_rpc_abe_license_retrieval_client), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_v_a_l_i_d), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
					jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__try_another_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({E_JC_ABE_CLIENT_LICENSE}.s_jnew_1 (jf.l.item (9)), 10)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___xml_rpc_abe_license_retrieval_client), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d)), {JR}.str ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
					jv := {JR}.sput ({E_JC_XML_RPC_ABE_CLIENT}.jss, {E_JC_XML_RPC_ABE_CLIENT}.x_is_online, True)
					jf.res := jf.l.item (10)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcIOException">>) then
					jf.l.put (jex, 11)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___xml_rpc_abe_license_retrieval_client), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___i_n___c_l_i_e_n_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (11)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___xml_rpc_abe_license_retrieval_client), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___t_r_y_i_n_g___o_t_h_e_r___s_e_r_v_e_r_s)), {JR}.str ({JR}.send ({E_JC_EXCEPTION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_stack_trace_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
					if not ({JR}.tb ({JR}.send ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_message_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__starts_with_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___h_o_s_t___n_o_t___r_e_s_o_l_v_e_d)>>))) then
						jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__try_another_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
						jf.st := 1
					else
						jv := {JR}.sput ({E_JC_XML_RPC_ABE_CLIENT}.jss, {E_JC_XML_RPC_ABE_CLIENT}.x_is_online, False)
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f___h_o_s_t___n_o_t___r_e_s_o_l_v_e_d___m_s_g)))
					end
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcXmlRpcException">>) then
					jf.l.put (jex, 11)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___xml_rpc_abe_license_retrieval_client), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_e_r_v_e_r___r_e_p_o_r_t_e_d___e_r_r_o_r), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (11)>>)
					jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__try_another_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jf.st := 1
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___xml_rpc_abe_license_retrieval_client), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_k_n_o_w_n___e_r_r_o_r), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (11)>>)
					jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__try_another_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jf.st := 1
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

	i_jm__get_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

