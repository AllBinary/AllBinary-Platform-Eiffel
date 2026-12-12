-- Generated Code Do Not Modify

--@class E_JC_INIT_SQL JcInitSql class
--@sel z_jinit___jc_init_sql_1
--@sel z_jm__set_table_1
--@sel z_jm__set_database_connection_info_interface_1
--@sel z_jm__create_table_1
--@sel z_jm__drop_table_0
--@sel z_jm__get_row_1
--@sel z_jm__update_where_3
--@sel z_jm__insert_1
--@sel z_jm__get_value_1
--@sel z_jm__execute_s_q_l_statement_1
--@sel z_jm__create_connection_0
--@sel z_jm__initialize_0
--@sel z_jm__get_database_connection_info_interface_0
--@fld q_f__string_util
--@fld q_f__common_seps
--@fld q_f__sql_type_strings
--@fld q_f__sql_strings
--@fld q_f__std_util
--@fld q_f___i_n_s_e_r_t
--@fld q_f___u_p_d_a_t_e
--@fld q_f__database_connection_info_interface
--@fld q_f__userid
--@fld q_f__password
--@fld q_f__table_name
--@fld q_f__conn
--@fld q_f__userid_and_password
--@fld q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t
--@fld q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t
--@fld q_f___i_n_i_t___s_q_l
--@fld q_f__common_strings
--@fld q_f___e_q_u_a_l___q_u_o_t_e
--@fld q_f___m_e_t_h_o_d___g_e_t___r_o_w
--@fld q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e
--@fld q_f___r_o_w___v_a_l_u_e___l_a_b_e_l
--@fld q_f___n_o___r_e_s_u_l_t_s___i_n___r_e_s_u_l_t___s_e_t
--@fld q_f___i_n_s_e_r_t___e_n_d
class
	E_JC_INIT_SQL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInitSql", {STRING_32} "org.allbinary.business.init", {STRING_32} "class", create {E_JC_INIT_SQL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__sql_type_strings, Void)
			Result.add_slot ({JFLD}.q_f__sql_strings, Void)
			Result.add_slot ({JFLD}.q_f__std_util, Void)
			Result.add_slot ({JFLD}.q_f___i_n_s_e_r_t, Void)
			Result.add_slot ({JFLD}.q_f___u_p_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f__database_connection_info_interface, Void)
			Result.add_slot ({JFLD}.q_f__userid, Void)
			Result.add_slot ({JFLD}.q_f__password, Void)
			Result.add_slot ({JFLD}.q_f__table_name, Void)
			Result.add_slot ({JFLD}.q_f__conn, Void)
			Result.add_slot ({JFLD}.q_f__userid_and_password, False)
			Result.add_slot ({JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___i_n_i_t___s_q_l, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___e_q_u_a_l___q_u_o_t_e, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e, Void)
			Result.add_slot ({JFLD}.q_f___r_o_w___v_a_l_u_e___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___n_o___r_e_s_u_l_t_s___i_n___r_e_s_u_l_t___s_e_t, Void)
			Result.add_slot ({JFLD}.q_f___i_n_s_e_r_t___e_n_d, Void)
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
			when {JSEL}.z_jinit___jc_init_sql_1, {JSEL}.z_jm__set_table_1, {JSEL}.z_jm__set_database_connection_info_interface_1, {JSEL}.z_jm__create_table_1, 
				{JSEL}.z_jm__drop_table_0, {JSEL}.z_jm__get_row_1, {JSEL}.z_jm__update_where_3, {JSEL}.z_jm__insert_1, 
				{JSEL}.z_jm__get_value_1, {JSEL}.z_jm__execute_s_q_l_statement_1, {JSEL}.z_jm__create_connection_0, {JSEL}.z_jm__initialize_0, 
				{JSEL}.z_jm__get_database_connection_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_init_sql_1 then
				Result := i_jinit___jc_init_sql_1 (this, a [0])
			when {JSEL}.z_jm__set_table_1 then
				Result := i_jm__set_table_1 (this, a [0])
			when {JSEL}.z_jm__set_database_connection_info_interface_1 then
				Result := i_jm__set_database_connection_info_interface_1 (this, a [0])
			when {JSEL}.z_jm__create_table_1 then
				Result := i_jm__create_table_1 (this, a [0])
			when {JSEL}.z_jm__drop_table_0 then
				Result := i_jm__drop_table_0 (this)
			when {JSEL}.z_jm__get_row_1 then
				Result := i_jm__get_row_1 (this, a [0])
			when {JSEL}.z_jm__update_where_3 then
				Result := i_jm__update_where_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
			when {JSEL}.z_jm__get_value_1 then
				Result := i_jm__get_value_1 (this, a [0])
			when {JSEL}.z_jm__execute_s_q_l_statement_1 then
				Result := i_jm__execute_s_q_l_statement_1 (this, a [0])
			when {JSEL}.z_jm__create_connection_0 then
				Result := i_jm__create_connection_0 (this)
			when {JSEL}.z_jm__initialize_0 then
				Result := i_jm__initialize_0 (this)
			when {JSEL}.z_jm__get_database_connection_info_interface_0 then
				Result := i_jm__get_database_connection_info_interface_0 (this)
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
			jv := {E_JC_INIT_SQL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INIT_SQL}.jdesc, False)
			jv := {E_JC_INIT_SQL}.i_jinit___jc_init_sql_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_init_sql_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sql_type_strings, {E_JC_SQL_TYPE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sql_strings, {E_JC_SQL_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__std_util, {E_JC_STD_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_e_r_t, {STRING_32} "insert")
			jv := {JR}.setf (this, {JFLD}.q_f___u_p_d_a_t_e, {STRING_32} "update")
			jv := {JR}.setf (this, {JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t, {STRING_32} "Success%/10/SQL Statement: ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t, {STRING_32} "Failed%/10/SQL Statement: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_i_t___s_q_l, {STRING_32} "InitSql")
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e, {STRING_32} "=%"")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w, {STRING_32} "getRow()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e, {STRING_32} "updateWhere()")
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_w___v_a_l_u_e___l_a_b_e_l, {STRING_32} "Row Value: ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___r_e_s_u_l_t_s___i_n___r_e_s_u_l_t___s_e_t, {STRING_32} "No Results in ResultSet")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_e_r_t___e_n_d, {STRING_32} "')")
			jv := {JR}.send (this, {JSEL}.z_jm__set_database_connection_info_interface_1, {ARRAY [detachable ANY]} <<v_l__database_connection_info_interface>>)
		ensure
			class
		end

	i_jm__set_table_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__table_name: detachable ANY
			jv: detachable ANY
		do
			v_l__table_name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__table_name, v_l__table_name)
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

	i_jm__create_table_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Creating Table: ">>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {STRING_32} "createTable()")
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {STRING_32} "createTable()", jf.l.item (3))
					end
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

	i_jm__create_table_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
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
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {STRING_32} "dropTables()", jf.l.item (2))
					end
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

	i_jm__get_row_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
			jw3: BOOLEAN
		do
			if not jtried then
				jf.l.put (Void, 3)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.alen (jf.l.item (5)), 6)
				jf.l.put ({INTEGER_64} 0, 7)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (7), jf.l.item (6))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (5), jf.l.item (7)), 8)
						jf.l.put ({JR}.rt_new_string_1 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)), 9)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
						if {JR}.lt (jf.l.item (7), {JR}.op_sub_i (jf.l.item (6), {INTEGER_64} 1)) then
							jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___a_n_d)>>)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
						end
					end
				end
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 10)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l)), {JR}.str (jf.l.item (10))), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w))
				end
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>), 11)
				jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_meta_data_0, {ARRAY [detachable ANY]} <<>>), 12)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (11), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw2 := False
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__std_util), {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 3)
						jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_column_count_0, {ARRAY [detachable ANY]} <<>>), 13)
						jf.l.put ({INTEGER_64} 1, 14)
						from
							jw3 := True
						until
							not jw3
						loop
							if not ({JR}.le (jf.l.item (14), jf.l.item (13))) then
								jw3 := False
							else
								jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_column_name_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>), 15)
								jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<jf.l.item (15)>>), 16)
								jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (15), jf.l.item (16)>>)
								if jw3 then
									jf.l.put ({JR}.inc (jf.l.item (14), 'i', {INTEGER_64} 1), 14)
								end
							end
						end
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___r_o_w___v_a_l_u_e___l_a_b_e_l)), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w))
						end
						jf.res := jf.l.item (3)
						jf.st := 1
						if jf.st /= 0 then
							if jf.st = 3 and jf.lab = 2 then
								jf.st := 0
							elseif jf.st = 2 and jf.lab = 2 then
								jf.st := 0
								jw2 := False
							else
								jw2 := False
							end
						end
					end
				end
				if jf.st = 0 then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o___r_e_s_u_l_t_s___i_n___r_e_s_u_l_t___s_e_t), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w))
					end
					jf.res := Void
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 17)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (2))), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w), jf.l.item (17))
					end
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

	i_jm__get_row_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (18)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t___a_l_l___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__table_name)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
			i_jm__get_row_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_where_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.alen (jf.l.item (5)), 6)
				jf.l.put ({INTEGER_64} 0, 7)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (7), jf.l.item (6))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.aget (jf.l.item (5), jf.l.item (7)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 8)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 9)
						if {JR}.jeq (jf.l.item (9), Void) then
							jf.l.put ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 9)
						end
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)>>)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
						if {JR}.lt (jf.l.item (7), {JR}.op_sub_i (jf.l.item (6), {INTEGER_64} 1)) then
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_m_m_a)>>)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
						end
					end
				end
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 10)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (10))), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (4))), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e), jf.l.item (11))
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

	i_jm__update_where_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__table_name)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_t)>>)
			i_jm__update_where_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__insert_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({INTEGER_64} 0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (4), {JR}.op_sub_i (jf.l.item (3), {INTEGER_64} 1))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)>>), 5)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_i_n_g_l_e___q_u_o_t_e___c_o_m_m_a___s_e_p)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
						end
					end
				end
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)>>), 5)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t___e_n_d)>>)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 6)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (6))), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t), jf.l.item (7))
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

	i_jm__insert_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___i_n_s_e_r_t___i_n_t_o)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__table_name)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___v_a_l_u_e_s)>>)
			i_jm__insert_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__value>>)) then
				Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			else
				Result := v_l__value
			end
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
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__conn), Void) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__initialize_0, {ARRAY [detachable ANY]} <<>>)
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__conn), {JSEL}.z_jm__create_statement_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__execute_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_result_set_0, {ARRAY [detachable ANY]} <<>>), 3)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcSQLException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {STRING_32} "executeSQLStatement()", jf.l.item (4))
					end
					{JR}.throw (jf.l.item (4))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {STRING_32} "executeSQLStatement()", jf.l.item (4))
					end
					{JR}.throw (jf.l.item (4))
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
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__execute_s_q_l_statement_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_connection_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__userid_and_password), True) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__conn, {E_JC_DRIVER_MANAGER}.s_jm__get_connection_3 ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__database_connection_info_interface), {JSEL}.z_jm__get_url_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__userid), {JR}.getf (jf.l.item (0), {JFLD}.q_f__password)))
				else
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__conn, {E_JC_DRIVER_MANAGER}.s_jm__get_connection_1 ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__database_connection_info_interface), {JSEL}.z_jm__get_url_0, {ARRAY [detachable ANY]} <<>>)))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcSQLException">>) then
					jf.l.put (jex, 1)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {STRING_32} "createConnection()", jf.l.item (1))
					{JR}.throw (jf.l.item (1))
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
			create jf.make (2)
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
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__database_connection_info_interface), {JSEL}.z_jm__get_jdbc_driver_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Loading DbConnnectionInfo: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__database_connection_info_interface), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Driver: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {STRING_32} "initialize()")
				jv := {JR}.send ({E_JC_CLASS}.s_jm__for_name_1 (jf.l.item (1)), {JSEL}.z_jm__new_instance_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.cat ({JR}.str ({STRING_32} "LoadDriver Failed: "), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__database_connection_info_interface), {JSEL}.z_jm__get_jdbc_driver_0, {ARRAY [detachable ANY]} <<>>))), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {STRING_32} "initialize()", jf.l.item (2))
					end
					{JR}.throw (jf.l.item (2))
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
				if ({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__userid), Void) and then {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), Void)) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__userid_and_password, True)
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__create_connection_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t___s_q_l), {STRING_32} "initialize()", jf.l.item (3))
					end
					{JR}.throw (jf.l.item (3))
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
			create jf.make (4)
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

end

