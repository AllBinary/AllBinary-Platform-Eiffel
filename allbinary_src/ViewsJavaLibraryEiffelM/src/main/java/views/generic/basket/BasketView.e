-- Generated Code Do Not Modify

--@class E_JC_BASKET_VIEW JcBasketView class
--@sel z_jinit___jc_basket_view_1
--@sel z_jm__to_xml_node_1
--@sel z_jm__add_dom_node_interfaces_0
--@sel z_jm__view_0
--@fld q_f__log_util___basket_view
--@fld q_f__request
class
	E_JC_BASKET_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasketView", {STRING_32} "views.generic.basket", {STRING_32} "class", create {E_JC_BASKET_VIEW})
			Result.set_super ({E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util___basket_view, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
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
			when {JSEL}.z_jinit___jc_basket_view_1, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__add_dom_node_interfaces_0, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basket_view_1 then
				Result := i_jinit___jc_basket_view_1 (this, a [0])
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
			jv := {E_JC_BASKET_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASKET_VIEW}.jdesc, False)
			jv := {E_JC_BASKET_VIEW}.i_jinit___jc_basket_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basket_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.i_jinit___jc_http_store_component_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___basket_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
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
				jf.l.put ({JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_order_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_basket_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_BASKET_DATA}.jss.item ({E_JC_BASKET_DATA}.x__b_a_s_k_e_t)>>), 4)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_items_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({INTEGER_64} 1, 6)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 8)
				jf.l.put ({JR}.alen (jf.l.item (8)), 9)
				jf.l.put ({INTEGER_64} 0, 10)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (10), jf.l.item (9))) then
						jw1 := False
					else
						jf.l.put ({JR}.rt_new_string_1 ({JR}.aget (jf.l.item (8), jf.l.item (10))), 11)
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_item_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>), 12)
						if not {JR}.jeq (jf.l.item (12), Void) then
							jf.l.put ({E_JC_BASIC_ITEM_VIEW}.s_jnew_2 (jf.l.item (12), {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0), 13)
							jf.l.put ({JR}.send (jf.l.item (13), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 14)
							jf.l.put ({JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_number_of_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 15)
							jv := {JR}.send (jf.l.item (14), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_BASKET_DATA}.jss.item ({E_JC_BASKET_DATA}.x__i_t_e_m_t_o_t_a_l_i_n_b_a_s_k_e_t), jf.l.item (15))>>)
							jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_price_0, {ARRAY [detachable ANY]} <<>>), 16)
							jf.l.put ({E_JC_MONEY}.s_jnew_1 (jf.l.item (16)), 17)
							jv := {JR}.send (jf.l.item (17), {JSEL}.z_jm__multiply_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_number_of_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (14), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_BASKET_DATA}.jss.item ({E_JC_BASKET_DATA}.x__i_t_e_m_t_o_t_a_l), {JR}.send (jf.l.item (17), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>)
						else
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basket_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Product Failed: "), {JR}.str (jf.l.item (11))), jf.l.item (0), {STRING_32} "toXmlNode">>)
						end
						jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} 1), 10)
						end
					end
				end
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__t_o_t_a_l___n_u_m_b_e_r___i_t_e_m_s)>>), 18)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_number_of_items_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), 19)
				jv := {JR}.send (jf.l.item (18), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (19)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_BASKET_DATA}.jss.item ({E_JC_BASKET_DATA}.x__t_o_t_a_l_w_e_i_g_h_t)>>), 20)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_total_weight_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), 21)
				jv := {JR}.send (jf.l.item (20), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (21)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_BASKET_DATA}.jss.item ({E_JC_BASKET_DATA}.x__s_u_b_t_o_t_a_l)>>), 22)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_sub_total_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), 23)
				jv := {JR}.send (jf.l.item (22), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (23)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (18)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (20)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (22)>>)
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 24)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basket_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "toXmlNode", jf.l.item (24)>>)
					end
					{JR}.throw (jf.l.item (24))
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
			create jf.make (25)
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
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basket_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "view()", jf.l.item (1)>>)
					end
					{JR}.throw (jf.l.item (1))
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
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__view_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

