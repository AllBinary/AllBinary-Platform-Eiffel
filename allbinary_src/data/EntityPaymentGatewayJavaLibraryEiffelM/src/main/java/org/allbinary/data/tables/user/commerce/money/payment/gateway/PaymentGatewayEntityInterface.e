-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_GATEWAY_ENTITY_INTERFACE JcPaymentGatewayEntityInterface interface
--@sel z_jm__get_payment_gateway_interface_2
--@sel z_jm__find_payment_type_vector_by_store_1
--@sel z_jm__remove_2
--@sel z_jm__add_1
--@sel z_jm__update_1
class
	E_JC_PAYMENT_GATEWAY_ENTITY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentGatewayEntityInterface", {STRING_32} "org.allbinary.data.tables.user.commerce.money.payment.gateway", {STRING_32} "interface", create {E_JC_PAYMENT_GATEWAY_ENTITY_INTERFACE})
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
			when {JSEL}.z_jm__get_payment_gateway_interface_2, {JSEL}.z_jm__find_payment_type_vector_by_store_1, {JSEL}.z_jm__remove_2, {JSEL}.z_jm__add_1, 
				{JSEL}.z_jm__update_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_payment_gateway_interface_2 then
				Result := i_jm__get_payment_gateway_interface_2 (this, a [0], a [1])
			when {JSEL}.z_jm__find_payment_type_vector_by_store_1 then
				Result := i_jm__find_payment_type_vector_by_store_1 (this, a [0])
			when {JSEL}.z_jm__remove_2 then
				Result := i_jm__remove_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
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

	i_jm__get_payment_gateway_interface_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			v_l__payment_type: detachable ANY
		do
			v_l__store_name := a1
			v_l__payment_type := a2
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayEntityInterface.getPaymentGatewayInterface")
		ensure
			class
		end

	i_jm__find_payment_type_vector_by_store_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
		do
			v_l__store_name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayEntityInterface.findPaymentTypeVectorByStore")
		ensure
			class
		end

	i_jm__remove_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			v_l__payment_type: detachable ANY
		do
			v_l__store_name := a1
			v_l__payment_type := a2
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayEntityInterface.remove")
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_gateway_interface: detachable ANY
		do
			v_l__payment_gateway_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayEntityInterface.add")
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_gateway_interface: detachable ANY
		do
			v_l__payment_gateway_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayEntityInterface.update")
		ensure
			class
		end

end

