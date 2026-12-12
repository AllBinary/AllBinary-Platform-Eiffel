-- Generated Code Do Not Modify

--@class E_JC_ORDER_DATA JcOrderData class
--@sel z_jinit___jc_order_data_0
class
	E_JC_ORDER_DATA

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
			create Result.make ({STRING_32} "JcOrderData", {STRING_32} "org.allbinary.business.user.commerce.inventory.order", {STRING_32} "class", create {E_JC_ORDER_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 7)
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

	x__o_r_d_e_r_s: INTEGER = 0

	x__o_r_d_e_r: INTEGER = 1

	x__i_d: INTEGER = 2

	x__c_u_s_t_o_m_e_r_c_o_m_m_e_n_t: INTEGER = 3

	x__c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t: INTEGER = 4

	x__s_t_o_r_e_c_o_m_m_e_n_t: INTEGER = 5

	x__s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t: INTEGER = 6

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_order_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_order_data_0 then
				Result := i_jinit___jc_order_data_0 (this)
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
				jv := {JR}.sput (jsv, x__o_r_d_e_r_s, {STRING_32} "ORDERS")
				jv := {JR}.sput (jsv, x__o_r_d_e_r, {STRING_32} "ORDER")
				jv := {JR}.sput (jsv, x__i_d, {STRING_32} "ORDER_ID")
				jv := {JR}.sput (jsv, x__c_u_s_t_o_m_e_r_c_o_m_m_e_n_t, {STRING_32} "ORDER_CUSTOMER_COMMENT")
				jv := {JR}.sput (jsv, x__c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t, {STRING_32} "ORDER_CUSTOMER_CANCEL_COMMENT")
				jv := {JR}.sput (jsv, x__s_t_o_r_e_c_o_m_m_e_n_t, {STRING_32} "ORDER_STORE_COMMENT")
				jv := {JR}.sput (jsv, x__s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t, {STRING_32} "ORDER_STORE_CANCEL_COMMENT")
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
			jv := {E_JC_ORDER_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ORDER_DATA}.jdesc, False)
			jv := {E_JC_ORDER_DATA}.i_jinit___jc_order_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_order_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

