-- Generated Code Do Not Modify

--@class E_JC_BASKET_INTERFACE JcBasketInterface interface
--@sel z_jm__add_item_2
--@sel z_jm__remove_item_1
--@sel z_jm__adjust_item_2
--@sel z_jm__get_total_weight_0
--@sel z_jm__get_number_of_items_0
--@sel z_jm__get_ids_0
--@sel z_jm__get_items_0
--@sel z_jm__get_number_of_1
--@sel z_jm__get_sub_total_0
class
	E_JC_BASKET_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasketInterface", {STRING_32} "org.allbinary.business.user.commerce.inventory.basket", {STRING_32} "interface", create {E_JC_BASKET_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__add_item_2, {JSEL}.z_jm__remove_item_1, {JSEL}.z_jm__adjust_item_2, {JSEL}.z_jm__get_total_weight_0, 
				{JSEL}.z_jm__get_number_of_items_0, {JSEL}.z_jm__get_ids_0, {JSEL}.z_jm__get_items_0, {JSEL}.z_jm__get_number_of_1, 
				{JSEL}.z_jm__get_sub_total_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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

	i_jm__add_item_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__num: detachable ANY
		do
			v_l__id := a1
			v_l__num := a2
			Result := {JR}.abstract_method ({STRING_32} "JcBasketInterface.addItem")
		ensure
			class
		end

	i_jm__remove_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
		do
			v_l__id := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBasketInterface.removeItem")
		ensure
			class
		end

	i_jm__adjust_item_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__num: detachable ANY
		do
			v_l__id := a1
			v_l__num := a2
			Result := {JR}.abstract_method ({STRING_32} "JcBasketInterface.adjustItem")
		ensure
			class
		end

	i_jm__get_total_weight_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasketInterface.getTotalWeight")
		ensure
			class
		end

	i_jm__get_number_of_items_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasketInterface.getNumberOfItems")
		ensure
			class
		end

	i_jm__get_ids_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasketInterface.getIds")
		ensure
			class
		end

	i_jm__get_items_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasketInterface.getItems")
		ensure
			class
		end

	i_jm__get_number_of_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__product: detachable ANY
		do
			v_l__product := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBasketInterface.getNumberOf")
		ensure
			class
		end

	i_jm__get_sub_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasketInterface.getSubTotal")
		ensure
			class
		end

end

