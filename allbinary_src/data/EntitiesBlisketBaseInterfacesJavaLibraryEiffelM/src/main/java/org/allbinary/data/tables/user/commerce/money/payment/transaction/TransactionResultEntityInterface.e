-- Generated Code Do Not Modify

--@class E_JC_TRANSACTION_RESULT_ENTITY_INTERFACE JcTransactionResultEntityInterface interface
--@sel z_jm__get_transaction_result_interface_1
--@sel z_jm__remove_2
--@sel z_jm__add_3
class
	E_JC_TRANSACTION_RESULT_ENTITY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransactionResultEntityInterface", {STRING_32} "org.allbinary.data.tables.user.commerce.money.payment.transaction", {STRING_32} "interface", create {E_JC_TRANSACTION_RESULT_ENTITY_INTERFACE})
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
			when {JSEL}.z_jm__get_transaction_result_interface_1, {JSEL}.z_jm__remove_2, {JSEL}.z_jm__add_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_transaction_result_interface_1 then
				Result := i_jm__get_transaction_result_interface_1 (this, a [0])
			when {JSEL}.z_jm__remove_2 then
				Result := i_jm__remove_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_3 then
				Result := i_jm__add_3 (this, a [0], a [1], a [2])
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

	i_jm__get_transaction_result_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__order_number: detachable ANY
		do
			v_l__order_number := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultEntityInterface.getTransactionResultInterface")
		ensure
			class
		end

	i_jm__remove_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__order_number: detachable ANY
		do
			v_l__user_name := a1
			v_l__order_number := a2
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultEntityInterface.remove")
		ensure
			class
		end

	i_jm__add_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__order_number: detachable ANY
			v_l__result_interface: detachable ANY
		do
			v_l__user_name := a1
			v_l__order_number := a2
			v_l__result_interface := a3
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultEntityInterface.add")
		ensure
			class
		end

end

