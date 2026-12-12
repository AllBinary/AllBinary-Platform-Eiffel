-- Generated Code Do Not Modify

--@class E_JC_FTP_CONFIGURATION JcFtpConfiguration class
--@sel z_jinit___jc_ftp_configuration_0
--@sel z_jinit___jc_ftp_configuration_1
--@sel z_jm__get_server_0
--@sel z_jm__get_path_0
--@sel z_jm__get_user_name_0
--@sel z_jm__get_password_0
--@sel z_jm__set_server_1
--@sel z_jm__set_path_1
--@sel z_jm__set_user_name_1
--@sel z_jm__set_password_1
--@fld q_f__ftp_server
--@fld q_f__ftp_path
--@fld q_f__ftp_user_name
--@fld q_f__ftp_password
class
	E_JC_FTP_CONFIGURATION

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
			create Result.make ({STRING_32} "JcFtpConfiguration", {STRING_32} "org.allbinary.logic.communication.ftp.configuration", {STRING_32} "class", create {E_JC_FTP_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcFtpConfigurationInterface")
			Result.add_slot ({JFLD}.q_f__ftp_server, Void)
			Result.add_slot ({JFLD}.q_f__ftp_path, Void)
			Result.add_slot ({JFLD}.q_f__ftp_user_name, Void)
			Result.add_slot ({JFLD}.q_f__ftp_password, Void)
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
			when {JSEL}.z_jinit___jc_ftp_configuration_0, {JSEL}.z_jinit___jc_ftp_configuration_1, {JSEL}.z_jm__get_server_0, {JSEL}.z_jm__get_path_0, 
				{JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__get_password_0, {JSEL}.z_jm__set_server_1, {JSEL}.z_jm__set_path_1, 
				{JSEL}.z_jm__set_user_name_1, {JSEL}.z_jm__set_password_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ftp_configuration_0 then
				Result := i_jinit___jc_ftp_configuration_0 (this)
			when {JSEL}.z_jinit___jc_ftp_configuration_1 then
				Result := i_jinit___jc_ftp_configuration_1 (this, a [0])
			when {JSEL}.z_jm__get_server_0 then
				Result := i_jm__get_server_0 (this)
			when {JSEL}.z_jm__get_path_0 then
				Result := i_jm__get_path_0 (this)
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__set_server_1 then
				Result := i_jm__set_server_1 (this, a [0])
			when {JSEL}.z_jm__set_path_1 then
				Result := i_jm__set_path_1 (this, a [0])
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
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
			jv := {E_JC_FTP_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FTP_CONFIGURATION}.jdesc, False)
			jv := {E_JC_FTP_CONFIGURATION}.i_jinit___jc_ftp_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ftp_configuration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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
			jv := {E_JC_FTP_CONFIGURATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_FTP_CONFIGURATION}.jdesc, False)
			jv := {E_JC_FTP_CONFIGURATION}.i_jinit___jc_ftp_configuration_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ftp_configuration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__ftp_server, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_FTP_CONFIGURATION_DATA}.jss.item ({E_JC_FTP_CONFIGURATION_DATA}.x__s_e_r_v_e_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__ftp_path, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_FTP_CONFIGURATION_DATA}.jss.item ({E_JC_FTP_CONFIGURATION_DATA}.x__p_a_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__ftp_user_name, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_FTP_CONFIGURATION_DATA}.jss.item ({E_JC_FTP_CONFIGURATION_DATA}.x__u_s_e_r_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__ftp_password, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_FTP_CONFIGURATION_DATA}.jss.item ({E_JC_FTP_CONFIGURATION_DATA}.x__p_a_s_s_w_o_r_d)>>))
		ensure
			class
		end

	i_jm__get_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ftp_server)
		ensure
			class
		end

	i_jm__get_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ftp_path)
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ftp_user_name)
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ftp_password)
		ensure
			class
		end

	i_jm__set_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__ftp_server, v_l__value)
		ensure
			class
		end

	i_jm__set_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__ftp_path, v_l__value)
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__ftp_user_name, v_l__value)
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__ftp_password, v_l__value)
		ensure
			class
		end

end

