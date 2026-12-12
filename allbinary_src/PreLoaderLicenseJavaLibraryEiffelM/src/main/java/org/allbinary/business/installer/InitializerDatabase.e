-- Generated Code Do Not Modify

--@class E_JC_INITIALIZER_DATABASE JcInitializerDatabase class
--@sel z_jinit___jc_initializer_database_2
--@sel z_jinit___jc_initializer_database____1_2
--@sel z_jinit___jc_initializer_database____2_2
--@sel z_jm__get_form_data_2
--@sel z_jm__is_jdbc_driver_valid_1
--@sel z_jm__is_valid_0
--@sel z_jm__get_jdbc_driver_validation_info_1
--@sel z_jm__get_invalid_info_0
--@sel z_jm__create_users_0
--@sel z_jm__create_databases_0
--@sel z_jm__create_tables_0
--@sel z_jm__get_admin_db_user_name_0
--@sel z_jm__set_admin_db_user_name_1
--@sel z_jm__get_admin_db_password_0
--@sel z_jm__set_admin_db_password_1
--@sel z_jm__get_admin_jdbc_driver_0
--@sel z_jm__set_admin_jdbc_driver_1
--@sel z_jm__get_admin_schema_0
--@sel z_jm__set_admin_schema_1
--@sel z_jm__get_admin_server_0
--@sel z_jm__set_admin_server_1
--@sel z_jm__get_admin_port_0
--@sel z_jm__set_admin_port_1
--@fld q_f__log_util
--@fld q_f__admin_db_user_name
--@fld q_f__admin_db_password
--@fld q_f__admin_jdbc_driver
--@fld q_f__admin_schema
--@fld q_f__admin_server
--@fld q_f__admin_port
--@fld q_f__init_db
class
	E_JC_INITIALIZER_DATABASE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInitializerDatabase", {STRING_32} "org.allbinary.business.installer", {STRING_32} "class", create {E_JC_INITIALIZER_DATABASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__admin_db_user_name, Void)
			Result.add_slot ({JFLD}.q_f__admin_db_password, Void)
			Result.add_slot ({JFLD}.q_f__admin_jdbc_driver, Void)
			Result.add_slot ({JFLD}.q_f__admin_schema, Void)
			Result.add_slot ({JFLD}.q_f__admin_server, Void)
			Result.add_slot ({JFLD}.q_f__admin_port, Void)
			Result.add_slot ({JFLD}.q_f__init_db, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 4)
			Result.put ({INTEGER_64} 0, x__m_a_x_d_b)
			Result.put ({INTEGER_64} 0, x__m_a_x)
			Result.put ({INTEGER_64} 0, x__m_i_n)
			Result.put ({INTEGER_64} 0, x__m_i_n_p_a_s_s_w_o_r_d)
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

	x__m_a_x_d_b: INTEGER = 0

	x__m_a_x: INTEGER = 1

	x__m_i_n: INTEGER = 2

	x__m_i_n_p_a_s_s_w_o_r_d: INTEGER = 3

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_initializer_database_2, {JSEL}.z_jinit___jc_initializer_database____1_2, {JSEL}.z_jinit___jc_initializer_database____2_2, {JSEL}.z_jm__get_form_data_2, 
				{JSEL}.z_jm__is_jdbc_driver_valid_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__get_jdbc_driver_validation_info_1, {JSEL}.z_jm__get_invalid_info_0, 
				{JSEL}.z_jm__create_users_0, {JSEL}.z_jm__create_databases_0, {JSEL}.z_jm__create_tables_0, {JSEL}.z_jm__get_admin_db_user_name_0, 
				{JSEL}.z_jm__set_admin_db_user_name_1, {JSEL}.z_jm__get_admin_db_password_0, {JSEL}.z_jm__set_admin_db_password_1, {JSEL}.z_jm__get_admin_jdbc_driver_0, 
				{JSEL}.z_jm__set_admin_jdbc_driver_1, {JSEL}.z_jm__get_admin_schema_0, {JSEL}.z_jm__set_admin_schema_1, {JSEL}.z_jm__get_admin_server_0, 
				{JSEL}.z_jm__set_admin_server_1, {JSEL}.z_jm__get_admin_port_0, {JSEL}.z_jm__set_admin_port_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_initializer_database_2 then
				Result := i_jinit___jc_initializer_database_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_initializer_database____1_2 then
				Result := i_jinit___jc_initializer_database____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_initializer_database____2_2 then
				Result := i_jinit___jc_initializer_database____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_form_data_2 then
				Result := i_jm__get_form_data_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_jdbc_driver_valid_1 then
				Result := i_jm__is_jdbc_driver_valid_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__get_jdbc_driver_validation_info_1 then
				Result := i_jm__get_jdbc_driver_validation_info_1 (this, a [0])
			when {JSEL}.z_jm__get_invalid_info_0 then
				Result := i_jm__get_invalid_info_0 (this)
			when {JSEL}.z_jm__create_users_0 then
				Result := i_jm__create_users_0 (this)
			when {JSEL}.z_jm__create_databases_0 then
				Result := i_jm__create_databases_0 (this)
			when {JSEL}.z_jm__create_tables_0 then
				Result := i_jm__create_tables_0 (this)
			when {JSEL}.z_jm__get_admin_db_user_name_0 then
				Result := i_jm__get_admin_db_user_name_0 (this)
			when {JSEL}.z_jm__set_admin_db_user_name_1 then
				Result := i_jm__set_admin_db_user_name_1 (this, a [0])
			when {JSEL}.z_jm__get_admin_db_password_0 then
				Result := i_jm__get_admin_db_password_0 (this)
			when {JSEL}.z_jm__set_admin_db_password_1 then
				Result := i_jm__set_admin_db_password_1 (this, a [0])
			when {JSEL}.z_jm__get_admin_jdbc_driver_0 then
				Result := i_jm__get_admin_jdbc_driver_0 (this)
			when {JSEL}.z_jm__set_admin_jdbc_driver_1 then
				Result := i_jm__set_admin_jdbc_driver_1 (this, a [0])
			when {JSEL}.z_jm__get_admin_schema_0 then
				Result := i_jm__get_admin_schema_0 (this)
			when {JSEL}.z_jm__set_admin_schema_1 then
				Result := i_jm__set_admin_schema_1 (this, a [0])
			when {JSEL}.z_jm__get_admin_server_0 then
				Result := i_jm__get_admin_server_0 (this)
			when {JSEL}.z_jm__set_admin_server_1 then
				Result := i_jm__set_admin_server_1 (this, a [0])
			when {JSEL}.z_jm__get_admin_port_0 then
				Result := i_jm__get_admin_port_0 (this)
			when {JSEL}.z_jm__set_admin_port_1 then
				Result := i_jm__set_admin_port_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__m_a_x_d_b, {INTEGER_64} 30)
				jv := {JR}.sput (jsv, x__m_a_x, {INTEGER_64} 16)
				jv := {JR}.sput (jsv, x__m_i_n, {INTEGER_64} 4)
				jv := {JR}.sput (jsv, x__m_i_n_p_a_s_s_w_o_r_d, {INTEGER_64} 0)
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__map := a2
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__map
			jv := {E_JC_INITIALIZER_DATABASE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INITIALIZER_DATABASE}.jdesc, False)
			jv := {E_JC_INITIALIZER_DATABASE}.i_jinit___jc_initializer_database_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_initializer_database_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__map: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__map := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_initializer_database____1_2, {JSEL}.z_jinit___jc_initializer_database____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcInitializerDatabase__1", {STRING_32} "jinit_JcInitializerDatabase__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbeClientInformationInterface,L:JcMap", {STRING_32} "L:JcAbeClientInformationInterface,L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__map>>)
		ensure
			class
		end

	i_jinit___jc_initializer_database____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__map: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__keys: detachable ANY
			v_l__key_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__key: detachable ANY
			v_l__values: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__abe_client_information := a1
			v_l__map := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__keys := {JR}.send (v_l__map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_array := {JR}.send (v_l__keys, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__key_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__key := {JR}.aget (v_l__key_array, v_l__index)
					v_l__values := {JR}.send (v_l__map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.rt_new_string_1 (v_l__key), {JR}.rt_new_string_1 ({JR}.aget (v_l__values, {INTEGER_64} 0))>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "key: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Value: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__values, {INTEGER_64} 0)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getFormData()">>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__hash_map>>)
		ensure
			class
		end

	i_jinit___jc_initializer_database____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__init_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__init_hash_map := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__init_hash_map>>)
		ensure
			class
		end

	i_jm__get_form_data_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_INITIALIZER_DATA}.s_jm__get_instance_0, 3)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_admin_db_user_name_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___d_b_u_s_e_r)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_admin_db_password_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___d_b_p_a_s_s_w_o_r_d)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_admin_jdbc_driver_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___a_d_m_i_n_j_d_b_c_d_r_i_v_e_r)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_admin_schema_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___a_d_m_i_n_s_c_h_e_m_a)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_admin_server_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___a_d_m_i_n_s_e_r_v_e_r)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_admin_port_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___a_d_m_i_n_p_o_r_t)>>)>>)
				jf.l.put ({E_JC_DB_CONNECTION_INFO}.s_jnew_0, 4)
				jf.l.put ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 5)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__set_jdbc_driver_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_admin_jdbc_driver_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_admin_db_user_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_admin_db_password_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__set_schema_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_admin_schema_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__set_server_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_admin_server_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__set_port_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_admin_port_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__init_db, {E_JC_DYNAMIC_INIT_DB}.s_jnew_2 (jf.l.item (1), jf.l.item (4)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to get form data", jf.l.item (0), {STRING_32} "getFormData()", jf.l.item (6)>>)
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

	i_jm__get_form_data_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_form_data_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_jdbc_driver_valid_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_CLASS}.s_jm__for_name_1 (jf.l.item (1)), {JSEL}.z_jm__new_instance_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (2)>>)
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

	i_jm__is_jdbc_driver_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__is_jdbc_driver_valid_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			v_l__is_valid: detachable ANY
			v_l__string_validation_util: detachable ANY
		do
			v_l__is_valid := True
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__admin_jdbc_driver)>>))) then
				v_l__is_valid := False
			end
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__admin_db_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__admin_db_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			Result := v_l__is_valid
		ensure
			class
		end

	i_jm__get_jdbc_driver_validation_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__jdbc_driver: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__jdbc_driver := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "The JDBC driver (">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__jdbc_driver>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ") you have provided is not valid.<br/>">>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_invalid_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__is_valid: detachable ANY
			v_l__is_jdbc_drivers_valid: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__string_validation_util: detachable ANY
			jv: detachable ANY
		do
			v_l__is_valid := True
			v_l__is_jdbc_drivers_valid := True
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__admin_jdbc_driver)>>))) then
				v_l__is_jdbc_drivers_valid := False
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_jdbc_driver_validation_info_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_admin_jdbc_driver_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			end
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__admin_db_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Admin username should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__admin_db_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Admin password should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n_p_a_s_s_w_o_r_d)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb (v_l__is_jdbc_drivers_valid)) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INITIALIZER_DATA}.s_jm__get_instance_0, {JSEL}.z_jm__get_jdbc_driver_solution_info_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__create_users_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__init_db), {JSEL}.z_jm__add_users_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to Create Users", jf.l.item (0), {STRING_32} "createUsers()", jf.l.item (1)>>)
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

	i_jm__create_users_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__create_users_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_databases_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__init_db), {JSEL}.z_jm__add_databases_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to Create Databases", jf.l.item (0), {STRING_32} "createDatabases()", jf.l.item (1)>>)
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

	i_jm__create_databases_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__create_databases_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_tables_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__init_db), {JSEL}.z_jm__add_tables_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to Create Tables", jf.l.item (0), {STRING_32} "createTables()", jf.l.item (1)>>)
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

	i_jm__create_tables_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__create_tables_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_admin_db_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__admin_db_user_name)
		ensure
			class
		end

	i_jm__set_admin_db_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__admin_db_user_name: detachable ANY
			jv: detachable ANY
		do
			v_l__admin_db_user_name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__admin_db_user_name, v_l__admin_db_user_name)
		ensure
			class
		end

	i_jm__get_admin_db_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__admin_db_password)
		ensure
			class
		end

	i_jm__set_admin_db_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__admin_db_password: detachable ANY
			jv: detachable ANY
		do
			v_l__admin_db_password := a1
			jv := {JR}.setf (this, {JFLD}.q_f__admin_db_password, v_l__admin_db_password)
		ensure
			class
		end

	i_jm__get_admin_jdbc_driver_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__admin_jdbc_driver)
		ensure
			class
		end

	i_jm__set_admin_jdbc_driver_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__admin_jdbc_driver: detachable ANY
			jv: detachable ANY
		do
			v_l__admin_jdbc_driver := a1
			jv := {JR}.setf (this, {JFLD}.q_f__admin_jdbc_driver, v_l__admin_jdbc_driver)
		ensure
			class
		end

	i_jm__get_admin_schema_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__admin_schema)
		ensure
			class
		end

	i_jm__set_admin_schema_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__admin_schema: detachable ANY
			jv: detachable ANY
		do
			v_l__admin_schema := a1
			jv := {JR}.setf (this, {JFLD}.q_f__admin_schema, v_l__admin_schema)
		ensure
			class
		end

	i_jm__get_admin_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__admin_server)
		ensure
			class
		end

	i_jm__set_admin_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__admin_server: detachable ANY
			jv: detachable ANY
		do
			v_l__admin_server := a1
			jv := {JR}.setf (this, {JFLD}.q_f__admin_server, v_l__admin_server)
		ensure
			class
		end

	i_jm__get_admin_port_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__admin_port)
		ensure
			class
		end

	i_jm__set_admin_port_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__admin_port: detachable ANY
			jv: detachable ANY
		do
			v_l__admin_port := a1
			jv := {JR}.setf (this, {JFLD}.q_f__admin_port, v_l__admin_port)
		ensure
			class
		end

end

