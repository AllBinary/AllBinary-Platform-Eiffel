-- Generated Code Do Not Modify

--@class E_JC_XML_RPC_CLIENT JcXmlRpcClient class
--@sel z_jinit___jc_xml_rpc_client_1
--@sel z_jm__get_u_r_l_0
--@sel z_jm__set_basic_authentication_2
--@sel z_jm__execute_2
--@sel z_jm__execute_with_crypt_3
--@fld q_f__url
class
	E_JC_XML_RPC_CLIENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcXmlRpcClient", {STRING_32} "org.apache.xmlrpc", {STRING_32} "class", create {E_JC_XML_RPC_CLIENT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcXmlRpcHandler")
			Result.add_slot ({JFLD}.q_f__url, Void)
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
			when {JSEL}.z_jinit___jc_xml_rpc_client_1, {JSEL}.z_jm__get_u_r_l_0, {JSEL}.z_jm__set_basic_authentication_2, {JSEL}.z_jm__execute_2, 
				{JSEL}.z_jm__execute_with_crypt_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_xml_rpc_client_1 then
				Result := i_jinit___jc_xml_rpc_client_1 (this, a [0])
			when {JSEL}.z_jm__get_u_r_l_0 then
				Result := i_jm__get_u_r_l_0 (this)
			when {JSEL}.z_jm__set_basic_authentication_2 then
				Result := i_jm__set_basic_authentication_2 (this, a [0], a [1])
			when {JSEL}.z_jm__execute_2 then
				Result := i_jm__execute_2 (this, a [0], a [1])
			when {JSEL}.z_jm__execute_with_crypt_3 then
				Result := i_jm__execute_with_crypt_3 (this, a [0], a [1], a [2])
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
			v_l__url: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__url := a1
			jv := s_jclinit_0
			t1 := v_l__url
			jv := {E_JC_XML_RPC_CLIENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_XML_RPC_CLIENT}.jdesc, False)
			jv := {E_JC_XML_RPC_CLIENT}.i_jinit___jc_xml_rpc_client_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_xml_rpc_client_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__url: detachable ANY
			jv: detachable ANY
		do
			v_l__url := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__url, {E_JC_U_R_L}.s_jnew_1 (v_l__url))
		ensure
			class
		end

	i_jm__get_u_r_l_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__url)
		ensure
			class
		end

	i_jm__set_basic_authentication_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user: detachable ANY
			v_l__password: detachable ANY
		do
			v_l__user := a1
			v_l__password := a2
		ensure
			class
		end

	i_jm__execute_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__method: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__method := a1
			v_l__params := a2
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
		ensure
			class
		end

	i_jm__execute_with_crypt_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__method: detachable ANY
			v_l__params: detachable ANY
			v_l__crypt_interface: detachable ANY
		do
			v_l__method := a1
			v_l__params := a2
			v_l__crypt_interface := a3
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
		ensure
			class
		end

end

