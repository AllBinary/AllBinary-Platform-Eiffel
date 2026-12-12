-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT JcTransformHttpRequestDocument class
--@sel z_jinit___jc_transform_http_request_document_2
--@sel z_jinit___jc_transform_http_request_document_1
--@sel z_jm__get_base_node_0
--@sel z_jm__get_doc_0
--@sel z_jm__log_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__base_node
--@fld q_f__document
class
	E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformHttpRequestDocument", {STRING_32} "org.allbinary.logic.visual.transform.data", {STRING_32} "class", create {E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformDocumentInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__base_node, Void)
			Result.add_slot ({JFLD}.q_f__document, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x_language: INTEGER = 0

	x_local: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_http_request_document_2, {JSEL}.z_jinit___jc_transform_http_request_document_1, {JSEL}.z_jm__get_base_node_0, {JSEL}.z_jm__get_doc_0, 
				{JSEL}.z_jm__log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_http_request_document_2 then
				Result := i_jinit___jc_transform_http_request_document_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_transform_http_request_document_1 then
				Result := i_jinit___jc_transform_http_request_document_1 (this, a [0])
			when {JSEL}.z_jm__get_base_node_0 then
				Result := i_jm__get_base_node_0 (this)
			when {JSEL}.z_jm__get_doc_0 then
				Result := i_jm__get_doc_0 (this)
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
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
				jv := {JR}.sput (jsv, x_language, {STRING_32} "en")
				jv := {JR}.sput (jsv, x_local, {STRING_32} "US")
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__page_context: detachable ANY
			v_l__weblisket_session: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__page_context := a1
			v_l__weblisket_session := a2
			jv := s_jclinit_0
			t1 := v_l__page_context
			t2 := v_l__weblisket_session
			jv := {E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT}.jdesc, False)
			jv := {E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT}.i_jinit___jc_transform_http_request_document_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_transform_http_request_document_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_ACCEPTABLE_RESPONSE_GENERATOR}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>)>>), 3)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__document, {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_0)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x_language)>>), 5)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x_local)>>), 6)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__base_node, jf.l.item (6))
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (7)>>)
					end
					{JR}.throw (jf.l.item (7))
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

	i_jinit___jc_transform_http_request_document_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			i_jinit___jc_transform_http_request_document_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__search_request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__search_request := a1
			jv := s_jclinit_0
			t1 := v_l__search_request
			jv := {E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT}.jdesc, False)
			jv := {E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT}.i_jinit___jc_transform_http_request_document_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_transform_http_request_document_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_content_type_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__document, {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_0)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x_language)>>), 4)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x_local)>>), 5)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__base_node, jf.l.item (5))
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (6)>>)
					end
					{JR}.throw (jf.l.item (6))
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

	i_jinit___jc_transform_http_request_document_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			i_jinit___jc_transform_http_request_document_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_base_node_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__base_node)
		ensure
			class
		end

	i_jm__get_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__document)
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__base_node), Void) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "BaseNode: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__base_node), {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Log-Error: BaseNode is Null">>)
			end
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Document: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.getf (this, {JFLD}.q_f__document))>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

