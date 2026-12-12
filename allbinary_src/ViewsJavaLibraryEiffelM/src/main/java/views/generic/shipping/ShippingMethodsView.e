-- Generated Code Do Not Modify

--@class E_JC_SHIPPING_METHODS_VIEW JcShippingMethodsView class
--@sel z_jinit___jc_shipping_methods_view_1
--@sel z_jm__to_xml_node_1
--@sel z_jm__add_dom_node_interfaces_0
--@sel z_jm__view_0
--@fld q_f__log_util___shipping_methods_view
--@fld q_f__shipping_methods
--@fld q_f__store_front_interface
class
	E_JC_SHIPPING_METHODS_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcShippingMethodsView", {STRING_32} "views.generic.shipping", {STRING_32} "class", create {E_JC_SHIPPING_METHODS_VIEW})
			Result.set_super ({E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util___shipping_methods_view, Void)
			Result.add_slot ({JFLD}.q_f__shipping_methods, Void)
			Result.add_slot ({JFLD}.q_f__store_front_interface, Void)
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
			when {JSEL}.z_jinit___jc_shipping_methods_view_1, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__add_dom_node_interfaces_0, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_methods_view_1 then
				Result := i_jinit___jc_shipping_methods_view_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__add_dom_node_interfaces_0 then
				Result := i_jm__add_dom_node_interfaces_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_SHIPPING_METHODS_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SHIPPING_METHODS_VIEW}.jdesc, False)
			jv := {E_JC_SHIPPING_METHODS_VIEW}.i_jinit___jc_shipping_methods_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_shipping_methods_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.i_jinit___jc_http_store_component_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___shipping_methods_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_methods, {E_JC_SHIPPING_METHODS}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__abe_client_information), {JR}.getf (this, {JFLD}.q_f__store_front_interface)))
		ensure
			class
		end

	i_jm__to_xml_node_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHODS_DATA}.jss.item ({E_JC_SHIPPING_METHODS_DATA}.x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_o_r_d_e_r_s_u_m_m_a_r_i_e_s)>>), 2)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_order_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_order_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_basket_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send ({E_JC_SHIPPING_ADDRESSES_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>)>>), 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_default_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__shipping_methods), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 8)
				jf.l.put ({INTEGER_64} 0, 9)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (9), jf.l.item (8))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHODS_DATA}.jss.item ({E_JC_SHIPPING_METHODS_DATA}.x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_o_r_d_e_r_s_u_m_m_a_r_y)>>), 10)
						jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>), 11)
						jf.l.put (jf.l.item (11), 12)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (12), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>)
						jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_cost_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 13)
						jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_sub_total_0, {ARRAY [detachable ANY]} <<>>), 14)
						jf.l.put ({JR}.send ({JR}.send ({E_JC_TAX_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {JR}.getf (jf.l.item (0), {JFLD}.q_f__store_front_interface)>>), {JSEL}.z_jm__get_tax_rate_2, {ARRAY [detachable ANY]} <<jf.l.item (6), {JR}.getf (jf.l.item (0), {JFLD}.q_f__store_front_interface)>>), 15)
						jf.l.put ({E_JC_MONEY}.s_jnew_0, 16)
						jf.l.put ({E_JC_MONEY}.s_jnew_0, 17)
						jv := {JR}.send (jf.l.item (17), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (13), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (17), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (14), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (16), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (17), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (16), {JSEL}.z_jm__multiply_1, {ARRAY [detachable ANY]} <<jf.l.item (15)>>)
						jv := {JR}.send (jf.l.item (17), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (16), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_SHIPPING_METHODS_DATA}.jss.item ({E_JC_SHIPPING_METHODS_DATA}.x__s_h_i_p_p_i_n_g_c_o_s_t), {JR}.send (jf.l.item (13), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_SHIPPING_METHODS_DATA}.jss.item ({E_JC_SHIPPING_METHODS_DATA}.x__t_a_x_r_a_t_e), {JR}.send (jf.l.item (15), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_SHIPPING_METHODS_DATA}.jss.item ({E_JC_SHIPPING_METHODS_DATA}.x__s_u_b_t_o_t_a_l), {JR}.send (jf.l.item (14), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_SHIPPING_METHODS_DATA}.jss.item ({E_JC_SHIPPING_METHODS_DATA}.x__t_a_x), {JR}.send (jf.l.item (16), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_SHIPPING_METHODS_DATA}.jss.item ({E_JC_SHIPPING_METHODS_DATA}.x__t_o_t_a_l), {JR}.send (jf.l.item (17), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t), {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__shipping_methods), {JSEL}.z_jm__get_default_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (9), 'i', {INTEGER_64} 1), 9)
						end
					end
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 18)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___shipping_methods_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "toXmlNode", jf.l.item (18)>>)
					end
					{JR}.throw (jf.l.item (18))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (19)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__to_xml_node_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_dom_node_interfaces_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__add_dom_node_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__view_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_dom_node_interfaces_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc, {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({STRING_32} "Failed to view ShippingMethods", 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___shipping_methods_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "view()", jf.l.item (1)>>)
					end
					jf.res := jf.l.item (2)
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__view_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__view_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

