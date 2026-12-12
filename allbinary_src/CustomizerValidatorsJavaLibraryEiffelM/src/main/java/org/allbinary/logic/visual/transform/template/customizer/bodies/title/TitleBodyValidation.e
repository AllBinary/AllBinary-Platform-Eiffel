-- Generated Code Do Not Modify

--@class E_JC_TITLE_BODY_VALIDATION JcTitleBodyValidation class
--@sel z_jinit___jc_title_body_validation_0
--@sel z_jinit___jc_title_body_validation_1
--@sel z_jinit___jc_title_body_validation____1_1
--@sel z_jinit___jc_title_body_validation____2_1
--@sel z_jm__get_form_data_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__body
--@fld q_f__title_validation
class
	E_JC_TITLE_BODY_VALIDATION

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
			create Result.make ({STRING_32} "JcTitleBodyValidation", {STRING_32} "org.allbinary.logic.visual.transform.template.customizer.bodies.title", {STRING_32} "class", create {E_JC_TITLE_BODY_VALIDATION})
			Result.set_super ({E_JC_VALIDATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__body, Void)
			Result.add_slot ({JFLD}.q_f__title_validation, Void)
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
			when {JSEL}.z_jinit___jc_title_body_validation_0, {JSEL}.z_jinit___jc_title_body_validation_1, {JSEL}.z_jinit___jc_title_body_validation____1_1, {JSEL}.z_jinit___jc_title_body_validation____2_1, 
				{JSEL}.z_jm__get_form_data_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, 
				{JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_title_body_validation_0 then
				Result := i_jinit___jc_title_body_validation_0 (this)
			when {JSEL}.z_jinit___jc_title_body_validation_1 then
				Result := i_jinit___jc_title_body_validation_1 (this, a [0])
			when {JSEL}.z_jinit___jc_title_body_validation____1_1 then
				Result := i_jinit___jc_title_body_validation____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_title_body_validation____2_1 then
				Result := i_jinit___jc_title_body_validation____2_1 (this, a [0])
			when {JSEL}.z_jm__get_form_data_1 then
				Result := i_jm__get_form_data_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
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
				jv := {E_JC_VALIDATION}.s_jclinit_0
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
			jv := {E_JC_TITLE_BODY_VALIDATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TITLE_BODY_VALIDATION}.jdesc, False)
			jv := {E_JC_TITLE_BODY_VALIDATION}.i_jinit___jc_title_body_validation_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_title_body_validation_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_util: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_VALIDATION}.i_jinit___jc_validation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__body, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__title_validation, {E_JC_TITLE_NOT_REQUIRED_VALIDATION}.s_jnew_0)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__document := a1
			jv := s_jclinit_0
			t1 := v_l__document
			jv := {E_JC_TITLE_BODY_VALIDATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TITLE_BODY_VALIDATION}.jdesc, False)
			jv := {E_JC_TITLE_BODY_VALIDATION}.i_jinit___jc_title_body_validation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_title_body_validation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_title_body_validation____1_1, {JSEL}.z_jinit___jc_title_body_validation____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTitleBodyValidation__1", {STRING_32} "jinit_JcTitleBodyValidation__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcDocument", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__document>>)
		ensure
			class
		end

	i_jinit___jc_title_body_validation____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__a_body_node: detachable ANY
			v_l__a_body_value_node: detachable ANY
			v_l__title_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			jv := {E_JC_VALIDATION}.i_jinit___jc_validation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), this, {STRING_32} "Constructor(document)">>)
			end
			v_l__node_list := {JR}.send (v_l__document, {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BODY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__a_body_node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__a_body_value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e), {JR}.send (v_l__a_body_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
					jv := {JR}.setf (this, {JFLD}.q_f__body, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__a_body_value_node))
					v_l__title_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_TITLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__a_body_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
					jv := {JR}.setf (this, {JFLD}.q_f__title_validation, {E_JC_TITLE_NOT_REQUIRED_VALIDATION}.s_jnew_1 (v_l__title_node))
					if {JR}.gt (v_l__index, {INTEGER_64} 1) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "To Many Body Nodes", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jinit___jc_title_body_validation____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_JC_VALIDATION}.i_jinit___jc_validation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "Constructor(hashmap)">>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_1, {ARRAY [detachable ANY]} <<v_l__hash_map>>)
		ensure
			class
		end

	i_jm__get_form_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {JR}.setf (this, {JFLD}.q_f__body, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BODY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__title_validation, {E_JC_TITLE_NOT_REQUIRED_VALIDATION}.s_jnew_1 (v_l__hash_map))
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (True, 1)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "TitleBodyValidation", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__body), {JR}.getf ({E_JC_BODY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___m_i_n), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b)>>))) then
					jf.l.put (False, 1)
				end
				if not ({JR}.tb ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__title_validation), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))) then
					jf.l.put (False, 1)
				end
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "TitleBodyValidation: "), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate form", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (2)>>)
					end
					jf.res := False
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

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__validation_info_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Error: Data submitted is < ">>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BODY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___m_i_n)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " or > ">>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b)>>)
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (2)>>)
					end
					jf.res := {STRING_32} "Error Validating Form"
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

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__validation_info_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jst: INTEGER
		do
			v_l__document := a1
			if (not {JR}.jeq (v_l__document, Void) and then not ({JR}.inst (v_l__document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_VALIDATION}.jdesc, {JSEL}.z_jm__to_validation_info_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				Result := Void
			end
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Title Body: "), {JR}.str ({JR}.getf (this, {JFLD}.q_f__body))), this, {STRING_32} "toXmlNode(document)">>)
			end
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf ({E_JC_BODY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__body))
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__title_validation), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			Result := v_l__node
		ensure
			class
		end

end

