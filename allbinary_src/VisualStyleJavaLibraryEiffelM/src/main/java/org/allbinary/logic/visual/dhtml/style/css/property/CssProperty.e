-- Generated Code Do Not Modify

--@class E_JC_CSS_PROPERTY JcCssProperty class
--@sel z_jinit___jc_css_property_1
--@sel z_jinit___jc_css_property____1_1
--@sel z_jinit___jc_css_property____2_1
--@sel z_jm__get_name_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__property_name
--@fld q_f__css_property_values
class
	E_JC_CSS_PROPERTY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCssProperty", {STRING_32} "org.allbinary.logic.visual.dhtml.style.css.property", {STRING_32} "class", create {E_JC_CSS_PROPERTY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__property_name, Void)
			Result.add_slot ({JFLD}.q_f__css_property_values, Void)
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
			when {JSEL}.z_jinit___jc_css_property_1, {JSEL}.z_jinit___jc_css_property____1_1, {JSEL}.z_jinit___jc_css_property____2_1, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_css_property_1 then
				Result := i_jinit___jc_css_property_1 (this, a [0])
			when {JSEL}.z_jinit___jc_css_property____1_1 then
				Result := i_jinit___jc_css_property____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_css_property____2_1 then
				Result := i_jinit___jc_css_property____2_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_CSS_PROPERTY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CSS_PROPERTY}.jdesc, False)
			jv := {E_JC_CSS_PROPERTY}.i_jinit___jc_css_property_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_css_property_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
		do
			v_l__name := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_css_property____1_1, {JSEL}.z_jinit___jc_css_property____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcCssProperty__1", {STRING_32} "jinit_JcCssProperty__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T", {STRING_32} "L:JcNode">>, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

	i_jinit___jc_css_property____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__property_name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__css_property_values, {E_JC_CSS_PROPERTY_VALUES}.s_jnew_0)
		ensure
			class
		end

	i_jinit___jc_css_property____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__property_node: detachable ANY
			v_l__property_values_node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__property_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__property_name, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__property_node))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_y_l_e)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Name: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "CssProperty()">>)
			end
			v_l__property_values_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_CSS_PROPERTY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___v_a_l_u_e_s), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__css_property_values, {E_JC_CSS_PROPERTY_VALUES}.s_jnew_1 (v_l__property_values_node))
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__property_name)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CSS_PROPERTY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__property_name)>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "CssView HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toXmlNode()">>)
			end
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf ({E_JC_CSS_PROPERTY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__property_name))
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__css_property_values), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			Result := v_l__node
		ensure
			class
		end

end

