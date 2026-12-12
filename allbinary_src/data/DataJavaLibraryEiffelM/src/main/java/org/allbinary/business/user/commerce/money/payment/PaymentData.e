-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_DATA JcPaymentData class
--@sel z_jinit___jc_payment_data_0
class
	E_JC_PAYMENT_DATA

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
			create Result.make ({STRING_32} "JcPaymentData", {STRING_32} "org.allbinary.business.user.commerce.money.payment", {STRING_32} "class", create {E_JC_PAYMENT_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 23)
			Result.put ({INTEGER_64} 0, x__m_i_n)
			Result.put ({INTEGER_64} 0, x__m_a_x)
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

	x__m_i_n: INTEGER = 0

	x__m_a_x: INTEGER = 1

	x__a_d_d_n_e_w: INTEGER = 2

	x__v_i_e_w: INTEGER = 3

	x__s_e_l_e_c_t: INTEGER = 4

	x__c_h_a_n_g_e: INTEGER = 5

	x__p_a_y_m_e_n_t: INTEGER = 6

	x__m_e_t_h_o_d: INTEGER = 7

	x__i_d: INTEGER = 8

	x__n_u_m_b_e_r: INTEGER = 9

	x__n_a_m_e: INTEGER = 10

	x__t_y_p_e: INTEGER = 11

	x__e_x_p_i_r_a_t_i_o_n: INTEGER = 12

	x__t_e_n_d_e_r_t_y_p_e: INTEGER = 13

	x__t_r_a_n_s_a_c_t_i_o_n_t_y_p_e: INTEGER = 14

	x__a_b_a: INTEGER = 15

	x__a_c_c_o_u_n_t: INTEGER = 16

	x__a_c_c_o_u_n_t_t_y_p_e: INTEGER = 17

	x__a_u_t_h_o_r_i_z_a_t_i_o_n_c_o_d_e: INTEGER = 18

	x__c_h_e_c_k_n_u_m_b_e_r: INTEGER = 19

	x__c_h_e_c_k_t_y_p_e: INTEGER = 20

	x__d_r_i_v_e_r_s_l_i_c_e_n_s_e: INTEGER = 21

	x__m_a_g_n_e_t_i_c_i_n_k_c_h_e_c_k_r_e_a_d_e_r: INTEGER = 22

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_data_0 then
				Result := i_jinit___jc_payment_data_0 (this)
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
				jv := {JR}.sput (jsv, x__m_i_n, {INTEGER_64} 4)
				jv := {JR}.sput (jsv, x__m_a_x, {INTEGER_64} 19)
				jv := {JR}.sput (jsv, x__a_d_d_n_e_w, {STRING_32} "Add New Payment")
				jv := {JR}.sput (jsv, x__v_i_e_w, {STRING_32} "View Payment")
				jv := {JR}.sput (jsv, x__s_e_l_e_c_t, {STRING_32} "Select Payment")
				jv := {JR}.sput (jsv, x__c_h_a_n_g_e, {STRING_32} "Change Payment")
				jv := {JR}.sput (jsv, x__p_a_y_m_e_n_t, {STRING_32} "PAYMENT")
				jv := {JR}.sput (jsv, x__m_e_t_h_o_d, {STRING_32} "PAYMENT_METHOD")
				jv := {JR}.sput (jsv, x__i_d, {STRING_32} "PAYMENT_ID")
				jv := {JR}.sput (jsv, x__n_u_m_b_e_r, {STRING_32} "PAYMENT_NUMBER")
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "PAYMENT_NAME")
				jv := {JR}.sput (jsv, x__t_y_p_e, {STRING_32} "PAYMENT_TYPE")
				jv := {JR}.sput (jsv, x__e_x_p_i_r_a_t_i_o_n, {STRING_32} "PAYMENT_EXPIRATION")
				jv := {JR}.sput (jsv, x__t_e_n_d_e_r_t_y_p_e, {STRING_32} "PAYMENT_TENDERTYPE")
				jv := {JR}.sput (jsv, x__t_r_a_n_s_a_c_t_i_o_n_t_y_p_e, {STRING_32} "PAYMENT_TRANSACTIONTYPE")
				jv := {JR}.sput (jsv, x__a_b_a, {STRING_32} "PAYMENT_ABA")
				jv := {JR}.sput (jsv, x__a_c_c_o_u_n_t, {STRING_32} "PAYMENT_ACCOUNT")
				jv := {JR}.sput (jsv, x__a_c_c_o_u_n_t_t_y_p_e, {STRING_32} "PAYMENT_ACCOUNTTYPE")
				jv := {JR}.sput (jsv, x__a_u_t_h_o_r_i_z_a_t_i_o_n_c_o_d_e, {STRING_32} "PAYMENT_AUTHORIZATIONCODE")
				jv := {JR}.sput (jsv, x__c_h_e_c_k_n_u_m_b_e_r, {STRING_32} "PAYMENT_CHECKNUMBER")
				jv := {JR}.sput (jsv, x__c_h_e_c_k_t_y_p_e, {STRING_32} "PAYMENT_CHECKTYPE")
				jv := {JR}.sput (jsv, x__d_r_i_v_e_r_s_l_i_c_e_n_s_e, {STRING_32} "PAYMENT_DRIVERSLICENSE")
				jv := {JR}.sput (jsv, x__m_a_g_n_e_t_i_c_i_n_k_c_h_e_c_k_r_e_a_d_e_r, {STRING_32} "PAYMENT_MAGNETICINKCHECKREADER")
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
			jv := {E_JC_PAYMENT_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PAYMENT_DATA}.jdesc, False)
			jv := {E_JC_PAYMENT_DATA}.i_jinit___jc_payment_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_payment_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

