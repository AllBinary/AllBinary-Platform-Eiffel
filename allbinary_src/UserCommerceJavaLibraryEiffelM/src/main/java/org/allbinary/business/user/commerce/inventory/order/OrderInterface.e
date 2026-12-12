-- Generated Code Do Not Modify

--@class E_JC_ORDER_INTERFACE JcOrderInterface interface
--@sel z_jm__set_shipping_method_1
--@sel z_jm__set_payment_method_1
--@sel z_jm__set_special_1
--@sel z_jm__set_store_name_1
--@sel z_jm__set_user_comments_1
--@sel z_jm__set_user_cancel_comments_1
--@sel z_jm__set_store_comments_1
--@sel z_jm__set_store_cancel_comments_1
--@sel z_jm__get_basket_0
--@sel z_jm__get_shipping_method_0
--@sel z_jm__get_payment_method_0
--@sel z_jm__get_special_0
--@sel z_jm__get_id_0
--@sel z_jm__get_store_name_0
--@sel z_jm__get_user_comments_0
--@sel z_jm__get_user_cancel_comments_0
--@sel z_jm__get_store_comments_0
--@sel z_jm__get_store_cancel_comments_0
class
	E_JC_ORDER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOrderInterface", {STRING_32} "org.allbinary.business.user.commerce.inventory.order", {STRING_32} "interface", create {E_JC_ORDER_INTERFACE})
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
			when {JSEL}.z_jm__set_shipping_method_1, {JSEL}.z_jm__set_payment_method_1, {JSEL}.z_jm__set_special_1, {JSEL}.z_jm__set_store_name_1, 
				{JSEL}.z_jm__set_user_comments_1, {JSEL}.z_jm__set_user_cancel_comments_1, {JSEL}.z_jm__set_store_comments_1, {JSEL}.z_jm__set_store_cancel_comments_1, 
				{JSEL}.z_jm__get_basket_0, {JSEL}.z_jm__get_shipping_method_0, {JSEL}.z_jm__get_payment_method_0, {JSEL}.z_jm__get_special_0, 
				{JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_store_name_0, {JSEL}.z_jm__get_user_comments_0, {JSEL}.z_jm__get_user_cancel_comments_0, 
				{JSEL}.z_jm__get_store_comments_0, {JSEL}.z_jm__get_store_cancel_comments_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_shipping_method_1 then
				Result := i_jm__set_shipping_method_1 (this, a [0])
			when {JSEL}.z_jm__set_payment_method_1 then
				Result := i_jm__set_payment_method_1 (this, a [0])
			when {JSEL}.z_jm__set_special_1 then
				Result := i_jm__set_special_1 (this, a [0])
			when {JSEL}.z_jm__set_store_name_1 then
				Result := i_jm__set_store_name_1 (this, a [0])
			when {JSEL}.z_jm__set_user_comments_1 then
				Result := i_jm__set_user_comments_1 (this, a [0])
			when {JSEL}.z_jm__set_user_cancel_comments_1 then
				Result := i_jm__set_user_cancel_comments_1 (this, a [0])
			when {JSEL}.z_jm__set_store_comments_1 then
				Result := i_jm__set_store_comments_1 (this, a [0])
			when {JSEL}.z_jm__set_store_cancel_comments_1 then
				Result := i_jm__set_store_cancel_comments_1 (this, a [0])
			when {JSEL}.z_jm__get_basket_0 then
				Result := i_jm__get_basket_0 (this)
			when {JSEL}.z_jm__get_shipping_method_0 then
				Result := i_jm__get_shipping_method_0 (this)
			when {JSEL}.z_jm__get_payment_method_0 then
				Result := i_jm__get_payment_method_0 (this)
			when {JSEL}.z_jm__get_special_0 then
				Result := i_jm__get_special_0 (this)
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
			when {JSEL}.z_jm__get_user_comments_0 then
				Result := i_jm__get_user_comments_0 (this)
			when {JSEL}.z_jm__get_user_cancel_comments_0 then
				Result := i_jm__get_user_cancel_comments_0 (this)
			when {JSEL}.z_jm__get_store_comments_0 then
				Result := i_jm__get_store_comments_0 (this)
			when {JSEL}.z_jm__get_store_cancel_comments_0 then
				Result := i_jm__get_store_cancel_comments_0 (this)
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

	i_jm__set_shipping_method_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__shipping_type: detachable ANY
		do
			v_l__shipping_type := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.setShippingMethod")
		ensure
			class
		end

	i_jm__set_payment_method_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.setPaymentMethod")
		ensure
			class
		end

	i_jm__set_special_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__special: detachable ANY
		do
			v_l__special := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.setSpecial")
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.setStoreName")
		ensure
			class
		end

	i_jm__set_user_comments_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.setUserComments")
		ensure
			class
		end

	i_jm__set_user_cancel_comments_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.setUserCancelComments")
		ensure
			class
		end

	i_jm__set_store_comments_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.setStoreComments")
		ensure
			class
		end

	i_jm__set_store_cancel_comments_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.setStoreCancelComments")
		ensure
			class
		end

	i_jm__get_basket_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.getBasket")
		ensure
			class
		end

	i_jm__get_shipping_method_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.getShippingMethod")
		ensure
			class
		end

	i_jm__get_payment_method_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.getPaymentMethod")
		ensure
			class
		end

	i_jm__get_special_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.getSpecial")
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.getId")
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.getStoreName")
		ensure
			class
		end

	i_jm__get_user_comments_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.getUserComments")
		ensure
			class
		end

	i_jm__get_user_cancel_comments_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.getUserCancelComments")
		ensure
			class
		end

	i_jm__get_store_comments_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.getStoreComments")
		ensure
			class
		end

	i_jm__get_store_cancel_comments_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderInterface.getStoreCancelComments")
		ensure
			class
		end

end

