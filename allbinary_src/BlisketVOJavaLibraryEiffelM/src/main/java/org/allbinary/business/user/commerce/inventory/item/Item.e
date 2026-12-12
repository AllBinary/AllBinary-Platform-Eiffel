-- Generated Code Do Not Modify

--@class E_JC_ITEM JcItem class
--@sel z_jinit___jc_item_1
--@sel z_jinit___jc_item_0
--@sel z_jm__set_data_1
--@sel z_jm__set_group_1
--@sel z_jm__set_tax_1
--@sel z_jm__set_shipping_type_1
--@sel z_jm__set_shipping_cost_1
--@sel z_jm__set_shipping_address_1
--@sel z_jm__set_special_1
--@sel z_jm__get_group_0
--@sel z_jm__get_tax_0
--@sel z_jm__get_shipping_type_0
--@sel z_jm__get_shipping_cost_0
--@sel z_jm__get_shipping_address_0
--@sel z_jm__get_special_0
--@sel z_jm__to_hash_map_0
--@fld q_f__group
--@fld q_f__tax
--@fld q_f__shipping_type
--@fld q_f__shipping_cost
--@fld q_f__shipped_date
--@fld q_f__shipping_address
--@fld q_f__special
class
	E_JC_ITEM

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
			create Result.make ({STRING_32} "JcItem", {STRING_32} "org.allbinary.business.user.commerce.inventory.item", {STRING_32} "class", create {E_JC_ITEM})
			Result.set_super ({E_JC_BASIC_ITEM}.jdesc)
			Result.add_interface_name ({STRING_32} "JcOrderItemInterface")
			Result.add_slot ({JFLD}.q_f__group, Void)
			Result.add_slot ({JFLD}.q_f__tax, Void)
			Result.add_slot ({JFLD}.q_f__shipping_type, Void)
			Result.add_slot ({JFLD}.q_f__shipping_cost, Void)
			Result.add_slot ({JFLD}.q_f__shipped_date, Void)
			Result.add_slot ({JFLD}.q_f__shipping_address, Void)
			Result.add_slot ({JFLD}.q_f__special, Void)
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
			when {JSEL}.z_jinit___jc_item_1, {JSEL}.z_jinit___jc_item_0, {JSEL}.z_jm__set_data_1, {JSEL}.z_jm__set_group_1, 
				{JSEL}.z_jm__set_tax_1, {JSEL}.z_jm__set_shipping_type_1, {JSEL}.z_jm__set_shipping_cost_1, {JSEL}.z_jm__set_shipping_address_1, 
				{JSEL}.z_jm__set_special_1, {JSEL}.z_jm__get_group_0, {JSEL}.z_jm__get_tax_0, {JSEL}.z_jm__get_shipping_type_0, 
				{JSEL}.z_jm__get_shipping_cost_0, {JSEL}.z_jm__get_shipping_address_0, {JSEL}.z_jm__get_special_0, {JSEL}.z_jm__to_hash_map_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_item_1 then
				Result := i_jinit___jc_item_1 (this, a [0])
			when {JSEL}.z_jinit___jc_item_0 then
				Result := i_jinit___jc_item_0 (this)
			when {JSEL}.z_jm__set_data_1 then
				Result := i_jm__set_data_1 (this, a [0])
			when {JSEL}.z_jm__set_group_1 then
				Result := i_jm__set_group_1 (this, a [0])
			when {JSEL}.z_jm__set_tax_1 then
				Result := i_jm__set_tax_1 (this, a [0])
			when {JSEL}.z_jm__set_shipping_type_1 then
				Result := i_jm__set_shipping_type_1 (this, a [0])
			when {JSEL}.z_jm__set_shipping_cost_1 then
				Result := i_jm__set_shipping_cost_1 (this, a [0])
			when {JSEL}.z_jm__set_shipping_address_1 then
				Result := i_jm__set_shipping_address_1 (this, a [0])
			when {JSEL}.z_jm__set_special_1 then
				Result := i_jm__set_special_1 (this, a [0])
			when {JSEL}.z_jm__get_group_0 then
				Result := i_jm__get_group_0 (this)
			when {JSEL}.z_jm__get_tax_0 then
				Result := i_jm__get_tax_0 (this)
			when {JSEL}.z_jm__get_shipping_type_0 then
				Result := i_jm__get_shipping_type_0 (this)
			when {JSEL}.z_jm__get_shipping_cost_0 then
				Result := i_jm__get_shipping_cost_0 (this)
			when {JSEL}.z_jm__get_shipping_address_0 then
				Result := i_jm__get_shipping_address_0 (this)
			when {JSEL}.z_jm__get_special_0 then
				Result := i_jm__get_special_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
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
				jv := {E_JC_BASIC_ITEM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__item_hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__item_hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__item_hash_map
			jv := {E_JC_ITEM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ITEM}.jdesc, False)
			jv := {E_JC_ITEM}.i_jinit___jc_item_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__item_hash_map := a1
			jv := {E_JC_BASIC_ITEM}.i_jinit___jc_basic_item_1 (this, v_l__item_hash_map)
			jv := {JR}.send (this, {JSEL}.z_jm__set_data_1, {ARRAY [detachable ANY]} <<v_l__item_hash_map>>)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ITEM}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ITEM}.jdesc, False)
			jv := {E_JC_ITEM}.i_jinit___jc_item_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_item_0 (this: detachable ANY): detachable ANY
		local
			v_l___e_m_p_t_y: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_ITEM}.i_jinit___jc_basic_item_0 (this)
			v_l___e_m_p_t_y := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			jv := {JR}.setf (this, {JFLD}.q_f__group, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__tax, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_type, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_cost, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_address, {E_JC_STREET_ADDRESS}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__item_hash_map := a1
			jv := {JR}.setf (this, {JFLD}.q_f__group, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__g_r_o_u_p)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__tax, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_a_x)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_type, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_cost, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__c_o_s_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipped_date, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d_d_a_t_e)>>))
			jv := {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__n_a_m_e), {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__n_a_m_e)>>)>>)
			jv := {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_r_e_e_t), {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_t_r_e_e_t)>>)>>)
			jv := {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_i_t_y), {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_i_t_y)>>)>>)
			jv := {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_a_t_e), {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_t_a_t_e)>>)>>)
			jv := {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_d_e), {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_o_d_e)>>)>>)
			jv := {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_u_n_t_r_y), {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__c_o_u_n_t_r_y)>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_address, {E_JC_STREET_ADDRESS}.s_jnew_1 (v_l__item_hash_map))
		ensure
			class
		end

	i_jm__set_group_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__group, v_l__value)
		ensure
			class
		end

	i_jm__set_tax_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__tax, v_l__value)
		ensure
			class
		end

	i_jm__set_shipping_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_type, v_l__value)
		ensure
			class
		end

	i_jm__set_shipping_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_cost, v_l__value)
		ensure
			class
		end

	i_jm__set_shipping_address_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_address, v_l__value)
		ensure
			class
		end

	i_jm__set_special_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special, v_l__value)
		ensure
			class
		end

	i_jm__get_group_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__group)
		ensure
			class
		end

	i_jm__get_tax_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tax)
		ensure
			class
		end

	i_jm__get_shipping_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__shipping_type)
		ensure
			class
		end

	i_jm__get_shipping_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__shipping_cost)
		ensure
			class
		end

	i_jm__get_shipping_address_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__shipping_address)
		ensure
			class
		end

	i_jm__get_special_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.supsend (this, {E_JC_BASIC_ITEM}.jdesc, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__g_r_o_u_p), {JR}.getf (this, {JFLD}.q_f__group)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_a_x), {JR}.getf (this, {JFLD}.q_f__tax)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__n_a_m_e), {JR}.getf (this, {JFLD}.q_f__shipping_type)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__c_o_s_t), {JR}.getf (this, {JFLD}.q_f__shipping_cost)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d_d_a_t_e), {JR}.getf (this, {JFLD}.q_f__shipped_date)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_p_e_c_i_a_l), {JR}.getf (this, {JFLD}.q_f__special)>>)
			Result := v_l__hash_map
		ensure
			class
		end

end

