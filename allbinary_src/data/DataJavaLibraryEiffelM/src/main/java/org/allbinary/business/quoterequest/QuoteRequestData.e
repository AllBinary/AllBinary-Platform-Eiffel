-- Generated Code Do Not Modify

--@class E_JC_QUOTE_REQUEST_DATA JcQuoteRequestData class
--@sel z_jinit___jc_quote_request_data_0
--@fld q_f___i_d
--@fld q_f___p_r_o_j_e_c_t___i_n_f_o
--@fld q_f___c_u_s_t_o_m_e_r___c_o_m_m_e_n_t_s
--@fld q_f___b_u_d_g_e_t
--@fld q_f___t_i_m_e_f_r_a_m_e
--@fld q_f___c_o_m_m_e_n_t_s
class
	E_JC_QUOTE_REQUEST_DATA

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
			create Result.make ({STRING_32} "JcQuoteRequestData", {STRING_32} "org.allbinary.business.quoterequest", {STRING_32} "class", create {E_JC_QUOTE_REQUEST_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_d, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_j_e_c_t___i_n_f_o, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r___c_o_m_m_e_n_t_s, Void)
			Result.add_slot ({JFLD}.q_f___b_u_d_g_e_t, Void)
			Result.add_slot ({JFLD}.q_f___t_i_m_e_f_r_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_e_n_t_s, Void)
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
			when {JSEL}.z_jinit___jc_quote_request_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_quote_request_data_0 then
				Result := i_jinit___jc_quote_request_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_QUOTE_REQUEST_DATA}.s_jnew_0)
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
			jv := {E_JC_QUOTE_REQUEST_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_QUOTE_REQUEST_DATA}.jdesc, False)
			jv := {E_JC_QUOTE_REQUEST_DATA}.i_jinit___jc_quote_request_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_quote_request_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___i_d, {STRING_32} "QUOTEREQUEST_ID")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_j_e_c_t___i_n_f_o, {STRING_32} "QUOTEREQUEST_PROJECT_INFO")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r___c_o_m_m_e_n_t_s, {STRING_32} "QUOTEREQUEST_CUSTOMER_COMMENTS")
			jv := {JR}.setf (this, {JFLD}.q_f___b_u_d_g_e_t, {STRING_32} "QUOTEREQUEST_BUDGET")
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_m_e_f_r_a_m_e, {STRING_32} "QUOTEREQUEST_TIMEFRAME")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_e_n_t_s, {STRING_32} "QUOTEREQUEST_COMMENTS")
		ensure
			class
		end

end

