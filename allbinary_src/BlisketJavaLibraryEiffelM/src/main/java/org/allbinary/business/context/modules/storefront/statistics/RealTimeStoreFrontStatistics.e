-- Generated Code Do Not Modify

--@class E_JC_REAL_TIME_STORE_FRONT_STATISTICS JcRealTimeStoreFrontStatistics class
--@sel z_jinit___jc_real_time_store_front_statistics_1
--@sel z_jm__get_advertisements_0
--@sel z_jm__get_users_0
--@sel z_jm__get_inventory_0
--@sel z_jm__get_orders_0
--@fld q_f__store_front_advertisements_statistics_interface
--@fld q_f__store_front_users_statistics_interface
--@fld q_f__store_front_inventory_statistics_interface
--@fld q_f__store_front_order_history_statistics_interface
class
	E_JC_REAL_TIME_STORE_FRONT_STATISTICS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRealTimeStoreFrontStatistics", {STRING_32} "org.allbinary.business.context.modules.storefront.statistics", {STRING_32} "class", create {E_JC_REAL_TIME_STORE_FRONT_STATISTICS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcStoreFrontStatisticsInterface")
			Result.add_slot ({JFLD}.q_f__store_front_advertisements_statistics_interface, Void)
			Result.add_slot ({JFLD}.q_f__store_front_users_statistics_interface, Void)
			Result.add_slot ({JFLD}.q_f__store_front_inventory_statistics_interface, Void)
			Result.add_slot ({JFLD}.q_f__store_front_order_history_statistics_interface, Void)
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
			when {JSEL}.z_jinit___jc_real_time_store_front_statistics_1, {JSEL}.z_jm__get_advertisements_0, {JSEL}.z_jm__get_users_0, {JSEL}.z_jm__get_inventory_0, 
				{JSEL}.z_jm__get_orders_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_real_time_store_front_statistics_1 then
				Result := i_jinit___jc_real_time_store_front_statistics_1 (this, a [0])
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
			jv := {E_JC_REAL_TIME_STORE_FRONT_STATISTICS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_REAL_TIME_STORE_FRONT_STATISTICS}.jdesc, False)
			jv := {E_JC_REAL_TIME_STORE_FRONT_STATISTICS}.i_jinit___jc_real_time_store_front_statistics_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_real_time_store_front_statistics_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_advertisements_statistics_interface, {E_JC_STORE_FRONT_ADVERTISEMENTS_STATISTICS}.s_jnew_1 (v_l__store_front_interface))
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_users_statistics_interface, {E_JC_STORE_FRONT_USERS_STATISTICS}.s_jnew_1 (v_l__store_front_interface))
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_inventory_statistics_interface, {E_JC_STORE_FRONT_INVENTORY_STATISTICS}.s_jnew_1 (v_l__store_front_interface))
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_order_history_statistics_interface, {E_JC_STORE_FRONT_ORDERS_HISTORY_STATISTICS}.s_jnew_1 (v_l__store_front_interface))
		ensure
			class
		end

	i_jm__get_advertisements_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_front_advertisements_statistics_interface)
		ensure
			class
		end

	i_jm__get_users_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_front_users_statistics_interface)
		ensure
			class
		end

	i_jm__get_inventory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_front_inventory_statistics_interface)
		ensure
			class
		end

	i_jm__get_orders_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_front_order_history_statistics_interface)
		ensure
			class
		end

end

