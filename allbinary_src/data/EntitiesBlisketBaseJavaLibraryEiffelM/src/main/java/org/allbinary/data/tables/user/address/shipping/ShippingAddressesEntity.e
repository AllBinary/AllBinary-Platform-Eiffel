-- Generated Code Do Not Modify

--@class E_JC_SHIPPING_ADDRESSES_ENTITY JcShippingAddressesEntity class
--@sel z_jinit___jc_shipping_addresses_entity_1
--@fld q_f___t_a_b_l_e_n_a_m_e
class
	E_JC_SHIPPING_ADDRESSES_ENTITY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcShippingAddressesEntity", {STRING_32} "org.allbinary.data.tables.user.address.shipping", {STRING_32} "class", create {E_JC_SHIPPING_ADDRESSES_ENTITY})
			Result.set_super ({E_JC_STREET_ADDRESSES_ENTITY}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_a_b_l_e_n_a_m_e, Void)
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
			when {JSEL}.z_jinit___jc_shipping_addresses_entity_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_addresses_entity_1 then
				Result := i_jinit___jc_shipping_addresses_entity_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {E_JC_STREET_ADDRESSES_ENTITY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__user_name := a1
			jv := s_jclinit_0
			t1 := v_l__user_name
			jv := {E_JC_SHIPPING_ADDRESSES_ENTITY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SHIPPING_ADDRESSES_ENTITY}.jdesc, False)
			jv := {E_JC_SHIPPING_ADDRESSES_ENTITY}.i_jinit___jc_shipping_addresses_entity_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_shipping_addresses_entity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			jv: detachable ANY
		do
			v_l__user_name := a1
			jv := {E_JC_STREET_ADDRESSES_ENTITY}.i_jinit___jc_street_addresses_entity_1 (this, v_l__user_name)
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_b_l_e_n_a_m_e, {STRING_32} "shipping")
			jv := {JR}.send (this, {JSEL}.z_jm__set_table_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_a_b_l_e_n_a_m_e)>>)
		ensure
			class
		end

end

