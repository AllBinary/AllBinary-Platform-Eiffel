-- Generated Code Do Not Modify

--@class E_JC_CLIENT_INFORMATION_FACTORY JcClientInformationFactory class
--@sel z_jinit___jc_client_information_factory_0
--@sel z_jm__get_instance_0
class
	E_JC_CLIENT_INFORMATION_FACTORY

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
			create Result.make ({STRING_32} "JcClientInformationFactory", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_CLIENT_INFORMATION_FACTORY})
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
			when {JSEL}.z_jinit___jc_client_information_factory_0, {JSEL}.z_jm__get_instance_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_client_information_factory_0 then
				Result := i_jinit___jc_client_information_factory_0 (this)
			when {JSEL}.z_jm__get_instance_0 then
				Result := i_jm__get_instance_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_CLIENT_INFORMATION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CLIENT_INFORMATION_FACTORY}.jdesc, False)
			jv := {E_JC_CLIENT_INFORMATION_FACTORY}.i_jinit___jc_client_information_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_client_information_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_0 (this: detachable ANY): detachable ANY
		local
			v_l__log_util: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__string_util: detachable ANY
			jv: detachable ANY
		do
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			Result := {E_JC_CLIENT_INFORMATION}.s_jnew_4 ({JR}.getf (v_l__string_util, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g), {JR}.getf (v_l__string_util, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g), {JR}.getf (v_l__string_util, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g), {JR}.getf (v_l__string_util, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g))
		ensure
			class
		end

end

