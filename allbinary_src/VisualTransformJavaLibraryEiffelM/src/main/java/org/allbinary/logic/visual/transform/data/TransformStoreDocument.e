-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_STORE_DOCUMENT JcTransformStoreDocument class
--@sel z_jinit___jc_transform_store_document_2
--@sel z_jinit___jc_transform_store_document_1
--@fld q_f__log_util___transform_store_document
class
	E_JC_TRANSFORM_STORE_DOCUMENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformStoreDocument", {STRING_32} "org.allbinary.logic.visual.transform.data", {STRING_32} "class", create {E_JC_TRANSFORM_STORE_DOCUMENT})
			Result.set_super ({E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___transform_store_document, Void)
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
			when {JSEL}.z_jinit___jc_transform_store_document_2, {JSEL}.z_jinit___jc_transform_store_document_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_store_document_2 then
				Result := i_jinit___jc_transform_store_document_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_transform_store_document_1 then
				Result := i_jinit___jc_transform_store_document_1 (this, a [0])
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
				jv := {E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT}.s_jclinit_0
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
			jv := {E_JC_TRANSFORM_STORE_DOCUMENT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TRANSFORM_STORE_DOCUMENT}.jdesc, False)
			jv := {E_JC_TRANSFORM_STORE_DOCUMENT}.i_jinit___jc_transform_store_document_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_transform_store_document_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>), 3)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transform_store_document), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Using Session StoreName: "), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				end
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_base_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STORE_FRONT_VIEW_FACTORY}.s_jm__get_instance_1 (jf.l.item (3)), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_base_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_REQUEST_PARAMS}.s_jnew_1 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transform_store_document), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (4)>>)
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

	i_jinit___jc_transform_store_document_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jv := {E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT}.i_jinit___jc_transform_http_request_document_2 (jf.l.item (0), jf.l.item (1), jf.l.item (2))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util___transform_store_document, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			i_jinit___jc_transform_store_document_2_t1 (jf)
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
			jv := {E_JC_TRANSFORM_STORE_DOCUMENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRANSFORM_STORE_DOCUMENT}.jdesc, False)
			jv := {E_JC_TRANSFORM_STORE_DOCUMENT}.i_jinit___jc_transform_store_document_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_transform_store_document_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_base_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STORE_FRONT_VIEW_FACTORY}.s_jm__get_instance_1 ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_store_front_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_base_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_params_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_params_node_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___transform_store_document), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (2)>>)
					end
					{JR}.throw (jf.l.item (2))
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

	i_jinit___jc_transform_store_document_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_JC_TRANSFORM_HTTP_REQUEST_DOCUMENT}.i_jinit___jc_transform_http_request_document_1 (jf.l.item (0), jf.l.item (1))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util___transform_store_document, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			i_jinit___jc_transform_store_document_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

