-- Generated Code Do Not Modify

--@class E_JC_ORDER_HISTORY_ENTITY_INTERFACE JcOrderHistoryEntityInterface interface
--@sel z_jm__insert_2
--@sel z_jm__set_status_2
--@sel z_jm__set_payment_method_2
--@sel z_jm__get_store_orders_1
--@sel z_jm__get_orders_1
--@sel z_jm__get_orders_3
--@sel z_jm__get_order_1
--@sel z_jm__update_2
class
	E_JC_ORDER_HISTORY_ENTITY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOrderHistoryEntityInterface", {STRING_32} "org.allbinary.data.tables.user.commerce.inventory.order", {STRING_32} "interface", create {E_JC_ORDER_HISTORY_ENTITY_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBasicDataTableInterface")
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
			when {JSEL}.z_jm__insert_2, {JSEL}.z_jm__set_status_2, {JSEL}.z_jm__set_payment_method_2, {JSEL}.z_jm__get_store_orders_1, 
				{JSEL}.z_jm__get_orders_1, {JSEL}.z_jm__get_orders_3, {JSEL}.z_jm__get_order_1, {JSEL}.z_jm__update_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__insert_2 then
				Result := i_jm__insert_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_status_2 then
				Result := i_jm__set_status_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_payment_method_2 then
				Result := i_jm__set_payment_method_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_store_orders_1 then
				Result := i_jm__get_store_orders_1 (this, a [0])
			when {JSEL}.z_jm__get_orders_1 then
				Result := i_jm__get_orders_1 (this, a [0])
			when {JSEL}.z_jm__get_orders_3 then
				Result := i_jm__get_orders_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_order_1 then
				Result := i_jm__get_order_1 (this, a [0])
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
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

	i_jm__insert_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__order: detachable ANY
		do
			v_l__user_name := a1
			v_l__order := a2
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryEntityInterface.insert")
		ensure
			class
		end

	i_jm__set_status_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__order_id: detachable ANY
			v_l__status: detachable ANY
		do
			v_l__order_id := a1
			v_l__status := a2
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryEntityInterface.setStatus")
		ensure
			class
		end

	i_jm__set_payment_method_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__order_id: detachable ANY
			v_l__status: detachable ANY
		do
			v_l__order_id := a1
			v_l__status := a2
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryEntityInterface.setPaymentMethod")
		ensure
			class
		end

	i_jm__get_store_orders_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
		do
			v_l__store_front_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryEntityInterface.getStoreOrders")
		ensure
			class
		end

	i_jm__get_orders_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
		do
			v_l__user_name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryEntityInterface.getOrders")
		ensure
			class
		end

	i_jm__get_orders_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__status: detachable ANY
			v_l__from_date: detachable ANY
			v_l__to_date: detachable ANY
		do
			v_l__status := a1
			v_l__from_date := a2
			v_l__to_date := a3
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryEntityInterface.getOrders")
		ensure
			class
		end

	i_jm__get_order_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
		do
			v_l__id := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryEntityInterface.getOrder")
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__where_hash_map: detachable ANY
			v_l__order_hash_map: detachable ANY
		do
			v_l__where_hash_map := a1
			v_l__order_hash_map := a2
			Result := {JR}.abstract_method ({STRING_32} "JcOrderHistoryEntityInterface.update")
		ensure
			class
		end

end

