-- Generated Code Do Not Modify

--@class E_JC_BASIC_ITEM_VIEW JcBasicItemView class
--@sel z_jinit___jc_basic_item_view_2
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_xml_doc_0
--@sel z_jm__view_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__basic_item_data
--@fld q_f__item_interface
--@fld q_f__vector
class
	E_JC_BASIC_ITEM_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicItemView", {STRING_32} "org.allbinary.business.user.commerce.inventory.item", {STRING_32} "class", create {E_JC_BASIC_ITEM_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_data, Void)
			Result.add_slot ({JFLD}.q_f__item_interface, Void)
			Result.add_slot ({JFLD}.q_f__vector, Void)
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
			when {JSEL}.z_jinit___jc_basic_item_view_2, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__to_xml_doc_0, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_item_view_2 then
				Result := i_jinit___jc_basic_item_view_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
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
			v_l__item_interface: detachable ANY
			v_l__vector: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__item_interface := a1
			v_l__vector := a2
			jv := s_jclinit_0
			t1 := v_l__item_interface
			t2 := v_l__vector
			jv := {E_JC_BASIC_ITEM_VIEW}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_ITEM_VIEW}.jdesc, False)
			jv := {E_JC_BASIC_ITEM_VIEW}.i_jinit___jc_basic_item_view_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_item_view_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__item_interface: detachable ANY
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__item_interface := a1
			v_l__vector := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__item_interface, v_l__item_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__vector, v_l__vector)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			v_l___e_m_p_t_y___s_t_r_i_n_g: detachable ANY
			v_l__string_util: detachable ANY
			v_l__key_set: detachable ANY
			v_l__node: detachable ANY
			v_l__name_array: detachable ANY
			v_l__size2: detachable ANY
			v_l__index: detachable ANY
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			v_l__total_node: detachable ANY
			v_l__size: detachable ANY
			v_l__dom_node_interface: detachable ANY
			v_l__custom_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__document := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "toXmlNode">>)
			end
			v_l__hash_map := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l___e_m_p_t_y___s_t_r_i_n_g := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_m_a_g_e), v_l___e_m_p_t_y___s_t_r_i_n_g>>)
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__key_set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_t_e_m)>>)
			v_l__name_array := {JR}.send (v_l__key_set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size2 := {JR}.alen (v_l__name_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw1 := False
				else
					v_l__name := {JR}.aget (v_l__name_array, v_l__index)
					v_l__value := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
					v_l__value := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<v_l__value>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__name, v_l__value)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__total_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___t_o_t_a_l), {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__total_node>>)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw2 := False
				else
					v_l__dom_node_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__custom_node := {JR}.send (v_l__dom_node_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__custom_node>>)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__view_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

