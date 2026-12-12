-- Generated Code Do Not Modify

--@class E_JC_USER_ENTITY JcUserEntity class
--@sel z_jinit___jc_user_entity_0
--@sel z_jm__insert_1
--@sel z_jm__get_administrators_0
--@sel z_jm__get_store_managers_1
--@sel z_jm__get_customers_0
--@sel z_jm__get_users_with_role_1
--@sel z_jm__get_users_1
--@sel z_jm__get_user_1
--@sel z_jm__delete_where_2
--@sel z_jm__login_2
--@sel z_jm__update_2
--@sel z_jm__drop_tables_0
--@sel z_jm__create_table_statement_0
--@sel z_jm__create_table_0
--@sel z_jm__drop_table_0
--@fld q_f__log_util___user_entity
--@fld q_f__table_name___user_entity
--@fld q_f___c_o_m_m_a_n_d___s_u_c_c_e_s_s___f_o_r___u_s_e_r
--@fld q_f___p_a_s_s_w_o_r_d___l_a_b_e_l
--@fld q_f___e_q_u_a_l_s
--@fld q_f___c_o_m_m_a_n_d___s_u_c_c_e_s_s___b_u_t___l_o_g_i_n___f_a_i_l_e_d
--@fld q_f___i_n_v_a_l_i_d___p_a_s_s_w_o_r_d___l_a_b_e_l
--@fld q_f___n_o_t___e_q_u_a_l
--@fld q_f___e_n_d___q_u_o_t_e_s
class
	E_JC_USER_ENTITY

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
			create Result.make ({STRING_32} "JcUserEntity", {STRING_32} "org.allbinary.data.tables.user", {STRING_32} "class", create {E_JC_USER_ENTITY})
			Result.set_super ({E_JC_AB_SQL_BEAN}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUserEntityInterface")
			Result.add_slot ({JFLD}.q_f__log_util___user_entity, Void)
			Result.add_slot ({JFLD}.q_f__table_name___user_entity, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_a_n_d___s_u_c_c_e_s_s___f_o_r___u_s_e_r, Void)
			Result.add_slot ({JFLD}.q_f___p_a_s_s_w_o_r_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___e_q_u_a_l_s, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_a_n_d___s_u_c_c_e_s_s___b_u_t___l_o_g_i_n___f_a_i_l_e_d, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_a_l_i_d___p_a_s_s_w_o_r_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t___e_q_u_a_l, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d___q_u_o_t_e_s, Void)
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
			when {JSEL}.z_jinit___jc_user_entity_0, {JSEL}.z_jm__insert_1, {JSEL}.z_jm__get_administrators_0, {JSEL}.z_jm__get_store_managers_1, 
				{JSEL}.z_jm__get_customers_0, {JSEL}.z_jm__get_users_with_role_1, {JSEL}.z_jm__get_users_1, {JSEL}.z_jm__get_user_1, 
				{JSEL}.z_jm__delete_where_2, {JSEL}.z_jm__login_2, {JSEL}.z_jm__update_2, {JSEL}.z_jm__drop_tables_0, 
				{JSEL}.z_jm__create_table_statement_0, {JSEL}.z_jm__create_table_0, {JSEL}.z_jm__drop_table_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_entity_0 then
				Result := i_jinit___jc_user_entity_0 (this)
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
			when {JSEL}.z_jm__get_administrators_0 then
				Result := i_jm__get_administrators_0 (this)
			when {JSEL}.z_jm__get_store_managers_1 then
				Result := i_jm__get_store_managers_1 (this, a [0])
			when {JSEL}.z_jm__get_customers_0 then
				Result := i_jm__get_customers_0 (this)
			when {JSEL}.z_jm__get_users_with_role_1 then
				Result := i_jm__get_users_with_role_1 (this, a [0])
			when {JSEL}.z_jm__get_users_1 then
				Result := i_jm__get_users_1 (this, a [0])
			when {JSEL}.z_jm__get_user_1 then
				Result := i_jm__get_user_1 (this, a [0])
			when {JSEL}.z_jm__delete_where_2 then
				Result := i_jm__delete_where_2 (this, a [0], a [1])
			when {JSEL}.z_jm__login_2 then
				Result := i_jm__login_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			when {JSEL}.z_jm__drop_tables_0 then
				Result := i_jm__drop_tables_0 (this)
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
			jv := {E_JC_USER_ENTITY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_USER_ENTITY}.jdesc, False)
			jv := {E_JC_USER_ENTITY}.i_jinit___jc_user_entity_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_user_entity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_AB_SQL_BEAN}.i_jinit___jc_ab_sql_bean_1 (this, {E_JC_USER_DB_INIT_INFO}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___user_entity, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__table_name___user_entity, {STRING_32} "user")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_a_n_d___s_u_c_c_e_s_s___f_o_r___u_s_e_r, {STRING_32} "Command Success for user: ")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_s_s_w_o_r_d___l_a_b_e_l, {STRING_32} " Password: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_q_u_a_l_s, {STRING_32} "==")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_a_n_d___s_u_c_c_e_s_s___b_u_t___l_o_g_i_n___f_a_i_l_e_d, {STRING_32} "Command Success but login failed for user: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_a_l_i_d___p_a_s_s_w_o_r_d___l_a_b_e_l, {STRING_32} " Password: %/10/%"")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t___e_q_u_a_l, {STRING_32} "%"!=%"")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d___q_u_o_t_e_s, {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___q_u_o_t_e))
			jv := {JR}.send (this, {JSEL}.z_jm__set_table_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___user_entity)>>)
		ensure
			class
		end

	i_jm__insert_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___user_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___user_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t), jf.l.item (2)>>)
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
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__insert_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_administrators_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_users_with_role_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_USER_ROLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)>>)
		ensure
			class
		end

	i_jm__get_store_managers_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__keys_and_values: detachable ANY
			v_l__users_vector: detachable ANY
			v_l__users_hash_map_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__user_hash_map: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__store_front_interface := a1
			v_l__keys_and_values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__users_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__keys_and_values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf ({E_JC_USER_ROLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_o_r_e_m_a_n_a_g_e_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__keys_and_values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_e_r_m_i_s_s_i_o_n_s), {JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__users_hash_map_vector := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_rows_1, {ARRAY [detachable ANY]} <<v_l__keys_and_values>>)
			v_l__size := {JR}.send (v_l__users_hash_map_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__user_hash_map := {JR}.send (v_l__users_hash_map_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					if not {JR}.jeq (v_l__user_hash_map, Void) then
						jv := {JR}.send (v_l__users_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_USER}.s_jnew_1 (v_l__user_hash_map)>>)
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__users_vector
		ensure
			class
		end

	i_jm__get_customers_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_users_with_role_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_USER_ROLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_u_s_t_o_m_e_r)>>)
		ensure
			class
		end

	i_jm__get_users_with_role_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_role: detachable ANY
			v_l__keys_and_values: detachable ANY
			v_l__users_vector: detachable ANY
			v_l__users_hash_map_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__user_hash_map: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__user_role := a1
			v_l__keys_and_values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__users_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__keys_and_values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__user_role, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__users_hash_map_vector := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_rows_1, {ARRAY [detachable ANY]} <<v_l__keys_and_values>>)
			v_l__size := {JR}.send (v_l__users_hash_map_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__user_hash_map := {JR}.send (v_l__users_hash_map_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not {JR}.jeq (v_l__user_hash_map, Void) then
						jv := {JR}.send (v_l__users_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_USER}.s_jnew_1 (v_l__user_hash_map)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__users_vector
		ensure
			class
		end

	i_jm__get_users_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__keys_and_values: detachable ANY
			v_l__users_vector: detachable ANY
			v_l__users_hash_map_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__user_hash_map: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__store_front_interface := a1
			v_l__keys_and_values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__users_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__keys_and_values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__users_hash_map_vector := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_rows_1, {ARRAY [detachable ANY]} <<v_l__keys_and_values>>)
			v_l__size := {JR}.send (v_l__users_hash_map_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__user_hash_map := {JR}.send (v_l__users_hash_map_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not {JR}.jeq (v_l__user_hash_map, Void) then
						jv := {JR}.send (v_l__users_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_USER}.s_jnew_1 (v_l__user_hash_map)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__users_vector
		ensure
			class
		end

	i_jm__get_user_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__row: detachable ANY
			v_l__user_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__user_name := a1
			v_l__row := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__row, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), v_l__user_name>>)
			v_l__user_hash_map := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_row_1, {ARRAY [detachable ANY]} <<v_l__row>>)
			if not {JR}.jeq (v_l__user_hash_map, Void) then
				Result := {E_JC_CREATE_USER_FACTORY}.s_jm__get_instance_1 (v_l__user_hash_map)
			else
				Result := Void
			end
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
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__delete_where_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___user_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {STRING_32} "deleteWhere">>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___user_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "deleteWhere", jf.l.item (3)>>)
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
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__delete_where_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__login_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({INTEGER_64} 0, 3)
				jf.l.put ({JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_field_3, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), jf.l.item (1), {E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_a_s_s_w_o_r_d)>>), 4)
				jf.l.put ({JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_field_3, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), jf.l.item (1), {JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_i_o_n)>>), 5)
				if (not {JR}.jeq (jf.l.item (5), Void) and then not {JR}.jeq ({JR}.send (jf.l.item (5), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_SUPER_CRYPT}.s_jnew_1 ({JR}.send (jf.l.item (5), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)>>), 3)
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___user_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Command Success but login failed for user: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} " because user did not exist")), jf.l.item (0), {STRING_32} "login">>)
					end
					jf.res := {E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__l_o_g_i_n_f_a_i_l_e_d)
					jf.st := 1
				end
				if jf.st = 0 then
					if {JR}.jeq (jf.l.item (3), {INTEGER_64} 0) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 6)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___c_o_m_m_a_n_d___s_u_c_c_e_s_s___f_o_r___u_s_e_r)>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___p_a_s_s_w_o_r_d___l_a_b_e_l)>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___e_q_u_a_l_s)>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___user_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "login">>)
						end
						jf.res := {E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__l_o_g_i_n_s_u_c_c_e_s_s)
						jf.st := 1
					else
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 6)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___c_o_m_m_a_n_d___s_u_c_c_e_s_s___b_u_t___l_o_g_i_n___f_a_i_l_e_d)>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_v_a_l_i_d___p_a_s_s_w_o_r_d___l_a_b_e_l)>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_SUPER_CRYPT}.s_jnew_1 ({JR}.send (jf.l.item (5), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_t___e_q_u_a_l)>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___e_n_d___q_u_o_t_e_s)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___user_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "login">>)
						end
						jf.res := {E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__l_o_g_i_n_f_a_i_l_e_d)
						jf.st := 1
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___user_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "login", jf.l.item (7)>>)
					end
					jf.res := {STRING_32} "Error"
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

	i_jm__login_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__login_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__updated_values: detachable ANY
			jv: detachable ANY
		do
			v_l__user_name := a1
			v_l__updated_values := a2
			jv := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__update_where_3, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), v_l__user_name, v_l__updated_values>>)
		ensure
			class
		end

	i_jm__drop_tables_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__drop_table_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__create_table_statement_0 (this: detachable ANY): detachable ANY
		local
			v_l__entry_data: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__entry_data := {E_JC_ENTRY_DATA}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_r_e_a_t_e___t_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___user_entity)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_r_e_f_i_x_n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__f_i_r_s_t_n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__l_a_s_t_n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_i_d_d_l_e_n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__s_u_f_f_i_x_n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__c_o_m_p_a_n_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_o_s_i_t_i_o_n_a_t_c_o_m_p_a_n_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_i_n_e_m_a_i_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__s_e_c_o_n_d_a_r_y_e_m_a_i_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__h_o_m_e_p_h_o_n_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__c_e_l_l_p_h_o_n_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__w_o_r_k_p_h_o_n_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__o_t_h_e_r_c_o_n_t_a_c_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__e_l_e_c_t_r_o_n_i_c_d_e_v_i_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__f_a_x)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__c_o_n_f_i_g_u_r_a_t_i_o_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_e_r_m_i_s_s_i_o_n_s)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___e_n_c_r_y_p_t_i_o_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__s_e_c_r_e_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_a_s_s_w_o_r_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___e_n_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___p_r_i_m_a_r_y___k_e_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_n_d)>>)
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

