-- Generated Code Do Not Modify

--@class E_JC_ORDER_HISTORY_ENTITY JcOrderHistoryEntity class
--@sel z_jinit___jc_order_history_entity_0
--@sel z_jm__insert_2
--@sel z_jm__insert_1
--@sel z_jm__set_status_2
--@sel z_jm__set_payment_method_2
--@sel z_jm__get_store_orders_1
--@sel z_jm__get_orders_1
--@sel z_jm__get_orders_3
--@sel z_jm__get_orders_2
--@sel z_jm__get_order_1
--@sel z_jm__create_table_statement_0
--@sel z_jm__create_table_0
--@sel z_jm__drop_table_0
--@sel z_jm__update_2
--@fld q_f__log_util___order_history_entity
--@fld q_f__table_name___order_history_entity
class
	E_JC_ORDER_HISTORY_ENTITY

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
			create Result.make ({STRING_32} "JcOrderHistoryEntity", {STRING_32} "org.allbinary.data.tables.user.commerce.inventory.order", {STRING_32} "class", create {E_JC_ORDER_HISTORY_ENTITY})
			Result.set_super ({E_JC_AB_SQL_BEAN}.jdesc)
			Result.add_interface_name ({STRING_32} "JcOrderHistoryEntityInterface")
			Result.add_slot ({JFLD}.q_f__log_util___order_history_entity, Void)
			Result.add_slot ({JFLD}.q_f__table_name___order_history_entity, Void)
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
			when {JSEL}.z_jinit___jc_order_history_entity_0, {JSEL}.z_jm__insert_2, {JSEL}.z_jm__insert_1, {JSEL}.z_jm__set_status_2, 
				{JSEL}.z_jm__set_payment_method_2, {JSEL}.z_jm__get_store_orders_1, {JSEL}.z_jm__get_orders_1, {JSEL}.z_jm__get_orders_3, 
				{JSEL}.z_jm__get_orders_2, {JSEL}.z_jm__get_order_1, {JSEL}.z_jm__create_table_statement_0, {JSEL}.z_jm__create_table_0, 
				{JSEL}.z_jm__drop_table_0, {JSEL}.z_jm__update_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_order_history_entity_0 then
				Result := i_jinit___jc_order_history_entity_0 (this)
			when {JSEL}.z_jm__insert_2 then
				Result := i_jm__insert_2 (this, a [0], a [1])
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
			when {JSEL}.z_jm__set_status_2 then
				Result := i_jm__set_status_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_payment_method_2 then
				Result := i_jm__set_payment_method_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_store_orders_1 then
				Result := i_jm__get_store_orders_1 (this, a [0])
			when {JSEL}.z_jm__get_orders_1 then
				Result := i_jm__get_orders_1 (this, a [0])
			when {JSEL}.z_jm__get_orders_3 then
				Result := i_jm__get_orders_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_orders_2 then
				Result := i_jm__get_orders_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_order_1 then
				Result := i_jm__get_order_1 (this, a [0])
			when {JSEL}.z_jm__create_table_statement_0 then
				Result := i_jm__create_table_statement_0 (this)
			when {JSEL}.z_jm__create_table_0 then
				Result := i_jm__create_table_0 (this)
			when {JSEL}.z_jm__drop_table_0 then
				Result := i_jm__drop_table_0 (this)
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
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
				jv := {E_JC_AB_SQL_BEAN}.s_jclinit_0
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
			jv := {E_JC_ORDER_HISTORY_ENTITY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ORDER_HISTORY_ENTITY}.jdesc, False)
			jv := {E_JC_ORDER_HISTORY_ENTITY}.i_jinit___jc_order_history_entity_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_order_history_entity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_AB_SQL_BEAN}.i_jinit___jc_ab_sql_bean_1 (this, {E_JC_HISTORY_DB_INIT_INFO}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___order_history_entity, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__table_name___order_history_entity, {STRING_32} "orderhistory")
			jv := {JR}.send (this, {JSEL}.z_jm__set_table_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___order_history_entity)>>)
		ensure
			class
		end

	i_jm__insert_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_PAYMENT_ENTITY}.s_jnew_0, {JSEL}.z_jm__get_default_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
				jf.l.put ({JR}.send ({E_JC_BILLING_ADDRESSES_ENTITY}.s_jnew_1 (jf.l.item (1)), {JSEL}.z_jm__get_default_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send ({E_JC_SHIPPING_ADDRESSES_ENTITY}.s_jnew_1 (jf.l.item (1)), {JSEL}.z_jm__get_default_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0, 7)
				jf.l.put ({E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)), 8)
				jf.l.put ({JR}.send ({E_JC_SHIPPING_METHODS}.s_jnew_2 (jf.l.item (7), jf.l.item (8)), {JSEL}.z_jm__get_shipping_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_shipping_method_0, {ARRAY [detachable ANY]} <<>>)>>), 9)
				jf.l.put ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_cost_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 10)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_basket_0, {ARRAY [detachable ANY]} <<>>), 11)
				jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_sub_total_0, {ARRAY [detachable ANY]} <<>>), 12)
				jf.l.put ({JR}.send ({JR}.send ({E_JC_TAX_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (8)>>), {JSEL}.z_jm__get_tax_rate_2, {ARRAY [detachable ANY]} <<jf.l.item (6), jf.l.item (8)>>), 13)
				jf.l.put ({E_JC_MONEY}.s_jnew_0, 14)
				jf.l.put ({E_JC_MONEY}.s_jnew_0, 15)
				jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (10), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (12), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (14), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (15), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (14), {JSEL}.z_jm__multiply_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)
				jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (14), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 16)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_ORDER_HISTORY_ID_GENERATOR}.s_jnew_0, {JSEL}.z_jm__get_next_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({JR}.getf ({E_JC_TABLE_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___s_t_r_i_n_g), 17)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({E_JC_CALENDAR}.s_jm__get_instance_0, 18)
				jf.l.put ({JR}.rt_new_string_1 ({JR}.send ({JR}.send (jf.l.item (18), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), 19)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (17)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (19)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (17)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (17)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_r_e_p_r_o_c_e_s_s_i_n_g)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_payment_method_0, {ARRAY [detachable ANY]} <<>>)>>)
				if not {JR}.jeq (jf.l.item (4), Void) then
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__get_expiration_0, {ARRAY [detachable ANY]} <<>>)>>)
					jf.l.put ({JR}.send ({E_JC_RANDOM}.s_jnew_0, {JSEL}.z_jm__next_int_1, {ARRAY [detachable ANY]} <<{E_JC_SUPER_CRYPT}.jss.item ({E_JC_SUPER_CRYPT}.x__k_e_y_m_a_x)>>), 20)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_SUPER_CRYPT}.s_jnew_1 (jf.l.item (20)), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__get_number_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (20), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (17)>>)
				end
				if not {JR}.jeq (jf.l.item (5), Void) then
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__get_street_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__get_city_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__get_code_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
				end
				if not {JR}.jeq (jf.l.item (6), Void) then
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_street_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_city_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_code_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
				end
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_shipping_method_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (12), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (10), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (14), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (15), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_special_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_user_comments_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_user_cancel_comments_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_store_comments_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_store_cancel_comments_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___order_history_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 21)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___order_history_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Command Failed: "), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t), jf.l.item (21)>>)
					end
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__insert_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (22)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 3)
			i_jm__insert_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__insert_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___order_history_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___order_history_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_s_e_r_t), jf.l.item (2)>>)
					end
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__insert_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__insert_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_status_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_CALENDAR}.s_jm__get_instance_0, 3)
				jf.l.put ({JR}.rt_new_string_1 ({JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), 4)
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 5)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_t_a_t_u_s), jf.l.item (2)>>)
				if {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_l_e_d)>>), {INTEGER_64} 0) then
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_d_a_t_e), jf.l.item (4)>>)
				else
					if {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d)>>), {INTEGER_64} 0) then
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d_d_a_t_e), jf.l.item (4)>>)
					end
				end
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__update_where_3, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d), jf.l.item (1), jf.l.item (5)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___order_history_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "setStatus", jf.l.item (6)>>)
					end
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__set_status_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__set_status_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_payment_method_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_CALENDAR}.s_jm__get_instance_0, 3)
				jf.l.put ({JR}.rt_new_string_1 ({JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), 4)
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 5)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_e_t_h_o_d), jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_r_a_n_s_d_a_t_e), jf.l.item (4)>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__update_where_3, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d), jf.l.item (1), jf.l.item (5)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___order_history_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "setPaymentMethod", jf.l.item (6)>>)
					end
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__set_payment_method_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__set_payment_method_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_store_orders_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__order_review_vector: detachable ANY
			v_l__where_hash_map: detachable ANY
			v_l__order_hash_map_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__order_review_hash_map: detachable ANY
			v_l__order_review: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__store_front_interface := a1
			v_l__order_review_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__where_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__where_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__order_hash_map_vector := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_rows_1, {ARRAY [detachable ANY]} <<v_l__where_hash_map>>)
			v_l__size := {JR}.send (v_l__order_hash_map_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__order_review_hash_map := {JR}.send (v_l__order_hash_map_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					v_l__order_review := {E_JC_ORDER_HISTORY}.s_jnew_2 ({E_JC_BASKET}.s_jnew_0, v_l__order_review_hash_map)
					jv := {JR}.send (v_l__order_review_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__order_review>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__order_review_vector
		ensure
			class
		end

	i_jm__get_orders_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__order_review_vector: detachable ANY
			v_l__where_hash_map: detachable ANY
			v_l__order_hash_map_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__order_review_hash_map: detachable ANY
			v_l__order_review: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__user_name := a1
			v_l__order_review_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__where_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__where_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), v_l__user_name>>)
			v_l__order_hash_map_vector := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_rows_1, {ARRAY [detachable ANY]} <<v_l__where_hash_map>>)
			v_l__size := {JR}.send (v_l__order_hash_map_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__order_review_hash_map := {JR}.send (v_l__order_hash_map_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__order_review := {E_JC_ORDER_HISTORY}.s_jnew_2 ({E_JC_BASKET}.s_jnew_0, v_l__order_review_hash_map)
					jv := {JR}.send (v_l__order_review_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__order_review>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__order_review_vector
		ensure
			class
		end

	i_jm__get_orders_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__status: detachable ANY
			v_l__from_date: detachable ANY
			v_l__to_date: detachable ANY
			v_l__order_review_vector: detachable ANY
			v_l__where_hash_map: detachable ANY
			v_l__order_hash_map_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__order_review_hash_map: detachable ANY
			v_l__order_review: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__status := a1
			v_l__from_date := a2
			v_l__to_date := a3
			v_l__order_review_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__where_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__where_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_t_a_t_u_s), v_l__status>>)
			v_l__order_hash_map_vector := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_rows_where_between_4, {ARRAY [detachable ANY]} <<v_l__where_hash_map, {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__o_r_d_e_r_d_a_t_e), v_l__from_date, v_l__to_date>>)
			v_l__size := {JR}.send (v_l__order_hash_map_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__order_review_hash_map := {JR}.send (v_l__order_hash_map_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__order_review := {E_JC_ORDER_HISTORY}.s_jnew_2 ({E_JC_BASKET}.s_jnew_0, v_l__order_review_hash_map)
					jv := {JR}.send (v_l__order_review_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__order_review>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__order_review_vector
		ensure
			class
		end

	i_jm__get_orders_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__from_date: detachable ANY
			v_l__to_date: detachable ANY
			v_l__order_review_vector: detachable ANY
			v_l__order_hash_map_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__order_review_hash_map: detachable ANY
			v_l__order_review: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__from_date := a1
			v_l__to_date := a2
			v_l__order_review_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__order_hash_map_vector := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_rows_where_between_3, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__o_r_d_e_r_d_a_t_e), v_l__from_date, v_l__to_date>>)
			v_l__size := {JR}.send (v_l__order_hash_map_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__order_review_hash_map := {JR}.send (v_l__order_hash_map_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__order_review := {E_JC_ORDER_HISTORY}.s_jnew_2 ({E_JC_BASKET}.s_jnew_0, v_l__order_review_hash_map)
					jv := {JR}.send (v_l__order_review_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__order_review>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__order_review_vector
		ensure
			class
		end

	i_jm__get_order_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__where_hash_map: detachable ANY
			v_l__order_review_hash_map: detachable ANY
			v_l__order_history: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__where_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__where_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d), v_l__id>>)
			v_l__order_review_hash_map := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_row_1, {ARRAY [detachable ANY]} <<v_l__where_hash_map>>)
			if not {JR}.jeq (v_l__order_review_hash_map, Void) then
				v_l__order_history := {E_JC_ORDER_HISTORY}.s_jnew_2 ({E_JC_BASKET}.s_jnew_0, v_l__order_review_hash_map)
				Result := v_l__order_history
			else
				Result := Void
			end
		ensure
			class
		end

	i_jm__create_table_statement_0 (this: detachable ANY): detachable ANY
		local
			v_l__entry_data: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__entry_data := {E_JC_ENTRY_DATA}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "CREATE TABLE ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___order_history_entity)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " (">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___i_d)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d_d_a_t_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " BIGINT(19) UNSIGNED ,">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__o_r_d_e_r_d_a_t_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_r_a_n_s_d_a_t_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " BIGINT(19) UNSIGNED ,">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_d_a_t_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " BIGINT(19) UNSIGNED ,">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_t_a_t_u_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_e_t_h_o_d)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " VARCHAR(255) ,">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__t_y_p_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " VARCHAR(255) ,">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__e_x_p_i_r_a_t_i_o_n)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " VARCHAR(255) ,">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__n_u_m_b_e_r)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " VARCHAR(255) ,">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___e_n_c_r_y_p_t_i_o_n)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " BIGINT(19) UNSIGNED ,">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__s_t_r_e_e_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_i_t_y)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__s_t_a_t_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_o_d_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_BILLING_ADDRESS_DATA}.jss.item ({E_JC_BILLING_ADDRESS_DATA}.x__c_o_u_n_t_r_y)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_t_r_e_e_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_i_t_y)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_t_a_t_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_o_d_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_o_u_n_t_r_y)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_u_b_t_o_t_a_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_i_n_g_c_o_s_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_a_x)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_o_t_a_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___s_p_e_c_i_a_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " VARCHAR(255) ,">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__c_u_s_t_o_m_e_r_c_o_m_m_e_n_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__s_t_o_r_e_c_o_m_m_e_n_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "PRIMARY KEY(">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___i_d)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ") )">>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__create_table_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__create_table_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__create_table_statement_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__drop_table_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__drop_table_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_where_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					{JR}.throw (jf.l.item (3))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__update_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

