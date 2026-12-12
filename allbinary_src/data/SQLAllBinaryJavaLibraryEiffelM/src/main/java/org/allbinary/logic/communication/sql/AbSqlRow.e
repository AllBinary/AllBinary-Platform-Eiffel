-- Generated Code Do Not Modify

--@class E_JC_AB_SQL_ROW JcAbSqlRow class
--@sel z_jinit___jc_ab_sql_row_1
--@sel z_jm__get_value_1
--@sel z_jm__update_where_3
--@sel z_jm__update_where_2
--@sel z_jm__delete_where_2
--@sel z_jm__delete_where_1
--@sel z_jm__insert_1
--@sel z_jm__get_row_1
--@sel z_jm__get_rows_1
--@sel z_jm__get_rows_2
--@sel z_jm__get_all_rows_0
--@sel z_jm__get_rows_where_between_4
--@sel z_jm__get_rows_where_between_3
--@fld q_f__log_util___ab_sql_row
--@fld q_f___e_q_u_a_l___q_u_o_t_e
--@fld q_f___e_s_c_a_p_e___q_u_o_t_e_s
--@fld q_f___g_e_t___r_o_w
--@fld q_f___m_e_t_h_o_d___g_e_t___r_o_w
--@fld q_f___m_e_t_h_o_d___g_e_t___r_o_w_s
--@fld q_f___m_e_t_h_o_d___g_e_t___a_l_l___r_o_w_s
--@fld q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e
--@fld q_f___m_e_t_h_o_d___g_e_t___r_o_w_s___w_h_e_r_e___b_e_t_w_e_e_n
--@fld q_f___m_e_t_h_o_d___d_e_l_e_t_e___w_h_e_r_e
--@fld q_f___r_o_w___v_a_l_u_e___l_a_b_e_l
--@fld q_f___r_o_w___v_a_l_u_e_s___l_a_b_e_l
--@fld q_f___n_o___r_e_s_u_l_t_s___i_n___r_e_s_u_l_t___s_e_t
--@fld q_f___c_o_l_u_m_n___n_a_m_e___l_a_b_e_l
--@fld q_f___i_n_s_e_r_t___e_n_d
class
	E_JC_AB_SQL_ROW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbSqlRow", {STRING_32} "org.allbinary.logic.communication.sql", {STRING_32} "class", create {E_JC_AB_SQL_ROW})
			Result.set_super ({E_JC_AB_SQL_COLUMN}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___ab_sql_row, Void)
			Result.add_slot ({JFLD}.q_f___e_q_u_a_l___q_u_o_t_e, Void)
			Result.add_slot ({JFLD}.q_f___e_s_c_a_p_e___q_u_o_t_e_s, Void)
			Result.add_slot ({JFLD}.q_f___g_e_t___r_o_w, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t___a_l_l___r_o_w_s, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s___w_h_e_r_e___b_e_t_w_e_e_n, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___d_e_l_e_t_e___w_h_e_r_e, Void)
			Result.add_slot ({JFLD}.q_f___r_o_w___v_a_l_u_e___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___r_o_w___v_a_l_u_e_s___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___n_o___r_e_s_u_l_t_s___i_n___r_e_s_u_l_t___s_e_t, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_u_m_n___n_a_m_e___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_ab_sql_row_1, {JSEL}.z_jm__get_value_1, {JSEL}.z_jm__update_where_3, {JSEL}.z_jm__update_where_2, 
				{JSEL}.z_jm__delete_where_2, {JSEL}.z_jm__delete_where_1, {JSEL}.z_jm__insert_1, {JSEL}.z_jm__get_row_1, 
				{JSEL}.z_jm__get_rows_1, {JSEL}.z_jm__get_rows_2, {JSEL}.z_jm__get_all_rows_0, {JSEL}.z_jm__get_rows_where_between_4, 
				{JSEL}.z_jm__get_rows_where_between_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_sql_row_1 then
				Result := i_jinit___jc_ab_sql_row_1 (this, a [0])
			when {JSEL}.z_jm__get_value_1 then
				Result := i_jm__get_value_1 (this, a [0])
			when {JSEL}.z_jm__update_where_3 then
				Result := i_jm__update_where_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_where_2 then
				Result := i_jm__update_where_2 (this, a [0], a [1])
			when {JSEL}.z_jm__delete_where_2 then
				Result := i_jm__delete_where_2 (this, a [0], a [1])
			when {JSEL}.z_jm__delete_where_1 then
				Result := i_jm__delete_where_1 (this, a [0])
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
			when {JSEL}.z_jm__get_row_1 then
				Result := i_jm__get_row_1 (this, a [0])
			when {JSEL}.z_jm__get_rows_1 then
				Result := i_jm__get_rows_1 (this, a [0])
			when {JSEL}.z_jm__get_rows_2 then
				Result := i_jm__get_rows_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_all_rows_0 then
				Result := i_jm__get_all_rows_0 (this)
			when {JSEL}.z_jm__get_rows_where_between_4 then
				Result := i_jm__get_rows_where_between_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_rows_where_between_3 then
				Result := i_jm__get_rows_where_between_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_AB_SQL_COLUMN}.s_jclinit_0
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
			jv := {E_JC_AB_SQL_ROW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_SQL_ROW}.jdesc, False)
			jv := {E_JC_AB_SQL_ROW}.i_jinit___jc_ab_sql_row_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_sql_row_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			jv := {E_JC_AB_SQL_COLUMN}.i_jinit___jc_ab_sql_column_1 (this, v_l__database_connection_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___ab_sql_row, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e, {STRING_32} "=%"")
			jv := {JR}.setf (this, {JFLD}.q_f___e_s_c_a_p_e___q_u_o_t_e_s, {STRING_32} "\%"")
			jv := {JR}.setf (this, {JFLD}.q_f___g_e_t___r_o_w, {STRING_32} "Row Value: ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w, {STRING_32} "getRow()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s, {STRING_32} "getRows()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t___a_l_l___r_o_w_s, {STRING_32} "getAllRows()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e, {STRING_32} "updateWhere()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s___w_h_e_r_e___b_e_t_w_e_e_n, {STRING_32} "getRowsWhereBetween()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___d_e_l_e_t_e___w_h_e_r_e, {STRING_32} "deleteWhere()")
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_w___v_a_l_u_e___l_a_b_e_l, {STRING_32} "Row Value: ")
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_w___v_a_l_u_e_s___l_a_b_e_l, {STRING_32} "Row Values: ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___r_e_s_u_l_t_s___i_n___r_e_s_u_l_t___s_e_t, {STRING_32} "No Results in ResultSet")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_u_m_n___n_a_m_e___l_a_b_e_l, {STRING_32} "columnName: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_e_r_t___e_n_d, {STRING_32} "')")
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
						else
							jf.l.put ({JR}.send ({E_JC_REPLACE}.s_jnew_2 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f___e_s_c_a_p_e___q_u_o_t_e_s)), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>), 9)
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
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (10))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t), jf.l.item (4)), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e), jf.l.item (11)>>)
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
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_t)>>)
			i_jm__update_where_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_where_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.alen (jf.l.item (4)), 5)
				jf.l.put ({INTEGER_64} 0, 6)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.aget (jf.l.item (4), jf.l.item (6)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 7)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___c_o_l_u_m_n___n_a_m_e___l_a_b_e_l)), {JR}.str (jf.l.item (7))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e)>>)
						end
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 8)
						if {JR}.jeq (jf.l.item (8), Void) then
							jf.l.put ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 8)
						else
							jf.l.put ({JR}.send ({E_JC_REPLACE}.s_jnew_2 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f___e_s_c_a_p_e___q_u_o_t_e_s)), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 8)
						end
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
						if {JR}.lt (jf.l.item (6), {JR}.op_sub_i (jf.l.item (5), {INTEGER_64} 1)) then
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_m_m_a)>>)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
						end
					end
				end
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), 9)
				jf.l.put ({JR}.send (jf.l.item (9), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 10)
				jf.l.put ({JR}.alen (jf.l.item (10)), 11)
				jf.l.put ({INTEGER_64} 0, 6)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (jf.l.item (6), jf.l.item (11))) then
						jw2 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (10), jf.l.item (6)), 12)
						jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (12)>>), 13)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (12)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
						if {JR}.lt (jf.l.item (6), {JR}.op_sub_i (jf.l.item (11), {INTEGER_64} 1)) then
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___a_n_d)>>)
						end
						if jw2 then
							jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
						end
					end
				end
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 14)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (14))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 15)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t), jf.l.item (3)), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___u_p_d_a_t_e___w_h_e_r_e), jf.l.item (15)>>)
					end
					{JR}.throw (jf.l.item (15))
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

	i_jm__update_where_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (16)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_t)>>)
			i_jm__update_where_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__delete_where_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 4)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (4))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___d_e_l_e_t_e___w_h_e_r_e)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___d_e_l_e_t_e___w_h_e_r_e), jf.l.item (5)>>)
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

	i_jm__delete_where_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___d_e_l_e_t_e)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
			i_jm__delete_where_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__delete_where_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.alen (jf.l.item (4)), 5)
				jf.l.put ({INTEGER_64} 0, 6)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (4), jf.l.item (6)), 7)
						jf.l.put ({JR}.rt_new_string_1 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)), 8)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
						if {JR}.lt (jf.l.item (6), {JR}.op_sub_i (jf.l.item (5), {INTEGER_64} 1)) then
							jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___a_n_d)>>)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
						end
					end
				end
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 9)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (9))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___d_e_l_e_t_e___w_h_e_r_e)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___d_e_l_e_t_e___w_h_e_r_e), jf.l.item (10)>>)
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

	i_jm__delete_where_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___d_e_l_e_t_e)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
			i_jm__delete_where_1_t1 (jf)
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
				jf.l.put ({INTEGER_64} 0, 3)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (3), {JR}.op_sub_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)>>), 4)
						jf.l.put ({JR}.send ({E_JC_REPLACE}.s_jnew_2 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_s_c_a_p_e), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___d_o_u_b_l_e___e_s_c_a_p_e)), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 4)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_i_n_g_l_e___q_u_o_t_e___c_o_m_m_a___s_e_p)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
						end
					end
				end
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)>>), 4)
				jf.l.put ({JR}.send ({E_JC_REPLACE}.s_jnew_2 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_s_c_a_p_e), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___d_o_u_b_l_e___e_s_c_a_p_e)), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 4)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t___e_n_d)>>)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 5)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_u_c_c_e_s_s___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (5))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t), jf.l.item (6)>>)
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
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___i_n_s_e_r_t___i_n_t_o)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___v_a_l_u_e_s)>>)
			i_jm__insert_1_t1 (jf)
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
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l)), {JR}.str (jf.l.item (10))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w)>>)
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
						jf.l.put ({INTEGER_64} 1, 7)
						from
							jw3 := True
						until
							not jw3
						loop
							if not ({JR}.le (jf.l.item (7), jf.l.item (13))) then
								jw3 := False
							else
								jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_column_name_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 14)
								jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>), 15)
								jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (14), jf.l.item (15)>>)
								if jw3 then
									jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
								end
							end
						end
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___r_o_w___v_a_l_u_e___l_a_b_e_l)), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w)>>)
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
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o___r_e_s_u_l_t_s___i_n___r_e_s_u_l_t___s_e_t), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w)>>)
					end
					jf.res := Void
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 16)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t), jf.l.item (2)), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w), jf.l.item (16)>>)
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
			create jf.make (17)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t___a_l_l___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
			i_jm__get_row_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_rows_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__keys_and_values: detachable ANY
		do
			v_l__keys_and_values := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_rows_2, {ARRAY [detachable ANY]} <<v_l__keys_and_values, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
		ensure
			class
		end

	i_jm__get_rows_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
			jw3: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.alen (jf.l.item (6)), 7)
				jf.l.put ({INTEGER_64} 0, 8)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (8), jf.l.item (7))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (6), jf.l.item (8)), 9)
						jf.l.put ({JR}.rt_new_string_1 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)), 10)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
						if {JR}.lt (jf.l.item (8), {JR}.op_sub_i (jf.l.item (7), {INTEGER_64} 1)) then
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___a_n_d)>>)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (8), 'i', {INTEGER_64} 1), 8)
						end
					end
				end
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l)), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s)>>)
				end
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 11)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>), 12)
				jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_meta_data_0, {ARRAY [detachable ANY]} <<>>), 13)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (12), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw2 := False
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__std_util), {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 14)
						jf.l.put ({JR}.send (jf.l.item (13), {JSEL}.z_jm__get_column_count_0, {ARRAY [detachable ANY]} <<>>), 15)
						jf.l.put ({INTEGER_64} 1, 8)
						from
							jw3 := True
						until
							not jw3
						loop
							if not ({JR}.le (jf.l.item (8), jf.l.item (15))) then
								jw3 := False
							else
								jf.l.put ({JR}.send (jf.l.item (13), {JSEL}.z_jm__get_column_name_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 16)
								jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>), 17)
								jv := {JR}.send (jf.l.item (14), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (16), jf.l.item (17)>>)
								if jw3 then
									jf.l.put ({JR}.inc (jf.l.item (8), 'i', {INTEGER_64} 1), 8)
								end
							end
						end
						jf.l.put ({JR}.send (jf.l.item (14), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 18)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___g_e_t___r_o_w)), {JR}.str (jf.l.item (18))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s)>>)
						end
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>)
					end
				end
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 19)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t), jf.l.item (3)), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s), jf.l.item (19)>>)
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

	i_jm__get_rows_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (20)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t___a_l_l___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
			i_jm__get_rows_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_all_rows_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l)), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___a_l_l___r_o_w_s)>>)
				end
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 2)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_meta_data_0, {ARRAY [detachable ANY]} <<>>), 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (4), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__std_util), {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 6)
						jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_column_count_0, {ARRAY [detachable ANY]} <<>>), 7)
						jf.l.put ({INTEGER_64} 1, 8)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.le (jf.l.item (8), jf.l.item (7))) then
								jw2 := False
							else
								jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_column_name_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 9)
								jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>), 10)
								jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (9), jf.l.item (10)>>)
								if jw2 then
									jf.l.put ({JR}.inc (jf.l.item (8), 'i', {INTEGER_64} 1), 8)
								end
							end
						end
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___r_o_w___v_a_l_u_e_s___l_a_b_e_l)), {JR}.str ({JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___a_l_l___r_o_w_s)>>)
						end
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
					end
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t), jf.l.item (1)), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___a_l_l___r_o_w_s), jf.l.item (11)>>)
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

	i_jm__get_all_rows_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
			jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t___a_l_l___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			i_jm__get_all_rows_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_rows_where_between_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 6)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put (Void, 8)
				jf.l.put (Void, 9)
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 10)
				jf.l.put ({JR}.alen (jf.l.item (10)), 11)
				jf.l.put ({INTEGER_64} 0, 12)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (12), jf.l.item (11))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (10), jf.l.item (12)), 8)
						jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 9)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___a_n_d)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (12), 'i', {INTEGER_64} 1), 12)
						end
					end
				end
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___m_o_r_e___t_h_a_n___q_u_o_t_e)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___a_n_d)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___l_e_s_s___t_h_a_n___q_u_o_t_e)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 13)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l)), {JR}.str (jf.l.item (13))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s___w_h_e_r_e___b_e_t_w_e_e_n)>>)
				end
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>), 14)
				jf.l.put ({JR}.send (jf.l.item (14), {JSEL}.z_jm__get_meta_data_0, {ARRAY [detachable ANY]} <<>>), 15)
				jf.l.put (Void, 16)
				jf.l.put (Void, 17)
				jf.l.put ({INTEGER_64} 0, 18)
				jf.l.put (Void, 19)
				jf.l.put (Void, 20)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (14), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw2 := False
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__std_util), {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 16)
						jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 17)
						jf.l.put ({JR}.send (jf.l.item (15), {JSEL}.z_jm__get_column_count_0, {ARRAY [detachable ANY]} <<>>), 18)
						jf.l.put ({INTEGER_64} 1, 12)
						from
							jw3 := True
						until
							not jw3
						loop
							if not ({JR}.le (jf.l.item (12), jf.l.item (18))) then
								jw3 := False
							else
								jf.l.put ({JR}.send (jf.l.item (15), {JSEL}.z_jm__get_column_name_1, {ARRAY [detachable ANY]} <<jf.l.item (12)>>), 19)
								jf.l.put ({JR}.send (jf.l.item (14), {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<jf.l.item (19)>>), 20)
								jv := {JR}.send (jf.l.item (16), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (19), jf.l.item (20)>>)
								if jw3 then
									jf.l.put ({JR}.inc (jf.l.item (12), 'i', {INTEGER_64} 1), 12)
								end
							end
						end
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___r_o_w___v_a_l_u_e___l_a_b_e_l)), {JR}.str ({JR}.send (jf.l.item (16), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s___w_h_e_r_e___b_e_t_w_e_e_n)>>)
						end
						jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					end
				end
				jf.res := jf.l.item (6)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 21)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t), jf.l.item (5)), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s___w_h_e_r_e___b_e_t_w_e_e_n), jf.l.item (21)>>)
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

	i_jm__get_rows_where_between_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (22)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
			jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t___a_l_l___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			i_jm__get_rows_where_between_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_rows_where_between_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 5)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___m_o_r_e___t_h_a_n___q_u_o_t_e)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___a_n_d)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___l_e_s_s___t_h_a_n___q_u_o_t_e)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 6)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l)), {JR}.str (jf.l.item (6))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s___w_h_e_r_e___b_e_t_w_e_e_n)>>)
				end
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_meta_data_0, {ARRAY [detachable ANY]} <<>>), 8)
				jf.l.put (Void, 9)
				jf.l.put (Void, 10)
				jf.l.put (Void, 11)
				jf.l.put (Void, 12)
				jf.l.put ({INTEGER_64} 0, 13)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (7), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__std_util), {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 11)
						jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 12)
						jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_column_count_0, {ARRAY [detachable ANY]} <<>>), 13)
						jf.l.put ({INTEGER_64} 1, 14)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.le (jf.l.item (14), jf.l.item (13))) then
								jw2 := False
							else
								jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_column_name_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>), 9)
								jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>), 10)
								jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (9), jf.l.item (10)>>)
								if jw2 then
									jf.l.put ({JR}.inc (jf.l.item (14), 'i', {INTEGER_64} 1), 14)
								end
							end
						end
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___r_o_w___v_a_l_u_e___l_a_b_e_l)), {JR}.str ({JR}.send (jf.l.item (11), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s___w_h_e_r_e___b_e_t_w_e_e_n)>>)
						end
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)
					end
				end
				jf.res := jf.l.item (5)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 15)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_row), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t), jf.l.item (4)), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___r_o_w_s___w_h_e_r_e___b_e_t_w_e_e_n), jf.l.item (15)>>)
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

	i_jm__get_rows_where_between_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (16)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t___a_l_l___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			i_jm__get_rows_where_between_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

