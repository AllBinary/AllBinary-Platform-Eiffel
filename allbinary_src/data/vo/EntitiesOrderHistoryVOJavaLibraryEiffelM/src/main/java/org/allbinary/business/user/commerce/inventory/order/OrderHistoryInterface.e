-- Generated Code Do Not Modify

--@class E_JC_ORDER_HISTORY_INTERFACE JcOrderHistoryInterface interface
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
--@sel z_jm__get_payment_method_0
class
	E_JC_ORDER_HISTORY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOrderHistoryInterface", {STRING_32} "org.allbinary.business.user.commerce.inventory.order", {STRING_32} "interface", create {E_JC_ORDER_HISTORY_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__set_user_name_1, {JSEL}.z_jm__set_default_shipping_address_1, {JSEL}.z_jm__set_billing_address_1, {JSEL}.z_jm__set_payment_info_1, 
				{JSEL}.z_jm__set_ship_date_1, {JSEL}.z_jm__set_order_date_1, {JSEL}.z_jm__set_trans_date_1, {JSEL}.z_jm__set_cancel_date_1, 
				{JSEL}.z_jm__set_status_1, {JSEL}.z_jm__set_sub_total_1, {JSEL}.z_jm__set_shipping_cost_1, {JSEL}.z_jm__set_taxes_1, 
				{JSEL}.z_jm__set_total_1, {JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__get_shipping_address_0, {JSEL}.z_jm__get_billing_address_0, 
				{JSEL}.z_jm__get_payment_info_0, {JSEL}.z_jm__get_ship_date_0, {JSEL}.z_jm__get_order_date_0, {JSEL}.z_jm__get_trans_date_0, 
				{JSEL}.z_jm__get_cancel_date_0, {JSEL}.z_jm__get_status_0, {JSEL}.z_jm__get_sub_total_0, {JSEL}.z_jm__get_shipping_cost_0, 
				{JSEL}.z_jm__get_taxes_0, {JSEL}.z_jm__get_total_0, {JSEL}.z_jm__get_payment_method_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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
			when {JSEL}.z_jm__get_payment_method_0 then
				Result := i_jm__get_payment_method_0 (this)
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

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setUserName")
		ensure
			class
		end

	i_jm__set_default_shipping_address_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__shipping_address: detachable ANY
		do
			v_l__shipping_address := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setDefaultShippingAddress")
		ensure
			class
		end

	i_jm__set_billing_address_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__billing_address: detachable ANY
		do
			v_l__billing_address := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setBillingAddress")
		ensure
			class
		end

	i_jm__set_payment_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment: detachable ANY
		do
			v_l__payment := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setPaymentInfo")
		ensure
			class
		end

	i_jm__set_ship_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setShipDate")
		ensure
			class
		end

	i_jm__set_order_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setOrderDate")
		ensure
			class
		end

	i_jm__set_trans_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setTransDate")
		ensure
			class
		end

	i_jm__set_cancel_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setCancelDate")
		ensure
			class
		end

	i_jm__set_status_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setStatus")
		ensure
			class
		end

	i_jm__set_sub_total_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setSubTotal")
		ensure
			class
		end

	i_jm__set_shipping_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setShippingCost")
		ensure
			class
		end

	i_jm__set_taxes_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setTaxes")
		ensure
			class
		end

	i_jm__set_total_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.setTotal")
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getUserName")
		ensure
			class
		end

	i_jm__get_shipping_address_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getShippingAddress")
		ensure
			class
		end

	i_jm__get_billing_address_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getBillingAddress")
		ensure
			class
		end

	i_jm__get_payment_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getPaymentInfo")
		ensure
			class
		end

	i_jm__get_ship_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getShipDate")
		ensure
			class
		end

	i_jm__get_order_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getOrderDate")
		ensure
			class
		end

	i_jm__get_trans_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getTransDate")
		ensure
			class
		end

	i_jm__get_cancel_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getCancelDate")
		ensure
			class
		end

	i_jm__get_status_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getStatus")
		ensure
			class
		end

	i_jm__get_sub_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getSubTotal")
		ensure
			class
		end

	i_jm__get_shipping_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getShippingCost")
		ensure
			class
		end

	i_jm__get_taxes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getTaxes")
		ensure
			class
		end

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getTotal")
		ensure
			class
		end

	i_jm__get_payment_method_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryInterface.getPaymentMethod")
		ensure
			class
		end

end

