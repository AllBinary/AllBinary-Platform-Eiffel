-- Generated Code Do Not Modify

--@class E_JC_COMMON_SEPS JcCommonSeps class
--@sel z_jinit___jc_common_seps_0
--@fld q_f___n_e_w___l_i_n_e
--@fld q_f___s_e_m_i_c_o_l_o_n
--@fld q_f___e_q_u_a_l_s
--@fld q_f___s_p_a_c_e
--@fld q_f___c_o_m_m_a
--@fld q_f___c_o_l_o_n
--@fld q_f___p_e_r_i_o_d
--@fld q_f___u_n_d_e_r_s_c_o_r_e
--@fld q_f___c_o_l_o_n___s_e_p
--@fld q_f___c_o_m_m_a___s_e_p
--@fld q_f___p_a_r_e_n_t_h_e_s_i_s___o_p_e_n
--@fld q_f___p_a_r_e_n_t_h_e_s_i_s___c_l_o_s_e
--@fld q_f___b_r_a_c_e___o_p_e_n
--@fld q_f___b_r_a_c_e___c_l_o_s_e
--@fld q_f___b_r_a_c_k_e_t___o_p_e_n
--@fld q_f___b_r_a_c_k_e_t___c_l_o_s_e
--@fld q_f___d_a_s_h
--@fld q_f___p_e_r_c_e_n_t
--@fld q_f___a_m_p_e_r_s_a_n_d
--@fld q_f___f_o_r_w_a_r_d___s_l_a_s_h
--@fld q_f___b_a_c_k___s_l_a_s_h
--@fld q_f___q_u_e_s_t_i_o_n
--@fld q_f___q_u_o_t_e
--@fld q_f___q_u_o_t_e___e_n_d
--@fld q_f___c_o_m_m_e_n_t
--@fld q_f___i_n_d_e_n_t
class
	E_JC_COMMON_SEPS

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
			create Result.make ({STRING_32} "JcCommonSeps", {STRING_32} "org.allbinary.string", {STRING_32} "class", create {E_JC_COMMON_SEPS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_e_w___l_i_n_e, Void)
			Result.add_slot ({JFLD}.q_f___s_e_m_i_c_o_l_o_n, Void)
			Result.add_slot ({JFLD}.q_f___e_q_u_a_l_s, Void)
			Result.add_slot ({JFLD}.q_f___s_p_a_c_e, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_a, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_o_n, Void)
			Result.add_slot ({JFLD}.q_f___p_e_r_i_o_d, Void)
			Result.add_slot ({JFLD}.q_f___u_n_d_e_r_s_c_o_r_e, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_o_n___s_e_p, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_a___s_e_p, Void)
			Result.add_slot ({JFLD}.q_f___p_a_r_e_n_t_h_e_s_i_s___o_p_e_n, Void)
			Result.add_slot ({JFLD}.q_f___p_a_r_e_n_t_h_e_s_i_s___c_l_o_s_e, Void)
			Result.add_slot ({JFLD}.q_f___b_r_a_c_e___o_p_e_n, Void)
			Result.add_slot ({JFLD}.q_f___b_r_a_c_e___c_l_o_s_e, Void)
			Result.add_slot ({JFLD}.q_f___b_r_a_c_k_e_t___o_p_e_n, Void)
			Result.add_slot ({JFLD}.q_f___b_r_a_c_k_e_t___c_l_o_s_e, Void)
			Result.add_slot ({JFLD}.q_f___d_a_s_h, Void)
			Result.add_slot ({JFLD}.q_f___p_e_r_c_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___a_m_p_e_r_s_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h, Void)
			Result.add_slot ({JFLD}.q_f___b_a_c_k___s_l_a_s_h, Void)
			Result.add_slot ({JFLD}.q_f___q_u_e_s_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___q_u_o_t_e, Void)
			Result.add_slot ({JFLD}.q_f___q_u_o_t_e___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___i_n_d_e_n_t, Void)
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
			when {JSEL}.z_jinit___jc_common_seps_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_common_seps_0 then
				Result := i_jinit___jc_common_seps_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COMMON_SEPS}.s_jnew_0)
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
			jv := {E_JC_COMMON_SEPS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMMON_SEPS}.jdesc, False)
			jv := {E_JC_COMMON_SEPS}.i_jinit___jc_common_seps_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_common_seps_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_w___l_i_n_e, {STRING_32} "%/10/")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_m_i_c_o_l_o_n, {STRING_32} ";")
			jv := {JR}.setf (this, {JFLD}.q_f___e_q_u_a_l_s, {STRING_32} "=")
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_a_c_e, {STRING_32} " ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_a, {STRING_32} ",")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_o_n, {STRING_32} ":")
			jv := {JR}.setf (this, {JFLD}.q_f___p_e_r_i_o_d, {STRING_32} ".")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e, {STRING_32} "_")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_o_n___s_e_p, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_o_l_o_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_a___s_e_p, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_o_m_m_a)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_r_e_n_t_h_e_s_i_s___o_p_e_n, {STRING_32} "(")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_r_e_n_t_h_e_s_i_s___c_l_o_s_e, {STRING_32} ")")
			jv := {JR}.setf (this, {JFLD}.q_f___b_r_a_c_e___o_p_e_n, {STRING_32} "{")
			jv := {JR}.setf (this, {JFLD}.q_f___b_r_a_c_e___c_l_o_s_e, {STRING_32} "}")
			jv := {JR}.setf (this, {JFLD}.q_f___b_r_a_c_k_e_t___o_p_e_n, {STRING_32} "[")
			jv := {JR}.setf (this, {JFLD}.q_f___b_r_a_c_k_e_t___c_l_o_s_e, {STRING_32} "]")
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_s_h, {STRING_32} "-")
			jv := {JR}.setf (this, {JFLD}.q_f___p_e_r_c_e_n_t, {STRING_32} "%%")
			jv := {JR}.setf (this, {JFLD}.q_f___a_m_p_e_r_s_a_n_d, {STRING_32} "&")
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h, {STRING_32} "/")
			jv := {JR}.setf (this, {JFLD}.q_f___b_a_c_k___s_l_a_s_h, {STRING_32} "\")
			jv := {JR}.setf (this, {JFLD}.q_f___q_u_e_s_t_i_o_n, {STRING_32} "?")
			jv := {JR}.setf (this, {JFLD}.q_f___q_u_o_t_e, {STRING_32} "%"")
			jv := {JR}.setf (this, {JFLD}.q_f___q_u_o_t_e___e_n_d, {STRING_32} "%",")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_e_n_t, {STRING_32} "//")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_d_e_n_t, {STRING_32} "    ")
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

