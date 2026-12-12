-- Generated Code Do Not Modify

--@class E_JC_STORE_FRONT_INVENTORY_STATISTICS JcStoreFrontInventoryStatistics class
--@sel z_jinit___jc_store_front_inventory_statistics_1
--@sel z_jm__get_number_0
--@sel z_jm__get_total_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@sel z_jm__get_key_0
--@fld q_f__total_number_of_items
--@fld q_f__total_inventory_sale_value_money
class
	E_JC_STORE_FRONT_INVENTORY_STATISTICS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreFrontInventoryStatistics", {STRING_32} "org.allbinary.business.context.modules.storefront.statistics.inventory", {STRING_32} "class", create {E_JC_STORE_FRONT_INVENTORY_STATISTICS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcStoreFrontInventoryStatisticsInterface")
			Result.add_slot ({JFLD}.q_f__total_number_of_items, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total_inventory_sale_value_money, Void)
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
			when {JSEL}.z_jinit___jc_store_front_inventory_statistics_1, {JSEL}.z_jm__get_number_0, {JSEL}.z_jm__get_total_0, {JSEL}.z_jm__to_hash_map_0, 
				{JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__get_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_front_inventory_statistics_1 then
				Result := i_jinit___jc_store_front_inventory_statistics_1 (this, a [0])
			when {JSEL}.z_jm__get_number_0 then
				Result := i_jm__get_number_0 (this)
			when {JSEL}.z_jm__get_total_0 then
				Result := i_jm__get_total_0 (this)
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
			v_l__store_front_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__store_front_interface := a1
			jv := s_jclinit_0
			t1 := v_l__store_front_interface
			jv := {E_JC_STORE_FRONT_INVENTORY_STATISTICS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STORE_FRONT_INVENTORY_STATISTICS}.jdesc, False)
			jv := {E_JC_STORE_FRONT_INVENTORY_STATISTICS}.i_jinit___jc_store_front_inventory_statistics_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_store_front_inventory_statistics_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__inventory_entity_interface: detachable ANY
			v_l__item_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item_interface: detachable ANY
			v_l__number_in_stock: detachable ANY
			v_l__item_price_money: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__store_front_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__total_inventory_sale_value_money, {E_JC_MONEY}.s_jnew_0)
			v_l__inventory_entity_interface := {JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>)
			v_l__item_vector := {JR}.send (v_l__inventory_entity_interface, {JSEL}.z_jm__get_items_1, {ARRAY [detachable ANY]} <<v_l__store_front_interface>>)
			v_l__size := {JR}.send (v_l__item_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__item_interface := {JR}.send (v_l__item_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__number_in_stock := {JR}.send ({JR}.send (v_l__item_interface, {JSEL}.z_jm__get_number_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.setf (this, {JFLD}.q_f__total_number_of_items, {JR}.op_add_l ({JR}.getf (this, {JFLD}.q_f__total_number_of_items), {JR}.conv (v_l__number_in_stock, 'l')))
					v_l__item_price_money := {JR}.send (v_l__item_interface, {JSEL}.z_jm__get_price_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__item_price_money, {JSEL}.z_jm__multiply_1, {ARRAY [detachable ANY]} <<v_l__number_in_stock>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__total_inventory_sale_value_money), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__item_price_money, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_number_of_items)
		ensure
			class
		end

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_inventory_sale_value_money)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_INVENTORY_STATISTICS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_u_m_b_e_r_o_f_i_t_e_m_s), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_number_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_INVENTORY_STATISTICS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l_v_a_l_u_e), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

