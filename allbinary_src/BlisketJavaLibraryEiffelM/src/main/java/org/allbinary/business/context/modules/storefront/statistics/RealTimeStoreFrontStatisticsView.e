-- Generated Code Do Not Modify

--@class E_JC_REAL_TIME_STORE_FRONT_STATISTICS_VIEW JcRealTimeStoreFrontStatisticsView class
--@sel z_jinit___jc_real_time_store_front_statistics_view_2
--@sel z_jm__to_xml_node_1
--@fld q_f__store_front_statistics_interface
--@fld q_f__user_role
class
	E_JC_REAL_TIME_STORE_FRONT_STATISTICS_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRealTimeStoreFrontStatisticsView", {STRING_32} "org.allbinary.business.context.modules.storefront.statistics", {STRING_32} "class", create {E_JC_REAL_TIME_STORE_FRONT_STATISTICS_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__store_front_statistics_interface, Void)
			Result.add_slot ({JFLD}.q_f__user_role, Void)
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
			when {JSEL}.z_jinit___jc_real_time_store_front_statistics_view_2, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_real_time_store_front_statistics_view_2 then
				Result := i_jinit___jc_real_time_store_front_statistics_view_2 (this, a [0], a [1])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__store_front_statistics_interface: detachable ANY
			v_l__user_role: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__store_front_statistics_interface := a1
			v_l__user_role := a2
			jv := s_jclinit_0
			t1 := v_l__store_front_statistics_interface
			t2 := v_l__user_role
			jv := {E_JC_REAL_TIME_STORE_FRONT_STATISTICS_VIEW}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_REAL_TIME_STORE_FRONT_STATISTICS_VIEW}.jdesc, False)
			jv := {E_JC_REAL_TIME_STORE_FRONT_STATISTICS_VIEW}.i_jinit___jc_real_time_store_front_statistics_view_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_real_time_store_front_statistics_view_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__store_front_statistics_interface: detachable ANY
			v_l__user_role: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front_statistics_interface := a1
			v_l__user_role := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_statistics_interface, v_l__store_front_statistics_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__user_role, v_l__user_role)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__store_front_advertisements_statistics_interface: detachable ANY
			v_l__store_front_advertisements_statistics_dom_node_interface: detachable ANY
			v_l__store_front_inventory_statistics_interface: detachable ANY
			v_l__store_front_inventory_statistics_dom_node_interface: detachable ANY
			v_l__store_front_orders_history_statistics_interface: detachable ANY
			v_l__store_front_orders_history_statistics_dom_node_interface: detachable ANY
			v_l__store_front_users_statistics_interface: detachable ANY
			v_l__store_front_users_statistics_dom_node_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_STATISTICS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			v_l__store_front_advertisements_statistics_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_statistics_interface), {JSEL}.z_jm__get_advertisements_0, {ARRAY [detachable ANY]} <<>>)
			v_l__store_front_advertisements_statistics_dom_node_interface := {E_JC_STORE_FRONT_ADVERTISEMENTS_STATISTICS_VIEW}.s_jnew_1 (v_l__store_front_advertisements_statistics_interface)
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__store_front_advertisements_statistics_dom_node_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			v_l__store_front_inventory_statistics_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_statistics_interface), {JSEL}.z_jm__get_inventory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__store_front_inventory_statistics_dom_node_interface := {E_JC_STORE_FRONT_INVENTORY_STATISTICS_VIEW}.s_jnew_1 (v_l__store_front_inventory_statistics_interface)
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__store_front_inventory_statistics_dom_node_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			v_l__store_front_orders_history_statistics_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_statistics_interface), {JSEL}.z_jm__get_orders_0, {ARRAY [detachable ANY]} <<>>)
			v_l__store_front_orders_history_statistics_dom_node_interface := {E_JC_STORE_FRONT_ORDERS_HISTORY_STATISTICS_VIEW}.s_jnew_1 (v_l__store_front_orders_history_statistics_interface)
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__store_front_orders_history_statistics_dom_node_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__user_role), {JR}.getf ({E_JC_USER_ROLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_d_m_i_n_i_s_t_r_a_t_o_r)) then
				v_l__store_front_users_statistics_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_statistics_interface), {JSEL}.z_jm__get_users_0, {ARRAY [detachable ANY]} <<>>)
				v_l__store_front_users_statistics_dom_node_interface := {E_JC_STORE_FRONT_USERS_STATISTICS_VIEW}.s_jnew_1 (v_l__store_front_users_statistics_interface)
				jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__store_front_users_statistics_dom_node_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			end
			Result := v_l__node
		ensure
			class
		end

end

