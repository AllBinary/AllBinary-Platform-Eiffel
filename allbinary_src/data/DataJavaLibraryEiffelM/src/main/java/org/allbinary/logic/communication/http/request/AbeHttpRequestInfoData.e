-- Generated Code Do Not Modify

--@class E_JC_ABE_HTTP_REQUEST_INFO_DATA JcAbeHttpRequestInfoData class
--@sel z_jinit___jc_abe_http_request_info_data_0
--@fld q_f___h_t_t_p___u_s_e_r___a_g_e_n_t
--@fld q_f___r_e_m_o_t_e___a_d_d_r_e_s_s
--@fld q_f___r_e_m_o_t_e___h_o_s_t
--@fld q_f___r_e_m_o_t_e___h_o_s_t___b_y___a_d_d_r_e_s_s
--@fld q_f___r_e_m_o_t_e___p_o_r_t
--@fld q_f___r_e_q_u_e_s_t___f_i_l_e___p_a_t_h
class
	E_JC_ABE_HTTP_REQUEST_INFO_DATA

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
			create Result.make ({STRING_32} "JcAbeHttpRequestInfoData", {STRING_32} "org.allbinary.logic.communication.http.request", {STRING_32} "class", create {E_JC_ABE_HTTP_REQUEST_INFO_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___h_t_t_p___u_s_e_r___a_g_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___r_e_m_o_t_e___a_d_d_r_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___r_e_m_o_t_e___h_o_s_t, Void)
			Result.add_slot ({JFLD}.q_f___r_e_m_o_t_e___h_o_s_t___b_y___a_d_d_r_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___r_e_m_o_t_e___p_o_r_t, Void)
			Result.add_slot ({JFLD}.q_f___r_e_q_u_e_s_t___f_i_l_e___p_a_t_h, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_http_request_info_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_http_request_info_data_0 then
				Result := i_jinit___jc_abe_http_request_info_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ABE_HTTP_REQUEST_INFO_DATA}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ABE_HTTP_REQUEST_INFO_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ABE_HTTP_REQUEST_INFO_DATA}.jdesc, False)
			jv := {E_JC_ABE_HTTP_REQUEST_INFO_DATA}.i_jinit___jc_abe_http_request_info_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_abe_http_request_info_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___h_t_t_p___u_s_e_r___a_g_e_n_t, {STRING_32} "HTTP_USER_AGENT")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_m_o_t_e___a_d_d_r_e_s_s, {STRING_32} "REMOTE_ADDRESS")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_m_o_t_e___h_o_s_t, {STRING_32} "REMOTE_HOST")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_m_o_t_e___h_o_s_t___b_y___a_d_d_r_e_s_s, {STRING_32} "REMOTE_HOST_BY_ADDRESS")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_m_o_t_e___p_o_r_t, {STRING_32} "REMOTE_PORT")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_q_u_e_s_t___f_i_l_e___p_a_t_h, {STRING_32} "REQUEST_FILE_PATH")
		ensure
			class
		end

end

