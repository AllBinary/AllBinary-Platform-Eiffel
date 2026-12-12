-- Generated Code Do Not Modify

--@class E_JC_XML_RPC_EXCEPTION JcXmlRpcException class
--@sel z_jinit___jc_xml_rpc_exception_2
class
	E_JC_XML_RPC_EXCEPTION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcXmlRpcException", {STRING_32} "org.apache.xmlrpc", {STRING_32} "class", create {E_JC_XML_RPC_EXCEPTION})
			Result.set_super ({E_JC_EXCEPTION}.jdesc)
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
			when {JSEL}.z_jinit___jc_xml_rpc_exception_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_xml_rpc_exception_2 then
				Result := i_jinit___jc_xml_rpc_exception_2 (this, a [0], a [1])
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
				jv := {E_JC_EXCEPTION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__code: detachable ANY
			v_l__message: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__code := a1
			v_l__message := a2
			jv := s_jclinit_0
			t1 := v_l__code
			t2 := v_l__message
			jv := {E_JC_XML_RPC_EXCEPTION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_XML_RPC_EXCEPTION}.jdesc, False)
			jv := {E_JC_XML_RPC_EXCEPTION}.i_jinit___jc_xml_rpc_exception_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_xml_rpc_exception_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__code: detachable ANY
			v_l__message: detachable ANY
			jv: detachable ANY
		do
			v_l__code := a1
			v_l__message := a2
			jv := {E_JC_EXCEPTION}.i_jinit___jc_exception_1 (this, v_l__message)
		ensure
			class
		end

end

