-- Generated Code Do Not Modify

--@class E_JC_LOG_FACTORY JcLogFactory class
--@sel z_jinit___jc_log_factory_0
class
	E_JC_LOG_FACTORY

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
			create Result.make ({STRING_32} "JcLogFactory", {STRING_32} "org.allbinary.logic.communication.log", {STRING_32} "class", create {E_JC_LOG_FACTORY})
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
			when {JSEL}.z_jinit___jc_log_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_factory_0 then
				Result := i_jinit___jc_log_factory_0 (this)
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
			jv := {E_JC_LOG_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOG_FACTORY}.jdesc, False)
			jv := {E_JC_LOG_FACTORY}.i_jinit___jc_log_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_log_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_d_0: detachable ANY
		local
			v_l__string_util: detachable ANY
			v_l__null_util: detachable ANY
			jv: detachable ANY
		do
			jv := s_jclinit_0
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__null_util := {E_JC_NULL_UTIL}.s_jm__get_instance_0
			Result := {E_JC_LOG}.s_jnew_4 ({JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf (v_l__null_util, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t), {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf (v_l__null_util, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
		ensure
			class
		end

	s_jm__get_instance_no_f_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__exception: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__exception := a3
			jv := s_jclinit_0
			Result := {E_JC_LOG}.s_jnew_4 (v_l__special_message, v_l__any_type, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), v_l__exception)
		ensure
			class
		end

	s_jm__get_instance_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			v_l__exception: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			v_l__exception := a4
			jv := s_jclinit_0
			Result := {E_JC_LOG}.s_jnew_4 (v_l__special_message, v_l__any_type, v_l__function_name, v_l__exception)
		ensure
			class
		end

	s_jm__get_instance_f_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			v_l__null_util: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			jv := s_jclinit_0
			v_l__null_util := {E_JC_NULL_UTIL}.s_jm__get_instance_0
			Result := {E_JC_LOG}.s_jnew_4 (v_l__special_message, v_l__any_type, v_l__function_name, {JR}.getf (v_l__null_util, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
		ensure
			class
		end

end

