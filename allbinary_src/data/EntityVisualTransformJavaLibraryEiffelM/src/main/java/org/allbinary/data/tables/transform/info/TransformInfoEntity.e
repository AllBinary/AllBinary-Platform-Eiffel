-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_ENTITY JcTransformInfoEntity class
--@sel z_jinit___jc_transform_info_entity_3
--@sel z_jm__insert_1
--@sel z_jm__delete_1
--@sel z_jm__get_3
--@sel z_jm__get_object_configs_1
--@sel z_jm__get_names_1
--@sel z_jm__create_table_statement_0
--@sel z_jm__create_table_0
--@sel z_jm__update_1
--@sel z_jm__drop_table_0
--@fld q_f__log_util___transform_info_entity
--@fld q_f__table_name___transform_info_entity
--@fld q_f__abe_client_information
--@fld q_f__transform_info_factory_interface
--@fld q_f__transform_info_object_config_and_manipulator_factory_interface
--@fld q_f__transform_info_object_config_generator_factory_interface
class
	E_JC_TRANSFORM_INFO_ENTITY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoEntity", {STRING_32} "org.allbinary.data.tables.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_ENTITY})
			Result.set_super ({E_JC_AB_SQL_BEAN}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInfoEntityInterface")
			Result.add_slot ({JFLD}.q_f__log_util___transform_info_entity, Void)
			Result.add_slot ({JFLD}.q_f__table_name___transform_info_entity, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__transform_info_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__transform_info_object_config_and_manipulator_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__transform_info_object_config_generator_factory_interface, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_entity_3, {JSEL}.z_jm__insert_1, {JSEL}.z_jm__delete_1, {JSEL}.z_jm__get_3, 
				{JSEL}.z_jm__get_object_configs_1, {JSEL}.z_jm__get_names_1, {JSEL}.z_jm__create_table_statement_0, {JSEL}.z_jm__create_table_0, 
				{JSEL}.z_jm__update_1, {JSEL}.z_jm__drop_table_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_entity_3 then
				Result := i_jinit___jc_transform_info_entity_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
			when {JSEL}.z_jm__delete_1 then
				Result := i_jm__delete_1 (this, a [0])
			when {JSEL}.z_jm__get_3 then
				Result := i_jm__get_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_object_configs_1 then
				Result := i_jm__get_object_configs_1 (this, a [0])
			when {JSEL}.z_jm__get_names_1 then
				Result := i_jm__get_names_1 (this, a [0])
			when {JSEL}.z_jm__create_table_statement_0 then
				Result := i_jm__create_table_statement_0 (this)
			when {JSEL}.z_jm__create_table_0 then
				Result := i_jm__create_table_0 (this)
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__transform_info_object_config_generator_factory_interface: detachable ANY
			v_l__transform_info_object_config_and_manipulator_factory_interface: detachable ANY
			v_l__transform_info_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__transform_info_object_config_generator_factory_interface := a1
			v_l__transform_info_object_config_and_manipulator_factory_interface := a2
			v_l__transform_info_factory_interface := a3
			jv := s_jclinit_0
			t1 := v_l__transform_info_object_config_generator_factory_interface
			t2 := v_l__transform_info_object_config_and_manipulator_factory_interface
			t3 := v_l__transform_info_factory_interface
			jv := {E_JC_TRANSFORM_INFO_ENTITY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_TRANSFORM_INFO_ENTITY}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_ENTITY}.i_jinit___jc_transform_info_entity_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_transform_info_entity_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__transform_info_object_config_generator_factory_interface: detachable ANY
			v_l__transform_info_object_config_and_manipulator_factory_interface: detachable ANY
			v_l__transform_info_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_object_config_generator_factory_interface := a1
			v_l__transform_info_object_config_and_manipulator_factory_interface := a2
			v_l__transform_info_factory_interface := a3
			jv := {E_JC_AB_SQL_BEAN}.i_jinit___jc_ab_sql_bean_1 (this, {E_JC_USER_DB_INIT_INFO}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_entity, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__table_name___transform_info_entity, {STRING_32} "transforminfo")
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_table_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___transform_info_entity)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_object_config_generator_factory_interface, v_l__transform_info_object_config_generator_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_object_config_and_manipulator_factory_interface, v_l__transform_info_object_config_and_manipulator_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_factory_interface, v_l__transform_info_factory_interface)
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
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transform_info_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transform_info_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t), jf.l.item (2)>>)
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

	i_jm__delete_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__delete_where_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), jf.l.item (1)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transform_info_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f__delete)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transform_info_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f__delete), jf.l.item (2)>>)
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

	i_jm__delete_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__delete_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__transform_info_data: detachable ANY
			v_l__keys_and_values: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__any_type: detachable ANY
			v_l__string: detachable ANY
			v_l__object_data: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__properties_hash_map := a2
			v_l__page_context := a3
			v_l__transform_info_data := {E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0
			v_l__keys_and_values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__keys_and_values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___n_a_m_e), v_l__name>>)
			v_l__hash_map := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_row_1, {ARRAY [detachable ANY]} <<v_l__keys_and_values>>)
			if not {JR}.jeq (v_l__hash_map, Void) then
				v_l__any_type := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g)>>)
				if not {JR}.jeq (v_l__any_type, Void) then
					v_l__string := v_l__any_type
					jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g), {JR}.rt_new_string_1 ({E_JC_ENCODER}.s_jm__decode_1 (v_l__string))>>)
				end
				v_l__object_data := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_a_t_a)>>)
				if not {JR}.jeq (v_l__object_data, Void) then
					v_l__string := v_l__object_data
					jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_a_t_a), {JR}.rt_new_string_1 ({E_JC_ENCODER}.s_jm__decode_1 (v_l__string))>>)
				end
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__transform_info_factory_interface), {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<v_l__hash_map, v_l__properties_hash_map, v_l__page_context>>)
			else
				Result := Void
			end
		ensure
			class
		end

	i_jm__get_object_configs_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			v_l__object_config_vector: detachable ANY
			v_l__object_config_column_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__object_config_string: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__store_name := a1
			v_l__object_config_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__object_config_column_vector := {JR}.send (this, {JSEL}.z_jm__get_column_where_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g), {JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__store_name>>)
			v_l__size := {JR}.send (v_l__object_config_column_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__object_config_string := {JR}.send (v_l__object_config_column_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					v_l__object_config_string := {JR}.rt_new_string_1 ({E_JC_ENCODER}.s_jm__decode_1 (v_l__object_config_string))
					jv := {JR}.send (v_l__object_config_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__transform_info_object_config_and_manipulator_factory_interface), {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), this, {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (v_l__object_config_string)>>)>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__object_config_vector
		ensure
			class
		end

	i_jm__get_names_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			v_l__view_name_vector: detachable ANY
			v_l__column_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__view_name_string: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__store_name := a1
			v_l__view_name_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__column_vector := {JR}.send (this, {JSEL}.z_jm__get_column_where_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__store_name>>)
			v_l__size := {JR}.send (v_l__column_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__view_name_string := {JR}.send (v_l__column_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					jv := {JR}.send (v_l__view_name_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__view_name_string>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__view_name_vector
		ensure
			class
		end

	i_jm__create_table_statement_0 (this: detachable ANY): detachable ANY
		local
			v_l__transform_info_data: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_data := {E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_r_e_a_t_e___t_a_b_l_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___transform_info_entity)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_t_a_r_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_f_i_l_e_n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___t_e_m_p_l_a_t_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_a_t_a_f_i_l_e_n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___d_a_t_a)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___p_r_i_m_a_r_y___k_e_y)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__transform_info_data, {JFLD}.q_f___n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_n_d)>>)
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

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__updated_values: detachable ANY
			jv: detachable ANY
		do
			v_l__updated_values := a1
			jv := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__update_where_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__updated_values, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), v_l__updated_values>>)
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

