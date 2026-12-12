-- Generated Code Do Not Modify

--@class E_JC_ORDER_HISTORY_DATA JcOrderHistoryData class
--@sel z_jinit___jc_order_history_data_0
class
	E_JC_ORDER_HISTORY_DATA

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
			create Result.make ({STRING_32} "JcOrderHistoryData", {STRING_32} "org.allbinary.business.user.commerce.inventory.order", {STRING_32} "class", create {E_JC_ORDER_HISTORY_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 41)
			Result.put ({INTEGER_64} 0, x__m_a_x_i_d_l_e_n)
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

	x__m_a_x_i_d_l_e_n: INTEGER = 0

	x__d_a_t_e_d_e_l_t_a: INTEGER = 1

	x__d_a_t_e_t_y_p_e: INTEGER = 2

	x__t_y_p_e_l_o_n_g: INTEGER = 3

	x__t_y_p_e_c_a_e_s_a_r: INTEGER = 4

	x__t_o_d_a_t_e: INTEGER = 5

	x__f_r_o_m_h_o_u_r: INTEGER = 6

	x__f_r_o_m_d_a_y: INTEGER = 7

	x__f_r_o_m_m_o_n_t_h: INTEGER = 8

	x__f_r_o_m_y_e_a_r: INTEGER = 9

	x__t_o_h_o_u_r: INTEGER = 10

	x__t_o_d_a_y: INTEGER = 11

	x__t_o_m_o_n_t_h: INTEGER = 12

	x__t_o_y_e_a_r: INTEGER = 13

	x__o_r_d_e_r_h_i_s_t_o_r_y: INTEGER = 14

	x__s_h_i_p_p_e_d_d_a_t_e: INTEGER = 15

	x__o_r_d_e_r_d_a_t_e: INTEGER = 16

	x__t_r_a_n_s_d_a_t_e: INTEGER = 17

	x__c_a_n_c_e_l_d_a_t_e: INTEGER = 18

	x__s_h_i_p_p_e_d_d_a_t_e_f_o_r_m_a_t_t_e_d: INTEGER = 19

	x__o_r_d_e_r_d_a_t_e_f_o_r_m_a_t_t_e_d: INTEGER = 20

	x__t_r_a_n_s_d_a_t_e_f_o_r_m_a_t_t_e_d: INTEGER = 21

	x__c_a_n_c_e_l_d_a_t_e_f_o_r_m_a_t_t_e_d: INTEGER = 22

	x__s_u_b_t_o_t_a_l: INTEGER = 23

	x__s_h_i_p_p_i_n_g_c_o_s_t: INTEGER = 24

	x__t_a_x: INTEGER = 25

	x__t_o_t_a_l: INTEGER = 26

	x__c_a_n_c_e_l_i_n_f_o: INTEGER = 27

	x__c_a_n_c_e_l_t_y_p_e: INTEGER = 28

	x__s_t_a_t_u_s: INTEGER = 29

	x__p_r_e_p_r_o_c_e_s_s_i_n_g_n_a_m_e: INTEGER = 30

	x__p_r_o_c_e_s_s_i_n_g_n_a_m_e: INTEGER = 31

	x__c_a_n_c_e_l_l_e_d_n_a_m_e: INTEGER = 32

	x__p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d_n_a_m_e: INTEGER = 33

	x__s_h_i_p_p_e_d_n_a_m_e: INTEGER = 34

	x__p_r_e_p_r_o_c_e_s_s_i_n_g: INTEGER = 35

	x__p_r_o_c_e_s_s_i_n_g: INTEGER = 36

	x__c_a_n_c_e_l_l_e_d: INTEGER = 37

	x__p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d: INTEGER = 38

	x__s_h_i_p_p_e_d: INTEGER = 39

	x__s_e_t_s_t_a_t_u_s: INTEGER = 40

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_order_history_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_order_history_data_0 then
				Result := i_jinit___jc_order_history_data_0 (this)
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
				jv := {JR}.sput (jsv, x__m_a_x_i_d_l_e_n, {INTEGER_64} 19)
				jv := {JR}.sput (jsv, x__d_a_t_e_d_e_l_t_a, {STRING_32} "DATE_DELTA")
				jv := {JR}.sput (jsv, x__d_a_t_e_t_y_p_e, {STRING_32} "DATE_TYPE")
				jv := {JR}.sput (jsv, x__t_y_p_e_l_o_n_g, {STRING_32} "TYPE_LONG")
				jv := {JR}.sput (jsv, x__t_y_p_e_c_a_e_s_a_r, {STRING_32} "TYPE_CAESAR")
				jv := {JR}.sput (jsv, x__t_o_d_a_t_e, {STRING_32} "TO_DATE")
				jv := {JR}.sput (jsv, x__f_r_o_m_h_o_u_r, {STRING_32} "FROM_HOUR")
				jv := {JR}.sput (jsv, x__f_r_o_m_d_a_y, {STRING_32} "FROM_DAY")
				jv := {JR}.sput (jsv, x__f_r_o_m_m_o_n_t_h, {STRING_32} "FROM_MONTH")
				jv := {JR}.sput (jsv, x__f_r_o_m_y_e_a_r, {STRING_32} "FROM_YEAR")
				jv := {JR}.sput (jsv, x__t_o_h_o_u_r, {STRING_32} "TO_HOUR")
				jv := {JR}.sput (jsv, x__t_o_d_a_y, {STRING_32} "TO_DAY")
				jv := {JR}.sput (jsv, x__t_o_m_o_n_t_h, {STRING_32} "TO_MONTH")
				jv := {JR}.sput (jsv, x__t_o_y_e_a_r, {STRING_32} "TO_YEAR")
				jv := {JR}.sput (jsv, x__o_r_d_e_r_h_i_s_t_o_r_y, {STRING_32} "ORDERHISTORY")
				jv := {JR}.sput (jsv, x__s_h_i_p_p_e_d_d_a_t_e, {STRING_32} "ORDERHISTORY_SHIPPED_DATE")
				jv := {JR}.sput (jsv, x__o_r_d_e_r_d_a_t_e, {STRING_32} "ORDERHISTORY_ORDER_DATE")
				jv := {JR}.sput (jsv, x__t_r_a_n_s_d_a_t_e, {STRING_32} "ORDERHISTORY_TRANS_DATE")
				jv := {JR}.sput (jsv, x__c_a_n_c_e_l_d_a_t_e, {STRING_32} "ORDERHISTORY_CANCEL_DATE")
				jv := {JR}.sput (jsv, x__s_h_i_p_p_e_d_d_a_t_e_f_o_r_m_a_t_t_e_d, {STRING_32} "ORDERHISTORY_SHIPPED_DATE_FORMATTED")
				jv := {JR}.sput (jsv, x__o_r_d_e_r_d_a_t_e_f_o_r_m_a_t_t_e_d, {STRING_32} "ORDERHISTORY_ORDER_DATE_FORMATTED")
				jv := {JR}.sput (jsv, x__t_r_a_n_s_d_a_t_e_f_o_r_m_a_t_t_e_d, {STRING_32} "ORDERHISTORY_TRANS_DATE_FORMATTED")
				jv := {JR}.sput (jsv, x__c_a_n_c_e_l_d_a_t_e_f_o_r_m_a_t_t_e_d, {STRING_32} "ORDERHISTORY_CANCEL_DATE_FORMATTED")
				jv := {JR}.sput (jsv, x__s_u_b_t_o_t_a_l, {STRING_32} "ORDERHISTORY_SUB_TOTAL")
				jv := {JR}.sput (jsv, x__s_h_i_p_p_i_n_g_c_o_s_t, {STRING_32} "ORDERHISTORY_SHIPPING_COST")
				jv := {JR}.sput (jsv, x__t_a_x, {STRING_32} "ORDERHISTORY_TAX")
				jv := {JR}.sput (jsv, x__t_o_t_a_l, {STRING_32} "ORDERHISTORY_TOTAL")
				jv := {JR}.sput (jsv, x__c_a_n_c_e_l_i_n_f_o, {STRING_32} "ORDERHISTORY_CANCEL_INFO")
				jv := {JR}.sput (jsv, x__c_a_n_c_e_l_t_y_p_e, {STRING_32} "ORDERHISTORY_CANCEL_TYPE")
				jv := {JR}.sput (jsv, x__s_t_a_t_u_s, {STRING_32} "ORDERHISTORY_STATUS")
				jv := {JR}.sput (jsv, x__p_r_e_p_r_o_c_e_s_s_i_n_g_n_a_m_e, {STRING_32} "PREPROCESSING")
				jv := {JR}.sput (jsv, x__p_r_o_c_e_s_s_i_n_g_n_a_m_e, {STRING_32} "PROCESSING")
				jv := {JR}.sput (jsv, x__c_a_n_c_e_l_l_e_d_n_a_m_e, {STRING_32} "CANCELLED")
				jv := {JR}.sput (jsv, x__p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d_n_a_m_e, {STRING_32} "PARTIALLYSHIPPED")
				jv := {JR}.sput (jsv, x__s_h_i_p_p_e_d_n_a_m_e, {STRING_32} "SHIPPED")
				jv := {JR}.sput (jsv, x__p_r_e_p_r_o_c_e_s_s_i_n_g, {STRING_32} "Order Preprocessing")
				jv := {JR}.sput (jsv, x__p_r_o_c_e_s_s_i_n_g, {STRING_32} "Order Processing")
				jv := {JR}.sput (jsv, x__c_a_n_c_e_l_l_e_d, {STRING_32} "Order Cancelled")
				jv := {JR}.sput (jsv, x__p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d, {STRING_32} "Order Partially Shipped")
				jv := {JR}.sput (jsv, x__s_h_i_p_p_e_d, {STRING_32} "Order Shipped")
				jv := {JR}.sput (jsv, x__s_e_t_s_t_a_t_u_s, {STRING_32} "Set Status")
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
			jv := {E_JC_ORDER_HISTORY_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ORDER_HISTORY_DATA}.jdesc, False)
			jv := {E_JC_ORDER_HISTORY_DATA}.i_jinit___jc_order_history_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_order_history_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

