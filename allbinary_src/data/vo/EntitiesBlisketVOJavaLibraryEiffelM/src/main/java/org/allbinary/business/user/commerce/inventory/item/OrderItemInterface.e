-- Generated Code Do Not Modify

--@class E_JC_ORDER_ITEM_INTERFACE JcOrderItemInterface interface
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
class
	E_JC_ORDER_ITEM_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOrderItemInterface", {STRING_32} "org.allbinary.business.user.commerce.inventory.item", {STRING_32} "interface", create {E_JC_ORDER_ITEM_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcItemInterface")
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
			when {JSEL}.z_jm__set_group_1, {JSEL}.z_jm__set_tax_1, {JSEL}.z_jm__set_shipping_type_1, {JSEL}.z_jm__set_shipping_cost_1, 
				{JSEL}.z_jm__set_shipping_address_1, {JSEL}.z_jm__set_special_1, {JSEL}.z_jm__get_group_0, {JSEL}.z_jm__get_tax_0, 
				{JSEL}.z_jm__get_shipping_type_0, {JSEL}.z_jm__get_shipping_cost_0, {JSEL}.z_jm__get_shipping_address_0, {JSEL}.z_jm__get_special_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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

	i_jm__set_group_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.setGroup")
		ensure
			class
		end

	i_jm__set_tax_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.setTax")
		ensure
			class
		end

	i_jm__set_shipping_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.setShippingType")
		ensure
			class
		end

	i_jm__set_shipping_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.setShippingCost")
		ensure
			class
		end

	i_jm__set_shipping_address_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.setShippingAddress")
		ensure
			class
		end

	i_jm__set_special_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.setSpecial")
		ensure
			class
		end

	i_jm__get_group_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.getGroup")
		ensure
			class
		end

	i_jm__get_tax_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.getTax")
		ensure
			class
		end

	i_jm__get_shipping_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.getShippingType")
		ensure
			class
		end

	i_jm__get_shipping_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.getShippingCost")
		ensure
			class
		end

	i_jm__get_shipping_address_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.getShippingAddress")
		ensure
			class
		end

	i_jm__get_special_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOrderItemInterface.getSpecial")
		ensure
			class
		end

end

