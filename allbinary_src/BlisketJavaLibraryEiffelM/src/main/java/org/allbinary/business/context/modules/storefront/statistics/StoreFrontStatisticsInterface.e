-- Generated Code Do Not Modify

--@class E_JC_STORE_FRONT_STATISTICS_INTERFACE JcStoreFrontStatisticsInterface interface
--@sel z_jm__get_advertisements_0
--@sel z_jm__get_users_0
--@sel z_jm__get_inventory_0
--@sel z_jm__get_orders_0
class
	E_JC_STORE_FRONT_STATISTICS_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreFrontStatisticsInterface", {STRING_32} "org.allbinary.business.context.modules.storefront.statistics", {STRING_32} "interface", create {E_JC_STORE_FRONT_STATISTICS_INTERFACE})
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
			when {JSEL}.z_jm__get_advertisements_0, {JSEL}.z_jm__get_users_0, {JSEL}.z_jm__get_inventory_0, {JSEL}.z_jm__get_orders_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_advertisements_0 then
				Result := i_jm__get_advertisements_0 (this)
			when {JSEL}.z_jm__get_users_0 then
				Result := i_jm__get_users_0 (this)
			when {JSEL}.z_jm__get_inventory_0 then
				Result := i_jm__get_inventory_0 (this)
			when {JSEL}.z_jm__get_orders_0 then
				Result := i_jm__get_orders_0 (this)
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

	i_jm__get_advertisements_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontStatisticsInterface.getAdvertisements")
		ensure
			class
		end

	i_jm__get_users_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontStatisticsInterface.getUsers")
		ensure
			class
		end

	i_jm__get_inventory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontStatisticsInterface.getInventory")
		ensure
			class
		end

	i_jm__get_orders_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontStatisticsInterface.getOrders")
		ensure
			class
		end

end

