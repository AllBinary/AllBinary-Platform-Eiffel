-- Generated Code Do Not Modify

--@class E_JC_GENERIC_BODY_CUSTOMIZER_VIEW JcGenericBodyCustomizerView class
--@sel z_jinit___jc_generic_body_customizer_view_1
--@sel z_jm__add_dom_node_interfaces_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__view_0
--@fld q_f__log_util___generic_body_customizer_view
--@fld q_f__body
class
	E_JC_GENERIC_BODY_CUSTOMIZER_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGenericBodyCustomizerView", {STRING_32} "views.business.context.modules.storefront.customizer.bodies.generic", {STRING_32} "class", create {E_JC_GENERIC_BODY_CUSTOMIZER_VIEW})
			Result.set_super ({E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util___generic_body_customizer_view, Void)
			Result.add_slot ({JFLD}.q_f__body, Void)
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
			when {JSEL}.z_jinit___jc_generic_body_customizer_view_1, {JSEL}.z_jm__add_dom_node_interfaces_0, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_body_customizer_view_1 then
				Result := i_jinit___jc_generic_body_customizer_view_1 (this, a [0])
			when {JSEL}.z_jm__add_dom_node_interfaces_0 then
				Result := i_jm__add_dom_node_interfaces_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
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
				jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "None")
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
			jv := {E_JC_GENERIC_BODY_CUSTOMIZER_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GENERIC_BODY_CUSTOMIZER_VIEW}.jdesc, False)
			jv := {E_JC_GENERIC_BODY_CUSTOMIZER_VIEW}.i_jinit___jc_generic_body_customizer_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_generic_body_customizer_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.i_jinit___jc_http_store_component_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___generic_body_customizer_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__add_dom_node_interfaces_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__add_dom_node_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__body)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_dom_node_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__page_name: detachable ANY
		do
			v_l__document := a1
			v_l__page_name := {JR}.send ({E_JC_TRANSFORM_TEMPLATE_CUSTOMIZER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_page_name_hack_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__page_name>>)) then
				v_l__page_name := jsv.item (x__n_a_m_e)
			end
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf ({E_JC_PAGE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__page_name)
		ensure
			class
		end

	i_jm__view_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_dom_node_interfaces_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)), 1)
				jf.l.put ({JR}.send ({E_JC_STORE_TRANSFORMER}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__translate_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
				jf.res := {E_JC_STRING_ESCAPE_UTILS}.s_jm__unescape_html3_1 (jf.l.item (2))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___generic_body_customizer_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "view()", jf.l.item (3)>>)
					end
					{JR}.throw (jf.l.item (3))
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

	i_jm__view_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__view_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

