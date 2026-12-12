-- Generated Code Do Not Modify

--@class E_JC_XML_RPC_REMOTE_LOG_CLIENT JcXmlRpcRemoteLogClient class
--@sel z_jinit___jc_xml_rpc_remote_log_client_1
--@sel z_jm__get_1
--@fld q_f__no_crypt
class
	E_JC_XML_RPC_REMOTE_LOG_CLIENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcXmlRpcRemoteLogClient", {STRING_32} "org.allbinary.logic.communication.log", {STRING_32} "class", create {E_JC_XML_RPC_REMOTE_LOG_CLIENT})
			Result.set_super ({E_JC_XML_RPC_ABE_CLIENT}.jdesc)
			Result.add_slot ({JFLD}.q_f__no_crypt, Void)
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
			when {JSEL}.z_jinit___jc_xml_rpc_remote_log_client_1, {JSEL}.z_jm__get_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_xml_rpc_remote_log_client_1 then
				Result := i_jinit___jc_xml_rpc_remote_log_client_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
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
			jv := {E_JC_XML_RPC_REMOTE_LOG_CLIENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_XML_RPC_REMOTE_LOG_CLIENT}.jdesc, False)
			jv := {E_JC_XML_RPC_REMOTE_LOG_CLIENT}.i_jinit___jc_xml_rpc_remote_log_client_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_xml_rpc_remote_log_client_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__client_info: detachable ANY
			jv: detachable ANY
		do
			v_l__client_info := a1
			jv := {E_JC_XML_RPC_ABE_CLIENT}.i_jinit___jc_xml_rpc_abe_client_2 (this, v_l__client_info, {STRING_32} "SSLLogServ.logUtil")
			jv := {JR}.setf (this, {JFLD}.q_f__no_crypt, {E_JC_NO_CRYPT}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 2)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_client_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_license_server_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_server_0, {ARRAY [detachable ANY]} <<>>)>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} "/">>), 4)
				jf.l.put ({JR}.cat ({JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_add_i (jf.l.item (4), {INTEGER_64} 1)>>)), {JR}.str ({STRING_32} "logservssl.php")), 3)
				jf.l.put ({E_JC_XML_RPC_CLIENT}.s_jnew_1 (jf.l.item (3)), 5)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_client_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__set_basic_authentication_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
				jf.l.put (jf.l.item (1), 6)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__execute_with_crypt_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_remote_method_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (2), {JR}.getf (jf.l.item (0), {JFLD}.q_f__no_crypt)>>), 7)
				jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_u_l_t__)), {JR}.str ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)))), {JR}.str ({JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))))
				jf.res := jf.l.item (7)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcIOException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.rt_println_1 ({JR}.str ({STRING_32} "IOException Trying Other Servers"))
					if not ({JR}.tb ({JR}.send ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_message_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__starts_with_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___h_o_s_t___n_o_t___r_e_s_o_l_v_e_d)>>))) then
						jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__try_another_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
						jf.st := 1
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f___h_o_s_t___n_o_t___r_e_s_o_l_v_e_d___m_s_g)))
					end
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcXmlRpcException">>) then
					jf.l.put (jex, 8)
					jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__try_another_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jf.st := 1
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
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

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

