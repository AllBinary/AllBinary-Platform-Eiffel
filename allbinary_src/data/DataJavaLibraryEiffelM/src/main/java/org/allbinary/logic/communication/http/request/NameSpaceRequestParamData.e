-- Generated Code Do Not Modify

--@class E_JC_NAME_SPACE_REQUEST_PARAM_DATA JcNameSpaceRequestParamData class
--@sel z_jinit___jc_name_space_request_param_data_0
class
	E_JC_NAME_SPACE_REQUEST_PARAM_DATA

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
			create Result.make ({STRING_32} "JcNameSpaceRequestParamData", {STRING_32} "org.allbinary.logic.communication.http.request", {STRING_32} "class", create {E_JC_NAME_SPACE_REQUEST_PARAM_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 6)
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

	x__n_a_m_e: INTEGER = 0

	x__v_a_l_u_e: INTEGER = 1

	x__p_r_o_p_e_r_t_i_e_s: INTEGER = 2

	x__s_e_p: INTEGER = 3

	x__p_r_o_p_e_r_t_i_e_s_s_e_p_a_r_a_t_o_r: INTEGER = 4

	x__d_o_c_u_m_e_n_t: INTEGER = 5

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_name_space_request_param_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_name_space_request_param_data_0 then
				Result := i_jinit___jc_name_space_request_param_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "NAMESPACE_REQUESTDATA_NAME")
				jv := {JR}.sput (jsv, x__v_a_l_u_e, {STRING_32} "INPUT_VALUE")
				jv := {JR}.sput (jsv, x__p_r_o_p_e_r_t_i_e_s, {STRING_32} "_PROPERTIES_")
				jv := {JR}.sput (jsv, x__s_e_p, {STRING_32} "_DOT_")
				jv := {JR}.sput (jsv, x__p_r_o_p_e_r_t_i_e_s_s_e_p_a_r_a_t_o_r, {STRING_32} "_PROPDOT_")
				jv := {JR}.sput (jsv, x__d_o_c_u_m_e_n_t, {STRING_32} "NAMESPACE_REQUESTDATA_DOCUMENT")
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
			jv := {E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.jdesc, False)
			jv := {E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.i_jinit___jc_name_space_request_param_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_name_space_request_param_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

