-- Generated Code Do Not Modify

--@class E_JC_LOG_TABLE_ENTITY JcLogTableEntity class
--@sel z_jinit___jc_log_table_entity_0
--@sel z_jm__create_table_statement_0
--@sel z_jm__create_table_0
--@sel z_jm__delete_where_2
--@sel z_jm__insert_1
--@sel z_jm__drop_table_0
--@fld q_f__table_name___log_table_entity
class
	E_JC_LOG_TABLE_ENTITY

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
			create Result.make ({STRING_32} "JcLogTableEntity", {STRING_32} "org.allbinary.data.tables.log", {STRING_32} "class", create {E_JC_LOG_TABLE_ENTITY})
			Result.set_super ({E_JC_AB_SQL_BEAN}.jdesc)
			Result.add_interface_name ({STRING_32} "JcLogTableEntityInterface")
			Result.add_slot ({JFLD}.q_f__table_name___log_table_entity, Void)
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
			when {JSEL}.z_jinit___jc_log_table_entity_0, {JSEL}.z_jm__create_table_statement_0, {JSEL}.z_jm__create_table_0, {JSEL}.z_jm__delete_where_2, 
				{JSEL}.z_jm__insert_1, {JSEL}.z_jm__drop_table_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_table_entity_0 then
				Result := i_jinit___jc_log_table_entity_0 (this)
			when {JSEL}.z_jm__create_table_statement_0 then
				Result := i_jm__create_table_statement_0 (this)
			when {JSEL}.z_jm__create_table_0 then
				Result := i_jm__create_table_0 (this)
			when {JSEL}.z_jm__delete_where_2 then
				Result := i_jm__delete_where_2 (this, a [0], a [1])
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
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
				jv := {E_JC_AB_SQL_BEAN}.s_jclinit_0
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
			jv := {E_JC_LOG_TABLE_ENTITY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOG_TABLE_ENTITY}.jdesc, False)
			jv := {E_JC_LOG_TABLE_ENTITY}.i_jinit___jc_log_table_entity_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_log_table_entity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_AB_SQL_BEAN}.i_jinit___jc_ab_sql_bean_1 (this, {E_JC_LOG_DB_INIT_INFO}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__table_name___log_table_entity, {STRING_32} "log")
			jv := {JR}.send (this, {JSEL}.z_jm__set_table_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___log_table_entity)>>)
		ensure
			class
		end

	i_jm__create_table_statement_0 (this: detachable ANY): detachable ANY
		local
			v_l__abe_http_request_info_data: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_http_request_info_data := {E_JC_ABE_HTTP_REQUEST_INFO_DATA}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_r_e_a_t_e___t_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___log_table_entity)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___i_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_http_request_info_data, {JFLD}.q_f___h_t_t_p___u_s_e_r___a_g_e_n_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_http_request_info_data, {JFLD}.q_f___r_e_m_o_t_e___h_o_s_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_http_request_info_data, {JFLD}.q_f___r_e_m_o_t_e___a_d_d_r_e_s_s)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_http_request_info_data, {JFLD}.q_f___r_e_q_u_e_s_t___f_i_l_e___p_a_t_h)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_http_request_info_data, {JFLD}.q_f___r_e_m_o_t_e___p_o_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___p_r_i_m_a_r_y___k_e_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___i_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_n_d)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__create_table_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__create_table_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__create_table_statement_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__delete_where_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			v_l__value := a2
			jv := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__delete_where_2, {ARRAY [detachable ANY]} <<v_l__key, v_l__value>>)
		ensure
			class
		end

	i_jm__insert_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
			jv: detachable ANY
		do
			v_l__values := a1
			jv := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<v_l__values>>)
		ensure
			class
		end

	i_jm__drop_table_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__drop_table_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

