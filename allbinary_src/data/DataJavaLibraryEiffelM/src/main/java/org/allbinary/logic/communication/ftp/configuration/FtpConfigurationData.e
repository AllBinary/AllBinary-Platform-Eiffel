-- Generated Code Do Not Modify

--@class E_JC_FTP_CONFIGURATION_DATA JcFtpConfigurationData class
--@sel z_jinit___jc_ftp_configuration_data_0
class
	E_JC_FTP_CONFIGURATION_DATA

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
			create Result.make ({STRING_32} "JcFtpConfigurationData", {STRING_32} "org.allbinary.logic.communication.ftp.configuration", {STRING_32} "class", create {E_JC_FTP_CONFIGURATION_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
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

	x__n_a_m_e: INTEGER = 0

	x__s_e_r_v_e_r: INTEGER = 1

	x__p_a_t_h: INTEGER = 2

	x__u_s_e_r_n_a_m_e: INTEGER = 3

	x__p_a_s_s_w_o_r_d: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_ftp_configuration_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ftp_configuration_data_0 then
				Result := i_jinit___jc_ftp_configuration_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "FTP_NAME")
				jv := {JR}.sput (jsv, x__s_e_r_v_e_r, {STRING_32} "FTP_SERVER")
				jv := {JR}.sput (jsv, x__p_a_t_h, {STRING_32} "FTP_PATH")
				jv := {JR}.sput (jsv, x__u_s_e_r_n_a_m_e, {STRING_32} "FTP_USERNAME")
				jv := {JR}.sput (jsv, x__p_a_s_s_w_o_r_d, {STRING_32} "FTP_PASSWORD")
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
			jv := {E_JC_FTP_CONFIGURATION_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FTP_CONFIGURATION_DATA}.jdesc, False)
			jv := {E_JC_FTP_CONFIGURATION_DATA}.i_jinit___jc_ftp_configuration_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ftp_configuration_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

