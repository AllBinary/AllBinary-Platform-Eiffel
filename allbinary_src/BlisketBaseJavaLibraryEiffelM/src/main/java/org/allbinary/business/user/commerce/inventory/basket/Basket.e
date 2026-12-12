-- Generated Code Do Not Modify

--@class E_JC_BASKET JcBasket class
--@sel z_jinit___jc_basket_0
--@sel z_jm__add_item_2
--@sel z_jm__remove_item_1
--@sel z_jm__adjust_item_2
--@sel z_jm__get_total_weight_0
--@sel z_jm__get_number_of_items_0
--@sel z_jm__get_ids_0
--@sel z_jm__get_items_0
--@sel z_jm__get_number_of_1
--@sel z_jm__get_sub_total_0
--@fld q_f__items
class
	E_JC_BASKET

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
			create Result.make ({STRING_32} "JcBasket", {STRING_32} "org.allbinary.business.user.commerce.inventory.basket", {STRING_32} "class", create {E_JC_BASKET})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBasketInterface")
			Result.add_interface_name ({STRING_32} "JcSerializable")
			Result.add_slot ({JFLD}.q_f__items, Void)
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
			when {JSEL}.z_jinit___jc_basket_0, {JSEL}.z_jm__add_item_2, {JSEL}.z_jm__remove_item_1, {JSEL}.z_jm__adjust_item_2, 
				{JSEL}.z_jm__get_total_weight_0, {JSEL}.z_jm__get_number_of_items_0, {JSEL}.z_jm__get_ids_0, {JSEL}.z_jm__get_items_0, 
				{JSEL}.z_jm__get_number_of_1, {JSEL}.z_jm__get_sub_total_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basket_0 then
				Result := i_jinit___jc_basket_0 (this)
			when {JSEL}.z_jm__add_item_2 then
				Result := i_jm__add_item_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_item_1 then
				Result := i_jm__remove_item_1 (this, a [0])
			when {JSEL}.z_jm__adjust_item_2 then
				Result := i_jm__adjust_item_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_total_weight_0 then
				Result := i_jm__get_total_weight_0 (this)
			when {JSEL}.z_jm__get_number_of_items_0 then
				Result := i_jm__get_number_of_items_0 (this)
			when {JSEL}.z_jm__get_ids_0 then
				Result := i_jm__get_ids_0 (this)
			when {JSEL}.z_jm__get_items_0 then
				Result := i_jm__get_items_0 (this)
			when {JSEL}.z_jm__get_number_of_1 then
				Result := i_jm__get_number_of_1 (this, a [0])
			when {JSEL}.z_jm__get_sub_total_0 then
				Result := i_jm__get_sub_total_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BASKET}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASKET}.jdesc, False)
			jv := {E_JC_BASKET}.i_jinit___jc_basket_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basket_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__items, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__add_item_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__num: detachable ANY
			v_l__old_num_str: detachable ANY
			v_l__old_num_int: detachable ANY
			v_l__num_int: detachable ANY
			v_l__new_num_int: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__num := a2
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<v_l__id>>)) then
				v_l__old_num_str := {JR}.rt_new_string_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__id>>))
				v_l__old_num_int := {E_JC_INTEGER}.s_jm__value_of_1 (v_l__old_num_str)
				v_l__num_int := {E_JC_INTEGER}.s_jm__value_of_1 (v_l__num)
				v_l__new_num_int := {JR}.op_add_i ({JR}.send (v_l__old_num_int, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__num_int, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__id, {JR}.send (v_l__new_num_int, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__id, v_l__num>>)
			end
		ensure
			class
		end

	i_jm__remove_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__id>>)
		ensure
			class
		end

	i_jm__adjust_item_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__num: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__num := a2
			if {JR}.gt ({JR}.send ({E_JC_INTEGER}.s_jm__value_of_1 (v_l__num), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__id, v_l__num>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__id>>)
			end
		ensure
			class
		end

	i_jm__get_total_weight_0 (this: detachable ANY): detachable ANY
		local
			v_l__items_and_number_in_basket: detachable ANY
			v_l__total_weight: detachable ANY
			v_l__items: detachable ANY
			v_l__product: detachable ANY
			v_l__weight_float: detachable ANY
			v_l__item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__items_and_number_in_basket := {JR}.send (this, {JSEL}.z_jm__get_items_0, {ARRAY [detachable ANY]} <<>>)
			v_l__total_weight := {E_JC_MONEY}.s_jnew_0
			if {JR}.gt ({JR}.send (v_l__items_and_number_in_basket, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				v_l__items := {JR}.send (v_l__items_and_number_in_basket, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
				v_l__product := Void
				v_l__weight_float := Void
				v_l__item_array := {JR}.send (v_l__items, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
				v_l__size := {JR}.alen (v_l__item_array)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__product := {JR}.rt_new_string_1 ({JR}.aget (v_l__item_array, v_l__index))
						v_l__weight_float := {JR}.send ({E_JC_INVENTORY_ENTITY}.s_jnew_0, {JSEL}.z_jm__get_weight_1, {ARRAY [detachable ANY]} <<v_l__product>>)
						v_l__weight_float := {JR}.op_mul_d ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_number_of_1, {ARRAY [detachable ANY]} <<v_l__product>>), {JSEL}.z_jm__float_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__weight_float, {JSEL}.z_jm__float_value_0, {ARRAY [detachable ANY]} <<>>))
						jv := {JR}.send (v_l__total_weight, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__weight_float, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			Result := {JR}.send (v_l__total_weight, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_number_of_items_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_ids_0 (this: detachable ANY): detachable ANY
		local
			v_l__set: detachable ANY
		do
			v_l__set := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__set
		ensure
			class
		end

	i_jm__get_items_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__items)
		ensure
			class
		end

	i_jm__get_number_of_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__product: detachable ANY
			v_l__num_str: detachable ANY
		do
			v_l__product := a1
			v_l__num_str := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__product>>)
			Result := {E_JC_INTEGER}.s_jm__value_of_1 (v_l__num_str)
		ensure
			class
		end

	i_jm__get_sub_total_0 (this: detachable ANY): detachable ANY
		local
			v_l__items_and_number_in_basket: detachable ANY
			v_l__sub_total: detachable ANY
			v_l__items: detachable ANY
			v_l__inventory_entity_factory: detachable ANY
			v_l__inventory_entity: detachable ANY
			v_l__item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__product: detachable ANY
			v_l__item_interface: detachable ANY
			v_l__product_total: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__items_and_number_in_basket := {JR}.send (this, {JSEL}.z_jm__get_items_0, {ARRAY [detachable ANY]} <<>>)
			v_l__sub_total := {E_JC_MONEY}.s_jnew_0
			if {JR}.gt ({JR}.send (v_l__items_and_number_in_basket, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				v_l__items := {JR}.send (v_l__items_and_number_in_basket, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
				v_l__inventory_entity_factory := {E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0
				v_l__inventory_entity := {JR}.send (v_l__inventory_entity_factory, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>)
				v_l__item_array := {JR}.send (v_l__items, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
				v_l__size := {JR}.alen (v_l__item_array)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__product := {JR}.rt_new_string_1 ({JR}.aget (v_l__item_array, v_l__index))
						v_l__item_interface := {JR}.send (v_l__inventory_entity, {JSEL}.z_jm__get_item_1, {ARRAY [detachable ANY]} <<v_l__product>>)
						v_l__product_total := {JR}.send (v_l__item_interface, {JSEL}.z_jm__get_price_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__product_total, {JSEL}.z_jm__multiply_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_number_of_1, {ARRAY [detachable ANY]} <<v_l__product>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__sub_total, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__product_total, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			Result := v_l__sub_total
		ensure
			class
		end

end

