-- Generated Code Do Not Modify

--@class E_JC_SHIPPING_METHOD_DATA JcShippingMethodData class
--@sel z_jinit___jc_shipping_method_data_0
class
	E_JC_SHIPPING_METHOD_DATA

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcShippingMethodData", {STRING_32} "org.allbinary.business.user.commerce.shipping", {STRING_32} "class", create {E_JC_SHIPPING_METHOD_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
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

	x__d_e_s_c_r_i_p_t_i_o_n: INTEGER = 0

	x__d_e_f_a_u_l_t: INTEGER = 1

	x__n_a_m_e: INTEGER = 2

	x__g_r_o_u_p: INTEGER = 3

	x__c_o_s_t: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_method_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_method_data_0 then
				Result := i_jinit___jc_shipping_method_data_0 (this)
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
				jv := {JR}.sput (jsv, x__d_e_s_c_r_i_p_t_i_o_n, {STRING_32} "SHIPPINGMETHOD_DESCRIPTION")
				jv := {JR}.sput (jsv, x__d_e_f_a_u_l_t, {STRING_32} "SHIPPINGMETHOD_DEFAULT")
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "SHIPPINGMETHOD_NAME")
				jv := {JR}.sput (jsv, x__g_r_o_u_p, {STRING_32} "SHIPPINGMETHOD_GROUP")
				jv := {JR}.sput (jsv, x__c_o_s_t, {STRING_32} "SHIPPINGMETHOD_COST")
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_SHIPPING_METHOD_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SHIPPING_METHOD_DATA}.jdesc, False)
			jv := {E_JC_SHIPPING_METHOD_DATA}.i_jinit___jc_shipping_method_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_shipping_method_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

