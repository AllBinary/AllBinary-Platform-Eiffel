-- Generated Code Do Not Modify

--@class E_JC_EMAIL_SERVER_CONFIGURATION JcEmailServerConfiguration class
--@sel z_jinit___jc_email_server_configuration_0
--@sel z_jinit___jc_email_server_configuration_1
--@sel z_jinit___jc_email_server_configuration_3
--@sel z_jm__set_smtp_server_1
--@sel z_jm__get_smtp_server_0
--@sel z_jm__get_account_name_0
--@sel z_jm__set_account_name_1
--@sel z_jm__get_password_0
--@sel z_jm__set_password_1
--@sel z_jm__log_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__account_name
--@fld q_f__password
--@fld q_f__smtp_server
class
	E_JC_EMAIL_SERVER_CONFIGURATION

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
			create Result.make ({STRING_32} "JcEmailServerConfiguration", {STRING_32} "org.allbinary.logic.communication.smtp.configuration.server", {STRING_32} "class", create {E_JC_EMAIL_SERVER_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcEmailServerConfigurationInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__account_name, Void)
			Result.add_slot ({JFLD}.q_f__password, Void)
			Result.add_slot ({JFLD}.q_f__smtp_server, Void)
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
			when {JSEL}.z_jinit___jc_email_server_configuration_0, {JSEL}.z_jinit___jc_email_server_configuration_1, {JSEL}.z_jinit___jc_email_server_configuration_3, {JSEL}.z_jm__set_smtp_server_1, 
				{JSEL}.z_jm__get_smtp_server_0, {JSEL}.z_jm__get_account_name_0, {JSEL}.z_jm__set_account_name_1, {JSEL}.z_jm__get_password_0, 
				{JSEL}.z_jm__set_password_1, {JSEL}.z_jm__log_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_email_server_configuration_0 then
				Result := i_jinit___jc_email_server_configuration_0 (this)
			when {JSEL}.z_jinit___jc_email_server_configuration_1 then
				Result := i_jinit___jc_email_server_configuration_1 (this, a [0])
			when {JSEL}.z_jinit___jc_email_server_configuration_3 then
				Result := i_jinit___jc_email_server_configuration_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_smtp_server_1 then
				Result := i_jm__set_smtp_server_1 (this, a [0])
			when {JSEL}.z_jm__get_smtp_server_0 then
				Result := i_jm__get_smtp_server_0 (this)
			when {JSEL}.z_jm__get_account_name_0 then
				Result := i_jm__get_account_name_0 (this)
			when {JSEL}.z_jm__set_account_name_1 then
				Result := i_jm__set_account_name_1 (this, a [0])
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			jv := {E_JC_EMAIL_SERVER_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_EMAIL_SERVER_CONFIGURATION}.jdesc, False)
			jv := {E_JC_EMAIL_SERVER_CONFIGURATION}.i_jinit___jc_email_server_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_email_server_configuration_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_smtp_server_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__hash_map
			jv := {E_JC_EMAIL_SERVER_CONFIGURATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_EMAIL_SERVER_CONFIGURATION}.jdesc, False)
			jv := {E_JC_EMAIL_SERVER_CONFIGURATION}.i_jinit___jc_email_server_configuration_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_email_server_configuration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "EmailServerConfiguration(HashMap)">>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_account_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_SERVER_CONFIGURATION_DATA}.jss.item ({E_JC_EMAIL_SERVER_CONFIGURATION_DATA}.x__a_c_c_o_u_n_t)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_SERVER_CONFIGURATION_DATA}.jss.item ({E_JC_EMAIL_SERVER_CONFIGURATION_DATA}.x__p_a_s_s_w_o_r_d)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_smtp_server_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_SERVER_CONFIGURATION_DATA}.jss.item ({E_JC_EMAIL_SERVER_CONFIGURATION_DATA}.x__s_e_r_v_e_r)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__account: detachable ANY
			v_l__password: detachable ANY
			v_l__server: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__account := a1
			v_l__password := a2
			v_l__server := a3
			jv := s_jclinit_0
			t1 := v_l__account
			t2 := v_l__password
			t3 := v_l__server
			jv := {E_JC_EMAIL_SERVER_CONFIGURATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_EMAIL_SERVER_CONFIGURATION}.jdesc, False)
			jv := {E_JC_EMAIL_SERVER_CONFIGURATION}.i_jinit___jc_email_server_configuration_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_email_server_configuration_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__account: detachable ANY
			v_l__password: detachable ANY
			v_l__server: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__account := a1
			v_l__password := a2
			v_l__server := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "EmailServerConfiguration(HashMap)">>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_account_name_1, {ARRAY [detachable ANY]} <<v_l__account>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<v_l__password>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_smtp_server_1, {ARRAY [detachable ANY]} <<v_l__server>>)
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_smtp_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__smtp_server, v_l__value)
		ensure
			class
		end

	i_jm__get_smtp_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__smtp_server)
		ensure
			class
		end

	i_jm__get_account_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__account_name)
		ensure
			class
		end

	i_jm__set_account_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__account_name: detachable ANY
			jv: detachable ANY
		do
			v_l__account_name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__account_name, v_l__account_name)
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__password)
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__password: detachable ANY
			jv: detachable ANY
		do
			v_l__password := a1
			jv := {JR}.setf (this, {JFLD}.q_f__password, v_l__password)
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "EmailServerConfiguration">>)
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Email Server Configuration:%/10/"), {JR}.str ({STRING_32} "Smtp Server: %/10/"))), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_smtp_server_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} "%/10/Account Name: "))), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_account_name_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} "%/10/Password: "))), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_password_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

end

