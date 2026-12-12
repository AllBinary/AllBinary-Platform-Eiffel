-- Generated Code Do Not Modify

--@class E_JC_METAS_VALIDATION JcMetasValidation class
--@sel z_jinit___jc_metas_validation_1
--@sel z_jinit___jc_metas_validation____1_1
--@sel z_jinit___jc_metas_validation____2_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__store_front_interface
--@fld q_f__meta_validation_vector
class
	E_JC_METAS_VALIDATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMetasValidation", {STRING_32} "org.allbinary.logic.visual.transform.template.customizer.includes.meta", {STRING_32} "class", create {E_JC_METAS_VALIDATION})
			Result.set_super ({E_JC_VALIDATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__store_front_interface, Void)
			Result.add_slot ({JFLD}.q_f__meta_validation_vector, Void)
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
			when {JSEL}.z_jinit___jc_metas_validation_1, {JSEL}.z_jinit___jc_metas_validation____1_1, {JSEL}.z_jinit___jc_metas_validation____2_1, {JSEL}.z_jm__is_valid_0, 
				{JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_metas_validation_1 then
				Result := i_jinit___jc_metas_validation_1 (this, a [0])
			when {JSEL}.z_jinit___jc_metas_validation____1_1 then
				Result := i_jinit___jc_metas_validation____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_metas_validation____2_1 then
				Result := i_jinit___jc_metas_validation____2_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__store_name := a1
			jv := s_jclinit_0
			t1 := v_l__store_name
			jv := {E_JC_METAS_VALIDATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_METAS_VALIDATION}.jdesc, False)
			jv := {E_JC_METAS_VALIDATION}.i_jinit___jc_metas_validation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_metas_validation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
		do
			v_l__store_name := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_metas_validation____1_1, {JSEL}.z_jinit___jc_metas_validation____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcMetasValidation__1", {STRING_32} "jinit_JcMetasValidation__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T", {STRING_32} "L:JcDocument">>, {ARRAY [detachable ANY]} <<v_l__store_name>>)
		ensure
			class
		end

	i_jinit___jc_metas_validation____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			v_l__content_value: detachable ANY
			v_l__keywords_meta_validation: detachable ANY
			v_l__abstract_meta_validation: detachable ANY
			v_l__description_meta_validation: detachable ANY
			jv: detachable ANY
		do
			v_l__store_name := a1
			jv := {E_JC_VALIDATION}.i_jinit___jc_validation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 (v_l__store_name))
			jv := {JR}.setf (this, {JFLD}.q_f__meta_validation_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__content_value := {JR}.cat ({JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} " E-Commerce Site"))
			v_l__keywords_meta_validation := {E_JC_META_VALIDATION}.s_jnew_4 ({JR}.getf ({E_JC_HTML_META_ATTRIBUTE_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {STRING_32} "Keywords", {JR}.getf ({E_JC_HTML_META_ATTRIBUTE_VALUES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___k_e_y_w_o_r_d_s), v_l__content_value)
			v_l__abstract_meta_validation := {E_JC_META_VALIDATION}.s_jnew_4 ({JR}.getf ({E_JC_HTML_META_ATTRIBUTE_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {STRING_32} "Abstract", {JR}.getf ({E_JC_HTML_META_ATTRIBUTE_VALUES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___a_b_s_t_r_a_c_t), v_l__content_value)
			v_l__description_meta_validation := {E_JC_META_VALIDATION}.s_jnew_4 ({JR}.getf ({E_JC_HTML_META_ATTRIBUTE_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {STRING_32} "Description", {JR}.getf ({E_JC_HTML_META_ATTRIBUTE_VALUES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n), v_l__content_value)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__meta_validation_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__keywords_meta_validation>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__meta_validation_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__abstract_meta_validation>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__meta_validation_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__description_meta_validation>>)
		ensure
			class
		end

	i_jinit___jc_metas_validation____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			jv := {E_JC_VALIDATION}.i_jinit___jc_validation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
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
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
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
			v_l__meta_array: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__meta_validation: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_HTML_METAS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			v_l__meta_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__meta_validation_vector), {JSEL}.z_jm__to_array_type_1, {ARRAY [detachable ANY]} <<{JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__meta_validation_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, Void)>>)
			v_l__size := {JR}.alen (v_l__meta_array)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__meta_validation := {JR}.aget (v_l__meta_array, v_l__i)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__meta_validation, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

end

