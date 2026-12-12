-- Generated Code Do Not Modify

--@class E_JC_DB_CONNECTION_INFO JcDbConnectionInfo class
--@sel z_jinit___jc_db_connection_info_0
--@sel z_jm__update_url_0
--@sel z_jm__get_url_0
--@sel z_jm__get_jdbc_driver_0
--@sel z_jm__get_name_0
--@sel z_jm__get_user_name_0
--@sel z_jm__get_password_0
--@sel z_jm__update_host_0
--@sel z_jm__get_host_0
--@sel z_jm__get_schema_0
--@sel z_jm__get_server_0
--@sel z_jm__get_port_0
--@sel z_jm__set_jdbc_driver_1
--@sel z_jm__set_name_1
--@sel z_jm__set_user_name_1
--@sel z_jm__set_password_1
--@sel z_jm__set_schema_1
--@sel z_jm__set_server_1
--@sel z_jm__set_port_1
--@sel z_jm__get_user_name_key_0
--@sel z_jm__get_password_key_0
--@fld q_f__jdbc_driver
--@fld q_f__name
--@fld q_f__user_name
--@fld q_f__password
--@fld q_f__schema
--@fld q_f__server
--@fld q_f__port
--@fld q_f__url
--@fld q_f__host
--@fld q_f___s_c_h_e_m_a___s_e_p
--@fld q_f___u_s_e_r___n_a_m_e___k_e_y
--@fld q_f___p_a_s_s_w_o_r_d___k_e_y
class
	E_JC_DB_CONNECTION_INFO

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
			create Result.make ({STRING_32} "JcDbConnectionInfo", {STRING_32} "org.allbinary.business.init.db", {STRING_32} "class", create {E_JC_DB_CONNECTION_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDatabaseConnectionInfoInterface")
			Result.add_slot ({JFLD}.q_f__jdbc_driver, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__user_name, Void)
			Result.add_slot ({JFLD}.q_f__password, Void)
			Result.add_slot ({JFLD}.q_f__schema, Void)
			Result.add_slot ({JFLD}.q_f__server, Void)
			Result.add_slot ({JFLD}.q_f__port, Void)
			Result.add_slot ({JFLD}.q_f__url, Void)
			Result.add_slot ({JFLD}.q_f__host, Void)
			Result.add_slot ({JFLD}.q_f___s_c_h_e_m_a___s_e_p, Void)
			Result.add_slot ({JFLD}.q_f___u_s_e_r___n_a_m_e___k_e_y, Void)
			Result.add_slot ({JFLD}.q_f___p_a_s_s_w_o_r_d___k_e_y, Void)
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
			when {JSEL}.z_jinit___jc_db_connection_info_0, {JSEL}.z_jm__update_url_0, {JSEL}.z_jm__get_url_0, {JSEL}.z_jm__get_jdbc_driver_0, 
				{JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__get_password_0, {JSEL}.z_jm__update_host_0, 
				{JSEL}.z_jm__get_host_0, {JSEL}.z_jm__get_schema_0, {JSEL}.z_jm__get_server_0, {JSEL}.z_jm__get_port_0, 
				{JSEL}.z_jm__set_jdbc_driver_1, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_user_name_1, {JSEL}.z_jm__set_password_1, 
				{JSEL}.z_jm__set_schema_1, {JSEL}.z_jm__set_server_1, {JSEL}.z_jm__set_port_1, {JSEL}.z_jm__get_user_name_key_0, 
				{JSEL}.z_jm__get_password_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_db_connection_info_0 then
				Result := i_jinit___jc_db_connection_info_0 (this)
			when {JSEL}.z_jm__update_url_0 then
				Result := i_jm__update_url_0 (this)
			when {JSEL}.z_jm__get_url_0 then
				Result := i_jm__get_url_0 (this)
			when {JSEL}.z_jm__get_jdbc_driver_0 then
				Result := i_jm__get_jdbc_driver_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__update_host_0 then
				Result := i_jm__update_host_0 (this)
			when {JSEL}.z_jm__get_host_0 then
				Result := i_jm__get_host_0 (this)
			when {JSEL}.z_jm__get_schema_0 then
				Result := i_jm__get_schema_0 (this)
			when {JSEL}.z_jm__get_server_0 then
				Result := i_jm__get_server_0 (this)
			when {JSEL}.z_jm__get_port_0 then
				Result := i_jm__get_port_0 (this)
			when {JSEL}.z_jm__set_jdbc_driver_1 then
				Result := i_jm__set_jdbc_driver_1 (this, a [0])
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__set_schema_1 then
				Result := i_jm__set_schema_1 (this, a [0])
			when {JSEL}.z_jm__set_server_1 then
				Result := i_jm__set_server_1 (this, a [0])
			when {JSEL}.z_jm__set_port_1 then
				Result := i_jm__set_port_1 (this, a [0])
			when {JSEL}.z_jm__get_user_name_key_0 then
				Result := i_jm__get_user_name_key_0 (this)
			when {JSEL}.z_jm__get_password_key_0 then
				Result := i_jm__get_password_key_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_DB_CONNECTION_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DB_CONNECTION_INFO}.jdesc, False)
			jv := {E_JC_DB_CONNECTION_INFO}.i_jinit___jc_db_connection_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_db_connection_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_h_e_m_a___s_e_p, {STRING_32} "://")
			jv := {JR}.setf (this, {JFLD}.q_f___u_s_e_r___n_a_m_e___k_e_y, {STRING_32} "?user=")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_s_s_w_o_r_d___k_e_y, {STRING_32} "&password=")
		ensure
			class
		end

	i_jm__update_url_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_host_0, {ARRAY [detachable ANY]} <<>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_host_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_user_name_key_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_password_key_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_password_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__url, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_url_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__url)
		ensure
			class
		end

	i_jm__get_jdbc_driver_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__jdbc_driver)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_name)
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__password)
		ensure
			class
		end

	i_jm__update_host_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_schema_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_c_h_e_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_server_0, {ARRAY [detachable ANY]} <<>>)>>)
			if (not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_port_0, {ARRAY [detachable ANY]} <<>>), Void) and then {JR}.gt ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_port_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_port_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__host, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_host_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__host)
		ensure
			class
		end

	i_jm__get_schema_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__schema)
		ensure
			class
		end

	i_jm__get_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__server)
		ensure
			class
		end

	i_jm__get_port_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__port)
		ensure
			class
		end

	i_jm__set_jdbc_driver_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__jdbc_driver, v_l__value)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__value)
			jv := {JR}.send (this, {JSEL}.z_jm__update_url_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, v_l__value)
			jv := {JR}.send (this, {JSEL}.z_jm__update_url_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__password, v_l__value)
			jv := {JR}.send (this, {JSEL}.z_jm__update_url_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_schema_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__schema, v_l__value)
			jv := {JR}.send (this, {JSEL}.z_jm__update_url_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__server, v_l__value)
			jv := {JR}.send (this, {JSEL}.z_jm__update_url_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_port_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__port, v_l__value)
			jv := {JR}.send (this, {JSEL}.z_jm__update_url_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_user_name_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___u_s_e_r___n_a_m_e___k_e_y)
		ensure
			class
		end

	i_jm__get_password_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___p_a_s_s_w_o_r_d___k_e_y)
		ensure
			class
		end

end

