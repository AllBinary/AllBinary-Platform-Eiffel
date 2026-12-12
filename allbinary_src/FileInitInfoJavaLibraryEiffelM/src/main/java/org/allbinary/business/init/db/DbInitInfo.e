-- Generated Code Do Not Modify

--@class E_JC_DB_INIT_INFO JcDbInitInfo class
--@sel z_jinit___jc_db_init_info_2
--@sel z_jm__get_url_0
--@sel z_jm__write_0
--@sel z_jm__load_0
--@sel z_jm__set_has_read_1
--@sel z_jm__update_if_needed_0
--@sel z_jm__get_name_0
--@sel z_jm__get_user_name_0
--@sel z_jm__get_password_0
--@sel z_jm__get_schema_0
--@sel z_jm__get_server_0
--@sel z_jm__get_port_0
--@fld q_f__common_strings
--@fld q_f__directory
--@fld q_f__http_data
--@fld q_f___g_e_t___u_r_l
--@fld q_f___p_a_c_k_a_g_e
--@fld q_f__init_file_name
--@fld q_f__has_read
class
	E_JC_DB_INIT_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDbInitInfo", {STRING_32} "org.allbinary.business.init.db", {STRING_32} "class", create {E_JC_DB_INIT_INFO})
			Result.set_super ({E_JC_DB_CONNECTION_INFO}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__directory, Void)
			Result.add_slot ({JFLD}.q_f__http_data, Void)
			Result.add_slot ({JFLD}.q_f___g_e_t___u_r_l, Void)
			Result.add_slot ({JFLD}.q_f___p_a_c_k_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f__init_file_name, Void)
			Result.add_slot ({JFLD}.q_f__has_read, False)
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
			when {JSEL}.z_jinit___jc_db_init_info_2, {JSEL}.z_jm__get_url_0, {JSEL}.z_jm__write_0, {JSEL}.z_jm__load_0, 
				{JSEL}.z_jm__set_has_read_1, {JSEL}.z_jm__update_if_needed_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_user_name_0, 
				{JSEL}.z_jm__get_password_0, {JSEL}.z_jm__get_schema_0, {JSEL}.z_jm__get_server_0, {JSEL}.z_jm__get_port_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_db_init_info_2 then
				Result := i_jinit___jc_db_init_info_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_url_0 then
				Result := i_jm__get_url_0 (this)
			when {JSEL}.z_jm__write_0 then
				Result := i_jm__write_0 (this)
			when {JSEL}.z_jm__load_0 then
				Result := i_jm__load_0 (this)
			when {JSEL}.z_jm__set_has_read_1 then
				Result := i_jm__set_has_read_1 (this, a [0])
			when {JSEL}.z_jm__update_if_needed_0 then
				Result := i_jm__update_if_needed_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__get_schema_0 then
				Result := i_jm__get_schema_0 (this)
			when {JSEL}.z_jm__get_server_0 then
				Result := i_jm__get_server_0 (this)
			when {JSEL}.z_jm__get_port_0 then
				Result := i_jm__get_port_0 (this)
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
				jv := {E_JC_DB_CONNECTION_INFO}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__init_file_name: detachable ANY
			v_l__read: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__init_file_name := a1
			v_l__read := a2
			jv := s_jclinit_0
			t1 := v_l__init_file_name
			t2 := v_l__read
			jv := {E_JC_DB_INIT_INFO}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_DB_INIT_INFO}.jdesc, False)
			jv := {E_JC_DB_INIT_INFO}.i_jinit___jc_db_init_info_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_db_init_info_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__init_file_name: detachable ANY
			v_l__read: detachable ANY
			jv: detachable ANY
		do
			v_l__init_file_name := a1
			v_l__read := a2
			jv := {E_JC_DB_CONNECTION_INFO}.i_jinit___jc_db_connection_info_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__directory, {E_JC_DIRECTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__http_data, {E_JC_HTTP_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___g_e_t___u_r_l, {STRING_32} "getUrl")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_c_k_a_g_e, {JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___d_b_i_n_i_t_p_a_t_h))
			jv := {JR}.setf (this, {JFLD}.q_f__has_read, False)
			jv := {JR}.setf (this, {JFLD}.q_f__init_file_name, v_l__init_file_name)
			if {JR}.tb (v_l__read) then
				jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_has_read_1, {ARRAY [detachable ANY]} <<True>>)
			end
		ensure
			class
		end

	i_jm__get_url_0 (this: detachable ANY): detachable ANY
		local
			v_l__url: detachable ANY
			jv: detachable ANY
		do
			v_l__url := {JR}.supsend (this, {E_JC_DB_CONNECTION_INFO}.jdesc, {JSEL}.z_jm__get_url_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r)>>)) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__http_data), {JFLD}.q_f___u_r_l___l_a_b_e_l)), {JR}.str (v_l__url)), this, {JR}.getf (this, {JFLD}.q_f___g_e_t___u_r_l))
			end
			Result := v_l__url
		ensure
			class
		end

	i_jm__write_0_f2 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				jf.l.put ({JR}.send ({JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 1), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_jdbc_driver_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send ({JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 2), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.send ({JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 3), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({JR}.send ({JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 4), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_password_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>), 8)
				jf.l.put ({JR}.send ({JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 5), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_schema_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>), 9)
				jf.l.put ({JR}.send ({JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 6), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_server_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>), 10)
				jf.l.put ({JR}.send ({JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 7), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_port_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>), 11)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (5))>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (6))>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (7))>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (8))>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (9))>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (10))>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (11))>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__has_read, False)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__write_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (jf.l.item (2)), 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
				i_jm__write_0_f2 (jf)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 12)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.cat ({JR}.str ({STRING_32} "Failed Write: "), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "write", jf.l.item (12))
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

	i_jm__write_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (13)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___p_a_c_k_a_g_e))), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 1)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__directory), {JSEL}.z_jm__create_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___p_a_c_k_a_g_e))), {JR}.getf (jf.l.item (0), {JFLD}.q_f__init_file_name)), 2)
			i_jm__write_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__load_0_f2 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				jf.l.put ({JR}.rt_new_string_1 ({E_JC_DATABASE_ENCODER}.s_jm__decode_1 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>))), 5)
				jf.l.put ({JR}.rt_new_string_1 ({E_JC_DATABASE_ENCODER}.s_jm__decode_1 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>))), 6)
				jf.l.put ({JR}.rt_new_string_1 ({E_JC_DATABASE_ENCODER}.s_jm__decode_1 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>))), 7)
				jf.l.put ({JR}.rt_new_string_1 ({E_JC_DATABASE_ENCODER}.s_jm__decode_1 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>))), 8)
				jf.l.put ({JR}.rt_new_string_1 ({E_JC_DATABASE_ENCODER}.s_jm__decode_1 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>))), 9)
				jf.l.put ({JR}.rt_new_string_1 ({E_JC_DATABASE_ENCODER}.s_jm__decode_1 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>))), 10)
				jf.l.put ({JR}.rt_new_string_1 ({E_JC_DATABASE_ENCODER}.s_jm__decode_1 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>))), 11)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_jdbc_driver_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 1), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 2), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 3), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 4), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_schema_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 5), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_server_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 6), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_port_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 7), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)>>)
				jf.l.put ({E_JC_STRING_UTIL}.s_jm__get_instance_0, 12)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__load_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (jf.l.item (1)), 2)
				if {JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
					jf.l.put ({E_JC_AB_FILE_INPUT_STREAM}.s_jm__create_from_ab_file_1 (jf.l.item (2)), 3)
					jf.l.put ({E_JC_AB_DATA_INPUT_STREAM}.s_jnew_1 (jf.l.item (3)), 4)
					i_jm__load_0_f2 (jf)
				else
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__has_read, False)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Not a File - Failed Loading: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d))
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 13)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.cat ({JR}.str ({STRING_32} "Failed Loading: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d), jf.l.item (13))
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

	i_jm__load_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (14)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___p_a_c_k_a_g_e))), {JR}.getf (jf.l.item (0), {JFLD}.q_f__init_file_name)), 1)
			i_jm__load_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_has_read_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__has_read, v_l__value)
		ensure
			class
		end

	i_jm__update_if_needed_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not ({JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__has_read))) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__has_read, True)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__load_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "updateIfNeeded", jf.l.item (1))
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

	i_jm__update_if_needed_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__update_if_needed_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r)>>)) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Name: "), {JR}.str ({JR}.supsend (this, {E_JC_DB_CONNECTION_INFO}.jdesc, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getName")
			end
			Result := {JR}.supsend (this, {E_JC_DB_CONNECTION_INFO}.jdesc, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r)>>)) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Name: "), {JR}.str ({JR}.supsend (this, {E_JC_DB_CONNECTION_INFO}.jdesc, {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getUserName")
			end
			Result := {JR}.supsend (this, {E_JC_DB_CONNECTION_INFO}.jdesc, {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.supsend (this, {E_JC_DB_CONNECTION_INFO}.jdesc, {JSEL}.z_jm__get_password_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_schema_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.supsend (this, {E_JC_DB_CONNECTION_INFO}.jdesc, {JSEL}.z_jm__get_schema_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_server_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.supsend (this, {E_JC_DB_CONNECTION_INFO}.jdesc, {JSEL}.z_jm__get_server_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_port_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.supsend (this, {E_JC_DB_CONNECTION_INFO}.jdesc, {JSEL}.z_jm__get_port_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

