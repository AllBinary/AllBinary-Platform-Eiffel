-- Generated Code Do Not Modify

--@class E_JC_UPDATE_ORDER_HELPER JcUpdateOrderHelper class
--@sel z_jinit___jc_update_order_helper_2
--@sel z_jm__get_form_data_0
--@sel z_jm__update_0
--@fld q_f__log_util
--@fld q_f__request
--@fld q_f__entry_id
--@fld q_f__order_id
--@fld q_f__user_name
--@fld q_f__store_name
--@fld q_f__ship_date
--@fld q_f__order_date
--@fld q_f__trans_date
--@fld q_f__cancel_date
--@fld q_f__status
--@fld q_f__payment_method
--@fld q_f__name
--@fld q_f__type
--@fld q_f__expiration
--@fld q_f__number
--@fld q_f__encryption
--@fld q_f__billing_name
--@fld q_f__billing_street
--@fld q_f__billing_city
--@fld q_f__billing_state
--@fld q_f__billing_code
--@fld q_f__billing_country
--@fld q_f__shipping_name
--@fld q_f__shipping_street
--@fld q_f__shipping_city
--@fld q_f__shipping_state
--@fld q_f__shipping_code
--@fld q_f__shipping_country
--@fld q_f__shipping_method_name
--@fld q_f__sub_total
--@fld q_f__shipping_cost
--@fld q_f__tax
--@fld q_f__total
--@fld q_f__special
--@fld q_f__user_comment
--@fld q_f__user_cancel_comment
--@fld q_f__store_comment
--@fld q_f__store_cancel_comment
class
	E_JC_UPDATE_ORDER_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUpdateOrderHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_UPDATE_ORDER_HELPER})
			Result.set_super ({E_JC_TAG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
			Result.add_slot ({JFLD}.q_f__entry_id, Void)
			Result.add_slot ({JFLD}.q_f__order_id, Void)
			Result.add_slot ({JFLD}.q_f__user_name, Void)
			Result.add_slot ({JFLD}.q_f__store_name, Void)
			Result.add_slot ({JFLD}.q_f__ship_date, Void)
			Result.add_slot ({JFLD}.q_f__order_date, Void)
			Result.add_slot ({JFLD}.q_f__trans_date, Void)
			Result.add_slot ({JFLD}.q_f__cancel_date, Void)
			Result.add_slot ({JFLD}.q_f__status, Void)
			Result.add_slot ({JFLD}.q_f__payment_method, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__type, Void)
			Result.add_slot ({JFLD}.q_f__expiration, Void)
			Result.add_slot ({JFLD}.q_f__number, Void)
			Result.add_slot ({JFLD}.q_f__encryption, Void)
			Result.add_slot ({JFLD}.q_f__billing_name, Void)
			Result.add_slot ({JFLD}.q_f__billing_street, Void)
			Result.add_slot ({JFLD}.q_f__billing_city, Void)
			Result.add_slot ({JFLD}.q_f__billing_state, Void)
			Result.add_slot ({JFLD}.q_f__billing_code, Void)
			Result.add_slot ({JFLD}.q_f__billing_country, Void)
			Result.add_slot ({JFLD}.q_f__shipping_name, Void)
			Result.add_slot ({JFLD}.q_f__shipping_street, Void)
			Result.add_slot ({JFLD}.q_f__shipping_city, Void)
			Result.add_slot ({JFLD}.q_f__shipping_state, Void)
			Result.add_slot ({JFLD}.q_f__shipping_code, Void)
			Result.add_slot ({JFLD}.q_f__shipping_country, Void)
			Result.add_slot ({JFLD}.q_f__shipping_method_name, Void)
			Result.add_slot ({JFLD}.q_f__sub_total, Void)
			Result.add_slot ({JFLD}.q_f__shipping_cost, Void)
			Result.add_slot ({JFLD}.q_f__tax, Void)
			Result.add_slot ({JFLD}.q_f__total, Void)
			Result.add_slot ({JFLD}.q_f__special, Void)
			Result.add_slot ({JFLD}.q_f__user_comment, Void)
			Result.add_slot ({JFLD}.q_f__user_cancel_comment, Void)
			Result.add_slot ({JFLD}.q_f__store_comment, Void)
			Result.add_slot ({JFLD}.q_f__store_cancel_comment, Void)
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
			when {JSEL}.z_jinit___jc_update_order_helper_2, {JSEL}.z_jm__get_form_data_0, {JSEL}.z_jm__update_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_update_order_helper_2 then
				Result := i_jinit___jc_update_order_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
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
				jv := {E_JC_TAG_HELPER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__hash_map
			t2 := v_l__page_context
			jv := {E_JC_UPDATE_ORDER_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_UPDATE_ORDER_HELPER}.jdesc, False)
			jv := {E_JC_UPDATE_ORDER_HELPER}.i_jinit___jc_update_order_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_update_order_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TAG_HELPER}.i_jinit___jc_tag_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_form_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__entry_id, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___i_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__order_id, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__store_name, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__ship_date, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d_d_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__order_date, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__o_r_d_e_r_d_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__trans_date, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_r_a_n_s_d_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__cancel_date, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_d_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__status, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_t_a_t_u_s)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__payment_method, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_e_t_h_o_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__type, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__expiration, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__e_x_p_i_r_a_t_i_o_n)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__number, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__n_u_m_b_e_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__encryption, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_i_o_n)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__billing_name, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__billing_street, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__s_t_r_e_e_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__billing_city, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_i_t_y)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__billing_state, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__s_t_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__billing_code, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_o_d_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__billing_country, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_o_u_n_t_r_y)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_name, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_street, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_t_r_e_e_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_city, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_i_t_y)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_state, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_t_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_code, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_o_d_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_country, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_o_u_n_t_r_y)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_method_name, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__sub_total, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_u_b_t_o_t_a_l)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_cost, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_i_n_g_c_o_s_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__tax, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_a_x)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__total, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_o_t_a_l)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__special, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_p_e_c_i_a_l)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__user_comment, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__c_u_s_t_o_m_e_r_c_o_m_m_e_n_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__user_cancel_comment, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__store_comment, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__s_t_o_r_e_c_o_m_m_e_n_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__store_cancel_comment, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t)>>))
		ensure
			class
		end

	i_jm__update_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "Successful update", 1)
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 3)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___i_d), {JR}.getf (jf.l.item (0), {JFLD}.q_f__entry_id)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d), {JR}.getf (jf.l.item (0), {JFLD}.q_f__order_id)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__store_name)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d_d_a_t_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__ship_date)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__o_r_d_e_r_d_a_t_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__order_date)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_r_a_n_s_d_a_t_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__trans_date)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_d_a_t_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__cancel_date)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_t_a_t_u_s), {JR}.getf (jf.l.item (0), {JFLD}.q_f__status)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_e_t_h_o_d), {JR}.getf (jf.l.item (0), {JFLD}.q_f__payment_method)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__name)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_y_p_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__type)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__e_x_p_i_r_a_t_i_o_n), {JR}.getf (jf.l.item (0), {JFLD}.q_f__expiration)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__billing_name)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__s_t_r_e_e_t), {JR}.getf (jf.l.item (0), {JFLD}.q_f__billing_street)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_i_t_y), {JR}.getf (jf.l.item (0), {JFLD}.q_f__billing_city)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__s_t_a_t_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__billing_state)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_o_d_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__billing_code)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_o_u_n_t_r_y), {JR}.getf (jf.l.item (0), {JFLD}.q_f__billing_country)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__shipping_name)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_t_r_e_e_t), {JR}.getf (jf.l.item (0), {JFLD}.q_f__shipping_street)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_i_t_y), {JR}.getf (jf.l.item (0), {JFLD}.q_f__shipping_city)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_t_a_t_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__shipping_state)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_o_d_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__shipping_code)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_o_u_n_t_r_y), {JR}.getf (jf.l.item (0), {JFLD}.q_f__shipping_country)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__shipping_method_name)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_u_b_t_o_t_a_l), {JR}.getf (jf.l.item (0), {JFLD}.q_f__sub_total)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_i_n_g_c_o_s_t), {JR}.getf (jf.l.item (0), {JFLD}.q_f__shipping_cost)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_a_x), {JR}.getf (jf.l.item (0), {JFLD}.q_f__tax)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_o_t_a_l), {JR}.getf (jf.l.item (0), {JFLD}.q_f__total)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_p_e_c_i_a_l), {JR}.getf (jf.l.item (0), {JFLD}.q_f__special)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__c_u_s_t_o_m_e_r_c_o_m_m_e_n_t), {JR}.getf (jf.l.item (0), {JFLD}.q_f__user_comment)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t), {JR}.getf (jf.l.item (0), {JFLD}.q_f__user_cancel_comment)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__s_t_o_r_e_c_o_m_m_e_n_t), {JR}.getf (jf.l.item (0), {JFLD}.q_f__store_comment)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t), {JR}.getf (jf.l.item (0), {JFLD}.q_f__store_cancel_comment)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d), {JR}.getf (jf.l.item (0), {JFLD}.q_f__order_id)>>)
				jv := {JR}.send ({E_JC_ORDER_HISTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (2)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "update()">>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({STRING_32} "Failed to update order table", 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "update()", jf.l.item (4)>>)
					end
					jf.res := jf.l.item (5)
					jf.st := 1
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

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__update_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

