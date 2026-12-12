-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_INTERFACE JcPaymentInterface interface
--@sel z_jm__set_name_1
--@sel z_jm__set_type_1
--@sel z_jm__set_expiration_1
--@sel z_jm__set_number_1
--@sel z_jm__get_id_0
--@sel z_jm__get_name_0
--@sel z_jm__get_type_0
--@sel z_jm__get_expiration_0
--@sel z_jm__get_encryption_0
--@sel z_jm__get_number_0
--@sel z_jm__get_last_four_0
--@sel z_jm__is_default_0
class
	E_JC_PAYMENT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentInterface", {STRING_32} "org.allbinary.business.user.commerce.money.payment", {STRING_32} "interface", create {E_JC_PAYMENT_INTERFACE})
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
			when {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_type_1, {JSEL}.z_jm__set_expiration_1, {JSEL}.z_jm__set_number_1, 
				{JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_expiration_0, 
				{JSEL}.z_jm__get_encryption_0, {JSEL}.z_jm__get_number_0, {JSEL}.z_jm__get_last_four_0, {JSEL}.z_jm__is_default_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_type_1 then
				Result := i_jm__set_type_1 (this, a [0])
			when {JSEL}.z_jm__set_expiration_1 then
				Result := i_jm__set_expiration_1 (this, a [0])
			when {JSEL}.z_jm__set_number_1 then
				Result := i_jm__set_number_1 (this, a [0])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_expiration_0 then
				Result := i_jm__get_expiration_0 (this)
			when {JSEL}.z_jm__get_encryption_0 then
				Result := i_jm__get_encryption_0 (this)
			when {JSEL}.z_jm__get_number_0 then
				Result := i_jm__get_number_0 (this)
			when {JSEL}.z_jm__get_last_four_0 then
				Result := i_jm__get_last_four_0 (this)
			when {JSEL}.z_jm__is_default_0 then
				Result := i_jm__is_default_0 (this)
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

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.setName")
		ensure
			class
		end

	i_jm__set_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.setType")
		ensure
			class
		end

	i_jm__set_expiration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.setExpiration")
		ensure
			class
		end

	i_jm__set_number_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.setNumber")
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.getId")
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.getName")
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.getType")
		ensure
			class
		end

	i_jm__get_expiration_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.getExpiration")
		ensure
			class
		end

	i_jm__get_encryption_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.getEncryption")
		ensure
			class
		end

	i_jm__get_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.getNumber")
		ensure
			class
		end

	i_jm__get_last_four_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.getLastFour")
		ensure
			class
		end

	i_jm__is_default_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentInterface.isDefault")
		ensure
			class
		end

end

