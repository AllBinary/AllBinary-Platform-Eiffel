-- Generated Code Do Not Modify

--@class E_JC_XML_RPC_HANDLER JcXmlRpcHandler interface
--@sel z_jm__execute_2
class
	E_JC_XML_RPC_HANDLER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcXmlRpcHandler", {STRING_32} "org.apache.xmlrpc", {STRING_32} "interface", create {E_JC_XML_RPC_HANDLER})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__execute_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__execute_2 then
				Result := i_jm__execute_2 (this, a [0], a [1])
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

	i_jm__execute_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__method: detachable ANY
			v_l__params: detachable ANY
		do
			v_l__method := a1
			v_l__params := a2
			Result := {JR}.abstract_method ({STRING_32} "JcXmlRpcHandler.execute")
		ensure
			class
		end

end

