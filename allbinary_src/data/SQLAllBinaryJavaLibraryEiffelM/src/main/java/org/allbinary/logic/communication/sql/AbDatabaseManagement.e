-- Generated Code Do Not Modify

--@class E_JC_AB_DATABASE_MANAGEMENT JcAbDatabaseManagement class
--@sel z_jinit___jc_ab_database_management_1
--@sel z_jinit___jc_ab_database_management____1_1
--@sel z_jinit___jc_ab_database_management____2_1
--@sel z_jm__get_host_name_0
--@sel z_jm__add_db_user_4
--@sel z_jm__add_db_user_3
--@sel z_jm__add_db_1
--@fld q_f__log_util___ab_database_management
--@fld q_f__common_strings___ab_database_management
--@fld q_f__sql_command_log
--@fld q_f___g_r_a_n_t___a_l_l
--@fld q_f___d_o_t___s_t_a_r
--@fld q_f___t_o
--@fld q_f___a_t___l_o_c_a_l_h_o_s_t
--@fld q_f___i_d_e_n_t_i_f_i_e_d___b_y
--@fld q_f___w_i_t_h___g_r_a_n_t___o_p_t_i_o_n
--@fld q_f___f_a_i_l_e_d
--@fld q_f___g_e_t___h_o_s_t___n_a_m_e
--@fld q_f___m_e_t_h_o_d___a_d_d___u_s_e_r
--@fld q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s
--@fld q_f___m_e_t_h_o_d___a_d_d___d_b
--@fld q_f___m_e_t_h_o_d___a_d_d___d_a_t_a_b_a_s_e_s
--@fld q_f___m_e_t_h_o_d___a_d_d___t_a_b_l_e_s
--@fld q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___u_s_e_r
--@fld q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___d_a_t_a_b_a_s_e
--@fld q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___t_a_b_l_e_s
--@fld q_f___a_d_d___t_a_b_l_e_s___r_e_s_u_l_t_s___l_a_b_e_l
class
	E_JC_AB_DATABASE_MANAGEMENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbDatabaseManagement", {STRING_32} "org.allbinary.logic.communication.sql", {STRING_32} "class", create {E_JC_AB_DATABASE_MANAGEMENT})
			Result.set_super ({E_JC_AB_SQL_BEAN}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___ab_database_management, Void)
			Result.add_slot ({JFLD}.q_f__common_strings___ab_database_management, Void)
			Result.add_slot ({JFLD}.q_f__sql_command_log, Void)
			Result.add_slot ({JFLD}.q_f___g_r_a_n_t___a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___d_o_t___s_t_a_r, Void)
			Result.add_slot ({JFLD}.q_f___t_o, Void)
			Result.add_slot ({JFLD}.q_f___a_t___l_o_c_a_l_h_o_s_t, Void)
			Result.add_slot ({JFLD}.q_f___i_d_e_n_t_i_f_i_e_d___b_y, Void)
			Result.add_slot ({JFLD}.q_f___w_i_t_h___g_r_a_n_t___o_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___f_a_i_l_e_d, Void)
			Result.add_slot ({JFLD}.q_f___g_e_t___h_o_s_t___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_b, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_a_t_a_b_a_s_e_s, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___a_d_d___t_a_b_l_e_s, Void)
			Result.add_slot ({JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___u_s_e_r, Void)
			Result.add_slot ({JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___d_a_t_a_b_a_s_e, Void)
			Result.add_slot ({JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___t_a_b_l_e_s, Void)
			Result.add_slot ({JFLD}.q_f___a_d_d___t_a_b_l_e_s___r_e_s_u_l_t_s___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_ab_database_management_1, {JSEL}.z_jinit___jc_ab_database_management____1_1, {JSEL}.z_jinit___jc_ab_database_management____2_1, {JSEL}.z_jm__get_host_name_0, 
				{JSEL}.z_jm__add_db_user_4, {JSEL}.z_jm__add_db_user_3, {JSEL}.z_jm__add_db_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_database_management_1 then
				Result := i_jinit___jc_ab_database_management_1 (this, a [0])
			when {JSEL}.z_jinit___jc_ab_database_management____1_1 then
				Result := i_jinit___jc_ab_database_management____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_ab_database_management____2_1 then
				Result := i_jinit___jc_ab_database_management____2_1 (this, a [0])
			when {JSEL}.z_jm__get_host_name_0 then
				Result := i_jm__get_host_name_0 (this)
			when {JSEL}.z_jm__add_db_user_4 then
				Result := i_jm__add_db_user_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__add_db_user_3 then
				Result := i_jm__add_db_user_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_db_1 then
				Result := i_jm__add_db_1 (this, a [0])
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
				jv := {E_JC_AB_SQL_BEAN}.s_jclinit_0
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
			jv := {E_JC_AB_DATABASE_MANAGEMENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_DATABASE_MANAGEMENT}.jdesc, False)
			jv := {E_JC_AB_DATABASE_MANAGEMENT}.i_jinit___jc_ab_database_management_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_database_management_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_ab_database_management____1_1, {JSEL}.z_jinit___jc_ab_database_management____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcAbDatabaseManagement__1", {STRING_32} "jinit_JcAbDatabaseManagement__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcDatabaseConnectionInfoInterface", {STRING_32} "L:JcDbConnectionInfo">>, {ARRAY [detachable ANY]} <<v_l__database_connection_info_interface>>)
		ensure
			class
		end

	i_jinit___jc_ab_database_management____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			jv := {E_JC_AB_SQL_BEAN}.i_jinit___jc_ab_sql_bean_1 (this, v_l__database_connection_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___ab_database_management, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings___ab_database_management, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sql_command_log, {E_JC_STRING_MAKER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___g_r_a_n_t___a_l_l, {STRING_32} "GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_t___s_t_a_r, {STRING_32} ".*")
			jv := {JR}.setf (this, {JFLD}.q_f___t_o, {STRING_32} " TO ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_t___l_o_c_a_l_h_o_s_t, {STRING_32} "@localhost")
			jv := {JR}.setf (this, {JFLD}.q_f___i_d_e_n_t_i_f_i_e_d___b_y, {STRING_32} " IDENTIFIED BY '")
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_t_h___g_r_a_n_t___o_p_t_i_o_n, {STRING_32} "' WITH GRANT OPTION")
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_i_l_e_d, {STRING_32} "Failed")
			jv := {JR}.setf (this, {JFLD}.q_f___g_e_t___h_o_s_t___n_a_m_e, {STRING_32} "getHostName()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r, {STRING_32} "addUser()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s, {STRING_32} "addUsers()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_b, {STRING_32} "addDb()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_a_t_a_b_a_s_e_s, {STRING_32} "addDatabases()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d___t_a_b_l_e_s, {STRING_32} "addTables()")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___u_s_e_r, {STRING_32} "Unable to Create User: ")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___d_a_t_a_b_a_s_e, {STRING_32} "Unable to Create Database: ")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___t_a_b_l_e_s, {STRING_32} "Unable to Create Tables")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_d___t_a_b_l_e_s___r_e_s_u_l_t_s___l_a_b_e_l, {STRING_32} "Add Table Results: ")
		ensure
			class
		end

	i_jinit___jc_ab_database_management____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__connection_info: detachable ANY
			jv: detachable ANY
		do
			v_l__connection_info := a1
			jv := {E_JC_AB_SQL_BEAN}.i_jinit___jc_ab_sql_bean_1 (this, v_l__connection_info)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___ab_database_management, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings___ab_database_management, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sql_command_log, {E_JC_STRING_MAKER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___g_r_a_n_t___a_l_l, {STRING_32} "GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_t___s_t_a_r, {STRING_32} ".*")
			jv := {JR}.setf (this, {JFLD}.q_f___t_o, {STRING_32} " TO ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_t___l_o_c_a_l_h_o_s_t, {STRING_32} "@localhost")
			jv := {JR}.setf (this, {JFLD}.q_f___i_d_e_n_t_i_f_i_e_d___b_y, {STRING_32} " IDENTIFIED BY '")
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_t_h___g_r_a_n_t___o_p_t_i_o_n, {STRING_32} "' WITH GRANT OPTION")
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_i_l_e_d, {STRING_32} "Failed")
			jv := {JR}.setf (this, {JFLD}.q_f___g_e_t___h_o_s_t___n_a_m_e, {STRING_32} "getHostName()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r, {STRING_32} "addUser()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s, {STRING_32} "addUsers()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_b, {STRING_32} "addDb()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_a_t_a_b_a_s_e_s, {STRING_32} "addDatabases()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d___t_a_b_l_e_s, {STRING_32} "addTables()")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___u_s_e_r, {STRING_32} "Unable to Create User: ")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___d_a_t_a_b_a_s_e, {STRING_32} "Unable to Create Database: ")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___t_a_b_l_e_s, {STRING_32} "Unable to Create Tables")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_d___t_a_b_l_e_s___r_e_s_u_l_t_s___l_a_b_e_l, {STRING_32} "Add Table Results: ")
		ensure
			class
		end

	i_jm__get_host_name_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_INET_ADDRESS}.s_jm__get_local_host_0, 1)
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_host_name_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_database_management), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___g_e_t___h_o_s_t___n_a_m_e), jf.l.item (2)>>)
					jf.res := Void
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

	i_jm__get_host_name_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__get_host_name_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_db_user_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__host_name: detachable ANY
			v_l__db: detachable ANY
			v_l__user_name: detachable ANY
			v_l__password: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__sql_statement: detachable ANY
			jv: detachable ANY
		do
			v_l__host_name := a1
			v_l__db := a2
			v_l__user_name := a3
			v_l__password := a4
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_r_a_n_t___a_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__db>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_o_t___s_t_a_r)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_o)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__user_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__host_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_d_e_n_t_i_f_i_e_d___b_y)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__password>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___w_i_t_h___g_r_a_n_t___o_p_t_i_o_n)>>)
			v_l__sql_statement := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sql_command_log), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sql_statement>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sql_command_log), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<v_l__sql_statement>>)
			Result := True
		ensure
			class
		end

	i_jm__add_db_user_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_user_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___a_t___l_o_c_a_l_h_o_s_t), jf.l.item (1), jf.l.item (2), jf.l.item (3)>>)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_host_name_0, {ARRAY [detachable ANY]} <<>>), 4)
				if not {JR}.jeq (jf.l.item (4), Void) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_user_4, {ARRAY [detachable ANY]} <<jf.l.item (4), jf.l.item (1), jf.l.item (2), jf.l.item (3)>>)
				end
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_database_management), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___u_s_e_r)), {JR}.str (jf.l.item (2))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r), jf.l.item (5)>>)
					jf.res := False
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

	i_jm__add_db_user_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__add_db_user_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_db_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_r_e_a_t_e___d_a_t_a_b_a_s_e)), {JR}.str (jf.l.item (1))), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_command_log), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_command_log), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_seps), {JFLD}.q_f___n_e_w___l_i_n_e)>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_database_management), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___d_a_t_a_b_a_s_e)), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_b), jf.l.item (3)>>)
					jf.res := False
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

	i_jm__add_db_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__add_db_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

