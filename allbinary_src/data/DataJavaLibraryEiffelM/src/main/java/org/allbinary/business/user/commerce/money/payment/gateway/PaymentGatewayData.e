-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_GATEWAY_DATA JcPaymentGatewayData class
--@sel z_jinit___jc_payment_gateway_data_1
--@sel z_jm__to_string_0
--@fld q_f__key
class
	E_JC_PAYMENT_GATEWAY_DATA

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentGatewayData", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway", {STRING_32} "class", create {E_JC_PAYMENT_GATEWAY_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__key, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 32)
			Result.put ({INTEGER_64} 0, x__c_r_y_p_t_n_u_m)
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

	x__c_r_y_p_t_n_u_m: INTEGER = 0

	x__i_d: INTEGER = 1

	x__n_a_m_e: INTEGER = 2

	x__v_a_l_u_e: INTEGER = 3

	x__p_a_y_m_e_n_t_t_r_a_n_s_a_c_t_i_o_n_i_n_t_e_r_f_a_c_e_f_a_c_t_o_r_y_i_n_t_e_r_f_a_c_e: INTEGER = 4

	x__p_a_y_m_e_n_t_p_r_o_c_e_s_s_o_r_i_n_t_e_r_f_a_c_e_f_a_c_t_o_r_y_i_n_t_e_r_f_a_c_e: INTEGER = 5

	x__m_o_d_e: INTEGER = 6

	x__s_e_r_v_e_r_p_r_o_t_o_c_o_l: INTEGER = 7

	x__s_e_r_v_e_r: INTEGER = 8

	x__s_e_r_v_e_r_p_o_r_t: INTEGER = 9

	x__s_e_r_v_e_r_p_a_t_h: INTEGER = 10

	x__t_e_s_t_p_r_o_t_o_c_o_l: INTEGER = 11

	x__t_e_s_t_s_e_r_v_e_r: INTEGER = 12

	x__t_e_s_t_p_o_r_t: INTEGER = 13

	x__t_e_s_t_p_a_t_h: INTEGER = 14

	x__t_i_m_e_o_u_t: INTEGER = 15

	x__p_r_o_x_y_p_r_o_t_o_c_o_l: INTEGER = 16

	x__p_r_o_x_y_s_e_r_v_e_r: INTEGER = 17

	x__p_r_o_x_y_p_a_t_h: INTEGER = 18

	x__p_r_o_x_y_u_s_e_r_n_a_m_e: INTEGER = 19

	x__p_r_o_x_y_p_a_s_s_w_o_r_d: INTEGER = 20

	x__p_r_o_x_y_p_o_r_t: INTEGER = 21

	x__p_r_o_x_y_t_i_m_e_o_u_t: INTEGER = 22

	x__s_p_e_c_i_a_l1: INTEGER = 23

	x__s_p_e_c_i_a_l2: INTEGER = 24

	x__s_p_e_c_i_a_l3: INTEGER = 25

	x__s_p_e_c_i_a_l4: INTEGER = 26

	x__s_p_e_c_i_a_l5: INTEGER = 27

	x__s_p_e_c_i_a_l6: INTEGER = 28

	x__s_p_e_c_i_a_l7: INTEGER = 29

	x__s_p_e_c_i_a_l8: INTEGER = 30

	x__s_p_e_c_i_a_l9: INTEGER = 31

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_gateway_data_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_gateway_data_1 then
				Result := i_jinit___jc_payment_gateway_data_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x__c_r_y_p_t_n_u_m, {INTEGER_64} 5)
				jv := {JR}.sput (jsv, x__i_d, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PAYMENTGATEWAY_ID"))
				jv := {JR}.sput (jsv, x__n_a_m_e, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PAYMENTGATEWAY_NAME"))
				jv := {JR}.sput (jsv, x__v_a_l_u_e, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PAYMENTGATEWAY_VALUE"))
				jv := {JR}.sput (jsv, x__p_a_y_m_e_n_t_t_r_a_n_s_a_c_t_i_o_n_i_n_t_e_r_f_a_c_e_f_a_c_t_o_r_y_i_n_t_e_r_f_a_c_e, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PAYMENTGATEWAY_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE"))
				jv := {JR}.sput (jsv, x__p_a_y_m_e_n_t_p_r_o_c_e_s_s_o_r_i_n_t_e_r_f_a_c_e_f_a_c_t_o_r_y_i_n_t_e_r_f_a_c_e, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PAYMENTGATEWAY_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE"))
				jv := {JR}.sput (jsv, x__m_o_d_e, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "MODE"))
				jv := {JR}.sput (jsv, x__s_e_r_v_e_r_p_r_o_t_o_c_o_l, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SERVERPROTOCOL"))
				jv := {JR}.sput (jsv, x__s_e_r_v_e_r, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SERVER"))
				jv := {JR}.sput (jsv, x__s_e_r_v_e_r_p_o_r_t, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SERVERPORT"))
				jv := {JR}.sput (jsv, x__s_e_r_v_e_r_p_a_t_h, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SERVERPATH"))
				jv := {JR}.sput (jsv, x__t_e_s_t_p_r_o_t_o_c_o_l, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "TESTSERVERPROTOCOL"))
				jv := {JR}.sput (jsv, x__t_e_s_t_s_e_r_v_e_r, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "TESTSERVER"))
				jv := {JR}.sput (jsv, x__t_e_s_t_p_o_r_t, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "TESTPORT"))
				jv := {JR}.sput (jsv, x__t_e_s_t_p_a_t_h, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "TESTSERVERPATH"))
				jv := {JR}.sput (jsv, x__t_i_m_e_o_u_t, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "TIMEOUT"))
				jv := {JR}.sput (jsv, x__p_r_o_x_y_p_r_o_t_o_c_o_l, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PROXYPROTOCOL"))
				jv := {JR}.sput (jsv, x__p_r_o_x_y_s_e_r_v_e_r, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PROXYSERVER"))
				jv := {JR}.sput (jsv, x__p_r_o_x_y_p_a_t_h, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PROXYPATH"))
				jv := {JR}.sput (jsv, x__p_r_o_x_y_u_s_e_r_n_a_m_e, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PROXYUSERNAME"))
				jv := {JR}.sput (jsv, x__p_r_o_x_y_p_a_s_s_w_o_r_d, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PROXYPASSWORD"))
				jv := {JR}.sput (jsv, x__p_r_o_x_y_p_o_r_t, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PROXYPORT"))
				jv := {JR}.sput (jsv, x__p_r_o_x_y_t_i_m_e_o_u_t, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "PROXYTIMEOUT"))
				jv := {JR}.sput (jsv, x__s_p_e_c_i_a_l1, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SPECIAL1"))
				jv := {JR}.sput (jsv, x__s_p_e_c_i_a_l2, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SPECIAL2"))
				jv := {JR}.sput (jsv, x__s_p_e_c_i_a_l3, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SPECIAL3"))
				jv := {JR}.sput (jsv, x__s_p_e_c_i_a_l4, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SPECIAL4"))
				jv := {JR}.sput (jsv, x__s_p_e_c_i_a_l5, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SPECIAL5"))
				jv := {JR}.sput (jsv, x__s_p_e_c_i_a_l6, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SPECIAL6"))
				jv := {JR}.sput (jsv, x__s_p_e_c_i_a_l7, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SPECIAL7"))
				jv := {JR}.sput (jsv, x__s_p_e_c_i_a_l8, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SPECIAL8"))
				jv := {JR}.sput (jsv, x__s_p_e_c_i_a_l9, {E_JC_PAYMENT_GATEWAY_DATA}.s_jnew_1 ({STRING_32} "SPECIAL9"))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__value := a1
			jv := s_jclinit_0
			t1 := v_l__value
			jv := {E_JC_PAYMENT_GATEWAY_DATA}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PAYMENT_GATEWAY_DATA}.jdesc, False)
			jv := {E_JC_PAYMENT_GATEWAY_DATA}.i_jinit___jc_payment_gateway_data_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_payment_gateway_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__key, v_l__value)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__key)
		ensure
			class
		end

end

