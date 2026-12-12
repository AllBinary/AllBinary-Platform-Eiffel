-- Generated Code Do Not Modify

--@class E_JC_SQL_STRINGS JcSqlStrings class
--@sel z_jinit___jc_sql_strings_0
--@fld q_f___c_r_e_a_t_e___d_a_t_a_b_a_s_e
--@fld q_f___d_r_o_p___t_a_b_l_e
--@fld q_f___c_r_e_a_t_e___t_a_b_l_e
--@fld q_f___s_t_a_r_t
--@fld q_f___s_e_l_e_c_t
--@fld q_f___f_r_o_m
--@fld q_f___s_e_l_e_c_t___a_l_l
--@fld q_f___w_h_e_r_e
--@fld q_f___a_n_d
--@fld q_f___u_p_d_a_t_e
--@fld q_f___s_e_t
--@fld q_f___s_e_l_e_c_t___a_l_l___f_r_o_m
--@fld q_f___d_e_l_e_t_e
--@fld q_f___l_i_k_e___q_u_o_t_e
--@fld q_f___i_n_s_e_r_t___i_n_t_o
--@fld q_f___v_a_l_u_e_s
--@fld q_f___o_r_d_e_r___b_y
--@fld q_f___c_o_u_n_t
--@fld q_f___a_s_c
--@fld q_f___d_e_s_c
--@fld q_f___p_r_i_m_a_r_y___k_e_y
--@fld q_f___e_n_d
--@fld q_f___e_q_u_a_l___q_u_o_t_e
--@fld q_f___c_l_o_s_e___q_u_o_t_e
--@fld q_f___e_q_u_a_l___q_u_o_t_e___n_o___s_p_a_c_e
--@fld q_f___e_s_c_a_p_e
--@fld q_f___d_o_u_b_l_e___e_s_c_a_p_e
--@fld q_f___m_o_r_e___t_h_a_n___q_u_o_t_e
--@fld q_f___l_e_s_s___t_h_a_n___q_u_o_t_e
--@fld q_f___s_i_n_g_l_e___q_u_o_t_e___c_o_m_m_a___s_e_p
--@fld q_f___i_d
--@fld q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l
--@fld q_f___c_o_l_u_m_n___v_a_l_u_e
--@fld q_f___c_r_e_a_t_e___r_e_t_u_r_n
--@fld q_f___f_i_e_l_d___v_a_l_u_e
class
	E_JC_SQL_STRINGS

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
			create Result.make ({STRING_32} "JcSqlStrings", {STRING_32} "org.allbinary.logic.communication.sql", {STRING_32} "class", create {E_JC_SQL_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___c_r_e_a_t_e___d_a_t_a_b_a_s_e, Void)
			Result.add_slot ({JFLD}.q_f___d_r_o_p___t_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___c_r_e_a_t_e___t_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t, Void)
			Result.add_slot ({JFLD}.q_f___s_e_l_e_c_t, Void)
			Result.add_slot ({JFLD}.q_f___f_r_o_m, Void)
			Result.add_slot ({JFLD}.q_f___s_e_l_e_c_t___a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___w_h_e_r_e, Void)
			Result.add_slot ({JFLD}.q_f___a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___u_p_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t, Void)
			Result.add_slot ({JFLD}.q_f___s_e_l_e_c_t___a_l_l___f_r_o_m, Void)
			Result.add_slot ({JFLD}.q_f___d_e_l_e_t_e, Void)
			Result.add_slot ({JFLD}.q_f___l_i_k_e___q_u_o_t_e, Void)
			Result.add_slot ({JFLD}.q_f___i_n_s_e_r_t___i_n_t_o, Void)
			Result.add_slot ({JFLD}.q_f___v_a_l_u_e_s, Void)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r___b_y, Void)
			Result.add_slot ({JFLD}.q_f___c_o_u_n_t, Void)
			Result.add_slot ({JFLD}.q_f___a_s_c, Void)
			Result.add_slot ({JFLD}.q_f___d_e_s_c, Void)
			Result.add_slot ({JFLD}.q_f___p_r_i_m_a_r_y___k_e_y, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___e_q_u_a_l___q_u_o_t_e, Void)
			Result.add_slot ({JFLD}.q_f___c_l_o_s_e___q_u_o_t_e, Void)
			Result.add_slot ({JFLD}.q_f___e_q_u_a_l___q_u_o_t_e___n_o___s_p_a_c_e, Void)
			Result.add_slot ({JFLD}.q_f___e_s_c_a_p_e, Void)
			Result.add_slot ({JFLD}.q_f___d_o_u_b_l_e___e_s_c_a_p_e, Void)
			Result.add_slot ({JFLD}.q_f___m_o_r_e___t_h_a_n___q_u_o_t_e, Void)
			Result.add_slot ({JFLD}.q_f___l_e_s_s___t_h_a_n___q_u_o_t_e, Void)
			Result.add_slot ({JFLD}.q_f___s_i_n_g_l_e___q_u_o_t_e___c_o_m_m_a___s_e_p, Void)
			Result.add_slot ({JFLD}.q_f___i_d, Void)
			Result.add_slot ({JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_u_m_n___v_a_l_u_e, Void)
			Result.add_slot ({JFLD}.q_f___c_r_e_a_t_e___r_e_t_u_r_n, Void)
			Result.add_slot ({JFLD}.q_f___f_i_e_l_d___v_a_l_u_e, Void)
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
			when {JSEL}.z_jinit___jc_sql_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sql_strings_0 then
				Result := i_jinit___jc_sql_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SQL_STRINGS}.s_jnew_0)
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
			jv := {E_JC_SQL_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SQL_STRINGS}.jdesc, False)
			jv := {E_JC_SQL_STRINGS}.i_jinit___jc_sql_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_sql_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___c_r_e_a_t_e___d_a_t_a_b_a_s_e, {STRING_32} "CREATE DATABASE ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_r_o_p___t_a_b_l_e, {STRING_32} "DROP TABLE ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_r_e_a_t_e___t_a_b_l_e, {STRING_32} "CREATE TABLE ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t, {STRING_32} " (")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_l_e_c_t, {STRING_32} "SELECT ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_r_o_m, {STRING_32} " FROM ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_l_e_c_t___a_l_l, {STRING_32} "SELECT *")
			jv := {JR}.setf (this, {JFLD}.q_f___w_h_e_r_e, {STRING_32} " WHERE ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_n_d, {STRING_32} " AND ")
			jv := {JR}.setf (this, {JFLD}.q_f___u_p_d_a_t_e, {STRING_32} "UPDATE ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t, {STRING_32} " SET ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_l_e_c_t___a_l_l___f_r_o_m, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___s_e_l_e_c_t___a_l_l)), {JR}.str ({JR}.getf (this, {JFLD}.q_f___f_r_o_m))))
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_l_e_t_e, {STRING_32} "DELETE")
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_k_e___q_u_o_t_e, {STRING_32} " LIKE %"")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_e_r_t___i_n_t_o, {STRING_32} "INSERT INTO ")
			jv := {JR}.setf (this, {JFLD}.q_f___v_a_l_u_e_s, {STRING_32} " VALUES ('")
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r___b_y, {STRING_32} "ORDER BY")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_u_n_t, {STRING_32} "COUNT(")
			jv := {JR}.setf (this, {JFLD}.q_f___a_s_c, {STRING_32} "ASC")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_s_c, {STRING_32} "DESC")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_i_m_a_r_y___k_e_y, {STRING_32} "PRIMARY KEY(")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d, {STRING_32} ") )")
			jv := {JR}.setf (this, {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e, {STRING_32} " = %"")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e, {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___q_u_o_t_e))
			jv := {JR}.setf (this, {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e___n_o___s_p_a_c_e, {STRING_32} "=%"")
			jv := {JR}.setf (this, {JFLD}.q_f___e_s_c_a_p_e, {STRING_32} "\")
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_u_b_l_e___e_s_c_a_p_e, {STRING_32} "\\")
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_r_e___t_h_a_n___q_u_o_t_e, {STRING_32} " > %"")
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_s_s___t_h_a_n___q_u_o_t_e, {STRING_32} " < %"")
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_n_g_l_e___q_u_o_t_e___c_o_m_m_a___s_e_p, {STRING_32} "','")
			jv := {JR}.setf (this, {JFLD}.q_f___i_d, {STRING_32} "ID")
			jv := {JR}.setf (this, {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l, {STRING_32} "SQL Statement: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_u_m_n___v_a_l_u_e, {STRING_32} "%/10/Column Value: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_r_e_a_t_e___r_e_t_u_r_n, {STRING_32} " Created Successfully")
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_e_l_d___v_a_l_u_e, {STRING_32} "%/10/Field Value: ")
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

