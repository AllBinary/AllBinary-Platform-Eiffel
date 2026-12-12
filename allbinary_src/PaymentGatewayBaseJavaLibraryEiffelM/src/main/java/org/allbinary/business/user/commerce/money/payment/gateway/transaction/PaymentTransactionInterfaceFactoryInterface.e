-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_TRANSACTION_INTERFACE_FACTORY_INTERFACE JcPaymentTransactionInterfaceFactoryInterface interface
--@sel z_jm__get_instance_1
--@sel z_jm__get_sale_transaction_1
--@sel z_jm__get_credit_transaction_1
--@sel z_jm__get_authorization_transaction_1
--@sel z_jm__get_capture_delayed_transaction_1
--@sel z_jm__get_void_transaction_1
--@sel z_jm__get_inquiry_transaction_1
class
	E_JC_PAYMENT_TRANSACTION_INTERFACE_FACTORY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentTransactionInterfaceFactoryInterface", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway.transaction", {STRING_32} "interface", create {E_JC_PAYMENT_TRANSACTION_INTERFACE_FACTORY_INTERFACE})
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
			when {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_sale_transaction_1, {JSEL}.z_jm__get_credit_transaction_1, {JSEL}.z_jm__get_authorization_transaction_1, 
				{JSEL}.z_jm__get_capture_delayed_transaction_1, {JSEL}.z_jm__get_void_transaction_1, {JSEL}.z_jm__get_inquiry_transaction_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_sale_transaction_1 then
				Result := i_jm__get_sale_transaction_1 (this, a [0])
			when {JSEL}.z_jm__get_credit_transaction_1 then
				Result := i_jm__get_credit_transaction_1 (this, a [0])
			when {JSEL}.z_jm__get_authorization_transaction_1 then
				Result := i_jm__get_authorization_transaction_1 (this, a [0])
			when {JSEL}.z_jm__get_capture_delayed_transaction_1 then
				Result := i_jm__get_capture_delayed_transaction_1 (this, a [0])
			when {JSEL}.z_jm__get_void_transaction_1 then
				Result := i_jm__get_void_transaction_1 (this, a [0])
			when {JSEL}.z_jm__get_inquiry_transaction_1 then
				Result := i_jm__get_inquiry_transaction_1 (this, a [0])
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

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__order_history: detachable ANY
		do
			v_l__order_history := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentTransactionInterfaceFactoryInterface.getInstance")
		ensure
			class
		end

	i_jm__get_sale_transaction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tender_type: detachable ANY
		do
			v_l__tender_type := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentTransactionInterfaceFactoryInterface.getSaleTransaction")
		ensure
			class
		end

	i_jm__get_credit_transaction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tender_type: detachable ANY
		do
			v_l__tender_type := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentTransactionInterfaceFactoryInterface.getCreditTransaction")
		ensure
			class
		end

	i_jm__get_authorization_transaction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tender_type: detachable ANY
		do
			v_l__tender_type := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentTransactionInterfaceFactoryInterface.getAuthorizationTransaction")
		ensure
			class
		end

	i_jm__get_capture_delayed_transaction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tender_type: detachable ANY
		do
			v_l__tender_type := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentTransactionInterfaceFactoryInterface.getCaptureDelayedTransaction")
		ensure
			class
		end

	i_jm__get_void_transaction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tender_type: detachable ANY
		do
			v_l__tender_type := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentTransactionInterfaceFactoryInterface.getVoidTransaction")
		ensure
			class
		end

	i_jm__get_inquiry_transaction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tender_type: detachable ANY
		do
			v_l__tender_type := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentTransactionInterfaceFactoryInterface.getInquiryTransaction")
		ensure
			class
		end

end

