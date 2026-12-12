-- Generated Code Do Not Modify

--@class E_JC_BASKET_REVIEW JcBasketReview class
--@sel z_jinit___jc_basket_review_0
--@sel z_jm__is_valid_0
--@sel z_jm__add_item_1
--@sel z_jm__get_items_0
--@sel z_jm__remove_item_1
--@sel z_jm__adjust_item_2
--@sel z_jm__get_total_weight_0
--@sel z_jm__get_number_of_items_0
--@sel z_jm__get_ids_0
--@sel z_jm__get_number_of_1
--@sel z_jm__to_xml_node_1
--@fld q_f__items
class
	E_JC_BASKET_REVIEW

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
			create Result.make ({STRING_32} "JcBasketReview", {STRING_32} "org.allbinary.business.user.commerce.inventory.basket", {STRING_32} "class", create {E_JC_BASKET_REVIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_basket_review_0, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__add_item_1, {JSEL}.z_jm__get_items_0, 
				{JSEL}.z_jm__remove_item_1, {JSEL}.z_jm__adjust_item_2, {JSEL}.z_jm__get_total_weight_0, {JSEL}.z_jm__get_number_of_items_0, 
				{JSEL}.z_jm__get_ids_0, {JSEL}.z_jm__get_number_of_1, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basket_review_0 then
				Result := i_jinit___jc_basket_review_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__add_item_1 then
				Result := i_jm__add_item_1 (this, a [0])
			when {JSEL}.z_jm__get_items_0 then
				Result := i_jm__get_items_0 (this)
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
			when {JSEL}.z_jm__get_number_of_1 then
				Result := i_jm__get_number_of_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
			jv := {E_JC_BASKET_REVIEW}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASKET_REVIEW}.jdesc, False)
			jv := {E_JC_BASKET_REVIEW}.i_jinit___jc_basket_review_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basket_review_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__items, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__add_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item: detachable ANY
			jv: detachable ANY
		do
			v_l__item := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__item>>)
		ensure
			class
		end

	i_jm__get_items_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__items)
		ensure
			class
		end

	i_jm__remove_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__item_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__item := {JR}.aget (v_l__item_array, v_l__index)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__item, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__id>>), {INTEGER_64} 0) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__item>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__adjust_item_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__num: detachable ANY
			v_l__item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__num := a2
			v_l__item_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__item := {JR}.aget (v_l__item_array, v_l__index)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__item, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__id>>), {INTEGER_64} 0) then
						jv := {JR}.send (v_l__item, {JSEL}.z_jm__set_number_1, {ARRAY [detachable ANY]} <<v_l__num>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_total_weight_0 (this: detachable ANY): detachable ANY
		local
			v_l__weight_float: detachable ANY
			v_l__item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			jw1: BOOLEAN
		do
			v_l__weight_float := {REAL_64} 0.0
			v_l__item_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__item := {JR}.aget (v_l__item_array, v_l__index)
					v_l__weight_float := {JR}.op_add_d (v_l__weight_float, {JR}.send ({JR}.send (v_l__item, {JSEL}.z_jm__get_weight_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__float_value_0, {ARRAY [detachable ANY]} <<>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__weight_float, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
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
			v_l__id_set: detachable ANY
			v_l__item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__id_set := {E_JC_HASH_SET}.s_jnew_0
			v_l__item_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__item := {JR}.aget (v_l__item_array, v_l__index)
					jv := {JR}.send (v_l__id_set, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__item, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__id_set
		ensure
			class
		end

	i_jm__get_number_of_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__id := a1
			v_l__item_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__item := {JR}.aget (v_l__item_array, v_l__index)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__item, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__id>>), {INTEGER_64} 0) then
						Result := {JR}.send (v_l__item, {JSEL}.z_jm__get_number_0, {ARRAY [detachable ANY]} <<>>)
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := {INTEGER_64} 0
			end
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_BASKET_DATA}.jss.item ({E_JC_BASKET_DATA}.x__b_a_s_k_e_t)>>)
			v_l__item_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__items), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__item := {JR}.aget (v_l__item_array, v_l__index)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_ITEM_VIEW}.s_jnew_2 (v_l__item, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

end

