-- Generated Code Do Not Modify

--@class E_JC_AB_SQL_TABLE_UTIL JcAbSqlTableUtil class
--@sel z_jinit___jc_ab_sql_table_util_0
--@sel z_jm__get_output_stream_2
--@sel z_jm__backup_file_3
--@sel z_jm__convert_new_lines_1
--@sel z_jm__backup_table_1
--@sel z_jm__restore_table_2
--@fld q_f__log_util
--@fld q_f___e_x_t_e_n_s_i_o_n
--@fld q_f___e_n_d
--@fld q_f___s_a_v_i_n_g___b_a_c_k_u_p___p_a_t_h
--@fld q_f___f_i_l_e___l_a_b_e_l
--@fld q_f___m_e_t_h_o_d___r_e_s_t_o_r_e___t_a_b_l_e
--@fld q_f___m_e_t_h_o_d___b_a_c_k_u_p___t_a_b_l_e
--@fld q_f___m_e_t_h_o_d___b_a_c_k_u_p___f_i_l_e
--@fld q_f___m_e_t_h_o_d___g_e_t___o_u_t_p_u_t___s_t_r_e_a_m
--@fld q_f___t_a_b_l_e___c_r_e_a_t_i_o_n___s_u_c_c_e_s_s
--@fld q_f___d_r_o_p_p_e_d___s_u_c_c_e_s_s
--@fld q_f___s_a_v_i_n_g
--@fld q_f___a_p_p_e_n_d_i_n_g
--@fld q_f___t_a_b_l_e___l_a_b_e_l
--@fld q_f___b_a_c_k_u_p___s_u_c_c_e_s_s
--@fld q_f___e_r_r_o_r___c_r_e_a_t_i_n_g
--@fld q_f___t_o_t_a_l___l_a_b_e_l
--@fld q_f___s_e_c_t_i_o_n___l_a_b_e_l
--@fld q_f___d_a_s_h
--@fld q_f___p_o_r_t_i_o_n___r_e_s_t_o_r_e_d
--@fld q_f__special_char_array
--@fld q_f___n_e_w___l_i_n_e
--@fld q_f__string_util
--@fld q_f__common_strings
--@fld q_f__common_seps
--@fld q_f__sql_strings
class
	E_JC_AB_SQL_TABLE_UTIL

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
			create Result.make ({STRING_32} "JcAbSqlTableUtil", {STRING_32} "org.allbinary.logic.communication.sql", {STRING_32} "class", create {E_JC_AB_SQL_TABLE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___e_x_t_e_n_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___s_a_v_i_n_g___b_a_c_k_u_p___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___f_i_l_e___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___r_e_s_t_o_r_e___t_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___b_a_c_k_u_p___t_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___b_a_c_k_u_p___f_i_l_e, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t___o_u_t_p_u_t___s_t_r_e_a_m, Void)
			Result.add_slot ({JFLD}.q_f___t_a_b_l_e___c_r_e_a_t_i_o_n___s_u_c_c_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___d_r_o_p_p_e_d___s_u_c_c_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___s_a_v_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___a_p_p_e_n_d_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___t_a_b_l_e___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___b_a_c_k_u_p___s_u_c_c_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___e_r_r_o_r___c_r_e_a_t_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___t_o_t_a_l___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___s_e_c_t_i_o_n___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___d_a_s_h, Void)
			Result.add_slot ({JFLD}.q_f___p_o_r_t_i_o_n___r_e_s_t_o_r_e_d, Void)
			Result.add_slot ({JFLD}.q_f__special_char_array, Void)
			Result.add_slot ({JFLD}.q_f___n_e_w___l_i_n_e, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__sql_strings, Void)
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
			when {JSEL}.z_jinit___jc_ab_sql_table_util_0, {JSEL}.z_jm__get_output_stream_2, {JSEL}.z_jm__backup_file_3, {JSEL}.z_jm__convert_new_lines_1, 
				{JSEL}.z_jm__backup_table_1, {JSEL}.z_jm__restore_table_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_sql_table_util_0 then
				Result := i_jinit___jc_ab_sql_table_util_0 (this)
			when {JSEL}.z_jm__get_output_stream_2 then
				Result := i_jm__get_output_stream_2 (this, a [0], a [1])
			when {JSEL}.z_jm__backup_file_3 then
				Result := i_jm__backup_file_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__convert_new_lines_1 then
				Result := i_jm__convert_new_lines_1 (this, a [0])
			when {JSEL}.z_jm__backup_table_1 then
				Result := i_jm__backup_table_1 (this, a [0])
			when {JSEL}.z_jm__restore_table_2 then
				Result := i_jm__restore_table_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AB_SQL_TABLE_UTIL}.s_jnew_0)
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
			jv := {E_JC_AB_SQL_TABLE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_SQL_TABLE_UTIL}.jdesc, False)
			jv := {E_JC_AB_SQL_TABLE_UTIL}.i_jinit___jc_ab_sql_table_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_sql_table_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_t_e_n_s_i_o_n, {STRING_32} ".adb")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d, {STRING_32} "')%/10/")
			jv := {JR}.setf (this, {JFLD}.q_f___s_a_v_i_n_g___b_a_c_k_u_p___p_a_t_h, {STRING_32} "Saving Backup: Path: ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_l_e___l_a_b_e_l, {STRING_32} " File: ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___r_e_s_t_o_r_e___t_a_b_l_e, {STRING_32} "restoreTable()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___b_a_c_k_u_p___t_a_b_l_e, {STRING_32} "backupTable()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___b_a_c_k_u_p___f_i_l_e, {STRING_32} "backupFile()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t___o_u_t_p_u_t___s_t_r_e_a_m, {STRING_32} "getOutputStream()")
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_b_l_e___c_r_e_a_t_i_o_n___s_u_c_c_e_s_s, {STRING_32} "Table Creation Successful: ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_r_o_p_p_e_d___s_u_c_c_e_s_s, {STRING_32} " Dropped Successfully")
			jv := {JR}.setf (this, {JFLD}.q_f___s_a_v_i_n_g, {STRING_32} "Saving: ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_p_p_e_n_d_i_n_g, {STRING_32} "Appending: ")
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_b_l_e___l_a_b_e_l, {STRING_32} "Table: ")
			jv := {JR}.setf (this, {JFLD}.q_f___b_a_c_k_u_p___s_u_c_c_e_s_s, {STRING_32} " Backup Success")
			jv := {JR}.setf (this, {JFLD}.q_f___e_r_r_o_r___c_r_e_a_t_i_n_g, {STRING_32} "Error Creating: ")
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_t_a_l___l_a_b_e_l, {STRING_32} " Total: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_t_i_o_n___l_a_b_e_l, {STRING_32} " Section: ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_s_h, {STRING_32} " - ")
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_r_t_i_o_n___r_e_s_t_o_r_e_d, {STRING_32} " Portion Restored")
			jv := {JR}.setf (this, {JFLD}.q_f__special_char_array, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 10, {INTEGER_64} 12, {INTEGER_64} 13>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_w___l_i_n_e, {STRING_32} "\n")
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sql_strings, {E_JC_SQL_STRINGS}.s_jm__get_instance_0)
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

	i_jm__get_output_stream_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.cat ({JR}.str (jf.l.item (2)), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___e_x_t_e_n_s_i_o_n))), 3)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_a_v_i_n_g)), {JR}.str (jf.l.item (2))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___o_u_t_p_u_t___s_t_r_e_a_m)>>)
				end
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 (jf.l.item (1), jf.l.item (3)), 4)
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (4)), 5)
				if {JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__backup_file_3, {ARRAY [detachable ANY]} <<jf.l.item (4), jf.l.item (1), jf.l.item (2)>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({E_JC_AB_FILE_OUTPUT_STREAM}.s_jnew_1 (jf.l.item (5)), 6)
				jf.res := jf.l.item (6)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Create File", jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t___o_u_t_p_u_t___s_t_r_e_a_m), jf.l.item (7)>>)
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

	i_jm__get_output_stream_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_output_stream_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__backup_file_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_CALENDAR}.s_jm__get_instance_0, 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 7)
				jf.l.put ({JR}.cat ({JR}.str (jf.l.item (3)), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___e_x_t_e_n_s_i_o_n))), 8)
				jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
				jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
				jf.l.put ({E_JC_AB_PATH}.s_jnew_1 ({JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), 9)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (7), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_a_v_i_n_g___b_a_c_k_u_p___p_a_t_h)>>)
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___f_i_l_e___l_a_b_e_l)>>)
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___b_a_c_k_u_p___f_i_l_e)>>)
				end
				jv := {E_JC_DIRECTORY}.s_jm__create_1 (jf.l.item (9))
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.send (jf.l.item (9), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)), 10)
				jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({E_JC_FILE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__copy_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (9)>>)
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___b_a_c_k_u_p___f_i_l_e), jf.l.item (11)>>)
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

	i_jm__backup_file_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__backup_file_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__convert_new_lines_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__index: detachable ANY
			v_l__last_index: detachable ANY
			v_l__next_line: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__value := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			v_l__last_index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__index := {JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C_", v_l__value, {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__special_char_array), {INTEGER_64} 0), v_l__last_index>>)
					if not {JR}.jeq (v_l__index, {JR}.neg ({INTEGER_64} 1, 'i')) then
						v_l__next_line := {JR}.send (v_l__value, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__last_index, {JR}.op_sub_i (v_l__index, {INTEGER_64} 1)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__next_line>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
						v_l__last_index := {JR}.op_add_i (v_l__index, {INTEGER_64} 1)
					else
						jst := 2
						jlab := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
				end
			end
			if jst = 0 then
				if {JR}.lt (v_l__last_index, {JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__value, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__last_index, {JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
				end
				Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__backup_table_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({INTEGER_64} 0, 3)
				jf.l.put ({JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_e_l_e_c_t___a_l_l___f_r_o_m)), {JR}.str (jf.l.item (2))), 4)
				jf.l.put ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___b_a_c_k_u_p___p_a_t_h))), 5)
				if not ({JR}.tb ({E_JC_DIRECTORY}.s_jm__create_1 ({E_JC_AB_PATH}.s_jnew_1 (jf.l.item (5))))) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___e_r_r_o_r___c_r_e_a_t_i_n_g)), {JR}.str (jf.l.item (5))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___b_a_c_k_u_p___t_a_b_l_e)>>)
					end
				end
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 6)
				jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_meta_data_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_column_count_0, {ARRAY [detachable ANY]} <<>>), 8)
				jf.l.put ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_BUILDER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___i_n_s_e_r_t___i_n_t_o)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___v_a_l_u_e_s)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 9)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 10)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_output_stream_2, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (2)>>), 11)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (6), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (10), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
						jf.l.put ({INTEGER_64} 1, 12)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (jf.l.item (12), jf.l.item (8))) then
								jw2 := False
							else
								jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<jf.l.item (12)>>), 13)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__convert_new_lines_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)>>)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_i_n_g_l_e___q_u_o_t_e___c_o_m_m_a___s_e_p)>>)
								if jw2 then
									jf.l.put ({JR}.inc (jf.l.item (12), 'i', {INTEGER_64} 1), 12)
								end
							end
						end
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___e_n_d)>>)
						jf.l.put ({JR}.send (jf.l.item (10), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 14)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___a_p_p_e_n_d_i_n_g)), {JR}.str (jf.l.item (14))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___b_a_c_k_u_p___t_a_b_l_e)>>)
						end
						jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (14), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
				end
				jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)
				jf.res := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___t_a_b_l_e___l_a_b_e_l)), {JR}.str (jf.l.item (2)))), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___b_a_c_k_u_p___s_u_c_c_e_s_s)))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 15)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Backup Table Failed%/10/SQL Statement", jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___b_a_c_k_u_p___t_a_b_l_e), jf.l.item (15)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___t_a_b_l_e___l_a_b_e_l)), {JR}.str (jf.l.item (2)))), {JR}.str ({STRING_32} " Backup Failed"))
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

	i_jm__backup_table_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (16)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>), 2)
			i_jm__backup_table_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__restore_table_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___b_a_c_k_u_p___p_a_t_h))), 4)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_current_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), 5)
				if {JR}.jeq (jf.l.item (5), {INTEGER_64} 0) then
					if {JR}.tb ({E_JC_DIRECTORY}.s_jm__create_1 ({E_JC_AB_PATH}.s_jnew_1 (jf.l.item (4)))) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___e_r_r_o_r___c_r_e_a_t_i_n_g)), {JR}.str (jf.l.item (4))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___r_e_s_t_o_r_e___t_a_b_l_e)>>)
						end
					end
				end
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_2 (jf.l.item (4), {JR}.cat ({JR}.str (jf.l.item (3)), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___e_x_t_e_n_s_i_o_n)))), 6)
				jf.l.put ({E_JC_BUFFERED_LINE_READER}.s_jnew_1 (jf.l.item (6)), 7)
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), 8)
				jf.l.put ({JR}.op_add_l ({JR}.op_div_l (jf.l.item (8), {JR}.conv ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), 'l')), {INTEGER_64} 1), 9)
				jf.l.put ({JR}.op_mul_l (jf.l.item (9), {JR}.conv (jf.l.item (5), 'l')), 10)
				jf.l.put ({JR}.op_add_l (jf.l.item (10), jf.l.item (9)), 11)
				if {JR}.gt (jf.l.item (11), jf.l.item (8)) then
					jf.l.put (jf.l.item (8), 11)
				end
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 12)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___t_o_t_a_l___l_a_b_e_l)>>)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_e_c_t_i_o_n___l_a_b_e_l)>>)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___d_a_s_h)>>)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (12), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___r_e_s_t_o_r_e___t_a_b_l_e)>>)
				end
				jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__read_up_to_lines_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)
				jf.l.put ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 13)
				from
					jw1 := True
				until
					not jw1
				loop
					if not (({JR}.lt ({JR}.conv ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_current_0, {ARRAY [detachable ANY]} <<>>), 'l'), jf.l.item (11)) and then {JR}.tb ({JR}.send (jf.l.item (7), {JSEL}.z_jm__ready_0, {ARRAY [detachable ANY]} <<>>)))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>), 13)
						if {JR}.gt ({JR}.send (jf.l.item (13), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
							jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__execute_s_q_l_statement_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)
						end
					end
				end
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___t_a_b_l_e___l_a_b_e_l)>>)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___p_o_r_t_i_o_n___r_e_s_t_o_r_e_d)>>)
				jf.res := {JR}.send (jf.l.item (12), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 14)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Restore Table Failed%/10/SQL Statement", jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___r_e_s_t_o_r_e___t_a_b_l_e), jf.l.item (14)>>)
					end
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 12)
					jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___t_a_b_l_e___l_a_b_e_l)>>)
					jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
					jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Restoration Failed">>)
					jf.res := {JR}.send (jf.l.item (12), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__restore_table_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (15)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>), 3)
			i_jm__restore_table_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

