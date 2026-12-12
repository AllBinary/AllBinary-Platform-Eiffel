-- Generated Code Do Not Modify

--@class E_JC_ORDER_HISTORY JcOrderHistory class
--@sel z_jinit___jc_order_history_1
--@sel z_jinit___jc_order_history_2
--@sel z_jinit___jc_order_history____1_2
--@sel z_jinit___jc_order_history____2_2
--@sel z_jm__set_user_name_1
--@sel z_jm__set_default_shipping_address_1
--@sel z_jm__set_billing_address_1
--@sel z_jm__set_payment_info_1
--@sel z_jm__set_ship_date_1
--@sel z_jm__set_order_date_1
--@sel z_jm__set_trans_date_1
--@sel z_jm__set_cancel_date_1
--@sel z_jm__set_status_1
--@sel z_jm__set_sub_total_1
--@sel z_jm__set_shipping_cost_1
--@sel z_jm__set_taxes_1
--@sel z_jm__set_total_1
--@sel z_jm__get_user_name_0
--@sel z_jm__get_shipping_address_0
--@sel z_jm__get_billing_address_0
--@sel z_jm__get_payment_info_0
--@sel z_jm__get_ship_date_0
--@sel z_jm__get_order_date_0
--@sel z_jm__get_trans_date_0
--@sel z_jm__get_cancel_date_0
--@sel z_jm__get_status_0
--@sel z_jm__get_sub_total_0
--@sel z_jm__get_shipping_cost_0
--@sel z_jm__get_taxes_0
--@sel z_jm__get_total_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__get_payment_method_0
--@fld q_f__user_name
--@fld q_f__shipping_address
--@fld q_f__billing_address
--@fld q_f__payment
--@fld q_f__ship_date
--@fld q_f__order_date
--@fld q_f__trans_date
--@fld q_f__cancel_date
--@fld q_f__status
--@fld q_f__sub_total
--@fld q_f__shipping_cost
--@fld q_f__taxes
--@fld q_f__total
class
	E_JC_ORDER_HISTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOrderHistory", {STRING_32} "org.allbinary.business.user.commerce.inventory.order", {STRING_32} "class", create {E_JC_ORDER_HISTORY})
			Result.set_super ({E_JC_ORDER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcOrderHistoryInterface")
			Result.add_slot ({JFLD}.q_f__user_name, Void)
			Result.add_slot ({JFLD}.q_f__shipping_address, Void)
			Result.add_slot ({JFLD}.q_f__billing_address, Void)
			Result.add_slot ({JFLD}.q_f__payment, Void)
			Result.add_slot ({JFLD}.q_f__ship_date, Void)
			Result.add_slot ({JFLD}.q_f__order_date, Void)
			Result.add_slot ({JFLD}.q_f__trans_date, Void)
			Result.add_slot ({JFLD}.q_f__cancel_date, Void)
			Result.add_slot ({JFLD}.q_f__status, Void)
			Result.add_slot ({JFLD}.q_f__sub_total, Void)
			Result.add_slot ({JFLD}.q_f__shipping_cost, Void)
			Result.add_slot ({JFLD}.q_f__taxes, Void)
			Result.add_slot ({JFLD}.q_f__total, Void)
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
			when {JSEL}.z_jinit___jc_order_history_1, {JSEL}.z_jinit___jc_order_history_2, {JSEL}.z_jinit___jc_order_history____1_2, {JSEL}.z_jinit___jc_order_history____2_2, 
				{JSEL}.z_jm__set_user_name_1, {JSEL}.z_jm__set_default_shipping_address_1, {JSEL}.z_jm__set_billing_address_1, {JSEL}.z_jm__set_payment_info_1, 
				{JSEL}.z_jm__set_ship_date_1, {JSEL}.z_jm__set_order_date_1, {JSEL}.z_jm__set_trans_date_1, {JSEL}.z_jm__set_cancel_date_1, 
				{JSEL}.z_jm__set_status_1, {JSEL}.z_jm__set_sub_total_1, {JSEL}.z_jm__set_shipping_cost_1, {JSEL}.z_jm__set_taxes_1, 
				{JSEL}.z_jm__set_total_1, {JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__get_shipping_address_0, {JSEL}.z_jm__get_billing_address_0, 
				{JSEL}.z_jm__get_payment_info_0, {JSEL}.z_jm__get_ship_date_0, {JSEL}.z_jm__get_order_date_0, {JSEL}.z_jm__get_trans_date_0, 
				{JSEL}.z_jm__get_cancel_date_0, {JSEL}.z_jm__get_status_0, {JSEL}.z_jm__get_sub_total_0, {JSEL}.z_jm__get_shipping_cost_0, 
				{JSEL}.z_jm__get_taxes_0, {JSEL}.z_jm__get_total_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1, 
				{JSEL}.z_jm__get_payment_method_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_order_history_1 then
				Result := i_jinit___jc_order_history_1 (this, a [0])
			when {JSEL}.z_jinit___jc_order_history_2 then
				Result := i_jinit___jc_order_history_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_order_history____1_2 then
				Result := i_jinit___jc_order_history____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_order_history____2_2 then
				Result := i_jinit___jc_order_history____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_default_shipping_address_1 then
				Result := i_jm__set_default_shipping_address_1 (this, a [0])
			when {JSEL}.z_jm__set_billing_address_1 then
				Result := i_jm__set_billing_address_1 (this, a [0])
			when {JSEL}.z_jm__set_payment_info_1 then
				Result := i_jm__set_payment_info_1 (this, a [0])
			when {JSEL}.z_jm__set_ship_date_1 then
				Result := i_jm__set_ship_date_1 (this, a [0])
			when {JSEL}.z_jm__set_order_date_1 then
				Result := i_jm__set_order_date_1 (this, a [0])
			when {JSEL}.z_jm__set_trans_date_1 then
				Result := i_jm__set_trans_date_1 (this, a [0])
			when {JSEL}.z_jm__set_cancel_date_1 then
				Result := i_jm__set_cancel_date_1 (this, a [0])
			when {JSEL}.z_jm__set_status_1 then
				Result := i_jm__set_status_1 (this, a [0])
			when {JSEL}.z_jm__set_sub_total_1 then
				Result := i_jm__set_sub_total_1 (this, a [0])
			when {JSEL}.z_jm__set_shipping_cost_1 then
				Result := i_jm__set_shipping_cost_1 (this, a [0])
			when {JSEL}.z_jm__set_taxes_1 then
				Result := i_jm__set_taxes_1 (this, a [0])
			when {JSEL}.z_jm__set_total_1 then
				Result := i_jm__set_total_1 (this, a [0])
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_shipping_address_0 then
				Result := i_jm__get_shipping_address_0 (this)
			when {JSEL}.z_jm__get_billing_address_0 then
				Result := i_jm__get_billing_address_0 (this)
			when {JSEL}.z_jm__get_payment_info_0 then
				Result := i_jm__get_payment_info_0 (this)
			when {JSEL}.z_jm__get_ship_date_0 then
				Result := i_jm__get_ship_date_0 (this)
			when {JSEL}.z_jm__get_order_date_0 then
				Result := i_jm__get_order_date_0 (this)
			when {JSEL}.z_jm__get_trans_date_0 then
				Result := i_jm__get_trans_date_0 (this)
			when {JSEL}.z_jm__get_cancel_date_0 then
				Result := i_jm__get_cancel_date_0 (this)
			when {JSEL}.z_jm__get_status_0 then
				Result := i_jm__get_status_0 (this)
			when {JSEL}.z_jm__get_sub_total_0 then
				Result := i_jm__get_sub_total_0 (this)
			when {JSEL}.z_jm__get_shipping_cost_0 then
				Result := i_jm__get_shipping_cost_0 (this)
			when {JSEL}.z_jm__get_taxes_0 then
				Result := i_jm__get_taxes_0 (this)
			when {JSEL}.z_jm__get_total_0 then
				Result := i_jm__get_total_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__get_payment_method_0 then
				Result := i_jm__get_payment_method_0 (this)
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
				jv := {E_JC_ORDER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__basket_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__basket_interface := a1
			jv := s_jclinit_0
			t1 := v_l__basket_interface
			jv := {E_JC_ORDER_HISTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ORDER_HISTORY}.jdesc, False)
			jv := {E_JC_ORDER_HISTORY}.i_jinit___jc_order_history_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_order_history_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basket_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__basket_interface := a1
			jv := {E_JC_ORDER}.i_jinit___jc_order_1 (this, v_l__basket_interface)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__basket_interface: detachable ANY
			v_l__order_history: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__basket_interface := a1
			v_l__order_history := a2
			jv := s_jclinit_0
			t1 := v_l__basket_interface
			t2 := v_l__order_history
			jv := {E_JC_ORDER_HISTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ORDER_HISTORY}.jdesc, False)
			jv := {E_JC_ORDER_HISTORY}.i_jinit___jc_order_history_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_order_history_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__basket_interface: detachable ANY
			v_l__order_history: detachable ANY
		do
			v_l__basket_interface := a1
			v_l__order_history := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_order_history____1_2, {JSEL}.z_jinit___jc_order_history____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcOrderHistory__1", {STRING_32} "jinit_JcOrderHistory__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcBasketInterface,L:JcOrderHistory", {STRING_32} "L:JcBasketInterface,L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__basket_interface, v_l__order_history>>)
		ensure
			class
		end

	i_jinit___jc_order_history____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__basket_interface: detachable ANY
			v_l__order_history: detachable ANY
			jv: detachable ANY
		do
			v_l__basket_interface := a1
			v_l__order_history := a2
			jv := {E_JC_ORDER}.i_jinit___jc_order_6 (this, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>), v_l__basket_interface, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__order_history, {JSEL}.z_jm__get_shipping_method_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__order_history, {JSEL}.z_jm__get_special_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__order_history, {JSEL}.z_jm__get_payment_method_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_address, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_shipping_address_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__billing_address, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_billing_address_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__payment, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_payment_info_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__ship_date, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_ship_date_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__order_date, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_order_date_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__trans_date, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_trans_date_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__cancel_date, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_cancel_date_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__status, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_status_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__sub_total, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_sub_total_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_cost, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_shipping_cost_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__taxes, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_taxes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__total, {JR}.send (v_l__order_history, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.supsend (this, {E_JC_ORDER}.jdesc, {JSEL}.z_jm__set_user_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__order_history, {JSEL}.z_jm__get_user_comments_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.supsend (this, {E_JC_ORDER}.jdesc, {JSEL}.z_jm__set_user_cancel_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__order_history, {JSEL}.z_jm__get_user_cancel_comments_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.supsend (this, {E_JC_ORDER}.jdesc, {JSEL}.z_jm__set_store_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__order_history, {JSEL}.z_jm__get_store_comments_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.supsend (this, {E_JC_ORDER}.jdesc, {JSEL}.z_jm__set_store_cancel_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__order_history, {JSEL}.z_jm__get_store_cancel_comments_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jinit___jc_order_history____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__basket_interface: detachable ANY
			v_l__order_history_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__basket_interface := a1
			v_l__order_history_hash_map := a2
			jv := {E_JC_ORDER}.i_jinit___jc_order_6 (this, {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), v_l__basket_interface, {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__n_a_m_e)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_p_e_c_i_a_l)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_e_t_h_o_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_address, {E_JC_STREET_ADDRESS}.s_jnew_6 ({JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__n_a_m_e)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_t_r_e_e_t)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_i_t_y)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_t_a_t_e)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_o_d_e)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_o_u_n_t_r_y)>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__billing_address, {E_JC_STREET_ADDRESS}.s_jnew_6 ({JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__n_a_m_e)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__s_t_r_e_e_t)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_i_t_y)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__s_t_a_t_e)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_o_d_e)>>), {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_o_u_n_t_r_y)>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__payment, {E_JC_PAYMENT}.s_jnew_1 (v_l__order_history_hash_map))
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__order_date, {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__o_r_d_e_r_d_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__ship_date, {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d_d_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__trans_date, {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_r_a_n_s_d_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__cancel_date, {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_d_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__status, {JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_t_a_t_u_s)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__sub_total, {E_JC_MONEY}.s_jnew_1 ({JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_u_b_t_o_t_a_l)>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__total, {E_JC_MONEY}.s_jnew_1 ({JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_o_t_a_l)>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_cost, {E_JC_MONEY}.s_jnew_1 ({JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_i_n_g_c_o_s_t)>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__taxes, {E_JC_MONEY}.s_jnew_1 ({JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_a_x)>>)))
			jv := {JR}.supsend (this, {E_JC_ORDER}.jdesc, {JSEL}.z_jm__set_user_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__c_u_s_t_o_m_e_r_c_o_m_m_e_n_t)>>)>>)
			jv := {JR}.supsend (this, {E_JC_ORDER}.jdesc, {JSEL}.z_jm__set_user_cancel_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t)>>)>>)
			jv := {JR}.supsend (this, {E_JC_ORDER}.jdesc, {JSEL}.z_jm__set_store_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__s_t_o_r_e_c_o_m_m_e_n_t)>>)>>)
			jv := {JR}.supsend (this, {E_JC_ORDER}.jdesc, {JSEL}.z_jm__set_store_cancel_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__order_history_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t)>>)>>)
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, v_l__value)
		ensure
			class
		end

	i_jm__set_default_shipping_address_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__shipping_address: detachable ANY
			jv: detachable ANY
		do
			v_l__shipping_address := a1
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_address, v_l__shipping_address)
		ensure
			class
		end

	i_jm__set_billing_address_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__billing_address: detachable ANY
			jv: detachable ANY
		do
			v_l__billing_address := a1
			jv := {JR}.setf (this, {JFLD}.q_f__billing_address, v_l__billing_address)
		ensure
			class
		end

	i_jm__set_payment_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment: detachable ANY
			jv: detachable ANY
		do
			v_l__payment := a1
			jv := {JR}.setf (this, {JFLD}.q_f__payment, v_l__payment)
		ensure
			class
		end

	i_jm__set_ship_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__ship_date, v_l__value)
		ensure
			class
		end

	i_jm__set_order_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__order_date, v_l__value)
		ensure
			class
		end

	i_jm__set_trans_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__trans_date, v_l__value)
		ensure
			class
		end

	i_jm__set_cancel_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cancel_date, v_l__value)
		ensure
			class
		end

	i_jm__set_status_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__status, v_l__value)
		ensure
			class
		end

	i_jm__set_sub_total_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__sub_total, v_l__value)
		ensure
			class
		end

	i_jm__set_shipping_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_cost, v_l__value)
		ensure
			class
		end

	i_jm__set_taxes_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__taxes, v_l__value)
		ensure
			class
		end

	i_jm__set_total_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__total, v_l__value)
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_name)
		ensure
			class
		end

	i_jm__get_shipping_address_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__shipping_address)
		ensure
			class
		end

	i_jm__get_billing_address_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__billing_address)
		ensure
			class
		end

	i_jm__get_payment_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__payment)
		ensure
			class
		end

	i_jm__get_ship_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ship_date)
		ensure
			class
		end

	i_jm__get_order_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__order_date)
		ensure
			class
		end

	i_jm__get_trans_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__trans_date)
		ensure
			class
		end

	i_jm__get_cancel_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cancel_date)
		ensure
			class
		end

	i_jm__get_status_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__status)
		ensure
			class
		end

	i_jm__get_sub_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__sub_total)
		ensure
			class
		end

	i_jm__get_shipping_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__shipping_cost)
		ensure
			class
		end

	i_jm__get_taxes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__taxes)
		ensure
			class
		end

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__user_name)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__o_r_d_e_r_d_a_t_e), {JR}.getf (this, {JFLD}.q_f__order_date)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d_d_a_t_e), {JR}.getf (this, {JFLD}.q_f__ship_date)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_r_a_n_s_d_a_t_e), {JR}.getf (this, {JFLD}.q_f__trans_date)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_d_a_t_e), {JR}.getf (this, {JFLD}.q_f__cancel_date)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__o_r_d_e_r_d_a_t_e_f_o_r_m_a_t_t_e_d), {JR}.send ({E_JC_DATE}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__order_date), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d_d_a_t_e_f_o_r_m_a_t_t_e_d), {JR}.send ({E_JC_DATE}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__ship_date), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_r_a_n_s_d_a_t_e_f_o_r_m_a_t_t_e_d), {JR}.send ({E_JC_DATE}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__trans_date), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_d_a_t_e_f_o_r_m_a_t_t_e_d), {JR}.send ({E_JC_DATE}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__cancel_date), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_t_a_t_u_s), {JR}.getf (this, {JFLD}.q_f__status)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_u_b_t_o_t_a_l), {JR}.send ({JR}.getf (this, {JFLD}.q_f__sub_total), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_o_t_a_l), {JR}.send ({JR}.getf (this, {JFLD}.q_f__total), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_i_n_g_c_o_s_t), {JR}.send ({JR}.getf (this, {JFLD}.q_f__shipping_cost), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_a_x), {JR}.send ({JR}.getf (this, {JFLD}.q_f__taxes), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__key_set: detachable ANY
			v_l__key_array: detachable ANY
			v_l__size: detachable ANY
			v_l__node: detachable ANY
			v_l__billing_address_node: detachable ANY
			v_l__shipping_address_node: detachable ANY
			v_l__i: detachable ANY
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			if (not {JR}.jeq (v_l__document, Void) and then not ({JR}.inst (v_l__document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_ORDER}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
				v_l__key_set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
				v_l__key_array := {JR}.send (v_l__key_set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
				v_l__size := {JR}.alen (v_l__key_array)
				v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__o_r_d_e_r_h_i_s_t_o_r_y)>>)
				jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_ORDER}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
				v_l__billing_address_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__b_i_l_l_i_n_g_a_d_d_r_e_s_s)>>)
				jv := {JR}.send (v_l__billing_address_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__billing_address), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
				v_l__shipping_address_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_h_i_p_p_i_n_g_a_d_d_r_e_s_s)>>)
				jv := {JR}.send (v_l__shipping_address_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__shipping_address), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
				jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__billing_address_node>>)
				jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__shipping_address_node>>)
				jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__payment), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
				v_l__i := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__i, v_l__size)) then
						jw1 := False
					else
						v_l__name := {JR}.aget (v_l__key_array, v_l__i)
						v_l__value := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
						v_l__value := {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<v_l__value>>)
						jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__name, v_l__value)>>)
						if jw1 then
							v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
						end
					end
				end
				Result := v_l__node
			end
		ensure
			class
		end

	i_jm__get_payment_method_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_ORDER}.jdesc, {JSEL}.z_jm__get_payment_method_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

