-- Generated Code Do Not Modify

--@class E_JC_ORDER_ITEMS_ENTITY_INTERFACE JcOrderItemsEntityInterface interface
--@sel z_jm__set_status_3
--@sel z_jm__is_everything_shipped_1
--@sel z_jm__get_basket_review_1
--@sel z_jm__insert_2
--@sel z_jm__insert_1
class
	E_JC_ORDER_ITEMS_ENTITY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOrderItemsEntityInterface", {STRING_32} "org.allbinary.data.tables.user.commerce.inventory.order", {STRING_32} "interface", create {E_JC_ORDER_ITEMS_ENTITY_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBasicDataTableInterface")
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
			when {JSEL}.z_jm__set_status_3, {JSEL}.z_jm__is_everything_shipped_1, {JSEL}.z_jm__get_basket_review_1, {JSEL}.z_jm__insert_2, 
				{JSEL}.z_jm__insert_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_status_3 then
				Result := i_jm__set_status_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_everything_shipped_1 then
				Result := i_jm__is_everything_shipped_1 (this, a [0])
			when {JSEL}.z_jm__get_basket_review_1 then
				Result := i_jm__get_basket_review_1 (this, a [0])
			when {JSEL}.z_jm__insert_2 then
				Result := i_jm__insert_2 (this, a [0], a [1])
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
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

	i_jm__set_status_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__order_id: detachable ANY
			v_l__group_id: detachable ANY
			v_l__status: detachable ANY
		do
			v_l__order_id := a1
			v_l__group_id := a2
			v_l__status := a3
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemsEntityInterface.setStatus")
		ensure
			class
		end

	i_jm__is_everything_shipped_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__order_id: detachable ANY
		do
			v_l__order_id := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemsEntityInterface.isEverythingShipped")
		ensure
			class
		end

	i_jm__get_basket_review_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__order_id: detachable ANY
		do
			v_l__order_id := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemsEntityInterface.getBasketReview")
		ensure
			class
		end

	i_jm__insert_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__order: detachable ANY
		do
			v_l__user_name := a1
			v_l__order := a2
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemsEntityInterface.insert")
		ensure
			class
		end

	i_jm__insert_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
		do
			v_l__values := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemsEntityInterface.insert")
		ensure
			class
		end

end

