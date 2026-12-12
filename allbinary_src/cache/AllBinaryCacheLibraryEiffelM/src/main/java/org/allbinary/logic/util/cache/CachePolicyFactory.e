-- Generated Code Do Not Modify

--@class E_JC_CACHE_POLICY_FACTORY JcCachePolicyFactory class
--@sel z_jinit___jc_cache_policy_factory_0
--@fld q_f___n_a_m_e
--@fld q_f___m_a_x___t_i_m_e___t_h_o_u_s_a_n_d___m_a_x
--@fld q_f___t_h_i_r_t_y___m_i_n_u_t_e_s___t_e_n___t_h_o_u_s_a_n_d___m_a_x
--@fld q_f___t_h_i_r_t_y___m_i_n_u_t_e_s___f_i_f_t_y___t_h_o_u_s_a_n_d___m_a_x
--@fld q_f___o_n_e___m_i_n_u_t_e___f_i_v_e___m_a_x
--@fld q_f___o_n_e___m_i_n_u_t_e___t_e_n___m_a_x
--@fld q_f___o_n_e___m_i_n_u_t_e___o_n_e___h_u_n_d_r_e_d___m_a_x
class
	E_JC_CACHE_POLICY_FACTORY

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
			create Result.make ({STRING_32} "JcCachePolicyFactory", {STRING_32} "org.allbinary.logic.util.cache", {STRING_32} "class", create {E_JC_CACHE_POLICY_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___t_i_m_e___t_h_o_u_s_a_n_d___m_a_x, Void)
			Result.add_slot ({JFLD}.q_f___t_h_i_r_t_y___m_i_n_u_t_e_s___t_e_n___t_h_o_u_s_a_n_d___m_a_x, Void)
			Result.add_slot ({JFLD}.q_f___t_h_i_r_t_y___m_i_n_u_t_e_s___f_i_f_t_y___t_h_o_u_s_a_n_d___m_a_x, Void)
			Result.add_slot ({JFLD}.q_f___o_n_e___m_i_n_u_t_e___f_i_v_e___m_a_x, Void)
			Result.add_slot ({JFLD}.q_f___o_n_e___m_i_n_u_t_e___t_e_n___m_a_x, Void)
			Result.add_slot ({JFLD}.q_f___o_n_e___m_i_n_u_t_e___o_n_e___h_u_n_d_r_e_d___m_a_x, Void)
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
			when {JSEL}.z_jinit___jc_cache_policy_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_cache_policy_factory_0 then
				Result := i_jinit___jc_cache_policy_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CACHE_POLICY_FACTORY}.s_jnew_0)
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
			jv := {E_JC_CACHE_POLICY_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CACHE_POLICY_FACTORY}.jdesc, False)
			jv := {E_JC_CACHE_POLICY_FACTORY}.i_jinit___jc_cache_policy_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_cache_policy_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "lru")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___t_i_m_e___t_h_o_u_s_a_n_d___m_a_x, {E_JC_CACHE_POLICY}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f___n_a_m_e), {E_JC_LONG}.jss.item ({E_JC_LONG}.x__m_a_x___v_a_l_u_e), {INTEGER_64} 1000))
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_i_r_t_y___m_i_n_u_t_e_s___t_e_n___t_h_o_u_s_a_n_d___m_a_x, {E_JC_CACHE_POLICY}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f___n_a_m_e), {JR}.op_mul_i ({JR}.op_mul_i ({INTEGER_64} 1000, {INTEGER_64} 60), {INTEGER_64} 30), {INTEGER_64} 10000))
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_i_r_t_y___m_i_n_u_t_e_s___f_i_f_t_y___t_h_o_u_s_a_n_d___m_a_x, {E_JC_CACHE_POLICY}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f___n_a_m_e), {JR}.op_mul_i ({JR}.op_mul_i ({INTEGER_64} 1000, {INTEGER_64} 60), {INTEGER_64} 30), {INTEGER_64} 100000))
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_e___m_i_n_u_t_e___f_i_v_e___m_a_x, {E_JC_CACHE_POLICY}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f___n_a_m_e), {JR}.op_mul_i ({JR}.op_mul_i ({INTEGER_64} 1000, {INTEGER_64} 60), {INTEGER_64} 1), {INTEGER_64} 5))
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_e___m_i_n_u_t_e___t_e_n___m_a_x, {E_JC_CACHE_POLICY}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f___n_a_m_e), {JR}.op_mul_i ({JR}.op_mul_i ({INTEGER_64} 1000, {INTEGER_64} 60), {INTEGER_64} 1), {INTEGER_64} 10))
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_e___m_i_n_u_t_e___o_n_e___h_u_n_d_r_e_d___m_a_x, {E_JC_CACHE_POLICY}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f___n_a_m_e), {JR}.op_mul_i ({JR}.op_mul_i ({INTEGER_64} 1000, {INTEGER_64} 60), {INTEGER_64} 1), {INTEGER_64} 100))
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

