-- Generated Code Do Not Modify

--@class E_JC_PAYMENT JcPayment class
--@sel z_jinit___jc_payment_1
--@sel z_jinit___jc_payment____1_1
--@sel z_jinit___jc_payment____2_1
--@sel z_jinit___jc_payment_0
--@sel z_jm__is_valid_0
--@sel z_jm__set_tender_type_1
--@sel z_jm__set_transaction_type_1
--@sel z_jm__set_authorization_code_1
--@sel z_jm__set_check_type_1
--@sel z_jm__set_check_number_1
--@sel z_jm__set_drivers_license_1
--@sel z_jm__set_magnetic_ink_check_reader_1
--@sel z_jm__set_aba_1
--@sel z_jm__set_account_type_1
--@sel z_jm__set_name_1
--@sel z_jm__set_type_1
--@sel z_jm__set_expiration_1
--@sel z_jm__set_number_1
--@sel z_jm__get_id_0
--@sel z_jm__get_name_0
--@sel z_jm__get_type_0
--@sel z_jm__get_expiration_0
--@sel z_jm__get_encryption_0
--@sel z_jm__get_number_0
--@sel z_jm__get_tender_type_0
--@sel z_jm__get_transaction_type_0
--@sel z_jm__get_aba_0
--@sel z_jm__get_account_0
--@sel z_jm__get_account_type_0
--@sel z_jm__get_authorization_code_0
--@sel z_jm__get_check_number_0
--@sel z_jm__get_check_type_0
--@sel z_jm__get_drivers_license_0
--@sel z_jm__get_magnetic_ink_check_reader_0
--@sel z_jm__get_last_four_0
--@sel z_jm__is_default_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_xml_doc_0
--@sel z_jm__view_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__validation_info_0
--@fld q_f__name
--@fld q_f__expiration
--@fld q_f__encryption
--@fld q_f__number
--@fld q_f__id
--@fld q_f__type
--@fld q_f__tender_type
--@fld q_f__transaction_type
--@fld q_f__aba
--@fld q_f__account
--@fld q_f__account_type
--@fld q_f__authorization_code
--@fld q_f__check_number
--@fld q_f__check_type
--@fld q_f__drivers_license
--@fld q_f__magnetic_ink_check_reader
--@fld q_f__is_default
class
	E_JC_PAYMENT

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
			create Result.make ({STRING_32} "JcPayment", {STRING_32} "org.allbinary.business.user.commerce.money.payment", {STRING_32} "class", create {E_JC_PAYMENT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPaymentInterface")
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__expiration, Void)
			Result.add_slot ({JFLD}.q_f__encryption, Void)
			Result.add_slot ({JFLD}.q_f__number, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__type, Void)
			Result.add_slot ({JFLD}.q_f__tender_type, Void)
			Result.add_slot ({JFLD}.q_f__transaction_type, Void)
			Result.add_slot ({JFLD}.q_f__aba, Void)
			Result.add_slot ({JFLD}.q_f__account, Void)
			Result.add_slot ({JFLD}.q_f__account_type, Void)
			Result.add_slot ({JFLD}.q_f__authorization_code, Void)
			Result.add_slot ({JFLD}.q_f__check_number, Void)
			Result.add_slot ({JFLD}.q_f__check_type, Void)
			Result.add_slot ({JFLD}.q_f__drivers_license, Void)
			Result.add_slot ({JFLD}.q_f__magnetic_ink_check_reader, Void)
			Result.add_slot ({JFLD}.q_f__is_default, False)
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
			when {JSEL}.z_jinit___jc_payment_1, {JSEL}.z_jinit___jc_payment____1_1, {JSEL}.z_jinit___jc_payment____2_1, {JSEL}.z_jinit___jc_payment_0, 
				{JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__set_tender_type_1, {JSEL}.z_jm__set_transaction_type_1, {JSEL}.z_jm__set_authorization_code_1, 
				{JSEL}.z_jm__set_check_type_1, {JSEL}.z_jm__set_check_number_1, {JSEL}.z_jm__set_drivers_license_1, {JSEL}.z_jm__set_magnetic_ink_check_reader_1, 
				{JSEL}.z_jm__set_aba_1, {JSEL}.z_jm__set_account_type_1, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_type_1, 
				{JSEL}.z_jm__set_expiration_1, {JSEL}.z_jm__set_number_1, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_expiration_0, {JSEL}.z_jm__get_encryption_0, {JSEL}.z_jm__get_number_0, 
				{JSEL}.z_jm__get_tender_type_0, {JSEL}.z_jm__get_transaction_type_0, {JSEL}.z_jm__get_aba_0, {JSEL}.z_jm__get_account_0, 
				{JSEL}.z_jm__get_account_type_0, {JSEL}.z_jm__get_authorization_code_0, {JSEL}.z_jm__get_check_number_0, {JSEL}.z_jm__get_check_type_0, 
				{JSEL}.z_jm__get_drivers_license_0, {JSEL}.z_jm__get_magnetic_ink_check_reader_0, {JSEL}.z_jm__get_last_four_0, {JSEL}.z_jm__is_default_0, 
				{JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__to_xml_doc_0, {JSEL}.z_jm__view_0, 
				{JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__validation_info_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_1 then
				Result := i_jinit___jc_payment_1 (this, a [0])
			when {JSEL}.z_jinit___jc_payment____1_1 then
				Result := i_jinit___jc_payment____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_payment____2_1 then
				Result := i_jinit___jc_payment____2_1 (this, a [0])
			when {JSEL}.z_jinit___jc_payment_0 then
				Result := i_jinit___jc_payment_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__set_tender_type_1 then
				Result := i_jm__set_tender_type_1 (this, a [0])
			when {JSEL}.z_jm__set_transaction_type_1 then
				Result := i_jm__set_transaction_type_1 (this, a [0])
			when {JSEL}.z_jm__set_authorization_code_1 then
				Result := i_jm__set_authorization_code_1 (this, a [0])
			when {JSEL}.z_jm__set_check_type_1 then
				Result := i_jm__set_check_type_1 (this, a [0])
			when {JSEL}.z_jm__set_check_number_1 then
				Result := i_jm__set_check_number_1 (this, a [0])
			when {JSEL}.z_jm__set_drivers_license_1 then
				Result := i_jm__set_drivers_license_1 (this, a [0])
			when {JSEL}.z_jm__set_magnetic_ink_check_reader_1 then
				Result := i_jm__set_magnetic_ink_check_reader_1 (this, a [0])
			when {JSEL}.z_jm__set_aba_1 then
				Result := i_jm__set_aba_1 (this, a [0])
			when {JSEL}.z_jm__set_account_type_1 then
				Result := i_jm__set_account_type_1 (this, a [0])
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_type_1 then
				Result := i_jm__set_type_1 (this, a [0])
			when {JSEL}.z_jm__set_expiration_1 then
				Result := i_jm__set_expiration_1 (this, a [0])
			when {JSEL}.z_jm__set_number_1 then
				Result := i_jm__set_number_1 (this, a [0])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_expiration_0 then
				Result := i_jm__get_expiration_0 (this)
			when {JSEL}.z_jm__get_encryption_0 then
				Result := i_jm__get_encryption_0 (this)
			when {JSEL}.z_jm__get_number_0 then
				Result := i_jm__get_number_0 (this)
			when {JSEL}.z_jm__get_tender_type_0 then
				Result := i_jm__get_tender_type_0 (this)
			when {JSEL}.z_jm__get_transaction_type_0 then
				Result := i_jm__get_transaction_type_0 (this)
			when {JSEL}.z_jm__get_aba_0 then
				Result := i_jm__get_aba_0 (this)
			when {JSEL}.z_jm__get_account_0 then
				Result := i_jm__get_account_0 (this)
			when {JSEL}.z_jm__get_account_type_0 then
				Result := i_jm__get_account_type_0 (this)
			when {JSEL}.z_jm__get_authorization_code_0 then
				Result := i_jm__get_authorization_code_0 (this)
			when {JSEL}.z_jm__get_check_number_0 then
				Result := i_jm__get_check_number_0 (this)
			when {JSEL}.z_jm__get_check_type_0 then
				Result := i_jm__get_check_type_0 (this)
			when {JSEL}.z_jm__get_drivers_license_0 then
				Result := i_jm__get_drivers_license_0 (this)
			when {JSEL}.z_jm__get_magnetic_ink_check_reader_0 then
				Result := i_jm__get_magnetic_ink_check_reader_0 (this)
			when {JSEL}.z_jm__get_last_four_0 then
				Result := i_jm__get_last_four_0 (this)
			when {JSEL}.z_jm__is_default_0 then
				Result := i_jm__is_default_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__payment: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__payment := a1
			jv := s_jclinit_0
			t1 := v_l__payment
			jv := {E_JC_PAYMENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PAYMENT}.jdesc, False)
			jv := {E_JC_PAYMENT}.i_jinit___jc_payment_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_payment_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment: detachable ANY
		do
			v_l__payment := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_payment____1_1, {JSEL}.z_jinit___jc_payment____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcPayment__1", {STRING_32} "jinit_JcPayment__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHashMap", {STRING_32} "L:JcServletRequest">>, {ARRAY [detachable ANY]} <<v_l__payment>>)
		ensure
			class
		end

	i_jinit___jc_payment____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment: detachable ANY
			v_l__def: detachable ANY
			jv: detachable ANY
		do
			v_l__payment := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__is_default, False)
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__type, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__expiration, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__e_x_p_i_r_a_t_i_o_n)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__encryption, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_i_o_n)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__number, {JR}.send ({E_JC_SUPER_CRYPT}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__encryption), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__n_u_m_b_e_r)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__i_d)>>))
			v_l__def := {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t)>>)
			if (not {JR}.jeq (v_l__def, Void) and then {JR}.jeq ({JR}.send (v_l__def, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t)>>), {INTEGER_64} 0)) then
				jv := {JR}.setf (this, {JFLD}.q_f__is_default, True)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__is_default, False)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__tender_type, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_e_n_d_e_r_t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__transaction_type, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_r_a_n_s_a_c_t_i_o_n_t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__aba, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_b_a)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__account, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_c_c_o_u_n_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__account_type, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_c_c_o_u_n_t_t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__authorization_code, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_u_t_h_o_r_i_z_a_t_i_o_n_c_o_d_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__check_number, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__c_h_e_c_k_n_u_m_b_e_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__check_type, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__c_h_e_c_k_t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__drivers_license, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__d_r_i_v_e_r_s_l_i_c_e_n_s_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__magnetic_ink_check_reader, {JR}.send (v_l__payment, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_a_g_n_e_t_i_c_i_n_k_c_h_e_c_k_r_e_a_d_e_r)>>))
		ensure
			class
		end

	i_jinit___jc_payment____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__is_default, False)
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__type, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__expiration, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__e_x_p_i_r_a_t_i_o_n)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__number, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__n_u_m_b_e_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__tender_type, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_e_n_d_e_r_t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__transaction_type, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_r_a_n_s_a_c_t_i_o_n_t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__aba, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_b_a)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__account, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_c_c_o_u_n_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__account_type, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_c_c_o_u_n_t_t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__authorization_code, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_u_t_h_o_r_i_z_a_t_i_o_n_c_o_d_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__check_number, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__c_h_e_c_k_n_u_m_b_e_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__check_type, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__c_h_e_c_k_t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__drivers_license, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__d_r_i_v_e_r_s_l_i_c_e_n_s_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__magnetic_ink_check_reader, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_a_g_n_e_t_i_c_i_n_k_c_h_e_c_k_r_e_a_d_e_r)>>))
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_PAYMENT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PAYMENT}.jdesc, False)
			jv := {E_JC_PAYMENT}.i_jinit___jc_payment_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_payment_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__is_default, False)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_util: detachable ANY
			v_l__a_false: detachable ANY
			jst: INTEGER
		do
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__a_false := False
			if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__name), Void) or else {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__name), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
				Result := v_l__a_false
				jst := 1
			end
			if jst = 0 then
				if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__type), Void) or else {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__type), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
					Result := v_l__a_false
					jst := 1
				end
				if jst = 0 then
					if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__expiration), Void) or else {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__expiration), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
						Result := v_l__a_false
						jst := 1
					end
					if jst = 0 then
						if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__number), Void) or else {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__number), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
							Result := v_l__a_false
							jst := 1
						end
						if jst = 0 then
							if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__number), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_CREDIT_CARD_TYPE}.jss.item ({E_JC_CREDIT_CARD_TYPE}.x__m_a_x_l_e_n)) then
								Result := v_l__a_false
								jst := 1
							end
							if jst = 0 then
								Result := True
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__set_tender_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__tender_type, v_l__value)
		ensure
			class
		end

	i_jm__set_transaction_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__transaction_type, v_l__value)
		ensure
			class
		end

	i_jm__set_authorization_code_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__authorization_code, v_l__value)
		ensure
			class
		end

	i_jm__set_check_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__check_type, v_l__value)
		ensure
			class
		end

	i_jm__set_check_number_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__check_number, v_l__value)
		ensure
			class
		end

	i_jm__set_drivers_license_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__drivers_license, v_l__value)
		ensure
			class
		end

	i_jm__set_magnetic_ink_check_reader_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__magnetic_ink_check_reader, v_l__value)
		ensure
			class
		end

	i_jm__set_aba_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__aba, v_l__value)
		ensure
			class
		end

	i_jm__set_account_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__account_type, v_l__value)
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
		ensure
			class
		end

	i_jm__set_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__type, v_l__value)
		ensure
			class
		end

	i_jm__set_expiration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__expiration, v_l__value)
		ensure
			class
		end

	i_jm__set_number_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__number, v_l__value)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__type)
		ensure
			class
		end

	i_jm__get_expiration_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__expiration)
		ensure
			class
		end

	i_jm__get_encryption_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__encryption)
		ensure
			class
		end

	i_jm__get_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__number)
		ensure
			class
		end

	i_jm__get_tender_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tender_type)
		ensure
			class
		end

	i_jm__get_transaction_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__transaction_type)
		ensure
			class
		end

	i_jm__get_aba_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__aba)
		ensure
			class
		end

	i_jm__get_account_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__account)
		ensure
			class
		end

	i_jm__get_account_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__account_type)
		ensure
			class
		end

	i_jm__get_authorization_code_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__authorization_code)
		ensure
			class
		end

	i_jm__get_check_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__check_number)
		ensure
			class
		end

	i_jm__get_check_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__check_type)
		ensure
			class
		end

	i_jm__get_drivers_license_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__drivers_license)
		ensure
			class
		end

	i_jm__get_magnetic_ink_check_reader_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__magnetic_ink_check_reader)
		ensure
			class
		end

	i_jm__get_last_four_0 (this: detachable ANY): detachable ANY
		do
			if ({JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__number), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_i_n)) and then {JR}.le ({JR}.send ({JR}.getf (this, {JFLD}.q_f__number), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_a_x))) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__number), {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__number), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4)>>)
			else
				Result := {STRING_32} "Invalid #"
			end
		ensure
			class
		end

	i_jm__is_default_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__is_default)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__n_a_m_e), {JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_y_p_e), {JR}.getf (this, {JFLD}.q_f__type)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__e_x_p_i_r_a_t_i_o_n), {JR}.getf (this, {JFLD}.q_f__expiration)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__n_u_m_b_e_r), {JR}.send (this, {JSEL}.z_jm__get_last_four_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_e_n_d_e_r_t_y_p_e), {JR}.getf (this, {JFLD}.q_f__tender_type)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_r_a_n_s_a_c_t_i_o_n_t_y_p_e), {JR}.getf (this, {JFLD}.q_f__transaction_type)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_b_a), {JR}.getf (this, {JFLD}.q_f__aba)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_c_c_o_u_n_t), {JR}.getf (this, {JFLD}.q_f__account)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_c_c_o_u_n_t_t_y_p_e), {JR}.getf (this, {JFLD}.q_f__account_type)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__a_u_t_h_o_r_i_z_a_t_i_o_n_c_o_d_e), {JR}.getf (this, {JFLD}.q_f__authorization_code)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__c_h_e_c_k_n_u_m_b_e_r), {JR}.getf (this, {JFLD}.q_f__check_number)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__d_r_i_v_e_r_s_l_i_c_e_n_s_e), {JR}.getf (this, {JFLD}.q_f__drivers_license)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_a_g_n_e_t_i_c_i_n_k_c_h_e_c_k_r_e_a_d_e_r), {JR}.getf (this, {JFLD}.q_f__magnetic_ink_check_reader)>>)
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_default)) then
				jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t), {JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t)>>)
			else
				jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
			end
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__node: detachable ANY
		do
			v_l__document := a1
			v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__p_a_y_m_e_n_t), v_l__hash_map)
			Result := v_l__node
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__view_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

