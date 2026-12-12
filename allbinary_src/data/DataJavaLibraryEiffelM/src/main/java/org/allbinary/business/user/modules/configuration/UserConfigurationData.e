-- Generated Code Do Not Modify

--@class E_JC_USER_CONFIGURATION_DATA JcUserConfigurationData class
--@sel z_jinit___jc_user_configuration_data_0
class
	E_JC_USER_CONFIGURATION_DATA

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
			create Result.make ({STRING_32} "JcUserConfigurationData", {STRING_32} "org.allbinary.business.user.modules.configuration", {STRING_32} "class", create {E_JC_USER_CONFIGURATION_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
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

	x__u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n: INTEGER = 1

	x__e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_configuration_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_configuration_data_0 then
				Result := i_jinit___jc_user_configuration_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "USER_CONFIGURATION_NAME")
				jv := {JR}.sput (jsv, x__u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n, {JR}.getf ({E_JC_COMMON_DATA_FILE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))
				jv := {JR}.sput (jsv, x__e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n, {JR}.getf ({E_JC_COMMON_DATA_FILE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))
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
			jv := {E_JC_USER_CONFIGURATION_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_USER_CONFIGURATION_DATA}.jdesc, False)
			jv := {E_JC_USER_CONFIGURATION_DATA}.i_jinit___jc_user_configuration_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_user_configuration_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

