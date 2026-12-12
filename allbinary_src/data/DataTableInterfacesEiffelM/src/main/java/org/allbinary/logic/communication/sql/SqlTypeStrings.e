-- Generated Code Do Not Modify

--@class E_JC_SQL_TYPE_STRINGS JcSqlTypeStrings class
--@sel z_jinit___jc_sql_type_strings_0
--@fld q_f___c_h_a_r___c_o_l_u_m_n
--@fld q_f___i_n_t___c_o_l_u_m_n
--@fld q_f___m_a_x___s_i_z_e
--@fld q_f___s_i_x_t_y___s_i_z_e
--@fld q_f___n_o_t___n_u_l_l
--@fld q_f___o_n_e___s_i_z_e
--@fld q_f___t_w_o___s_i_z_e
--@fld q_f___t_h_r_e_e___s_i_z_e
--@fld q_f___s_i_x___s_i_z_e
--@fld q_f___e_l_e_v_e_n___s_i_z_e
--@fld q_f___t_w_e_l_v_e___s_i_z_e
--@fld q_f___o_n_e___k_b___c_h_a_r___c_o_l_u_m_n
--@fld q_f___m_a_x___c_h_a_r___c_o_l_u_m_n
--@fld q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l
--@fld q_f___s_i_x_t_y___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l
--@fld q_f___o_n_e___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l
--@fld q_f___s_i_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l
--@fld q_f___t_w_e_l_v_e___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l
--@fld q_f___t_w_o___i_n_t___n_o_t___n_u_l_l
--@fld q_f___t_h_r_e_e___i_n_t___n_o_t___n_u_l_l
--@fld q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l
--@fld q_f___m_a_x___i_n_t___n_o_t___n_u_l_l
--@fld q_f___m_a_x___i_n_t___u_n_s_i_g_n_e_d
--@fld q_f___m_a_x___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l
--@fld q_f___m_a_x___b_i_g___i_n_t___n_o_t___n_u_l_l
--@fld q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d
--@fld q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l
--@fld q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___a_u_t_o___i_n_c_r_e_m_e_n_t___n_o_t___n_u_l_l
--@fld q_f___l_o_n_g___b_l_o_b
--@fld q_f___b_l_o_b
--@fld q_f___b_l_o_b___n_o_t___n_u_l_l
class
	E_JC_SQL_TYPE_STRINGS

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
			create Result.make ({STRING_32} "JcSqlTypeStrings", {STRING_32} "org.allbinary.logic.communication.sql", {STRING_32} "class", create {E_JC_SQL_TYPE_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___c_h_a_r___c_o_l_u_m_n, Void)
			Result.add_slot ({JFLD}.q_f___i_n_t___c_o_l_u_m_n, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___s_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f___s_i_x_t_y___s_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___o_n_e___s_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f___t_w_o___s_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f___t_h_r_e_e___s_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f___s_i_x___s_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f___e_l_e_v_e_n___s_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f___t_w_e_l_v_e___s_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f___o_n_e___k_b___c_h_a_r___c_o_l_u_m_n, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___s_i_x_t_y___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___o_n_e___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___s_i_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___t_w_e_l_v_e___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___t_w_o___i_n_t___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___t_h_r_e_e___i_n_t___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___i_n_t___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___i_n_t___u_n_s_i_g_n_e_d, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___b_i_g___i_n_t___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___a_u_t_o___i_n_c_r_e_m_e_n_t___n_o_t___n_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___l_o_n_g___b_l_o_b, Void)
			Result.add_slot ({JFLD}.q_f___b_l_o_b, Void)
			Result.add_slot ({JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l, Void)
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
			when {JSEL}.z_jinit___jc_sql_type_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sql_type_strings_0 then
				Result := i_jinit___jc_sql_type_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SQL_TYPE_STRINGS}.s_jnew_0)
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
			jv := {E_JC_SQL_TYPE_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SQL_TYPE_STRINGS}.jdesc, False)
			jv := {E_JC_SQL_TYPE_STRINGS}.i_jinit___jc_sql_type_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_sql_type_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_a_r___c_o_l_u_m_n, {STRING_32} "VARCHAR")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_t___c_o_l_u_m_n, {STRING_32} "VARCHAR")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___s_i_z_e, {STRING_32} "(255)")
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_x_t_y___s_i_z_e, {STRING_32} "(60)")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t___n_u_l_l, {STRING_32} "NOT NULL")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_e___s_i_z_e, {STRING_32} "(1)")
			jv := {JR}.setf (this, {JFLD}.q_f___t_w_o___s_i_z_e, {STRING_32} "(2)")
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_r_e_e___s_i_z_e, {STRING_32} "(3)")
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_x___s_i_z_e, {STRING_32} "(6)")
			jv := {JR}.setf (this, {JFLD}.q_f___e_l_e_v_e_n___s_i_z_e, {STRING_32} "(11)")
			jv := {JR}.setf (this, {JFLD}.q_f___t_w_e_l_v_e___s_i_z_e, {STRING_32} "(12)")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_e___k_b___c_h_a_r___c_o_l_u_m_n, {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "(1024)">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n, {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x___s_i_z_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l, {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x___s_i_z_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_x_t_y___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l, {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_i_x_t_y___s_i_z_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_e___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l, {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___o_n_e___s_i_z_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l, {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_i_x___s_i_z_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___t_w_e_l_v_e___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l, {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_w_e_l_v_e___s_i_z_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___t_w_o___i_n_t___n_o_t___n_u_l_l, {STRING_32} " INT(2) NOT NULL, ")
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_r_e_e___i_n_t___n_o_t___n_u_l_l, {STRING_32} " INT(3) NOT NULL, ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l, {STRING_32} " INT(4) NOT NULL, ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___i_n_t___n_o_t___n_u_l_l, {STRING_32} " INT(11) NOT NULL, ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___i_n_t___u_n_s_i_g_n_e_d, {STRING_32} " INT(11) UNSIGNED, ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l, {STRING_32} " INT(11) UNSIGNED NOT NULL, ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___b_i_g___i_n_t___n_o_t___n_u_l_l, {STRING_32} " BIGINT(19) NOT NULL, ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d, {STRING_32} " BIGINT(19) UNSIGNED, ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l, {STRING_32} " BIGINT(19) UNSIGNED NOT NULL, ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___a_u_t_o___i_n_c_r_e_m_e_n_t___n_o_t___n_u_l_l, {STRING_32} " BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_n_g___b_l_o_b, {STRING_32} " LONGBLOB, ")
			jv := {JR}.setf (this, {JFLD}.q_f___b_l_o_b, {STRING_32} " BLOB, ")
			jv := {JR}.setf (this, {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l, {STRING_32} " BLOB NOT NULL, ")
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

