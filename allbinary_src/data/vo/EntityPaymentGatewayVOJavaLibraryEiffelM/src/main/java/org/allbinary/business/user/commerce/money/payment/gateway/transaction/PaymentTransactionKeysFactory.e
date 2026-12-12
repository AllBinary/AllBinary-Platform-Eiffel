-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY JcPaymentTransactionKeysFactory class
--@sel z_jinit___jc_payment_transaction_keys_factory_0
--@fld q_f___t_r_x_t_y_p_e
--@fld q_f___t_e_n_d_e_r
--@fld q_f___a_c_c_t
--@fld q_f___e_x_p_d_a_t_e
--@fld q_f___a_m_t
--@fld q_f___a_u_t_h_c_o_d_e
--@fld q_f___m_i_c_r
--@fld q_f___c_h_e_c_k_n_u_m
--@fld q_f___n_a_m_e
--@fld q_f___s_t_r_e_e_t
--@fld q_f___c_i_t_y
--@fld q_f___s_t_a_t_e
--@fld q_f___z_i_p
--@fld q_f___d_l
--@fld q_f___e_m_a_i_l
--@fld q_f___c_o_m_m_e_n_t1
--@fld q_f___c_o_m_m_e_n_t2
--@fld q_f___o_r_i_g_i_d
--@fld q_f___p_o_n_u_m
--@fld q_f___d_e_s_c
--@fld q_f___d_e_s_c1_t_o4
--@fld q_f___i_n_v_n_u_m
--@fld q_f___s_h_i_p_t_o_z_i_p
--@fld q_f___s_w_i_p_e
--@fld q_f___t_a_x_a_m_t
--@fld q_f___c_o_m_m_c_a_r_d
--@fld q_f___d_u_t_y_a_m_t
--@fld q_f___f_r_i_e_g_h_t_a_m_t
--@fld q_f___o_r_d_e_r_d_a_t_e
--@fld q_f___t_a_x_e_x_e_m_p_t
--@fld q_f___c_o_u_n_t_r_y_c_o_d_e
--@fld q_f___c_u_s_t_c_o_d_e
--@fld q_f___c_v_v2
--@fld q_f___a_b_a
--@fld q_f___a_c_c_t_t_y_p_e
--@fld q_f___d_i_s_c_o_u_n_t
--@fld q_f___f_i_r_s_t_n_a_m_e
--@fld q_f___l_a_s_t_n_a_m_e
--@fld q_f___s_h_i_p_f_r_o_m_z_i_p
--@fld q_f___p_r_e_n_o_t_e
--@fld q_f___c_h_k_t_y_p_e
--@fld q_f___d_o_b
--@fld q_f___p_h_o_n_e_n_u_m
--@fld q_f___s_s
--@fld q_f___c_o_m_p_a_n_y_n_a_m_e
--@fld q_f___c_o_u_n_t_r_y
--@fld q_f___f_r_e_i_g_h_t_a_m_t
--@fld q_f___s_h_i_p_t_o_c_i_t_y
--@fld q_f___s_h_i_p_t_o_f_i_r_s_t_n_a_m_e
--@fld q_f___s_h_i_p_t_o_l_a_s_t_n_a_m_e
--@fld q_f___s_h_i_p_t_o_s_t_a_t_e
--@fld q_f___s_h_i_p_t_o_s_t_r_e_e_t
--@fld q_f___s_p_e_c_i_a_l1
--@fld q_f___s_p_e_c_i_a_l2
--@fld q_f___s_p_e_c_i_a_l3
--@fld q_f___p_a_r_t_n_e_r
--@fld q_f___v_e_n_d_o_r
--@fld q_f___u_s_e_r
--@fld q_f___p_w_d
--@fld q_f___c_h_k_n_u_m
--@fld q_f___a_v_s_a_d_d_r
--@fld q_f___a_v_s_z_i_p
--@fld q_f___p_n_r_e_f
--@fld q_f___r_e_s_p_m_s_g
--@fld q_f___r_e_s_u_l_t
--@fld q_f___o_r_i_g_r_e_s_u_l_t
--@fld q_f___s_t_a_t_u_s
--@fld q_f___f_r_a_u_d_c_o_d_e
--@fld q_f___f_r_a_u_d_m_s_g
--@fld q_f___e_r_r_c_o_d_e
--@fld q_f___s_c_o_r_e
--@fld q_f___r_e_a_s_o_n1
--@fld q_f___r_e_a_s_o_n2
--@fld q_f___r_e_a_s_o_n3
--@fld q_f___e_x_c_e_p_t_i_o_n1
--@fld q_f___e_x_c_e_p_t_i_o_n2
--@fld q_f___e_x_c_e_p_t_i_o_n3
--@fld q_f___e_x_c_e_p_t_i_o_n4
--@fld q_f___e_x_c_e_p_t_i_o_n5
--@fld q_f___e_x_c_e_p_t_i_o_n6
--@fld q_f___e_x_c_e_p_t_i_o_n7
class
	E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY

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
			create Result.make ({STRING_32} "JcPaymentTransactionKeysFactory", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway.transaction", {STRING_32} "class", create {E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_r_x_t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___t_e_n_d_e_r, Void)
			Result.add_slot ({JFLD}.q_f___a_c_c_t, Void)
			Result.add_slot ({JFLD}.q_f___e_x_p_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___a_m_t, Void)
			Result.add_slot ({JFLD}.q_f___a_u_t_h_c_o_d_e, Void)
			Result.add_slot ({JFLD}.q_f___m_i_c_r, Void)
			Result.add_slot ({JFLD}.q_f___c_h_e_c_k_n_u_m, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_r_e_e_t, Void)
			Result.add_slot ({JFLD}.q_f___c_i_t_y, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___z_i_p, Void)
			Result.add_slot ({JFLD}.q_f___d_l, Void)
			Result.add_slot ({JFLD}.q_f___e_m_a_i_l, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_e_n_t1, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_e_n_t2, Void)
			Result.add_slot ({JFLD}.q_f___o_r_i_g_i_d, Void)
			Result.add_slot ({JFLD}.q_f___p_o_n_u_m, Void)
			Result.add_slot ({JFLD}.q_f___d_e_s_c, Void)
			Result.add_slot ({JFLD}.q_f___d_e_s_c1_t_o4, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_n_u_m, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_t_o_z_i_p, Void)
			Result.add_slot ({JFLD}.q_f___s_w_i_p_e, Void)
			Result.add_slot ({JFLD}.q_f___t_a_x_a_m_t, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_c_a_r_d, Void)
			Result.add_slot ({JFLD}.q_f___d_u_t_y_a_m_t, Void)
			Result.add_slot ({JFLD}.q_f___f_r_i_e_g_h_t_a_m_t, Void)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___t_a_x_e_x_e_m_p_t, Void)
			Result.add_slot ({JFLD}.q_f___c_o_u_n_t_r_y_c_o_d_e, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_c_o_d_e, Void)
			Result.add_slot ({JFLD}.q_f___c_v_v2, Void)
			Result.add_slot ({JFLD}.q_f___a_b_a, Void)
			Result.add_slot ({JFLD}.q_f___a_c_c_t_t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___d_i_s_c_o_u_n_t, Void)
			Result.add_slot ({JFLD}.q_f___f_i_r_s_t_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___l_a_s_t_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_f_r_o_m_z_i_p, Void)
			Result.add_slot ({JFLD}.q_f___p_r_e_n_o_t_e, Void)
			Result.add_slot ({JFLD}.q_f___c_h_k_t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___d_o_b, Void)
			Result.add_slot ({JFLD}.q_f___p_h_o_n_e_n_u_m, Void)
			Result.add_slot ({JFLD}.q_f___s_s, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_p_a_n_y_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___c_o_u_n_t_r_y, Void)
			Result.add_slot ({JFLD}.q_f___f_r_e_i_g_h_t_a_m_t, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_t_o_c_i_t_y, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_t_o_f_i_r_s_t_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_t_o_l_a_s_t_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_t_o_s_t_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_t_o_s_t_r_e_e_t, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l1, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l2, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l3, Void)
			Result.add_slot ({JFLD}.q_f___p_a_r_t_n_e_r, Void)
			Result.add_slot ({JFLD}.q_f___v_e_n_d_o_r, Void)
			Result.add_slot ({JFLD}.q_f___u_s_e_r, Void)
			Result.add_slot ({JFLD}.q_f___p_w_d, Void)
			Result.add_slot ({JFLD}.q_f___c_h_k_n_u_m, Void)
			Result.add_slot ({JFLD}.q_f___a_v_s_a_d_d_r, Void)
			Result.add_slot ({JFLD}.q_f___a_v_s_z_i_p, Void)
			Result.add_slot ({JFLD}.q_f___p_n_r_e_f, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_p_m_s_g, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_u_l_t, Void)
			Result.add_slot ({JFLD}.q_f___o_r_i_g_r_e_s_u_l_t, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_u_s, Void)
			Result.add_slot ({JFLD}.q_f___f_r_a_u_d_c_o_d_e, Void)
			Result.add_slot ({JFLD}.q_f___f_r_a_u_d_m_s_g, Void)
			Result.add_slot ({JFLD}.q_f___e_r_r_c_o_d_e, Void)
			Result.add_slot ({JFLD}.q_f___s_c_o_r_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_a_s_o_n1, Void)
			Result.add_slot ({JFLD}.q_f___r_e_a_s_o_n2, Void)
			Result.add_slot ({JFLD}.q_f___r_e_a_s_o_n3, Void)
			Result.add_slot ({JFLD}.q_f___e_x_c_e_p_t_i_o_n1, Void)
			Result.add_slot ({JFLD}.q_f___e_x_c_e_p_t_i_o_n2, Void)
			Result.add_slot ({JFLD}.q_f___e_x_c_e_p_t_i_o_n3, Void)
			Result.add_slot ({JFLD}.q_f___e_x_c_e_p_t_i_o_n4, Void)
			Result.add_slot ({JFLD}.q_f___e_x_c_e_p_t_i_o_n5, Void)
			Result.add_slot ({JFLD}.q_f___e_x_c_e_p_t_i_o_n6, Void)
			Result.add_slot ({JFLD}.q_f___e_x_c_e_p_t_i_o_n7, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_transaction_keys_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_transaction_keys_factory_0 then
				Result := i_jinit___jc_payment_transaction_keys_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jnew_0)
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
			jv := {E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.jdesc, False)
			jv := {E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.i_jinit___jc_payment_transaction_keys_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_payment_transaction_keys_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_x_t_y_p_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "TRXTYPE"))
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_n_d_e_r, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "TENDER"))
			jv := {JR}.setf (this, {JFLD}.q_f___a_c_c_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "ACCT"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_p_d_a_t_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "EXPDATE"))
			jv := {JR}.setf (this, {JFLD}.q_f___a_m_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "AMT"))
			jv := {JR}.setf (this, {JFLD}.q_f___a_u_t_h_c_o_d_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "AUTHCODE"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_c_r, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "MICR"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_e_c_k_n_u_m, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "CHECKNUM"))
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "NAME"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_r_e_e_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "STREET"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_i_t_y, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "CITY"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "STATE"))
			jv := {JR}.setf (this, {JFLD}.q_f___z_i_p, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "ZIP"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_l, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "DL"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_a_i_l, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "EMAIL"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_e_n_t1, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "COMMENT1"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_e_n_t2, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "COMMENT2"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_i_g_i_d, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "ORIGID"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_n_u_m, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "PONUM"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_s_c, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "PaymentTransactionDESC"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_s_c1_t_o4, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "DESC1TO4"))
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_n_u_m, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "INVNUM"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_t_o_z_i_p, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SHIPTOZIP"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_w_i_p_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SWIPE"))
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_x_a_m_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "TAXAMT"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_c_a_r_d, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "COMMCARD"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_u_t_y_a_m_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "DUTYAMT"))
			jv := {JR}.setf (this, {JFLD}.q_f___f_r_i_e_g_h_t_a_m_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "FRIEGHTAMT"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r_d_a_t_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "ORDERDATE"))
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_x_e_x_e_m_p_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "TAXEXEMPT"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_u_n_t_r_y_c_o_d_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "COUNTRYCODE"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_c_o_d_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "CUSTCODE"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_v_v2, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "CVV2"))
			jv := {JR}.setf (this, {JFLD}.q_f___a_b_a, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "ABA"))
			jv := {JR}.setf (this, {JFLD}.q_f___a_c_c_t_t_y_p_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "ACCTTYPE"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_s_c_o_u_n_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "DISCOUNT"))
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_r_s_t_n_a_m_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "FIRSTNAME"))
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_s_t_n_a_m_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "LASNAME"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_f_r_o_m_z_i_p, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SHIPFROMZIP"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_e_n_o_t_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "PRENOTE"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_k_t_y_p_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "CHKTYPE"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_b, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "DOB"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_h_o_n_e_n_u_m, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "PHONENUM"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_s, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SS"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_p_a_n_y_n_a_m_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "COMPANYNAME"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_u_n_t_r_y, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "COUNTRY"))
			jv := {JR}.setf (this, {JFLD}.q_f___f_r_e_i_g_h_t_a_m_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "FREIGHTAMT"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_t_o_c_i_t_y, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SHIPTOCITY"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_t_o_f_i_r_s_t_n_a_m_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SHIPTOFIRSTNAME"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_t_o_l_a_s_t_n_a_m_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SHIPTOLASTNAME"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_t_o_s_t_a_t_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SHIPTOSTATE"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_t_o_s_t_r_e_e_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SHIPTOSTREET"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l1, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SPECIAL1"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l2, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SPECIAL2"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l3, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SPECIAL3"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_r_t_n_e_r, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "PARTNER"))
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_n_d_o_r, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "VENDOR"))
			jv := {JR}.setf (this, {JFLD}.q_f___u_s_e_r, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "USER"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_w_d, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "PWD"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_k_n_u_m, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "CHKNUM"))
			jv := {JR}.setf (this, {JFLD}.q_f___a_v_s_a_d_d_r, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "AVSADDR"))
			jv := {JR}.setf (this, {JFLD}.q_f___a_v_s_z_i_p, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "AVSZIP"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_n_r_e_f, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "PNREF"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_p_m_s_g, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "RESPMSG"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_u_l_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "RESULT"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_i_g_r_e_s_u_l_t, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "ORIGRESULT"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_u_s, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "STATUS"))
			jv := {JR}.setf (this, {JFLD}.q_f___f_r_a_u_d_c_o_d_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "FRAUDCODE"))
			jv := {JR}.setf (this, {JFLD}.q_f___f_r_a_u_d_m_s_g, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "FRAUDMSG"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_r_r_c_o_d_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "ERRCODE"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_o_r_e, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "SCORE"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_a_s_o_n1, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "REASON1"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_a_s_o_n2, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "REASON2"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_a_s_o_n3, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "REASON3"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_c_e_p_t_i_o_n1, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "EXCEPTION1"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_c_e_p_t_i_o_n2, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "EXCEPTION2"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_c_e_p_t_i_o_n3, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "EXCEPTION3"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_c_e_p_t_i_o_n4, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "EXCEPTION4"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_c_e_p_t_i_o_n5, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "EXCEPTION5"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_c_e_p_t_i_o_n6, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "EXCEPTION6"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_c_e_p_t_i_o_n7, {E_JC_PAYMENT_TRANSACTION_KEYS}.s_jnew_1 ({STRING_32} "EXCEPTION7"))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

