-- Generated Code Do Not Modify

--@class E_JC_INVENTORY_ENTITY_INTERFACE JcInventoryEntityInterface interface
--@sel z_jm__get_item_1
--@sel z_jm__get_items_1
--@sel z_jm__get_weight_1
--@sel z_jm__delete_where_2
--@sel z_jm__insert_1
--@sel z_jm__update_1
class
	E_JC_INVENTORY_ENTITY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInventoryEntityInterface", {STRING_32} "org.allbinary.data.tables.user.commerce.inventory.item", {STRING_32} "interface", create {E_JC_INVENTORY_ENTITY_INTERFACE})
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
			when {JSEL}.z_jm__get_item_1, {JSEL}.z_jm__get_items_1, {JSEL}.z_jm__get_weight_1, {JSEL}.z_jm__delete_where_2, 
				{JSEL}.z_jm__insert_1, {JSEL}.z_jm__update_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_item_1 then
				Result := i_jm__get_item_1 (this, a [0])
			when {JSEL}.z_jm__get_items_1 then
				Result := i_jm__get_items_1 (this, a [0])
			when {JSEL}.z_jm__get_weight_1 then
				Result := i_jm__get_weight_1 (this, a [0])
			when {JSEL}.z_jm__delete_where_2 then
				Result := i_jm__delete_where_2 (this, a [0], a [1])
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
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

	i_jm__get_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
		do
			v_l__id := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInventoryEntityInterface.getItem")
		ensure
			class
		end

	i_jm__get_items_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
		do
			v_l__store_front_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInventoryEntityInterface.getItems")
		ensure
			class
		end

	i_jm__get_weight_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
		do
			v_l__id := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInventoryEntityInterface.getWeight")
		ensure
			class
		end

	i_jm__delete_where_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__value: detachable ANY
		do
			v_l__key := a1
			v_l__value := a2
			Result := {JR}.abstract_method ({STRING_32} "JcInventoryEntityInterface.deleteWhere")
		ensure
			class
		end

	i_jm__insert_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
		do
			v_l__values := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInventoryEntityInterface.insert")
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__updated_values: detachable ANY
		do
			v_l__updated_values := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInventoryEntityInterface.update")
		ensure
			class
		end

end

