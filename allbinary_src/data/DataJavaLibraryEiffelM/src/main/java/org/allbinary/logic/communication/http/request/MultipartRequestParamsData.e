-- Generated Code Do Not Modify

--@class E_JC_MULTIPART_REQUEST_PARAMS_DATA JcMultipartRequestParamsData class
--@sel z_jinit___jc_multipart_request_params_data_0
class
	E_JC_MULTIPART_REQUEST_PARAMS_DATA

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
			create Result.make ({STRING_32} "JcMultipartRequestParamsData", {STRING_32} "org.allbinary.logic.communication.http.request", {STRING_32} "class", create {E_JC_MULTIPART_REQUEST_PARAMS_DATA})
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

	x__h_a_s_h_m_a_p: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_multipart_request_params_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multipart_request_params_data_0 then
				Result := i_jinit___jc_multipart_request_params_data_0 (this)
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
				jv := {JR}.sput (jsv, x__h_a_s_h_m_a_p, {STRING_32} "MULTIPART_REQUEST_HASHMAP")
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
			jv := {E_JC_MULTIPART_REQUEST_PARAMS_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MULTIPART_REQUEST_PARAMS_DATA}.jdesc, False)
			jv := {E_JC_MULTIPART_REQUEST_PARAMS_DATA}.i_jinit___jc_multipart_request_params_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_multipart_request_params_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

