-- Generated Code Do Not Modify

--@class E_JC_U_R_I_RESOLVER_STRINGS JcURIResolverStrings class
--@sel z_jinit___jc_u_r_i_resolver_strings_0
--@fld q_f___i_m_p_o_r_t___u_r_l
--@fld q_f___a_t_t_e_m_p_t
--@fld q_f___b_a_s_e
--@fld q_f___n_e_w___p_a_t_h
--@fld q_f___n_o_t_e
--@fld q_f___u_r_l___g_l_o_b_a_l
--@fld q_f___r_e_q_u_i_r_e_d___e_x_t_e_n_s_i_o_n
--@fld q_f___r_e_s_o_l_v_e
class
	E_JC_U_R_I_RESOLVER_STRINGS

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
			create Result.make ({STRING_32} "JcURIResolverStrings", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_U_R_I_RESOLVER_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_m_p_o_r_t___u_r_l, Void)
			Result.add_slot ({JFLD}.q_f___a_t_t_e_m_p_t, Void)
			Result.add_slot ({JFLD}.q_f___b_a_s_e, Void)
			Result.add_slot ({JFLD}.q_f___n_e_w___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t_e, Void)
			Result.add_slot ({JFLD}.q_f___u_r_l___g_l_o_b_a_l, Void)
			Result.add_slot ({JFLD}.q_f___r_e_q_u_i_r_e_d___e_x_t_e_n_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_l_v_e, Void)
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
			when {JSEL}.z_jinit___jc_u_r_i_resolver_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_u_r_i_resolver_strings_0 then
				Result := i_jinit___jc_u_r_i_resolver_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_U_R_I_RESOLVER_STRINGS}.s_jnew_0)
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
			jv := {E_JC_U_R_I_RESOLVER_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_U_R_I_RESOLVER_STRINGS}.jdesc, False)
			jv := {E_JC_U_R_I_RESOLVER_STRINGS}.i_jinit___jc_u_r_i_resolver_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_u_r_i_resolver_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_p_o_r_t___u_r_l, {STRING_32} "/{import url}")
			jv := {JR}.setf (this, {JFLD}.q_f___a_t_t_e_m_p_t, {STRING_32} "attempt to use xsl:import: href=")
			jv := {JR}.setf (this, {JFLD}.q_f___b_a_s_e, {STRING_32} "%/10/Base= ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_w___p_a_t_h, {STRING_32} "%/10/New path= ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t_e, {STRING_32} "%/10/Note: ")
			jv := {JR}.setf (this, {JFLD}.q_f___u_r_l___g_l_o_b_a_l, {STRING_32} " is a urlglobal")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_q_u_i_r_e_d___e_x_t_e_n_s_i_o_n, {STRING_32} "%/10/Required Extension: ")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_l_v_e, {STRING_32} "resolve")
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

end

