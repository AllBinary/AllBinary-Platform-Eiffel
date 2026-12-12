-- Generated Code Do Not Modify

--@class E_JC_SEARCH_PARAMS JcSearchParams class
--@sel z_jinit___jc_search_params_1
--@sel z_jm__add_2
--@sel z_jm__set_order_1
--@sel z_jm__set_sort_by_1
--@sel z_jm__set_length_1
--@sel z_jm__set_start_page_1
--@sel z_jm__set_end_page_1
--@sel z_jm__get_0
--@sel z_jm__get_order_0
--@sel z_jm__get_sort_by_0
--@sel z_jm__get_length_0
--@sel z_jm__get_length_int_0
--@sel z_jm__get_start_page_0
--@sel z_jm__get_end_page_0
--@sel z_jm__get_start_page_int_0
--@sel z_jm__get_end_page_int_0
--@sel z_jm__get_params_node_1
--@sel z_jm__get_fields_node_1
--@sel z_jm__get_order_node_1
--@sel z_jm__get_sort_by_node_1
--@sel z_jm__get_length_node_1
--@fld q_f__columns_and_search_values
--@fld q_f__order
--@fld q_f__sort_by
--@fld q_f__list_length
--@fld q_f__start_page
--@fld q_f__end_page
class
	E_JC_SEARCH_PARAMS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSearchParams", {STRING_32} "org.allbinary.logic.control.search", {STRING_32} "class", create {E_JC_SEARCH_PARAMS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__columns_and_search_values, Void)
			Result.add_slot ({JFLD}.q_f__order, Void)
			Result.add_slot ({JFLD}.q_f__sort_by, Void)
			Result.add_slot ({JFLD}.q_f__list_length, Void)
			Result.add_slot ({JFLD}.q_f__start_page, Void)
			Result.add_slot ({JFLD}.q_f__end_page, Void)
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
			when {JSEL}.z_jinit___jc_search_params_1, {JSEL}.z_jm__add_2, {JSEL}.z_jm__set_order_1, {JSEL}.z_jm__set_sort_by_1, 
				{JSEL}.z_jm__set_length_1, {JSEL}.z_jm__set_start_page_1, {JSEL}.z_jm__set_end_page_1, {JSEL}.z_jm__get_0, 
				{JSEL}.z_jm__get_order_0, {JSEL}.z_jm__get_sort_by_0, {JSEL}.z_jm__get_length_0, {JSEL}.z_jm__get_length_int_0, 
				{JSEL}.z_jm__get_start_page_0, {JSEL}.z_jm__get_end_page_0, {JSEL}.z_jm__get_start_page_int_0, {JSEL}.z_jm__get_end_page_int_0, 
				{JSEL}.z_jm__get_params_node_1, {JSEL}.z_jm__get_fields_node_1, {JSEL}.z_jm__get_order_node_1, {JSEL}.z_jm__get_sort_by_node_1, 
				{JSEL}.z_jm__get_length_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_search_params_1 then
				Result := i_jinit___jc_search_params_1 (this, a [0])
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_order_1 then
				Result := i_jm__set_order_1 (this, a [0])
			when {JSEL}.z_jm__set_sort_by_1 then
				Result := i_jm__set_sort_by_1 (this, a [0])
			when {JSEL}.z_jm__set_length_1 then
				Result := i_jm__set_length_1 (this, a [0])
			when {JSEL}.z_jm__set_start_page_1 then
				Result := i_jm__set_start_page_1 (this, a [0])
			when {JSEL}.z_jm__set_end_page_1 then
				Result := i_jm__set_end_page_1 (this, a [0])
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__get_order_0 then
				Result := i_jm__get_order_0 (this)
			when {JSEL}.z_jm__get_sort_by_0 then
				Result := i_jm__get_sort_by_0 (this)
			when {JSEL}.z_jm__get_length_0 then
				Result := i_jm__get_length_0 (this)
			when {JSEL}.z_jm__get_length_int_0 then
				Result := i_jm__get_length_int_0 (this)
			when {JSEL}.z_jm__get_start_page_0 then
				Result := i_jm__get_start_page_0 (this)
			when {JSEL}.z_jm__get_end_page_0 then
				Result := i_jm__get_end_page_0 (this)
			when {JSEL}.z_jm__get_start_page_int_0 then
				Result := i_jm__get_start_page_int_0 (this)
			when {JSEL}.z_jm__get_end_page_int_0 then
				Result := i_jm__get_end_page_int_0 (this)
			when {JSEL}.z_jm__get_params_node_1 then
				Result := i_jm__get_params_node_1 (this, a [0])
			when {JSEL}.z_jm__get_fields_node_1 then
				Result := i_jm__get_fields_node_1 (this, a [0])
			when {JSEL}.z_jm__get_order_node_1 then
				Result := i_jm__get_order_node_1 (this, a [0])
			when {JSEL}.z_jm__get_sort_by_node_1 then
				Result := i_jm__get_sort_by_node_1 (this, a [0])
			when {JSEL}.z_jm__get_length_node_1 then
				Result := i_jm__get_length_node_1 (this, a [0])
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
			v_l__request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__request := a1
			jv := s_jclinit_0
			t1 := v_l__request
			jv := {E_JC_SEARCH_PARAMS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SEARCH_PARAMS}.jdesc, False)
			jv := {E_JC_SEARCH_PARAMS}.i_jinit___jc_search_params_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_search_params_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			v_l__page: detachable ANY
			v_l__index: detachable ANY
			v_l__column_name: detachable ANY
			v_l__column_value: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__request := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__columns_and_search_values, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_length_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__l_e_n_g_t_h)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_order_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__o_r_d_e_r)>>)>>)
			v_l__page := {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__p_a_g_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_start_page_1, {ARRAY [detachable ANY]} <<v_l__page>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_end_page_1, {ARRAY [detachable ANY]} <<v_l__page>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_sort_by_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__s_o_r_t_b_y)>>)>>)
			v_l__index := {INTEGER_64} 0
			v_l__column_name := {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__c_o_l_u_m_n_n_a_m_e)), {JR}.str ({STRING_32} "[0]"))>>)
			v_l__column_value := {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__c_o_l_u_m_n_v_a_l_u_e)), {JR}.str ({STRING_32} "[0]"))>>)
			from
				jw1 := True
			until
				not jw1
			loop
				if not (not {JR}.jeq (v_l__column_name, Void)) then
					jw1 := False
				else
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<v_l__column_name, v_l__column_value>>)
					v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					v_l__column_name := {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__c_o_l_u_m_n_n_a_m_e)), {JR}.str ({STRING_32} "["))), {JR}.str (v_l__index))), {JR}.str ({STRING_32} "]"))>>)
					v_l__column_value := {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__c_o_l_u_m_n_v_a_l_u_e)), {JR}.str ({STRING_32} "["))), {JR}.str (v_l__index))), {JR}.str ({STRING_32} "]"))>>)
				end
			end
		ensure
			class
		end

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__column: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__column := a1
			v_l__value := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__columns_and_search_values), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__value>>)
		ensure
			class
		end

	i_jm__set_order_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__order, v_l__value)
		ensure
			class
		end

	i_jm__set_sort_by_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__sort_by, v_l__value)
		ensure
			class
		end

	i_jm__set_length_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__list_length, v_l__value)
		ensure
			class
		end

	i_jm__set_start_page_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__start_page, v_l__value)
		ensure
			class
		end

	i_jm__set_end_page_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__end_page, v_l__value)
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__columns_and_search_values)
		ensure
			class
		end

	i_jm__get_order_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__order)
		ensure
			class
		end

	i_jm__get_sort_by_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__sort_by)
		ensure
			class
		end

	i_jm__get_length_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__list_length)
		ensure
			class
		end

	i_jm__get_length_int_0 (this: detachable ANY): detachable ANY
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__list_length), Void) then
				Result := {JR}.getf (this, {JFLD}.q_f__list_length)
			else
				Result := {INTEGER_64} 0
			end
		ensure
			class
		end

	i_jm__get_start_page_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__start_page)
		ensure
			class
		end

	i_jm__get_end_page_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__end_page)
		ensure
			class
		end

	i_jm__get_start_page_int_0 (this: detachable ANY): detachable ANY
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__start_page), Void) then
				Result := {JR}.getf (this, {JFLD}.q_f__start_page)
			else
				Result := {INTEGER_64} 0
			end
		ensure
			class
		end

	i_jm__get_end_page_int_0 (this: detachable ANY): detachable ANY
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__end_page), Void) then
				Result := {JR}.getf (this, {JFLD}.q_f__end_page)
			else
				Result := {INTEGER_64} 0
			end
		ensure
			class
		end

	i_jm__get_params_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__params_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__params_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__p_a_r_a_m_s), {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__p_a_r_a_m_s))
			jv := {JR}.send (v_l__params_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_fields_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			jv := {JR}.send (v_l__params_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_order_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			jv := {JR}.send (v_l__params_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_sort_by_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			jv := {JR}.send (v_l__params_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_length_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			Result := v_l__params_node
		ensure
			class
		end

	i_jm__get_fields_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__fields_node: detachable ANY
			v_l__set: detachable ANY
			v_l__search_value_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__key: detachable ANY
			v_l__search_value: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__fields_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__f_i_e_l_d_s), {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__columns_and_search_values), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			v_l__set := {JR}.send ({JR}.getf (this, {JFLD}.q_f__columns_and_search_values), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__search_value_array := {JR}.send (v_l__set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__search_value_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__key := {JR}.aget (v_l__search_value_array, v_l__index)
					v_l__search_value := {JR}.send ({JR}.getf (this, {JFLD}.q_f__columns_and_search_values), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					jv := {JR}.send (v_l__fields_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_4 (v_l__document, {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__f_i_e_l_d), v_l__key, {E_JC_TO_DOM_HELPER}.s_jm__convert_null_1 (v_l__search_value))>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__fields_node
		ensure
			class
		end

	i_jm__get_order_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__o_r_d_e_r), {E_JC_TO_DOM_HELPER}.s_jm__convert_null_1 ({JR}.send (this, {JSEL}.z_jm__get_order_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_sort_by_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__s_o_r_t_b_y), {E_JC_TO_DOM_HELPER}.s_jm__convert_null_1 ({JR}.send (this, {JSEL}.z_jm__get_sort_by_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_length_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__l_e_n_g_t_h), {E_JC_TO_DOM_HELPER}.s_jm__convert_null_1 ({JR}.send (this, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

end

