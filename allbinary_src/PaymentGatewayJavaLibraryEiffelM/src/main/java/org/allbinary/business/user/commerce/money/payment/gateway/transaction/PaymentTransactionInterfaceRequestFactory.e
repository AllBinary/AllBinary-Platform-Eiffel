-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_TRANSACTION_INTERFACE_REQUEST_FACTORY JcPaymentTransactionInterfaceRequestFactory class
--@sel z_jinit___jc_payment_transaction_interface_request_factory_0
--@sel z_jm__get_instance_1
--@sel z_jm__generate_from_test_data_1
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_PAYMENT_TRANSACTION_INTERFACE_REQUEST_FACTORY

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
			create Result.make ({STRING_32} "JcPaymentTransactionInterfaceRequestFactory", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway.transaction", {STRING_32} "class", create {E_JC_PAYMENT_TRANSACTION_INTERFACE_REQUEST_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_payment_transaction_interface_request_factory_0, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__generate_from_test_data_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_transaction_interface_request_factory_0 then
				Result := i_jinit___jc_payment_transaction_interface_request_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__generate_from_test_data_1 then
				Result := i_jm__generate_from_test_data_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PAYMENT_TRANSACTION_INTERFACE_REQUEST_FACTORY}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_PAYMENT_TRANSACTION_INTERFACE_REQUEST_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PAYMENT_TRANSACTION_INTERFACE_REQUEST_FACTORY}.jdesc, False)
			jv := {E_JC_PAYMENT_TRANSACTION_INTERFACE_REQUEST_FACTORY}.i_jinit___jc_payment_transaction_interface_request_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_payment_transaction_interface_request_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (jf.l.item (1), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__a_d_m_i_n_c_o_m_m_a_n_d)>>), 5)
				if (not {JR}.jeq (jf.l.item (5), Void) and then {JR}.jeq ({JR}.send (jf.l.item (5), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__a_u_t_h_o_r_i_z_e_f_o_r_m_e_v_a_l_b_o_d_y_o_n_e_r_r_o_r)>>), {INTEGER_64} 0)) then
					jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__generate_from_test_data_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jf.st := 1
				else
					jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), 6)
					jf.l.put ({E_JC_WEBLISKET_SESSION}.s_jnew_2 (jf.l.item (6), jf.l.item (3)), 7)
					jf.l.put ({E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)), 8)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_order_0, {ARRAY [detachable ANY]} <<>>), 9)
					jf.l.put ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), 10)
					jf.l.put ({E_JC_ORDER_HISTORY_ENTITY_FACTORY}.s_jm__get_instance_0, 11)
					jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_order_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>), 12)
					jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_payment_info_0, {ARRAY [detachable ANY]} <<>>), 13)
					jv := {JR}.send (jf.l.item (13), {JSEL}.z_jm__set_transaction_type_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_TRANSACTION_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_a_l_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (13), {JSEL}.z_jm__set_tender_type_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_TENDER_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_r_e_d_i_t_c_a_r_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__set_payment_info_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_y_m_e_n_t)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (12), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "getPaymentTransactionInterface()">>)
					end
					jf.l.put ({JR}.send ({E_JC_PAYMENT_TRANSACTION_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (12)>>), 14)
					jf.res := jf.l.item (14)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 15)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_y_m_e_n_t_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getPaymentTransactionInterface()", jf.l.item (15)>>)
					end
					{JR}.throw (jf.l.item (15))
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

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (16)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_instance_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__generate_from_test_data_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (jf.l.item (1), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({E_JC_WEBLISKET_SESSION}.s_jnew_2 (jf.l.item (3), jf.l.item (4)), 5)
				jf.l.put ({E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)), 6)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_payment_method_0, {ARRAY [detachable ANY]} <<>>), 8)
				if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)) then
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), 8)
				end
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_r_a_n_s_a_c_t_i_o_n_t_y_p_e)>>), 9)
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_e_n_d_e_r_t_y_p_e)>>), 10)
				jf.l.put ({E_JC_PAYMENT}.s_jnew_0, 11)
				jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_transaction_type_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
				jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_tender_type_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)
				jf.l.put ({E_JC_ORDER_HISTORY}.s_jnew_1 ({E_JC_BASKET}.s_jnew_0), 12)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__set_payment_method_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "testing">>)
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "orderNumber">>), 13)
				if ({JR}.jeq (jf.l.item (13), Void) or else {JR}.jeq ({JR}.send (jf.l.item (13), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
					jf.l.put ({JR}.send ({E_JC_ORDER_ID_GENERATOR}.s_jnew_0, {JSEL}.z_jm__get_next_0, {ARRAY [detachable ANY]} <<>>), 13)
					jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__set_id_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "account">>), 14)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "expirationDate">>), 15)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "checkNumber">>), 16)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "driversLicense">>), 17)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "magneticInkCheckReader">>), 18)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "aba">>), 19)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "accountType">>), 20)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "name">>), 21)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<jf.l.item (21)>>)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_number_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_expiration_1, {ARRAY [detachable ANY]} <<jf.l.item (15)>>)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_check_number_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_drivers_license_1, {ARRAY [detachable ANY]} <<jf.l.item (17)>>)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_magnetic_ink_check_reader_1, {ARRAY [detachable ANY]} <<jf.l.item (18)>>)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_aba_1, {ARRAY [detachable ANY]} <<jf.l.item (19)>>)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_account_type_1, {ARRAY [detachable ANY]} <<jf.l.item (20)>>)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "street">>), 22)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "city">>), 23)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "state">>), 24)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "zip">>), 25)
					jf.l.put ({E_JC_STREET_ADDRESS}.s_jnew_0, 26)
					jv := {JR}.send (jf.l.item (26), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<jf.l.item (21)>>)
					jv := {JR}.send (jf.l.item (26), {JSEL}.z_jm__set_street_1, {ARRAY [detachable ANY]} <<jf.l.item (22)>>)
					jv := {JR}.send (jf.l.item (26), {JSEL}.z_jm__set_city_1, {ARRAY [detachable ANY]} <<jf.l.item (23)>>)
					jv := {JR}.send (jf.l.item (26), {JSEL}.z_jm__set_state_1, {ARRAY [detachable ANY]} <<jf.l.item (24)>>)
					jv := {JR}.send (jf.l.item (26), {JSEL}.z_jm__set_code_1, {ARRAY [detachable ANY]} <<jf.l.item (25)>>)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "email">>), 27)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{STRING_32} "amount">>), 28)
					jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__set_total_1, {ARRAY [detachable ANY]} <<{E_JC_MONEY}.s_jnew_1 (jf.l.item (28))>>)
					jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__set_billing_address_1, {ARRAY [detachable ANY]} <<jf.l.item (26)>>)
				else
					jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__set_id_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)
				end
				jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__set_payment_info_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)
				jf.l.put ({JR}.send ({E_JC_PAYMENT_TRANSACTION_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (12)>>), 29)
				jf.res := jf.l.item (29)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 30)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_y_m_e_n_t_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "generatePaymentTransactionInterfaceFromTestData()", jf.l.item (30)>>)
					end
					{JR}.throw (jf.l.item (30))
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

	i_jm__generate_from_test_data_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (31)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__generate_from_test_data_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

