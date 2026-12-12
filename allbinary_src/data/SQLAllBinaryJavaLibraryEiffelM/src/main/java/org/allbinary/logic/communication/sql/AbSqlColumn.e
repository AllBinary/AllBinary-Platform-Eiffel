-- Generated Code Do Not Modify

--@class E_JC_AB_SQL_COLUMN JcAbSqlColumn class
--@sel z_jinit___jc_ab_sql_column_1
--@sel z_jm__get_largest_integer_in_column_where_3
--@sel z_jm__get_column_1
--@sel z_jm__get_column_where_3
--@fld q_f__log_util___ab_sql_column
--@fld q_f___l_a_r_g_e_s_t___i_n_t___v_a_l_u_e___i_n___c_o_l_u_m_n
--@fld q_f___m_e_t_h_o_d___g_e_t___l_a_r_g_e_t_s___i_n_t_e_g_e_r___i_n___c_o_l_u_m_n
--@fld q_f___m_e_t_h_o_d___g_e_t___c_o_l_u_m_n
--@fld q_f___m_e_t_h_o_d___g_e_t___c_o_l_u_m_n___w_h_e_r_e
--@fld q_f___i_n_v_a_l_i_d___r_e_s_u_l_t
class
	E_JC_AB_SQL_COLUMN

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbSqlColumn", {STRING_32} "org.allbinary.logic.communication.sql", {STRING_32} "class", create {E_JC_AB_SQL_COLUMN})
			Result.set_super ({E_JC_AB_SQL_TABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___ab_sql_column, Void)
			Result.add_slot ({JFLD}.q_f___l_a_r_g_e_s_t___i_n_t___v_a_l_u_e___i_n___c_o_l_u_m_n, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t___l_a_r_g_e_t_s___i_n_t_e_g_e_r___i_n___c_o_l_u_m_n, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t___c_o_l_u_m_n, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t___c_o_l_u_m_n___w_h_e_r_e, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_a_l_i_d___r_e_s_u_l_t, Void)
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
			when {JSEL}.z_jinit___jc_ab_sql_column_1, {JSEL}.z_jm__get_largest_integer_in_column_where_3, {JSEL}.z_jm__get_column_1, {JSEL}.z_jm__get_column_where_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_sql_column_1 then
				Result := i_jinit___jc_ab_sql_column_1 (this, a [0])
			when {JSEL}.z_jm__get_largest_integer_in_column_where_3 then
				Result := i_jm__get_largest_integer_in_column_where_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_column_1 then
				Result := i_jm__get_column_1 (this, a [0])
			when {JSEL}.z_jm__get_column_where_3 then
				Result := i_jm__get_column_where_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_AB_SQL_TABLE}.s_jclinit_0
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
			jv := {E_JC_AB_SQL_COLUMN}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_SQL_COLUMN}.jdesc, False)
			jv := {E_JC_AB_SQL_COLUMN}.i_jinit___jc_ab_sql_column_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_sql_column_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			jv := {E_JC_AB_SQL_TABLE}.i_jinit___jc_ab_sql_table_1 (this, v_l__database_connection_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___ab_sql_column, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_r_g_e_s_t___i_n_t___v_a_l_u_e___i_n___c_o_l_u_m_n, {STRING_32} "%/10/Largest Int Value in column: ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t___l_a_r_g_e_t_s___i_n_t_e_g_e_r___i_n___c_o_l_u_m_n, {STRING_32} "getLargestIntegerInColumn")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t___c_o_l_u_m_n, {STRING_32} "getColumn")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t___c_o_l_u_m_n___w_h_e_r_e, {STRING_32} "getColumnWhere")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_a_l_i_d___r_e_s_u_l_t, {STRING_32} "-1")
		ensure
			class
		end

	i_jm__get_largest_integer_in_column_where_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({INTEGER_64} 0, 6)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), 7)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (7), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_int_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 8)
						if {JR}.gt (jf.l.item (8), jf.l.item (6)) then
							jf.l.put (jf.l.item (8), 6)
						end
					end
				end
				jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 9)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (4), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___l_a_r_g_e_s_t___i_n_t___v_a_l_u_e___i_n___c_o_l_u_m_n)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_column), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___l_a_r_g_e_t_s___i_n_t_e_g_e_r___i_n___c_o_l_u_m_n)>>)
				end
				jf.res := jf.l.item (9)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_column), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (5))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___l_a_r_g_e_t_s___i_n_t_e_g_e_r___i_n___c_o_l_u_m_n), jf.l.item (10)>>)
					end
					jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_v_a_l_i_d___r_e_s_u_l_t)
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

	i_jm__get_largest_integer_in_column_where_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
			jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 5)
			i_jm__get_largest_integer_in_column_where_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_column_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_object_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 6)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
					end
				end
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (3), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_o_l_u_m_n___v_a_l_u_e)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_column), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___c_o_l_u_m_n)>>)
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_column), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (4))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___c_o_l_u_m_n), jf.l.item (7)>>)
					end
					jf.res := jf.l.item (2)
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

	i_jm__get_column_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 2)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 4)
			i_jm__get_column_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_column_where_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), 7)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (7), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_object_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 8)
						jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
					end
				end
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (4), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_o_l_u_m_n___v_a_l_u_e)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_column), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___c_o_l_u_m_n___w_h_e_r_e)>>)
				end
				jf.res := jf.l.item (6)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_column), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (5))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___c_o_l_u_m_n___w_h_e_r_e), jf.l.item (9)>>)
					end
					jf.res := jf.l.item (6)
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

	i_jm__get_column_where_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
			jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 5)
			jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 6)
			jf.l.put (Void, 7)
			jf.l.put (Void, 8)
			i_jm__get_column_where_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

