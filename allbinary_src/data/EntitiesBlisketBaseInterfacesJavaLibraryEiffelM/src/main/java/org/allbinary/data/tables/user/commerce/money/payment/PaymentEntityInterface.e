-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_ENTITY_INTERFACE JcPaymentEntityInterface interface
--@sel z_jm__get_last_id_1
--@sel z_jm__set_default_2
--@sel z_jm__get_default_1
--@sel z_jm__get_1
--@sel z_jm__add_2
--@sel z_jm__remove_2
--@sel z_jm__insert_1
class
	E_JC_PAYMENT_ENTITY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentEntityInterface", {STRING_32} "org.allbinary.data.tables.user.commerce.money.payment", {STRING_32} "interface", create {E_JC_PAYMENT_ENTITY_INTERFACE})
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
			when {JSEL}.z_jm__get_last_id_1, {JSEL}.z_jm__set_default_2, {JSEL}.z_jm__get_default_1, {JSEL}.z_jm__get_1, 
				{JSEL}.z_jm__add_2, {JSEL}.z_jm__remove_2, {JSEL}.z_jm__insert_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_last_id_1 then
				Result := i_jm__get_last_id_1 (this, a [0])
			when {JSEL}.z_jm__set_default_2 then
				Result := i_jm__set_default_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_default_1 then
				Result := i_jm__get_default_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_2 then
				Result := i_jm__remove_2 (this, a [0], a [1])
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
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

	i_jm__get_last_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
		do
			v_l__user_name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentEntityInterface.getLastId")
		ensure
			class
		end

	i_jm__set_default_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__user_name := a1
			v_l__index := a2
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentEntityInterface.setDefault")
		ensure
			class
		end

	i_jm__get_default_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
		do
			v_l__user_name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentEntityInterface.getDefault")
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
		do
			v_l__user_name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentEntityInterface.get")
		ensure
			class
		end

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__payment_interface: detachable ANY
		do
			v_l__user_name := a1
			v_l__payment_interface := a2
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentEntityInterface.add")
		ensure
			class
		end

	i_jm__remove_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__user_name := a1
			v_l__index := a2
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentEntityInterface.remove")
		ensure
			class
		end

	i_jm__insert_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
		do
			v_l__values := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentEntityInterface.insert")
		ensure
			class
		end

end

