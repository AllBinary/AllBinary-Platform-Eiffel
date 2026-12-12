-- Generated Code Do Not Modify

--@class E_JC_AB_SQL_BASIC JcAbSqlBasic class
--@sel z_jinit___jc_ab_sql_basic_1
--@sel z_jm__execute_s_q_l_statement_1
--@sel z_jm__create_1
--@sel z_jm__create_connection_0
--@sel z_jm__initialize_0
--@sel z_jm__get_database_connection_info_interface_0
--@sel z_jm__set_database_connection_info_interface_1
--@fld q_f__log_util
--@fld q_f__sql_connection_pool
--@fld q_f__database_connection_info_interface
--@fld q_f__connect_attempt_counter
--@fld q_f__conn
--@fld q_f__string_util
--@fld q_f__common_strings
--@fld q_f__common_seps
--@fld q_f__std_util
--@fld q_f__sql_type_strings
--@fld q_f__sql_strings
--@fld q_f___i_n_s_e_r_t
--@fld q_f___u_p_d_a_t_e
--@fld q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t
--@fld q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t
--@fld q_f___m_e_t_h_o_d___e_x_e_c_u_t_e_d___s_q_l___s_t_a_t_e_m_e_n_t
--@fld q_f___m_e_t_h_o_d___c_r_e_a_t_e
--@fld q_f___d_a_t_a_b_a_s_e___c_r_e_a_t_e_d___l_a_b_e_l
--@fld q_f___d_a_t_a_b_a_s_e___c_r_e_a_t_i_o_n___f_a_i_l_e_d___l_a_b_e_l
--@fld q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___f_a_i_l_e_d
--@fld q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___r_e_t_r_y_i_n_g
--@fld q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___r_e_t_r_y
--@fld q_f___m_e_t_h_o_d___c_r_e_a_t_e___c_o_n_n_e_c_t_i_o_n
--@fld q_f___m_e_t_h_o_d___i_n_i_t_i_a_l_i_z_e
--@fld q_f___l_o_a_d___j_d_b_c___d_r_i_v_e_r___f_a_i_l_e_d___l_a_b_e_l
class
	E_JC_AB_SQL_BASIC

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbSqlBasic", {STRING_32} "org.allbinary.logic.communication.sql", {STRING_32} "class", create {E_JC_AB_SQL_BASIC})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__sql_connection_pool, Void)
			Result.add_slot ({JFLD}.q_f__database_connection_info_interface, Void)
			Result.add_slot ({JFLD}.q_f__connect_attempt_counter, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__conn, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__std_util, Void)
			Result.add_slot ({JFLD}.q_f__sql_type_strings, Void)
			Result.add_slot ({JFLD}.q_f__sql_strings, Void)
			Result.add_slot ({JFLD}.q_f___i_n_s_e_r_t, Void)
			Result.add_slot ({JFLD}.q_f___u_p_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___e_x_e_c_u_t_e_d___s_q_l___s_t_a_t_e_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___d_a_t_a_b_a_s_e___c_r_e_a_t_e_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___d_a_t_a_b_a_s_e___c_r_e_a_t_i_o_n___f_a_i_l_e_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___f_a_i_l_e_d, Void)
			Result.add_slot ({JFLD}.q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___r_e_t_r_y_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___r_e_t_r_y, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e___c_o_n_n_e_c_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___i_n_i_t_i_a_l_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___j_d_b_c___d_r_i_v_e_r___f_a_i_l_e_d___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_ab_sql_basic_1, {JSEL}.z_jm__execute_s_q_l_statement_1, {JSEL}.z_jm__create_1, {JSEL}.z_jm__create_connection_0, 
				{JSEL}.z_jm__initialize_0, {JSEL}.z_jm__get_database_connection_info_interface_0, {JSEL}.z_jm__set_database_connection_info_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_sql_basic_1 then
				Result := i_jinit___jc_ab_sql_basic_1 (this, a [0])
			when {JSEL}.z_jm__execute_s_q_l_statement_1 then
				Result := i_jm__execute_s_q_l_statement_1 (this, a [0])
			when {JSEL}.z_jm__create_1 then
				Result := i_jm__create_1 (this, a [0])
			when {JSEL}.z_jm__create_connection_0 then
				Result := i_jm__create_connection_0 (this)
			when {JSEL}.z_jm__initialize_0 then
				Result := i_jm__initialize_0 (this)
			when {JSEL}.z_jm__get_database_connection_info_interface_0 then
				Result := i_jm__get_database_connection_info_interface_0 (this)
			when {JSEL}.z_jm__set_database_connection_info_interface_1 then
				Result := i_jm__set_database_connection_info_interface_1 (this, a [0])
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
			jv := {E_JC_AB_SQL_BASIC}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_SQL_BASIC}.jdesc, False)
			jv := {E_JC_AB_SQL_BASIC}.i_jinit___jc_ab_sql_basic_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_sql_basic_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sql_connection_pool, {E_JC_SQL_CONNECTION_POOL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__std_util, {E_JC_STD_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sql_type_strings, {E_JC_SQL_TYPE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sql_strings, {E_JC_SQL_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_e_r_t, {STRING_32} "insert")
			jv := {JR}.setf (this, {JFLD}.q_f___u_p_d_a_t_e, {STRING_32} "update")
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t, {STRING_32} "Failed%/10/SQL Statement: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t, {STRING_32} "Success%/10/SQL Statement: ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___e_x_e_c_u_t_e_d___s_q_l___s_t_a_t_e_m_e_n_t, {STRING_32} "executedSQLStatement")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e, {STRING_32} "create")
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_t_a_b_a_s_e___c_r_e_a_t_e_d___l_a_b_e_l, {STRING_32} "Database Created: ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_t_a_b_a_s_e___c_r_e_a_t_i_o_n___f_a_i_l_e_d___l_a_b_e_l, {STRING_32} "Database Creation Failed: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___f_a_i_l_e_d, {STRING_32} "SQL Connection Failed")
			jv := {JR}.setf (this, {JFLD}.q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___r_e_t_r_y_i_n_g, {STRING_32} "SQL Connection Retrying")
			jv := {JR}.setf (this, {JFLD}.q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___r_e_t_r_y, {STRING_32} "SQL Connection Retry")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e___c_o_n_n_e_c_t_i_o_n, {STRING_32} "createConnection()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___i_n_i_t_i_a_l_i_z_e, {STRING_32} "initialize")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___j_d_b_c___d_r_i_v_e_r___f_a_i_l_e_d___l_a_b_e_l, {STRING_32} "Load JDBC Driver Failed: ")
			jv := {JR}.setf (this, {JFLD}.q_f__database_connection_info_interface, v_l__database_connection_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__connect_attempt_counter, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__conn, Void)
		ensure
			class
		end

	i_jm__execute_s_q_l_statement_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__initialize_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__conn), {JSEL}.z_jm__create_statement_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__execute_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_result_set_0, {ARRAY [detachable ANY]} <<>>), 3)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__conn), 4)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__conn, Void)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_connection_pool), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_database_connection_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_url_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (4)>>)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcSQLException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___e_x_e_c_u_t_e_d___s_q_l___s_t_a_t_e_m_e_n_t), jf.l.item (5)>>)
					end
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__conn), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__conn, Void)
					{JR}.throw (jf.l.item (5))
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

	i_jm__execute_s_q_l_statement_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__execute_s_q_l_statement_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_r_e_a_t_e___d_a_t_a_b_a_s_e)), {JR}.str (jf.l.item (1)))>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___d_a_t_a_b_a_s_e___c_r_e_a_t_e_d___l_a_b_e_l)), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e)>>)
				end
				jf.res := {JR}.cat ({JR}.str (jf.l.item (1)), {JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_r_e_a_t_e___r_e_t_u_r_n)))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___d_a_t_a_b_a_s_e___c_r_e_a_t_i_o_n___f_a_i_l_e_d___l_a_b_e_l)), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e), jf.l.item (2)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___d_a_t_a_b_a_s_e___c_r_e_a_t_i_o_n___f_a_i_l_e_d___l_a_b_e_l)), {JR}.str (jf.l.item (1)))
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

	i_jm__create_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__create_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_connection_0_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_THREAD}.s_jm__current_thread_0, {JSEL}.z_jm__sleep_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2000>>)
				if {JR}.lt ({JR}.getf (jf.l.item (0), {JFLD}.q_f__connect_attempt_counter), {INTEGER_64} 10) then
					t1 := {JR}.incf (jf.l.item (0), {JFLD}.q_f__connect_attempt_counter, 'i', {INTEGER_64} 1, False)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__initialize_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___r_e_t_r_y)), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_message_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e___c_o_n_n_e_c_t_i_o_n), jf.l.item (2)>>)
					end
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

	i_jm__create_connection_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__conn, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_connection_pool), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_database_connection_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_url_0, {ARRAY [detachable ANY]} <<>>)>>))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcSQLException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___r_e_t_r_y_i_n_g), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_r_e_a_t_e___c_o_n_n_e_c_t_i_o_n), jf.l.item (1)>>)
					end
					i_jm__create_connection_0_t2 (jf)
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

	i_jm__create_connection_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__create_connection_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__initialize_0_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_THREAD}.s_jm__current_thread_0, {JSEL}.z_jm__get_context_class_loader_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__load_class_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_database_connection_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_jdbc_driver_0, {ARRAY [detachable ANY]} <<>>)>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__new_instance_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___l_o_a_d___j_d_b_c___d_r_i_v_e_r___f_a_i_l_e_d___l_a_b_e_l)), {JR}.str ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_database_connection_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_jdbc_driver_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___i_n_i_t_i_a_l_i_z_e), jf.l.item (3)>>)
					end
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

	i_jm__initialize_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				i_jm__initialize_0_t2 (jf)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__create_connection_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_q_l___c_o_n_n_e_c_t_i_o_n___f_a_i_l_e_d), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___i_n_i_t_i_a_l_i_z_e), jf.l.item (4)>>)
					end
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

	i_jm__initialize_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__initialize_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_database_connection_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__database_connection_info_interface)
		ensure
			class
		end

	i_jm__set_database_connection_info_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__database_connection_info_interface, v_l__database_connection_info_interface)
		ensure
			class
		end

end

