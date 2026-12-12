-- Generated Code Do Not Modify

--@class E_JC_AB_SQL_BEAN JcAbSqlBean class
--@sel z_jinit___jc_ab_sql_bean_1
--@sel z_jm__get_field_3
--@sel z_jm__get_field_2
--@sel z_jm__is_subset_of_entry_3
--@fld q_f__log_util___ab_sql_bean
--@fld q_f___m_e_t_h_o_d___g_e_t___f_i_e_l_d
--@fld q_f___m_e_t_h_o_d___i_s___s_u_b_s_e_t___o_f___e_n_t_r_y
class
	E_JC_AB_SQL_BEAN

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbSqlBean", {STRING_32} "org.allbinary.logic.communication.sql", {STRING_32} "class", create {E_JC_AB_SQL_BEAN})
			Result.set_super ({E_JC_AB_SQL_ROW}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___ab_sql_bean, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t___f_i_e_l_d, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___i_s___s_u_b_s_e_t___o_f___e_n_t_r_y, Void)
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
			when {JSEL}.z_jinit___jc_ab_sql_bean_1, {JSEL}.z_jm__get_field_3, {JSEL}.z_jm__get_field_2, {JSEL}.z_jm__is_subset_of_entry_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_sql_bean_1 then
				Result := i_jinit___jc_ab_sql_bean_1 (this, a [0])
			when {JSEL}.z_jm__get_field_3 then
				Result := i_jm__get_field_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_field_2 then
				Result := i_jm__get_field_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_subset_of_entry_3 then
				Result := i_jm__is_subset_of_entry_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_AB_SQL_ROW}.s_jclinit_0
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
			jv := {E_JC_AB_SQL_BEAN}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_SQL_BEAN}.jdesc, False)
			jv := {E_JC_AB_SQL_BEAN}.i_jinit___jc_ab_sql_bean_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_sql_bean_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			jv := {E_JC_AB_SQL_ROW}.i_jinit___jc_ab_sql_row_1 (this, v_l__database_connection_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___ab_sql_bean, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t___f_i_e_l_d, {STRING_32} "getField")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___i_s___s_u_b_s_e_t___o_f___e_n_t_r_y, {STRING_32} "isSubsetOfEntry")
		ensure
			class
		end

	i_jm__get_field_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 6)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), 7)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (7), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 6)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (4), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l)>>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___f_i_e_l_d___v_a_l_u_e)>>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_bean), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___f_i_e_l_d)>>)
						end
						jf.res := jf.l.item (6)
						jf.st := 1
						if jf.st /= 0 then
							if jf.st = 3 and jf.lab = 1 then
								jf.st := 0
							elseif jf.st = 2 and jf.lab = 1 then
								jf.st := 0
								jw1 := False
							else
								jw1 := False
							end
						end
					end
				end
				if jf.st = 0 then
					jf.res := Void
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_bean), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (5))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___f_i_e_l_d), jf.l.item (8)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (5)))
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

	i_jm__get_field_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
			jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 5)
			i_jm__get_field_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_field_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 4)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.alen (jf.l.item (6)), 7)
				jf.l.put (Void, 8)
				jf.l.put (Void, 9)
				jf.l.put ({INTEGER_64} 0, 10)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (10), jf.l.item (7))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (6), jf.l.item (10)), 8)
						jf.l.put ({JR}.rt_new_string_1 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)), 9)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
						if {JR}.lt (jf.l.item (10), {JR}.op_sub_i (jf.l.item (7), {INTEGER_64} 1)) then
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___a_n_d)>>)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} 1), 10)
						end
					end
				end
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 11)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>), 12)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (12), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw2 := False
					else
						jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 4)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (3), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_q_l___s_t_a_t_e_m_e_n_t___l_a_b_e_l)>>)
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___f_i_e_l_d___v_a_l_u_e)>>)
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_bean), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___f_i_e_l_d)>>)
						end
						jf.res := jf.l.item (4)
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
					jf.res := Void
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 13)
					jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_bean), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (11))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___f_i_e_l_d), jf.l.item (13)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (11)))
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

	i_jm__get_field_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (14)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___f_r_o_m)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
			i_jm__get_field_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_subset_of_entry_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.alen (jf.l.item (5)), 6)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({INTEGER_64} 0, 7)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (7), jf.l.item (6))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget (jf.l.item (5), jf.l.item (7)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
						end
					end
				end
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___f_r_o_m)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___w_h_e_r_e)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_q_u_a_l___q_u_o_t_e)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_l_o_s_e___q_u_o_t_e)>>)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 8)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 9)
				jf.l.put (Void, 10)
				jf.l.put (Void, 11)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (9), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw2 := False
					else
						jf.l.put ({JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 12)
						jf.l.put ({JR}.alen (jf.l.item (12)), 13)
						jf.l.put ({INTEGER_64} 0, 7)
						from
							jw3 := True
						until
							not jw3
						loop
							if not ({JR}.lt (jf.l.item (7), jf.l.item (13))) then
								jw3 := False
							else
								jf.l.put ({JR}.send ({JR}.aget (jf.l.item (12), jf.l.item (7)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 10)
								jf.l.put ({JR}.send ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_object_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 11)
								if not {JR}.jeq ({JR}.send (jf.l.item (11), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)>>), {INTEGER_64} 0) then
									jf.res := {E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__n_o_t_a_s_u_b_s_e_t)
									jf.st := 1
								end
								if jf.st /= 0 then
									if jf.st = 3 and jf.lab = 3 then
										jf.st := 0
									elseif jf.st = 2 and jf.lab = 3 then
										jf.st := 0
										jw3 := False
									else
										jw3 := False
									end
								end
								if jw3 then
									jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
								end
							end
						end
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
					if not {JR}.jeq ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
						jf.res := {E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__n_o_t_a_s_u_b_s_e_t)
						jf.st := 1
					else
						jf.res := {E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__i_s_a_s_u_b_s_e_t)
						jf.st := 1
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 14)
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___ab_sql_bean), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (8))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___i_s___s_u_b_s_e_t___o_f___e_n_t_r_y), jf.l.item (14)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_i_l_e_d___s_q_l___s_t_a_t_e_m_e_n_t)), {JR}.str (jf.l.item (8)))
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

	i_jm__is_subset_of_entry_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (15)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t)>>)
			i_jm__is_subset_of_entry_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

