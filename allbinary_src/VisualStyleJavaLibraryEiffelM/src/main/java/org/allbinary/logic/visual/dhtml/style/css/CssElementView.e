-- Generated Code Do Not Modify

--@class E_JC_CSS_ELEMENT_VIEW JcCssElementView class
--@sel z_jinit___jc_css_element_view_0
--@sel z_jinit___jc_css_element_view_1
--@sel z_jm__get_value_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___t_i_t_l_e
--@fld q_f___d_e_s_c_r_i_p_t_i_o_n
--@fld q_f__value
--@fld q_f__title
--@fld q_f__description
--@fld q_f__css_element_vector
--@fld q_f__css_property_vector
class
	E_JC_CSS_ELEMENT_VIEW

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
			create Result.make ({STRING_32} "JcCssElementView", {STRING_32} "org.allbinary.logic.visual.dhtml.style.css", {STRING_32} "class", create {E_JC_CSS_ELEMENT_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___t_i_t_l_e, Void)
			Result.add_slot ({JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f__value, Void)
			Result.add_slot ({JFLD}.q_f__title, Void)
			Result.add_slot ({JFLD}.q_f__description, Void)
			Result.add_slot ({JFLD}.q_f__css_element_vector, Void)
			Result.add_slot ({JFLD}.q_f__css_property_vector, Void)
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
			when {JSEL}.z_jinit___jc_css_element_view_0, {JSEL}.z_jinit___jc_css_element_view_1, {JSEL}.z_jm__get_value_0, {JSEL}.z_jm__to_hash_map_0, 
				{JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_css_element_view_0 then
				Result := i_jinit___jc_css_element_view_0 (this)
			when {JSEL}.z_jinit___jc_css_element_view_1 then
				Result := i_jinit___jc_css_element_view_1 (this, a [0])
			when {JSEL}.z_jm__get_value_0 then
				Result := i_jm__get_value_0 (this)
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
			jv := {E_JC_CSS_ELEMENT_VIEW}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CSS_ELEMENT_VIEW}.jdesc, False)
			jv := {E_JC_CSS_ELEMENT_VIEW}.i_jinit___jc_css_element_view_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_css_element_view_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_util: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_t_l_e, {STRING_32} "title")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n, {STRING_32} "description")
			jv := {JR}.setf (this, {JFLD}.q_f__css_property_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__title, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__description, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__value, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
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
			jv := {E_JC_CSS_ELEMENT_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CSS_ELEMENT_VIEW}.jdesc, False)
			jv := {E_JC_CSS_ELEMENT_VIEW}.i_jinit___jc_css_element_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_css_element_view_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)), 2)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__value, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (jf.l.item (2)))
				jf.l.put ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f___t_i_t_l_e), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)), 3)
				if not {JR}.jeq (jf.l.item (3), Void) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__title, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (jf.l.item (3)))
				else
					jf.l.put ({E_JC_STRING_UTIL}.s_jm__get_instance_0, 4)
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__title, {JR}.getf (jf.l.item (4), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				end
				jf.l.put ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)), 5)
				if not {JR}.jeq (jf.l.item (5), Void) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__description, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (jf.l.item (5)))
				else
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__description, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				end
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Value: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__value)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Title: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__title)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Description: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__description)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				end
				jf.l.put ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_all_nodes_2 ({JR}.getf ({E_JC_CSS_ELEMENT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)), 6)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Child Css Elements: "), {JR}.str ({JR}.send (jf.l.item (6), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "CssElementView()">>)
				end
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__css_element_vector, {E_JC_CSS_ELEMENTS_VALIDATION_FACTORY}.s_jm__get_instance_1 (jf.l.item (6)))
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>), 7)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__css_property_vector, {E_JC_CSS_PROPERTIES_VALIDATION_FACTORY}.s_jm__get_instance_1 (jf.l.item (7)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Value: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__value)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Title: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__title)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Description: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__description)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (8)>>)
					end
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "CssElementView"))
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

	i_jinit___jc_css_element_view_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___t_i_t_l_e, {STRING_32} "title")
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n, {STRING_32} "description")
			i_jinit___jc_css_element_view_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__value)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e), {JR}.getf (this, {JFLD}.q_f__value)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_i_t_l_e), {JR}.getf (this, {JFLD}.q_f__title)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n), {JR}.getf (this, {JFLD}.q_f__description)>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__node: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__css_property_dom_node_interface: detachable ANY
			v_l__size2: detachable ANY
			v_l__css_element_dom_node_interface: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__document := a1
			v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "CssView HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toXmlNode">>)
			end
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes_3 (v_l__document, {JR}.getf ({E_JC_CSS_ELEMENT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__hash_map)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__css_property_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__css_property_dom_node_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__css_property_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__css_property_dom_node_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__size2 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__css_element_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw2 := False
				else
					v_l__css_element_dom_node_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__css_element_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__css_element_dom_node_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

end

