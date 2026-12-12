-- Generated Code Do Not Modify

--@class E_JC_BASKET_DATA JcBasketData class
--@sel z_jinit___jc_basket_data_0
class
	E_JC_BASKET_DATA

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
			create Result.make ({STRING_32} "JcBasketData", {STRING_32} "org.allbinary.business.user.commerce.inventory.basket", {STRING_32} "class", create {E_JC_BASKET_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 11)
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

	x__b_a_s_k_e_t: INTEGER = 0

	x__n_a_m_e: INTEGER = 1

	x__b_a_s_k_e_t_r_e_v_i_e_w: INTEGER = 2

	x__t_o_t_a_l_w_e_i_g_h_t: INTEGER = 3

	x__i_t_e_m_t_o_t_a_l: INTEGER = 4

	x__i_t_e_m_t_o_t_a_l_i_n_b_a_s_k_e_t: INTEGER = 5

	x__s_u_b_t_o_t_a_l: INTEGER = 6

	x__i_s_e_m_p_t_y: INTEGER = 7

	x__i_n_s_e_r_t: INTEGER = 8

	x__d_e_l_e_t_e: INTEGER = 9

	x__a_d_j_u_s_t: INTEGER = 10

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basket_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basket_data_0 then
				Result := i_jinit___jc_basket_data_0 (this)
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
				jv := {JR}.sput (jsv, x__b_a_s_k_e_t, {STRING_32} "BASKET")
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "NAME")
				jv := {JR}.sput (jsv, x__b_a_s_k_e_t_r_e_v_i_e_w, {STRING_32} "BASKET_REVIEW")
				jv := {JR}.sput (jsv, x__t_o_t_a_l_w_e_i_g_h_t, {STRING_32} "BASKET_TOTALWEIGTH")
				jv := {JR}.sput (jsv, x__i_t_e_m_t_o_t_a_l, {STRING_32} "BASKET_ITEMTOTAL")
				jv := {JR}.sput (jsv, x__i_t_e_m_t_o_t_a_l_i_n_b_a_s_k_e_t, {STRING_32} "BASKET_ITEMTOTALINBASKET")
				jv := {JR}.sput (jsv, x__s_u_b_t_o_t_a_l, {STRING_32} "BASKET_SUBTOTAL")
				jv := {JR}.sput (jsv, x__i_s_e_m_p_t_y, {STRING_32} "BASKET_ISEMPTY")
				jv := {JR}.sput (jsv, x__i_n_s_e_r_t, {STRING_32} "BASKET_INSERT")
				jv := {JR}.sput (jsv, x__d_e_l_e_t_e, {STRING_32} "BASKET_DELETE")
				jv := {JR}.sput (jsv, x__a_d_j_u_s_t, {STRING_32} "BASKET_ADJUST")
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
			jv := {E_JC_BASKET_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASKET_DATA}.jdesc, False)
			jv := {E_JC_BASKET_DATA}.i_jinit___jc_basket_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basket_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

