-- Generated Code Do Not Modify

--@class E_JC_STREET_ADDRESSES_ENTITY JcStreetAddressesEntity class
--@sel z_jinit___jc_street_addresses_entity_0
--@sel z_jinit___jc_street_addresses_entity_1
--@sel z_jm__remove_1
--@sel z_jm__add_1
--@sel z_jm__add_2
--@sel z_jm__update_1
--@sel z_jm__get_last_id_0
--@sel z_jm__get_0
--@sel z_jm__get_1
--@sel z_jm__get_default_0
--@sel z_jm__set_default_1
--@sel z_jm__get_user_name_0
--@sel z_jm__create_table_statement_0
--@sel z_jm__create_table_0
--@sel z_jm__drop_0
--@sel z_jm__drop_table_0
--@fld q_f__log_util___street_addresses_entity
--@fld q_f__user_name
class
	E_JC_STREET_ADDRESSES_ENTITY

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
			create Result.make ({STRING_32} "JcStreetAddressesEntity", {STRING_32} "org.allbinary.data.tables.user.address", {STRING_32} "class", create {E_JC_STREET_ADDRESSES_ENTITY})
			Result.set_super ({E_JC_AB_SQL_BEAN}.jdesc)
			Result.add_interface_name ({STRING_32} "JcStreetAddressesEntityInterface")
			Result.add_slot ({JFLD}.q_f__log_util___street_addresses_entity, Void)
			Result.add_slot ({JFLD}.q_f__user_name, Void)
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
			when {JSEL}.z_jinit___jc_street_addresses_entity_0, {JSEL}.z_jinit___jc_street_addresses_entity_1, {JSEL}.z_jm__remove_1, {JSEL}.z_jm__add_1, 
				{JSEL}.z_jm__add_2, {JSEL}.z_jm__update_1, {JSEL}.z_jm__get_last_id_0, {JSEL}.z_jm__get_0, 
				{JSEL}.z_jm__get_1, {JSEL}.z_jm__get_default_0, {JSEL}.z_jm__set_default_1, {JSEL}.z_jm__get_user_name_0, 
				{JSEL}.z_jm__create_table_statement_0, {JSEL}.z_jm__create_table_0, {JSEL}.z_jm__drop_0, {JSEL}.z_jm__drop_table_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_street_addresses_entity_0 then
				Result := i_jinit___jc_street_addresses_entity_0 (this)
			when {JSEL}.z_jinit___jc_street_addresses_entity_1 then
				Result := i_jinit___jc_street_addresses_entity_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__get_last_id_0 then
				Result := i_jm__get_last_id_0 (this)
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__get_default_0 then
				Result := i_jm__get_default_0 (this)
			when {JSEL}.z_jm__set_default_1 then
				Result := i_jm__set_default_1 (this, a [0])
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__create_table_statement_0 then
				Result := i_jm__create_table_statement_0 (this)
			when {JSEL}.z_jm__create_table_0 then
				Result := i_jm__create_table_0 (this)
			when {JSEL}.z_jm__drop_0 then
				Result := i_jm__drop_0 (this)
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
			jv := {E_JC_STREET_ADDRESSES_ENTITY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STREET_ADDRESSES_ENTITY}.jdesc, False)
			jv := {E_JC_STREET_ADDRESSES_ENTITY}.i_jinit___jc_street_addresses_entity_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_street_addresses_entity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_AB_SQL_BEAN}.i_jinit___jc_ab_sql_bean_1 (this, {E_JC_USER_DB_INIT_INFO}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___street_addresses_entity, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__user_name := a1
			jv := s_jclinit_0
			t1 := v_l__user_name
			jv := {E_JC_STREET_ADDRESSES_ENTITY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STREET_ADDRESSES_ENTITY}.jdesc, False)
			jv := {E_JC_STREET_ADDRESSES_ENTITY}.i_jinit___jc_street_addresses_entity_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_street_addresses_entity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			jv: detachable ANY
		do
			v_l__user_name := a1
			jv := {E_JC_AB_SQL_BEAN}.i_jinit___jc_ab_sql_bean_1 (this, {E_JC_USER_DB_INIT_INFO}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___street_addresses_entity, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, v_l__user_name)
		ensure
			class
		end

	i_jm__remove_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__i_d), {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__delete_where_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {STRING_32} "remove">>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "remove", jf.l.item (3)>>)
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

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__remove_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__address: detachable ANY
			jv: detachable ANY
		do
			v_l__address := a1
			jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<v_l__address, {JR}.getf ({E_JC_TABLE_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_n_t_e_g_e_r___m_a_x___v_a_l_u_e___s_t_r_i_n_g)>>)
		ensure
			class
		end

	i_jm__add_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_street_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_city_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_code_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({E_JC_CALENDAR}.s_jm__get_instance_0, 4)
				jf.l.put ({JR}.rt_new_string_1 ({JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), 5)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_default_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_last_id_0, {ARRAY [detachable ANY]} <<>>)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {STRING_32} "add">>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "add", jf.l.item (6)>>)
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

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__add_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__i_d), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__update_where_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_default_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {STRING_32} "update">>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "add", jf.l.item (4)>>)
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

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__update_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_last_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_largest_integer_in_column_where_3, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__i_d), {E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__user_name)>>)
		ensure
			class
		end

	i_jm__get_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 1)
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>)
				jf.l.put ({JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_rows_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({INTEGER_64} 0, 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (5), jf.l.item (4))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), 6)
						jf.l.put ({E_JC_STREET_ADDRESS}.s_jnew_1 (jf.l.item (6)), 7)
						if not {JR}.jeq (jf.l.item (7), Void) then
							jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
						end
					end
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (8)>>)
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

	i_jm__get_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			i_jm__get_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__i_d), {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_row_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
				if not {JR}.jeq (jf.l.item (3), Void) then
					jf.res := {E_JC_STREET_ADDRESS}.s_jnew_1 (jf.l.item (3))
					jf.st := 1
				else
					jf.res := Void
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (4)>>)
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

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_default_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__d_e_f_a_u_l_t), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__d_e_f_a_u_l_t)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>)
				jf.l.put ({JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_row_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 1)
				if not {JR}.jeq (jf.l.item (1), Void) then
					jf.l.put ({E_JC_STREET_ADDRESS}.s_jnew_1 (jf.l.item (1)), 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {STRING_32} "getDefault">>)
					end
					jf.res := jf.l.item (3)
					jf.st := 1
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "No Default Address Found", jf.l.item (0), {STRING_32} "getDefault">>)
					end
					jf.res := Void
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "getDefault", jf.l.item (4)>>)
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

	i_jm__get_default_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__get_default_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_default_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_default_0, {ARRAY [detachable ANY]} <<>>), 4)
				if not {JR}.jeq (jf.l.item (4), Void) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__d_e_f_a_u_l_t), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__i_d), {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__update_where_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (2)>>)
				end
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__i_d), jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__d_e_f_a_u_l_t), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__d_e_f_a_u_l_t)>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__update_where_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (2)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {STRING_32} "setDefault">>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___street_addresses_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "setShippingAddress", jf.l.item (5)>>)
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

	i_jm__set_default_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__set_default_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_name)
		ensure
			class
		end

	i_jm__create_table_statement_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_r_e_a_t_e___t_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__i_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___a_u_t_o___i_n_c_r_e_m_e_n_t___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__d_e_f_a_u_l_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_r_e_e_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_i_t_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_a_t_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_d_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_u_n_t_r_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___p_r_i_m_a_r_y___k_e_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__i_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_n_d)>>)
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

	i_jm__drop_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__drop_table_0, {ARRAY [detachable ANY]} <<>>)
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

