-- Generated Code Do Not Modify

--@class E_JC_AB_SQL_TABLE JcAbSqlTable class
--@sel z_jinit___jc_ab_sql_table_1
--@sel z_jm__set_table_name_1
--@sel z_jm__get_table_name_0
--@sel z_jm__create_table_1
--@sel z_jm__drop_table_0
--@fld q_f__log_util___ab_sql_table
--@fld q_f__table_name
--@fld q_f___m_e_t_h_o_d___c_r_e_a_t_e_d___t_a_b_l_e
--@fld q_f___m_e_t_h_o_d___d_r_o_p___t_a_b_l_e
--@fld q_f___t_a_b_l_e___c_r_e_a_t_i_o_n___s_u_c_c_e_s_s
--@fld q_f___d_r_o_p_p_e_d___s_u_c_c_e_s_s
class
	E_JC_AB_SQL_TABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbSqlTable", {STRING_32} "org.allbinary.logic.communication.sql", {STRING_32} "class", create {E_JC_AB_SQL_TABLE})
			Result.set_super ({E_JC_AB_SQL_BASIC}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___ab_sql_table, Void)
			Result.add_slot ({JFLD}.q_f__table_name, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e_d___t_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___d_r_o_p___t_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___t_a_b_l_e___c_r_e_a_t_i_o_n___s_u_c_c_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___d_r_o_p_p_e_d___s_u_c_c_e_s_s, Void)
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
			when {JSEL}.z_jinit___jc_ab_sql_table_1, {JSEL}.z_jm__set_table_name_1, {JSEL}.z_jm__get_table_name_0, {JSEL}.z_jm__create_table_1, 
				{JSEL}.z_jm__drop_table_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_sql_table_1 then
				Result := i_jinit___jc_ab_sql_table_1 (this, a [0])
			when {JSEL}.z_jm__set_table_name_1 then
				Result := i_jm__set_table_name_1 (this, a [0])
			when {JSEL}.z_jm__get_table_name_0 then
				Result := i_jm__get_table_name_0 (this)
			when {JSEL}.z_jm__create_table_1 then
				Result := i_jm__create_table_1 (this, a [0])
			when {JSEL}.z_jm__drop_table_0 then
				Result := i_jm__drop_table_0 (this)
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
				jv := {E_JC_AB_SQL_BASIC}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__database_connection_info_interface
			jv := {E_JC_AB_SQL_TABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_SQL_TABLE}.jdesc, False)
			jv := {E_JC_AB_SQL_TABLE}.i_jinit___jc_ab_sql_table_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_sql_table_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			jv := {E_JC_AB_SQL_BASIC}.i_jinit___jc_ab_sql_basic_1 (this, v_l__database_connection_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___ab_sql_table, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e_d___t_a_b_l_e, {STRING_32} "createTable()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___d_r_o_p___t_a_b_l_e, {STRING_32} "dropTable()")
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_b_l_e___c_r_e_a_t_i_o_n___s_u_c_c_e_s_s, {STRING_32} "Table Creation Successful: ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_r_o_p_p_e_d___s_u_c_c_e_s_s, {STRING_32} " Dropped Successfully")
		ensure
			class
		end

	i_jm__set_table_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__table_name: detachable ANY
			jv: detachable ANY
		do
			v_l__table_name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__table_name, v_l__table_name)
		ensure
			class
		end

	i_jm__get_table_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__table_name)
		ensure
			class
		end

	i_jm__create_table_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_table), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___t_a_b_l_e___c_r_e_a_t_i_o_n___s_u_c_c_e_s_s)), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__table_name)))), {JR}.str ({STRING_32} " with statement: "))), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e_d___t_a_b_l_e)>>)
				end
				jf.res := {JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__table_name)), {JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_r_e_a_t_e___r_e_t_u_r_n)))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_table), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Table Creation Failed: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__table_name)))), {JR}.str ({STRING_32} " with statement: "))), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e_d___t_a_b_l_e), jf.l.item (2)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failed to Create "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__table_name)))), {JR}.str ({STRING_32} " table."))
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__create_table_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__create_table_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__drop_table_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_table), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___d_r_o_p___t_a_b_l_e)>>)
				end
				jf.res := {JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__table_name)), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___d_r_o_p_p_e_d___s_u_c_c_e_s_s)))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_table), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___d_r_o_p___t_a_b_l_e), jf.l.item (2)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failed to Drop "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__table_name)))), {JR}.str ({STRING_32} " table."))
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__drop_table_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put ({JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___d_r_o_p___t_a_b_l_e)), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__table_name))), 1)
			i_jm__drop_table_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

