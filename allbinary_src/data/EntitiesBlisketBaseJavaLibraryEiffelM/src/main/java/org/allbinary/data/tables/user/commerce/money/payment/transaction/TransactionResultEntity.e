-- Generated Code Do Not Modify

--@class E_JC_TRANSACTION_RESULT_ENTITY JcTransactionResultEntity class
--@sel z_jinit___jc_transaction_result_entity_0
--@sel z_jm__remove_2
--@sel z_jm__add_3
--@sel z_jm__get_transaction_result_interface_1
--@sel z_jm__create_table_statement_0
--@sel z_jm__create_table_0
--@sel z_jm__drop_table_0
--@fld q_f__log_util___transaction_result_entity
--@fld q_f__table_name___transaction_result_entity
class
	E_JC_TRANSACTION_RESULT_ENTITY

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
			create Result.make ({STRING_32} "JcTransactionResultEntity", {STRING_32} "org.allbinary.data.tables.user.commerce.money.payment.transaction", {STRING_32} "class", create {E_JC_TRANSACTION_RESULT_ENTITY})
			Result.set_super ({E_JC_AB_SQL_BEAN}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransactionResultEntityInterface")
			Result.add_slot ({JFLD}.q_f__log_util___transaction_result_entity, Void)
			Result.add_slot ({JFLD}.q_f__table_name___transaction_result_entity, Void)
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
			when {JSEL}.z_jinit___jc_transaction_result_entity_0, {JSEL}.z_jm__remove_2, {JSEL}.z_jm__add_3, {JSEL}.z_jm__get_transaction_result_interface_1, 
				{JSEL}.z_jm__create_table_statement_0, {JSEL}.z_jm__create_table_0, {JSEL}.z_jm__drop_table_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transaction_result_entity_0 then
				Result := i_jinit___jc_transaction_result_entity_0 (this)
			when {JSEL}.z_jm__remove_2 then
				Result := i_jm__remove_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_3 then
				Result := i_jm__add_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_transaction_result_interface_1 then
				Result := i_jm__get_transaction_result_interface_1 (this, a [0])
			when {JSEL}.z_jm__create_table_statement_0 then
				Result := i_jm__create_table_statement_0 (this)
			when {JSEL}.z_jm__create_table_0 then
				Result := i_jm__create_table_0 (this)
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
			jv := {E_JC_TRANSACTION_RESULT_ENTITY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSACTION_RESULT_ENTITY}.jdesc, False)
			jv := {E_JC_TRANSACTION_RESULT_ENTITY}.i_jinit___jc_transaction_result_entity_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transaction_result_entity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_AB_SQL_BEAN}.i_jinit___jc_ab_sql_bean_1 (this, {E_JC_USER_DB_INIT_INFO}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transaction_result_entity, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__table_name___transaction_result_entity, {STRING_32} "vresults")
			jv := {JR}.send (this, {JSEL}.z_jm__set_table_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___transaction_result_entity)>>)
		ensure
			class
		end

	i_jm__remove_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d), jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), jf.l.item (1)>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__delete_where_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transaction_result_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {STRING_32} "remove">>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transaction_result_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "remove", jf.l.item (4)>>)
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

	i_jm__remove_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__remove_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__get_values_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({E_JC_CALENDAR}.s_jm__get_instance_0, 5)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 6)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transaction_result_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {STRING_32} "add">>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transaction_result_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "add", jf.l.item (7)>>)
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

	i_jm__add_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__add_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_transaction_result_interface_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d), jf.l.item (1)>>)
				jf.l.put ({JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_row_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 2)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.l.put ({E_JC_TRANSACTION_RESULT}.s_jnew_1 (jf.l.item (2)), 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transaction_result_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {STRING_32} "getTransactionResultInterface">>)
					end
					jf.res := jf.l.item (4)
					jf.st := 1
				else
					jf.res := Void
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transaction_result_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "getTransactionResultInterface", jf.l.item (5)>>)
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

	i_jm__get_transaction_result_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_transaction_result_interface_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_table_statement_0 (this: detachable ANY): detachable ANY
		local
			v_l__payment_transaction_keys_factory: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__payment_transaction_keys_factory := {E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_r_e_a_t_e___t_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___transaction_result_entity)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___r_e_s_u_l_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___i_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___p_n_r_e_f), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___t_w_e_l_v_e___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___r_e_s_p_m_s_g), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___a_u_t_h_c_o_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___s_i_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___a_v_s_a_d_d_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___o_n_e___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___a_v_s_z_i_p), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___o_n_e___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___o_r_i_g_r_e_s_u_l_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___s_t_a_t_u_s), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___f_r_a_u_d_c_o_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___t_w_o___i_n_t___n_o_t___n_u_l_l)>>)
			jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___f_r_a_u_d_m_s_g), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___i_n_t___n_o_t___n_u_l_l)>>)
			jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_r_r_c_o_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___i_n_t___n_o_t___n_u_l_l)>>)
			jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___s_c_o_r_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___t_h_r_e_e___i_n_t___n_o_t___n_u_l_l)>>)
			jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___r_e_a_s_o_n1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___r_e_a_s_o_n2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___r_e_a_s_o_n3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___f_o_u_r___i_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___p_r_i_m_a_r_y___k_e_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_n_d)>>)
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

	i_jm__drop_table_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__drop_table_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

