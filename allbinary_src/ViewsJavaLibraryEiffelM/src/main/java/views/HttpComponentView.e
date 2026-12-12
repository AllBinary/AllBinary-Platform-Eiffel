-- Generated Code Do Not Modify

--@class E_JC_HTTP_COMPONENT_VIEW JcHttpComponentView class
--@sel z_jinit___jc_http_component_view_1
--@sel z_jm__get_type_id_0
--@sel z_jm__get_transform_document_interface_0
--@sel z_jm__set_transform_document_interface_1
--@sel z_jm__add_dom_node_interface_1
--@sel z_jm__to_xml_doc_0
--@sel z_jm__get_doc_0
--@sel z_jm__view_0
--@sel z_jm__get_transform_info_interface_0
--@fld q_f__log_util___http_component_view
--@fld q_f__abe_client_information
--@fld q_f__dom_node_interface_vector
--@fld q_f__transform_document_interface
--@fld q_f___n_o___t_y_p_e
class
	E_JC_HTTP_COMPONENT_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHttpComponentView", {STRING_32} "views", {STRING_32} "class", create {E_JC_HTTP_COMPONENT_VIEW})
			Result.set_super ({E_JC_TRANSFORM_INFO_HTTP_COMPOSITE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInterface")
			Result.add_slot ({JFLD}.q_f__log_util___http_component_view, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__dom_node_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__transform_document_interface, Void)
			Result.add_slot ({JFLD}.q_f___n_o___t_y_p_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_http_component_view_1, {JSEL}.z_jm__get_type_id_0, {JSEL}.z_jm__get_transform_document_interface_0, {JSEL}.z_jm__set_transform_document_interface_1, 
				{JSEL}.z_jm__add_dom_node_interface_1, {JSEL}.z_jm__to_xml_doc_0, {JSEL}.z_jm__get_doc_0, {JSEL}.z_jm__view_0, 
				{JSEL}.z_jm__get_transform_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_http_component_view_1 then
				Result := i_jinit___jc_http_component_view_1 (this, a [0])
			when {JSEL}.z_jm__get_type_id_0 then
				Result := i_jm__get_type_id_0 (this)
			when {JSEL}.z_jm__get_transform_document_interface_0 then
				Result := i_jm__get_transform_document_interface_0 (this)
			when {JSEL}.z_jm__set_transform_document_interface_1 then
				Result := i_jm__set_transform_document_interface_1 (this, a [0])
			when {JSEL}.z_jm__add_dom_node_interface_1 then
				Result := i_jm__add_dom_node_interface_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__get_doc_0 then
				Result := i_jm__get_doc_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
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
				jv := {E_JC_TRANSFORM_INFO_HTTP_COMPOSITE}.s_jclinit_0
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
			jv := {E_JC_HTTP_COMPONENT_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HTTP_COMPONENT_VIEW}.jdesc, False)
			jv := {E_JC_HTTP_COMPONENT_VIEW}.i_jinit___jc_http_component_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_http_component_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_TRANSFORM_INFO_HTTP_COMPOSITE}.i_jinit___jc_transform_info_http_composite_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___http_component_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___t_y_p_e, {INTEGER_64} 0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___http_component_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__dom_node_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_transform_document_interface_1, {ARRAY [detachable ANY]} <<{E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT_FACTORY}.s_jm__get_instance_2 ({JR}.send (this, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>))>>)
		ensure
			class
		end

	i_jm__get_type_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___n_o___t_y_p_e)
		ensure
			class
		end

	i_jm__get_transform_document_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__transform_document_interface)
		ensure
			class
		end

	i_jm__set_transform_document_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_document_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_document_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__transform_document_interface, v_l__transform_document_interface)
		ensure
			class
		end

	i_jm__add_dom_node_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dom_node_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__dom_node_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dom_node_interface_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__dom_node_interface>>)
		ensure
			class
		end

	i_jm__to_xml_doc_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__dom_node_interface_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({INTEGER_64} 0, 2)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (2), jf.l.item (1))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__dom_node_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
						jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_document_interface), {JSEL}.z_jm__get_base_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_document_interface), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (2), 'i', {INTEGER_64} 1), 2)
						end
					end
				end
				jf.res := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_document_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___http_component_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "toXmlDoc()", jf.l.item (4)>>)
					end
					{JR}.throw (jf.l.item (4))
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

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__to_xml_doc_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_doc_0 (this: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__data_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_data_document_0, {ARRAY [detachable ANY]} <<>>)
			v_l__node := {E_JC_DOM_NODE_HELPER}.s_jm__get_first_child_element_1 (v_l__document)
			if not {JR}.jeq (v_l__node, Void) then
				v_l__data_node := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_document_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__import_node_2, {ARRAY [detachable ANY]} <<v_l__node, True>>)
				if not {JR}.jeq (v_l__data_node, Void) then
					jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_document_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_base_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__data_node>>)
				end
			end
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_document_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)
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
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)), 1)
				jf.l.put ({JR}.send ({E_JC_BASIC_TRANSFORMER}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__translate_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___http_component_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "view()", jf.l.item (3)>>)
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

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_TRANSFORM_INFO_HTTP_COMPOSITE}.jdesc, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

