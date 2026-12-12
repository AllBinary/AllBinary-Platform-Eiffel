-- Generated Code Do Not Modify

--@class E_JC_NULL_XML_RPC_HANDLER JcNullXmlRpcHandler class
--@sel z_jinit___jc_null_xml_rpc_handler_0
--@sel z_jm__execute_2
class
	E_JC_NULL_XML_RPC_HANDLER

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
			create Result.make ({STRING_32} "JcNullXmlRpcHandler", {STRING_32} "org.apache.xmlrpc", {STRING_32} "class", create {E_JC_NULL_XML_RPC_HANDLER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcXmlRpcHandler")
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

	x__n_u_l_l___x_m_l___r_p_c___h_a_n_d_l_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_xml_rpc_handler_0, {JSEL}.z_jm__execute_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_xml_rpc_handler_0 then
				Result := i_jinit___jc_null_xml_rpc_handler_0 (this)
			when {JSEL}.z_jm__execute_2 then
				Result := i_jm__execute_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___x_m_l___r_p_c___h_a_n_d_l_e_r, {E_JC_NULL_XML_RPC_HANDLER}.s_jnew_0)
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
			jv := {E_JC_NULL_XML_RPC_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_XML_RPC_HANDLER}.jdesc, False)
			jv := {E_JC_NULL_XML_RPC_HANDLER}.i_jinit___jc_null_xml_rpc_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_xml_rpc_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

end

