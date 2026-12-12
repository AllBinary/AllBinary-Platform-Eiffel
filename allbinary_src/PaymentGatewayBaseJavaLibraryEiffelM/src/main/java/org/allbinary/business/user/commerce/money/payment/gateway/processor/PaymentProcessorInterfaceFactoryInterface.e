-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_PROCESSOR_INTERFACE_FACTORY_INTERFACE JcPaymentProcessorInterfaceFactoryInterface interface
--@sel z_jm__get_instance_2
class
	E_JC_PAYMENT_PROCESSOR_INTERFACE_FACTORY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentProcessorInterfaceFactoryInterface", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway.processor", {STRING_32} "interface", create {E_JC_PAYMENT_PROCESSOR_INTERFACE_FACTORY_INTERFACE})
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
			when {JSEL}.z_jm__get_instance_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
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

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__payment_transaction_interface: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__payment_transaction_interface := a2
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentProcessorInterfaceFactoryInterface.getInstance")
		ensure
			class
		end

end

