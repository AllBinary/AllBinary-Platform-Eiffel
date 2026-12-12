-- Generated Code Do Not Modify

--@class E_JC_TITLE_VIEW JcTitleView class
--@sel z_jinit___jc_title_view_0
--@sel z_jinit___jc_title_view_1
--@sel z_jinit___jc_title_view____1_1
--@sel z_jinit___jc_title_view____2_1
--@sel z_jm__get_title_0
--@sel z_jm__get_form_data_1
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__title
class
	E_JC_TITLE_VIEW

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
			create Result.make ({STRING_32} "JcTitleView", {STRING_32} "org.allbinary.logic.visual.transform.template.customizer.widgets.title", {STRING_32} "class", create {E_JC_TITLE_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__title, Void)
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_title_view_0, {JSEL}.z_jinit___jc_title_view_1, {JSEL}.z_jinit___jc_title_view____1_1, {JSEL}.z_jinit___jc_title_view____2_1, 
				{JSEL}.z_jm__get_title_0, {JSEL}.z_jm__get_form_data_1, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_title_view_0 then
				Result := i_jinit___jc_title_view_0 (this)
			when {JSEL}.z_jinit___jc_title_view_1 then
				Result := i_jinit___jc_title_view_1 (this, a [0])
			when {JSEL}.z_jinit___jc_title_view____1_1 then
				Result := i_jinit___jc_title_view____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_title_view____2_1 then
				Result := i_jinit___jc_title_view____2_1 (this, a [0])
			when {JSEL}.z_jm__get_title_0 then
				Result := i_jm__get_title_0 (this)
			when {JSEL}.z_jm__get_form_data_1 then
				Result := i_jm__get_form_data_1 (this, a [0])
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
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "None")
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
			jv := {E_JC_TITLE_VIEW}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TITLE_VIEW}.jdesc, False)
			jv := {E_JC_TITLE_VIEW}.i_jinit___jc_title_view_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_title_view_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__title, jsv.item (x__n_a_m_e))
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
			jv := {E_JC_TITLE_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TITLE_VIEW}.jdesc, False)
			jv := {E_JC_TITLE_VIEW}.i_jinit___jc_title_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_title_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_title_view____1_1, {JSEL}.z_jinit___jc_title_view____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTitleView__1", {STRING_32} "jinit_JcTitleView__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNode", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	i_jinit___jc_title_view____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__title_text_node: detachable ANY
			v_l__value_node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			v_l__title_text_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_TITLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_x_t), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			v_l__value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e), {JR}.send (v_l__title_text_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__title, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__value_node))
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__title, jsv.item (x__n_a_m_e))
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Title: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_title_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Consructor()">>)
			end
		ensure
			class
		end

	i_jinit___jc_title_view____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_1, {ARRAY [detachable ANY]} <<v_l__hash_map>>)
		ensure
			class
		end

	i_jm__get_title_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__title)
		ensure
			class
		end

	i_jm__get_form_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {JR}.setf (this, {JFLD}.q_f__title, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TITLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_x_t)>>))
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__title, jsv.item (x__n_a_m_e))
			end
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TITLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_x_t), {JR}.send (this, {JSEL}.z_jm__get_title_0, {ARRAY [detachable ANY]} <<>>)>>)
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
			v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "TitleView HashMap: "), {JR}.str ({JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toXmlNode()">>)
			end
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf ({E_JC_TITLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__hash_map)
		ensure
			class
		end

end

