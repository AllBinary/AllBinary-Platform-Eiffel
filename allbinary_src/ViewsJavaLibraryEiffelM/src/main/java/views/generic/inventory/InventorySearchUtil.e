-- Generated Code Do Not Modify

--@class E_JC_INVENTORY_SEARCH_UTIL JcInventorySearchUtil class
--@sel z_jinit___jc_inventory_search_util_0
--@sel z_jm__get_basic_item_id_column_1
--@sel z_jm__get_no_results_2
--@sel z_jm__search_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__common_phone_strings
--@fld q_f__basic_item_data
class
	E_JC_INVENTORY_SEARCH_UTIL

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
			create Result.make ({STRING_32} "JcInventorySearchUtil", {STRING_32} "views.generic.inventory", {STRING_32} "class", create {E_JC_INVENTORY_SEARCH_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_phone_strings, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_data, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_search_util_0, {JSEL}.z_jm__get_basic_item_id_column_1, {JSEL}.z_jm__get_no_results_2, {JSEL}.z_jm__search_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_search_util_0 then
				Result := i_jinit___jc_inventory_search_util_0 (this)
			when {JSEL}.z_jm__get_basic_item_id_column_1 then
				Result := i_jm__get_basic_item_id_column_1 (this, a [0])
			when {JSEL}.z_jm__get_no_results_2 then
				Result := i_jm__get_no_results_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search_3 then
				Result := i_jm__search_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_INVENTORY_SEARCH_UTIL}.s_jnew_0)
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
			jv := {E_JC_INVENTORY_SEARCH_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INVENTORY_SEARCH_UTIL}.jdesc, False)
			jv := {E_JC_INVENTORY_SEARCH_UTIL}.i_jinit___jc_inventory_search_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_inventory_search_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_phone_strings, {E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_basic_item_id_column_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__search_request: detachable ANY
			v_l__inventory_entity_interface: detachable ANY
			v_l__store_front_interface: detachable ANY
			v_l__inventory_search_util: detachable ANY
			v_l__column: detachable ANY
			v_l__sub_store_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__sub_store: detachable ANY
			v_l__substore_id_column: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__search_request := a1
			v_l__inventory_entity_interface := {JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>)
			v_l__store_front_interface := {JR}.send (v_l__search_request, {JSEL}.z_jm__get_store_front_0, {ARRAY [detachable ANY]} <<>>)
			v_l__inventory_search_util := {E_JC_INVENTORY_COLUMN_UTIL}.s_jm__get_instance_0
			v_l__column := {JR}.send (v_l__inventory_search_util, {JSEL}.z_jm__get_column_where_like_3, {ARRAY [detachable ANY]} <<v_l__inventory_entity_interface, {JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_category_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d)>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Number Of Items Found: "), {JR}.str ({JR}.send (v_l__column, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "search">>)
			end
			v_l__sub_store_vector := {JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_sub_stores_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__sub_store_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__sub_store := {JR}.send (v_l__sub_store_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__substore_id_column := {JR}.send (v_l__inventory_search_util, {JSEL}.z_jm__get_column_where_like_3, {ARRAY [detachable ANY]} <<v_l__inventory_entity_interface, v_l__sub_store, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d)>>)
					jv := {JR}.send (v_l__column, {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<v_l__substore_id_column>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Number Of Items Found Including SubStores: "), {JR}.str ({JR}.send (v_l__column, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "search">>)
			end
			Result := v_l__column
		ensure
			class
		end

	i_jm__get_no_results_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__view_document_interface: detachable ANY
			v_l__inventory_node: detachable ANY
			v_l__success: detachable ANY
			jv: detachable ANY
		do
			v_l__view_document_interface := a1
			v_l__inventory_node := a2
			jv := {JR}.send (v_l__inventory_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 ({JR}.send (v_l__view_document_interface, {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__t_o_t_a_l___n_u_m_b_e_r___p_a_g_e_s), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_phone_strings), {JFLD}.q_f___z_e_r_o))>>)
			jv := {JR}.send (v_l__inventory_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 ({JR}.send (v_l__view_document_interface, {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__t_o_t_a_l___n_u_m_b_e_r___i_t_e_m_s), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_phone_strings), {JFLD}.q_f___z_e_r_o))>>)
			v_l__success := {E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.send (v_l__view_document_interface, {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "No Results Xml: "), {JR}.str (v_l__success)), this, {STRING_32} "search">>)
			end
			Result := v_l__success
		ensure
			class
		end

	i_jm__search_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_params_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_start_page_int_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_end_page_int_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_length_int_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), 8)
				jf.l.put ({INTEGER_64} 0, 9)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), 10)
				jf.l.put ({JR}.send ({E_JC_REPLACE}.s_jnew_2 ({STRING_32} "-", {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (10), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_item_data), {JFLD}.q_f___k_e_y_w_o_r_d_s)>>)>>), 11)
				if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)) then
					jf.res := Void
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 12)
					if {JR}.ge (jf.l.item (6), {INTEGER_64} 0) then
						if {JR}.jeq (jf.l.item (8), {INTEGER_64} 0) then
							jf.l.put ({E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__d_e_f_a_u_l_t___p_a_g_e___l_e_n_g_t_h), 8)
						end
						jf.l.put ({INTEGER_64} 100, 13)
						jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<jf.l.item (13)>>, Void), 14)
						jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<jf.l.item (13)>>, Void), 15)
						jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<jf.l.item (13)>>, Void), 16)
						jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__to_upper_case_0, {ARRAY [detachable ANY]} <<>>), 11)
						jf.l.put ({JR}.neg ({INTEGER_64} 1, 'i'), 17)
						jf.l.put ({INTEGER_64} 0, 18)
						jf.l.put ({INTEGER_64} 0, 19)
						jf.l.put ({E_JC_TRANSFORM_STORE_DOCUMENT_FACTORY}.s_jm__get_instance_1 (jf.l.item (2)), 20)
						jf.l.put ({JR}.send ({JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_INVENTORY_DATA}.jss.item ({E_JC_INVENTORY_DATA}.x__i_n_v_e_n_t_o_r_y)>>), 21)
						jv := {JR}.send ({JR}.send (jf.l.item (20), {JSEL}.z_jm__get_base_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (21)>>)
						jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 ({JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__p_a_g_e), {JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
						if not {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_file_base_name_0, {ARRAY [detachable ANY]} <<>>), Void) then
							jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_file_base_name_node_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
						end
						jf.l.put ({JR}.neg ({INTEGER_64} 1, 'i'), 22)
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 23)
						jf.l.put ({INTEGER_64} 0, 24)
						from
							jw1 := True
						until
							not jw1
						loop
							if not ({JR}.lt (jf.l.item (24), jf.l.item (23))) then
								jw1 := False
							else
								jf.l.put ({JR}.rt_new_string_1 ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (24)>>)), 25)
								jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_item_1, {ARRAY [detachable ANY]} <<jf.l.item (25)>>), 26)
								jf.l.put ({JR}.send (jf.l.item (26), {JSEL}.z_jm__get_keywords_0, {ARRAY [detachable ANY]} <<>>), 27)
								jf.l.put ({JR}.send (jf.l.item (27), {JSEL}.z_jm__to_upper_case_0, {ARRAY [detachable ANY]} <<>>), 27)
								if not {JR}.jeq ({JR}.send (jf.l.item (27), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>), {JR}.neg ({INTEGER_64} 1, 'i')) then
									if ({JR}.ge ({JR}.op_add_i (jf.l.item (22), {INTEGER_64} 1), jf.l.item (6)) and then {JR}.le ({JR}.op_add_i (jf.l.item (22), {INTEGER_64} 1), jf.l.item (7))) then
										jf.l.put ({JR}.send ({E_JC_BASIC_ITEM_VIEW}.s_jnew_2 (jf.l.item (26), {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)>>), 28)
										jv := {JR}.send (jf.l.item (28), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 ({JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>), {E_JC_BASKET_DATA}.jss.item ({E_JC_BASKET_DATA}.x__i_t_e_m_t_o_t_a_l_i_n_b_a_s_k_e_t), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_phone_strings), {JFLD}.q_f___o_n_e))>>)
										jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (28), {JSEL}.z_jm__clone_node_1, {ARRAY [detachable ANY]} <<True>>)>>)
									end
									jf.l.put ({JR}.op_sub_i ({JR}.op_div_i ({JR}.op_add_i (jf.l.item (19), {INTEGER_64} 1), jf.l.item (8)), {INTEGER_64} 1), 22)
									jf.l.put ({JR}.inc (jf.l.item (18), 'i', {INTEGER_64} 1), 18)
									if {JR}.lt (jf.l.item (17), jf.l.item (22)) then
										if ({JR}.ge (jf.l.item (22), jf.l.item (6)) and then {JR}.le (jf.l.item (22), jf.l.item (7))) then
											jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 ({JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__t_o_t_a_l___n_u_m_b_e_r___i_t_e_m_s___o_n___t_h_i_s___p_a_g_e), {JR}.send (jf.l.item (18), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
											jv := {JR}.aset (jf.l.item (15), jf.l.item (22), {JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>))
											jv := {JR}.aset (jf.l.item (16), jf.l.item (22), jf.l.item (21))
											jf.l.put ({JR}.inc (jf.l.item (9), 'i', {INTEGER_64} 1), 9)
											jf.l.put ({E_JC_TRANSFORM_STORE_DOCUMENT_FACTORY}.s_jm__get_instance_1 (jf.l.item (2)), 20)
											jf.l.put ({JR}.send ({JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_INVENTORY_DATA}.jss.item ({E_JC_INVENTORY_DATA}.x__i_n_v_e_n_t_o_r_y)>>), 21)
											jv := {JR}.send ({JR}.send (jf.l.item (20), {JSEL}.z_jm__get_base_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (21)>>)
											jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 ({JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__p_a_g_e), {JR}.send ({JR}.op_add_i (jf.l.item (22), {INTEGER_64} 1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
											if not {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_file_base_name_0, {ARRAY [detachable ANY]} <<>>), Void) then
												jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_file_base_name_node_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
											end
										end
										jf.l.put (jf.l.item (22), 17)
										jf.l.put ({INTEGER_64} 0, 18)
									end
									jf.l.put ({JR}.inc (jf.l.item (19), 'i', {INTEGER_64} 1), 19)
									if {JR}.ge (jf.l.item (17), {JR}.op_sub_i (jf.l.item (13), {INTEGER_64} 1)) then
										jf.st := 2
										jf.lab := 1
									end
								end
								if jf.st /= 0 then
									if jf.st = 3 and jf.lab = 1 then
										jf.st := 0
									elseif jf.st = 2 and jf.lab = 1 then
										jf.st := 0
										jw1 := False
									else
										jw1 := False
									end
								end
								if jw1 then
									jf.l.put ({JR}.inc (jf.l.item (24), 'i', {INTEGER_64} 1), 24)
								end
							end
						end
						if jf.st = 0 then
							if ({JR}.gt (jf.l.item (18), {INTEGER_64} 0) and then ({JR}.ge ({JR}.op_add_i (jf.l.item (22), {INTEGER_64} 1), jf.l.item (6)) and then {JR}.le ({JR}.op_add_i (jf.l.item (22), {INTEGER_64} 1), jf.l.item (7)))) then
								jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 ({JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__t_o_t_a_l___n_u_m_b_e_r___i_t_e_m_s___o_n___t_h_i_s___p_a_g_e), {JR}.send ({JR}.op_sub_i (jf.l.item (18), {INTEGER_64} 1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
								jv := {JR}.aset (jf.l.item (15), {JR}.op_add_i (jf.l.item (17), {INTEGER_64} 1), {JR}.send (jf.l.item (20), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>))
								jv := {JR}.aset (jf.l.item (16), {JR}.op_add_i (jf.l.item (17), {INTEGER_64} 1), jf.l.item (21))
								jf.l.put ({JR}.inc (jf.l.item (9), 'i', {INTEGER_64} 1), 9)
							end
							if {JR}.gt (jf.l.item (18), {INTEGER_64} 0) then
								jf.l.put ({JR}.inc (jf.l.item (17), 'i', {INTEGER_64} 1), 17)
							end
							if {JR}.gt (jf.l.item (7), {JR}.op_sub_i (jf.l.item (13), {INTEGER_64} 1)) then
								jf.l.put ({JR}.op_sub_i (jf.l.item (13), {INTEGER_64} 1), 7)
							end
							jf.l.put (jf.l.item (6), 24)
							from
								jw2 := True
							until
								not jw2
							loop
								if not ({JR}.le (jf.l.item (24), jf.l.item (7))) then
									jw2 := False
								else
									if {JR}.le (jf.l.item (24), jf.l.item (17)) then
										jf.l.put ({JR}.aget (jf.l.item (15), jf.l.item (24)), 29)
										jv := {JR}.send ({JR}.aget (jf.l.item (16), jf.l.item (24)), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (29), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__t_o_t_a_l___n_u_m_b_e_r___p_a_g_e_s), {JR}.send ({JR}.op_add_i (jf.l.item (17), {INTEGER_64} 1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
										jv := {JR}.send ({JR}.aget (jf.l.item (16), jf.l.item (24)), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (29), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__t_o_t_a_l___n_u_m_b_e_r___i_t_e_m_s), {JR}.send (jf.l.item (19), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
										jf.l.put ({INTEGER_64} 0, 30)
										from
											jw3 := True
										until
											not jw3
										loop
											if not ({JR}.le (jf.l.item (30), jf.l.item (17))) then
												jw3 := False
											else
												jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (12), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
												jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_file_base_name_0, {ARRAY [detachable ANY]} <<>>)>>)
												if {JR}.gt ({JR}.send (jf.l.item (12), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
													if not {JR}.jeq (jf.l.item (30), {INTEGER_64} 0) then
														jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.str (jf.l.item (30))>>)
													end
													jv := {JR}.send ({JR}.aget (jf.l.item (16), jf.l.item (24)), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_4 (jf.l.item (29), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__p_a_g_e___i_n_f_o), {JR}.str (jf.l.item (30)), {JR}.send (jf.l.item (12), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
												else
													jv := {JR}.send ({JR}.aget (jf.l.item (16), jf.l.item (24)), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_4 (jf.l.item (29), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__p_a_g_e___i_n_f_o), {JR}.str (jf.l.item (30)), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__s_e_a_r_c_h))>>)
												end
												if jw3 then
													jf.l.put ({JR}.inc (jf.l.item (30), 'i', {INTEGER_64} 1), 30)
												end
											end
										end
										jf.l.put ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (jf.l.item (29)), 31)
										jv := {JR}.aset (jf.l.item (14), jf.l.item (24), {JR}.send ({E_JC_STORE_TRANSFORMER}.s_jnew_2 (jf.l.item (1), {E_JC_TRANSFORM_INFO_HTTP_SEARCH}.s_jnew_1 (jf.l.item (2))), {JSEL}.z_jm__translate_1, {ARRAY [detachable ANY]} <<jf.l.item (31)>>))
									end
									if jw2 then
										jf.l.put ({JR}.inc (jf.l.item (24), 'i', {INTEGER_64} 1), 24)
									end
								end
							end
							if {JR}.jeq (jf.l.item (9), {INTEGER_64} 0) then
								jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_no_results_2, {ARRAY [detachable ANY]} <<jf.l.item (20), jf.l.item (21)>>), 32)
								jv := {JR}.aset (jf.l.item (14), {INTEGER_64} 0, {JR}.send ({E_JC_STORE_TRANSFORMER}.s_jnew_2 (jf.l.item (1), {E_JC_TRANSFORM_INFO_HTTP_SEARCH}.s_jnew_1 (jf.l.item (2))), {JSEL}.z_jm__translate_1, {ARRAY [detachable ANY]} <<jf.l.item (32)>>))
							end
							jf.res := jf.l.item (14)
							jf.st := 1
						end
					else
						jf.res := Void
						jf.st := 1
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 33)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "search", jf.l.item (33)>>)
					end
					jf.res := Void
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

	i_jm__search_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (34)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__search_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

