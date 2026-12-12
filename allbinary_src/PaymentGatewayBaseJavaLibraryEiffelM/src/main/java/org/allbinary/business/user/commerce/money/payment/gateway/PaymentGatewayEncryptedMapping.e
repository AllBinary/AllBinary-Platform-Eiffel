-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_GATEWAY_ENCRYPTED_MAPPING JcPaymentGatewayEncryptedMapping class
--@sel z_jinit___jc_payment_gateway_encrypted_mapping_1
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@sel z_jm__get_key_0
--@fld q_f__payment_gateway_interface
class
	E_JC_PAYMENT_GATEWAY_ENCRYPTED_MAPPING

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentGatewayEncryptedMapping", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway", {STRING_32} "class", create {E_JC_PAYMENT_GATEWAY_ENCRYPTED_MAPPING})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTableMappingInterface")
			Result.add_slot ({JFLD}.q_f__payment_gateway_interface, Void)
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
			when {JSEL}.z_jinit___jc_payment_gateway_encrypted_mapping_1, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__get_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_gateway_encrypted_mapping_1 then
				Result := i_jinit___jc_payment_gateway_encrypted_mapping_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__payment_gateway_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__payment_gateway_interface := a1
			jv := s_jclinit_0
			t1 := v_l__payment_gateway_interface
			jv := {E_JC_PAYMENT_GATEWAY_ENCRYPTED_MAPPING}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PAYMENT_GATEWAY_ENCRYPTED_MAPPING}.jdesc, False)
			jv := {E_JC_PAYMENT_GATEWAY_ENCRYPTED_MAPPING}.i_jinit___jc_payment_gateway_encrypted_mapping_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_payment_gateway_encrypted_mapping_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_gateway_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__payment_gateway_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__payment_gateway_interface, v_l__payment_gateway_interface)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_gateway_interface), {JSEL}.z_jm__to_hash_map_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_gateway_interface), {JSEL}.z_jm__to_vector_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_gateway_interface), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

