-- Generated Code Do Not Modify

--@class E_JC_CSS_PROPERTY_VALUES JcCssPropertyValues class
--@sel z_jinit___jc_css_property_values_0
--@sel z_jinit___jc_css_property_values_1
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__property_value_vector
class
	E_JC_CSS_PROPERTY_VALUES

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
			create Result.make ({STRING_32} "JcCssPropertyValues", {STRING_32} "org.allbinary.logic.visual.dhtml.style.css.property", {STRING_32} "class", create {E_JC_CSS_PROPERTY_VALUES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__property_value_vector, Void)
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
			when {JSEL}.z_jinit___jc_css_property_values_0, {JSEL}.z_jinit___jc_css_property_values_1, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_css_property_values_0 then
				Result := i_jinit___jc_css_property_values_0 (this)
			when {JSEL}.z_jinit___jc_css_property_values_1 then
				Result := i_jinit___jc_css_property_values_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_CSS_PROPERTY_VALUES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CSS_PROPERTY_VALUES}.jdesc, False)
			jv := {E_JC_CSS_PROPERTY_VALUES}.i_jinit___jc_css_property_values_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_css_property_values_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__property_value_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			t1 := v_l__node
			jv := {E_JC_CSS_PROPERTY_VALUES}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CSS_PROPERTY_VALUES}.jdesc, False)
			jv := {E_JC_CSS_PROPERTY_VALUES}.i_jinit___jc_css_property_values_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_css_property_values_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__index_property_value_hash_map: detachable ANY
			v_l__css_property_node_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__css_property_value_node: detachable ANY
			v_l__value_node: detachable ANY
			v_l__property_value: detachable ANY
			v_l__index_node: detachable ANY
			v_l__index_value: detachable ANY
			v_l__size2: detachable ANY
			v_l__index_int: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__index_property_value_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__property_value_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__css_property_node_vector := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_all_nodes_2 ({JR}.getf ({E_JC_CSS_PROPERTY_VALUE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_y_l_e)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Number Of Properties: "), {JR}.str ({JR}.send (v_l__css_property_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "CssProperties()">>)
			end
			v_l__size := {JR}.send (v_l__css_property_node_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__css_property_value_node := {JR}.send (v_l__css_property_node_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e), {JR}.send (v_l__css_property_value_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
					v_l__property_value := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__value_node)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_y_l_e)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Property Value: "), {JR}.str (v_l__property_value)), this, {STRING_32} "CssProperties()">>)
					end
					v_l__index_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__i_n_d_e_x), {JR}.send (v_l__css_property_value_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
					v_l__index_value := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__index_node)
					jv := {JR}.send (v_l__index_property_value_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__index_value, v_l__property_value>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__size2 := {JR}.send ({JR}.send (v_l__index_property_value_hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw2 := False
				else
					v_l__index_int := v_l__index
					v_l__property_value := {JR}.send (v_l__index_property_value_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__index_int, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__property_value_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__property_value>>)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_seps: detachable ANY
			v_l__css_property_value_data: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__value: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__css_property_value_data := {E_JC_CSS_PROPERTY_VALUE_DATA}.s_jm__get_instance_0
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__property_value_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__value := {JR}.send ({JR}.getf (this, {JFLD}.q_f__property_value_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__css_property_value_data, {JFLD}.q_f___n_a_m_e)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___b_r_a_c_k_e_t___o_p_e_n)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___b_r_a_c_k_e_t___c_l_o_s_e)>>)
					jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__value>>)
					v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "CssPropertyValues HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toXmlNode()">>)
			end
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_index_nodes_4 (v_l__document, {JR}.getf ({E_JC_CSS_PROPERTY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___v_a_l_u_e_s), {JR}.getf ({E_JC_CSS_PROPERTY_VALUE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__property_value_vector))
		ensure
			class
		end

end

