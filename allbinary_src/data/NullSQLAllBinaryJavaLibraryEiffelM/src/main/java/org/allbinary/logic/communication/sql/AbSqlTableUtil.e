-- Generated Code Do Not Modify

--@class E_JC_AB_SQL_TABLE_UTIL JcAbSqlTableUtil class
--@sel z_jinit___jc_ab_sql_table_util_0
--@sel z_jm__backup_table_1
--@sel z_jm__restore_table_2
--@fld q_f___t_a_b_l_e___l_a_b_e_l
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
			Result.add_slot ({JFLD}.q_f___t_a_b_l_e___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_ab_sql_table_util_0, {JSEL}.z_jm__backup_table_1, {JSEL}.z_jm__restore_table_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_sql_table_util_0 then
				Result := i_jinit___jc_ab_sql_table_util_0 (this)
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
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_b_l_e___l_a_b_e_l, {STRING_32} "Table: ")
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

	i_jm__backup_table_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_sql_table: detachable ANY
			v_l__table_name: detachable ANY
		do
			v_l__ab_sql_table := a1
			v_l__table_name := {JR}.send (v_l__ab_sql_table, {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___t_a_b_l_e___l_a_b_e_l)), {JR}.str (v_l__table_name))), {JR}.str ({STRING_32} " Backup Failed"))
		ensure
			class
		end

	i_jm__restore_table_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__ab_sql_table: detachable ANY
			v_l__portion: detachable ANY
			v_l__table_name: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__ab_sql_table := a1
			v_l__portion := a2
			v_l__table_name := {JR}.send (v_l__ab_sql_table, {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_a_b_l_e___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__table_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Restoration Failed">>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

