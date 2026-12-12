-- Generated Code Do Not Modify

--@class E_JC_USER_DATA JcUserData class
--@sel z_jinit___jc_user_data_0
class
	E_JC_USER_DATA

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
			create Result.make ({STRING_32} "JcUserData", {STRING_32} "org.allbinary.business.user", {STRING_32} "class", create {E_JC_USER_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 22)
			Result.put ({INTEGER_64} 0, x__m_a_x_l_e_n)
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

	x__m_a_x_l_e_n: INTEGER = 0

	x__n_a_m_e: INTEGER = 1

	x__u_s_e_r_n_a_m_e: INTEGER = 2

	x__p_a_s_s_w_o_r_d: INTEGER = 3

	x__p_r_e_f_i_x_n_a_m_e: INTEGER = 4

	x__f_i_r_s_t_n_a_m_e: INTEGER = 5

	x__l_a_s_t_n_a_m_e: INTEGER = 6

	x__m_i_d_d_l_e_n_a_m_e: INTEGER = 7

	x__s_u_f_f_i_x_n_a_m_e: INTEGER = 8

	x__c_o_m_p_a_n_y: INTEGER = 9

	x__p_o_s_i_t_i_o_n_a_t_c_o_m_p_a_n_y: INTEGER = 10

	x__m_a_i_n_e_m_a_i_l: INTEGER = 11

	x__s_e_c_o_n_d_a_r_y_e_m_a_i_l: INTEGER = 12

	x__h_o_m_e_p_h_o_n_e: INTEGER = 13

	x__c_e_l_l_p_h_o_n_e: INTEGER = 14

	x__w_o_r_k_p_h_o_n_e: INTEGER = 15

	x__o_t_h_e_r_c_o_n_t_a_c_t: INTEGER = 16

	x__e_l_e_c_t_r_o_n_i_c_d_e_v_i_c_e: INTEGER = 17

	x__f_a_x: INTEGER = 18

	x__s_e_c_r_e_t: INTEGER = 19

	x__p_e_r_m_i_s_s_i_o_n_s: INTEGER = 20

	x__c_o_n_f_i_g_u_r_a_t_i_o_n: INTEGER = 21

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_data_0 then
				Result := i_jinit___jc_user_data_0 (this)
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
				jv := {JR}.sput (jsv, x__m_a_x_l_e_n, {INTEGER_64} 250)
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "USER_NAME")
				jv := {JR}.sput (jsv, x__u_s_e_r_n_a_m_e, {STRING_32} "CUSTOMER_USER_NAME")
				jv := {JR}.sput (jsv, x__p_a_s_s_w_o_r_d, {STRING_32} "CUSTOMER_PASSWORD")
				jv := {JR}.sput (jsv, x__p_r_e_f_i_x_n_a_m_e, {STRING_32} "CUSTOMER_PREFIX_NAME")
				jv := {JR}.sput (jsv, x__f_i_r_s_t_n_a_m_e, {STRING_32} "CUSTOMER_FIRST_NAME")
				jv := {JR}.sput (jsv, x__l_a_s_t_n_a_m_e, {STRING_32} "CUSTOMER_LAST_NAME")
				jv := {JR}.sput (jsv, x__m_i_d_d_l_e_n_a_m_e, {STRING_32} "CUSTOMER_MIDDLE_NAME")
				jv := {JR}.sput (jsv, x__s_u_f_f_i_x_n_a_m_e, {STRING_32} "CUSTOMER_SUFFIX_NAME")
				jv := {JR}.sput (jsv, x__c_o_m_p_a_n_y, {STRING_32} "CUSTOMER_COMPANY")
				jv := {JR}.sput (jsv, x__p_o_s_i_t_i_o_n_a_t_c_o_m_p_a_n_y, {STRING_32} "CUSTOMER_POSITION_AT_COMPANY")
				jv := {JR}.sput (jsv, x__m_a_i_n_e_m_a_i_l, {STRING_32} "CUSTOMER_MAIN_EMAIL")
				jv := {JR}.sput (jsv, x__s_e_c_o_n_d_a_r_y_e_m_a_i_l, {STRING_32} "CUSTOMER_SECONDARY_EMAIL")
				jv := {JR}.sput (jsv, x__h_o_m_e_p_h_o_n_e, {STRING_32} "CUSTOMER_HOME_PHONE")
				jv := {JR}.sput (jsv, x__c_e_l_l_p_h_o_n_e, {STRING_32} "CUSTOMER_CELL_PHONE")
				jv := {JR}.sput (jsv, x__w_o_r_k_p_h_o_n_e, {STRING_32} "CUSTOMER_WORK_PHONE")
				jv := {JR}.sput (jsv, x__o_t_h_e_r_c_o_n_t_a_c_t, {STRING_32} "CUSTOMER_OTHER_CONTACT")
				jv := {JR}.sput (jsv, x__e_l_e_c_t_r_o_n_i_c_d_e_v_i_c_e, {STRING_32} "CUSTOMER_ELECTRONIC_DEVICE")
				jv := {JR}.sput (jsv, x__f_a_x, {STRING_32} "CUSTOMER_FAX")
				jv := {JR}.sput (jsv, x__s_e_c_r_e_t, {STRING_32} "CUSTOMER_SECRET")
				jv := {JR}.sput (jsv, x__p_e_r_m_i_s_s_i_o_n_s, {STRING_32} "CUSTOMER_PERMISSIONS")
				jv := {JR}.sput (jsv, x__c_o_n_f_i_g_u_r_a_t_i_o_n, {STRING_32} "CUSTOMER_CONFIGURATION")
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
			jv := {E_JC_USER_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_USER_DATA}.jdesc, False)
			jv := {E_JC_USER_DATA}.i_jinit___jc_user_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_user_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

