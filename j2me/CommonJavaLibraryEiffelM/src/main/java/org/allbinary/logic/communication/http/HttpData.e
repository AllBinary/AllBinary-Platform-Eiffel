-- Generated Code Do Not Modify

--@class E_JC_HTTP_DATA JcHttpData class
--@sel z_jinit___jc_http_data_0
--@fld q_f___e_q_u_a_l_s
--@fld q_f___p_a_r_a_m___s_e_p
--@fld q_f___u_r_l___p_a_r_a_m___s_e_p
--@fld q_f___u_r_l___l_a_b_e_l
class
	E_JC_HTTP_DATA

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
			create Result.make ({STRING_32} "JcHttpData", {STRING_32} "org.allbinary.logic.communication.http", {STRING_32} "class", create {E_JC_HTTP_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_q_u_a_l_s, Void)
			Result.add_slot ({JFLD}.q_f___p_a_r_a_m___s_e_p, Void)
			Result.add_slot ({JFLD}.q_f___u_r_l___p_a_r_a_m___s_e_p, Void)
			Result.add_slot ({JFLD}.q_f___u_r_l___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_http_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_http_data_0 then
				Result := i_jinit___jc_http_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_HTTP_DATA}.s_jnew_0)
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
			jv := {E_JC_HTTP_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HTTP_DATA}.jdesc, False)
			jv := {E_JC_HTTP_DATA}.i_jinit___jc_http_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_http_data_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_seps: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___u_r_l___l_a_b_e_l, {STRING_32} "Url: ")
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f___e_q_u_a_l_s, {JR}.getf (v_l__common_seps, {JFLD}.q_f___e_q_u_a_l_s))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_r_a_m___s_e_p, {JR}.getf (v_l__common_seps, {JFLD}.q_f___a_m_p_e_r_s_a_n_d))
			jv := {JR}.setf (this, {JFLD}.q_f___u_r_l___p_a_r_a_m___s_e_p, {JR}.getf (v_l__common_seps, {JFLD}.q_f___q_u_e_s_t_i_o_n))
		ensure
			class
		end

end

