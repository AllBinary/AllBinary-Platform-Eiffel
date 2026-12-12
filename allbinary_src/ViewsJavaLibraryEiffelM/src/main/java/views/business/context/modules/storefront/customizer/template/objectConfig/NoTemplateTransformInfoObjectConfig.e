-- Generated Code Do Not Modify

--@class E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG JcNoTemplateTransformInfoObjectConfig class
--@sel z_jinit___jc_no_template_transform_info_object_config_1
--@sel z_jinit___jc_no_template_transform_info_object_config_2
--@sel z_jinit___jc_no_template_transform_info_object_config_3
--@sel z_jm__generate_1
--@fld q_f__log_util___no_template_transform_info_object_config
class
	E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNoTemplateTransformInfoObjectConfig", {STRING_32} "views.business.context.modules.storefront.customizer.template.objectConfig", {STRING_32} "class", create {E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG})
			Result.set_super ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___no_template_transform_info_object_config, Void)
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
			when {JSEL}.z_jinit___jc_no_template_transform_info_object_config_1, {JSEL}.z_jinit___jc_no_template_transform_info_object_config_2, {JSEL}.z_jinit___jc_no_template_transform_info_object_config_3, {JSEL}.z_jm__generate_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_template_transform_info_object_config_1 then
				Result := i_jinit___jc_no_template_transform_info_object_config_1 (this, a [0])
			when {JSEL}.z_jinit___jc_no_template_transform_info_object_config_2 then
				Result := i_jinit___jc_no_template_transform_info_object_config_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_no_template_transform_info_object_config_3 then
				Result := i_jinit___jc_no_template_transform_info_object_config_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__generate_1 then
				Result := i_jm__generate_1 (this, a [0])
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
				jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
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
			jv := {E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_no_template_transform_info_object_config_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_no_template_transform_info_object_config_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_transform_info_object_config_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___no_template_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__document := a2
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__document
			jv := {E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_no_template_transform_info_object_config_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_no_template_transform_info_object_config_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__document := a2
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_transform_info_object_config_2 (this, v_l__transform_info_interface, v_l__document)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___no_template_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_document_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__generate_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__name := a2
			v_l__type := a3
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__name
			t3 := v_l__type
			jv := {E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_no_template_transform_info_object_config_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_no_template_transform_info_object_config_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__name := a2
			v_l__type := a3
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_transform_info_object_config_3 (this, v_l__transform_info_interface, v_l__name, v_l__type)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___no_template_transform_info_object_config, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_document_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__generate_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	i_jm__generate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__object_config_document: detachable ANY
			v_l__doc_string: detachable ANY
			v_l__store_name: detachable ANY
			v_l__view_name: detachable ANY
			v_l__hash_map: detachable ANY
			v_l___v_a_r_k_e_y: detachable ANY
			v_l__page_name: detachable ANY
			v_l__replace: detachable ANY
			v_l__new_object_config_document: detachable ANY
			jv: detachable ANY
		do
			v_l__object_config_document := a1
			v_l__doc_string := {E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (v_l__object_config_document)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___no_template_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Initial ObjectConfig: "), {JR}.str (v_l__doc_string)), this, {STRING_32} "generate()">>)
			end
			v_l__store_name := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__view_name := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l___v_a_r_k_e_y := {JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___v_a_r_k_e_y)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (v_l___v_a_r_k_e_y), {JR}.str ({JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e))), v_l__store_name>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (v_l___v_a_r_k_e_y), {JR}.str ({JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___o_w_n_e_r))), v_l__view_name>>)
			v_l__page_name := {JR}.send ({E_JC_TRANSFORM_TEMPLATE_CUSTOMIZER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_page_name_hack_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (v_l___v_a_r_k_e_y), {JR}.str ({JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___p_a_r_t_i_a_l))), v_l__page_name>>)
			v_l__replace := {E_JC_REPLACE}.s_jnew_1 (v_l__hash_map)
			v_l__new_object_config_document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 ({JR}.send (v_l__replace, {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<v_l__doc_string>>))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___no_template_transform_info_object_config), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Final ObjectConfig: "), {JR}.str ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (v_l__new_object_config_document))), this, {STRING_32} "generate()">>)
			end
			Result := v_l__new_object_config_document
		ensure
			class
		end

end

