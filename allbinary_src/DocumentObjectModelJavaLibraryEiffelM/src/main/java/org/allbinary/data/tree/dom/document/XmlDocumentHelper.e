-- Generated Code Do Not Modify

--@class E_JC_XML_DOCUMENT_HELPER JcXmlDocumentHelper class
--@sel z_jinit___jc_xml_document_helper_0
--@sel z_jm__init_2
--@sel z_jm__create_transformer_2
--@sel z_jm__create_transformer_0
--@sel z_jm__format_1
--@sel z_jm__format_with_transformer_2
--@fld q_f__log_util
--@fld q_f___i_n_d_e_n_t___n_u_m_b_e_r
--@fld q_f__indent
--@fld q_f__ignore_declaration
class
	E_JC_XML_DOCUMENT_HELPER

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
			create Result.make ({STRING_32} "JcXmlDocumentHelper", {STRING_32} "org.allbinary.data.tree.dom.document", {STRING_32} "class", create {E_JC_XML_DOCUMENT_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___i_n_d_e_n_t___n_u_m_b_e_r, Void)
			Result.add_slot ({JFLD}.q_f__indent, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__ignore_declaration, False)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_xml_document_helper_0, {JSEL}.z_jm__init_2, {JSEL}.z_jm__create_transformer_2, {JSEL}.z_jm__create_transformer_0, 
				{JSEL}.z_jm__format_1, {JSEL}.z_jm__format_with_transformer_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_xml_document_helper_0 then
				Result := i_jinit___jc_xml_document_helper_0 (this)
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_transformer_2 then
				Result := i_jm__create_transformer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_transformer_0 then
				Result := i_jm__create_transformer_0 (this)
			when {JSEL}.z_jm__format_1 then
				Result := i_jm__format_1 (this, a [0])
			when {JSEL}.z_jm__format_with_transformer_2 then
				Result := i_jm__format_with_transformer_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_XML_DOCUMENT_HELPER}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_XML_DOCUMENT_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_XML_DOCUMENT_HELPER}.jdesc, False)
			jv := {E_JC_XML_DOCUMENT_HELPER}.i_jinit___jc_xml_document_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_xml_document_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_d_e_n_t___n_u_m_b_e_r, {STRING_32} "indent-number")
			jv := {JR}.send (this, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 4, True>>)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__indent: detachable ANY
			v_l__ignore_declaration: detachable ANY
			jv: detachable ANY
		do
			v_l__indent := a1
			v_l__ignore_declaration := a2
			jv := {JR}.setf (this, {JFLD}.q_f__indent, v_l__indent)
			jv := {JR}.setf (this, {JFLD}.q_f__ignore_declaration, v_l__ignore_declaration)
		ensure
			class
		end

	i_jm__create_transformer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__indent: detachable ANY
			v_l__ignore_declaration: detachable ANY
			v_l__boolean_factory: detachable ANY
			v_l__transformer_factory: detachable ANY
			v_l__transformer: detachable ANY
			jv: detachable ANY
		do
			v_l__indent := a1
			v_l__ignore_declaration := a2
			v_l__boolean_factory := {E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0
			v_l__transformer_factory := {E_JC_TRANSFORMER_FACTORY}.s_jm__new_instance_0
			jv := {JR}.send (v_l__transformer_factory, {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_n_d_e_n_t___n_u_m_b_e_r), v_l__indent>>)
			v_l__transformer := {JR}.send (v_l__transformer_factory, {JSEL}.z_jm__new_transformer_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__transformer, {JSEL}.z_jm__set_output_property_2, {ARRAY [detachable ANY]} <<{E_JC_OUTPUT_KEYS}.jss.item ({E_JC_OUTPUT_KEYS}.x__e_n_c_o_d_i_n_g), {JR}.getf ({E_JC_CHARACTER_SET_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_t_f__8)>>)
			jv := {JR}.send (v_l__transformer, {JSEL}.z_jm__set_output_property_2, {ARRAY [detachable ANY]} <<{E_JC_OUTPUT_KEYS}.jss.item ({E_JC_OUTPUT_KEYS}.x__o_m_i_t___x_m_l___d_e_c_l_a_r_a_t_i_o_n), if {JR}.tb (v_l__ignore_declaration) then {JR}.ov ({JR}.getf (v_l__boolean_factory, {JFLD}.q_f___y_e_s)) else {JR}.ov ({JR}.getf (v_l__boolean_factory, {JFLD}.q_f___n_o)) end>>)
			jv := {JR}.send (v_l__transformer, {JSEL}.z_jm__set_output_property_2, {ARRAY [detachable ANY]} <<{E_JC_OUTPUT_KEYS}.jss.item ({E_JC_OUTPUT_KEYS}.x__i_n_d_e_n_t), {JR}.getf (v_l__boolean_factory, {JFLD}.q_f___y_e_s)>>)
			Result := v_l__transformer
		ensure
			class
		end

	i_jm__create_transformer_0 (this: detachable ANY): detachable ANY
		local
			v_l__current_indent: detachable ANY
			v_l__current_ignore_declaration: detachable ANY
		do
			v_l__current_indent := {INTEGER_64} 0
			v_l__current_ignore_declaration := False
			v_l__current_indent := {JR}.getf (this, {JFLD}.q_f__indent)
			v_l__current_ignore_declaration := {JR}.getf (this, {JFLD}.q_f__ignore_declaration)
			Result := {JR}.send (this, {JSEL}.z_jm__create_transformer_2, {ARRAY [detachable ANY]} <<v_l__current_indent, v_l__current_ignore_declaration>>)
		ensure
			class
		end

	i_jm__format_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__xml_string: detachable ANY
		do
			v_l__xml_string := a1
			Result := {JR}.send (this, {JSEL}.z_jm__format_with_transformer_2, {ARRAY [detachable ANY]} <<v_l__xml_string, {JR}.send (this, {JSEL}.z_jm__create_transformer_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__format_with_transformer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__xml_string: detachable ANY
			v_l__transformer: detachable ANY
			v_l__src: detachable ANY
			v_l__document: detachable ANY
			v_l__out: detachable ANY
			jv: detachable ANY
		do
			v_l__xml_string := a1
			v_l__transformer := a2
			v_l__src := {E_JC_INPUT_SOURCE}.s_jnew_1 ({E_JC_STRING_READER}.s_jnew_1 (v_l__xml_string))
			v_l__document := {JR}.send ({JR}.send ({E_JC_DOCUMENT_BUILDER_FACTORY}.s_jm__new_instance_0, {JSEL}.z_jm__new_document_builder_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__parse_1, {ARRAY [detachable ANY]} <<v_l__src>>)
			v_l__out := {E_JC_STRING_WRITER}.s_jnew_0
			jv := {JR}.send (v_l__transformer, {JSEL}.z_jm__transform_2, {ARRAY [detachable ANY]} <<{E_JC_D_O_M_SOURCE}.s_jnew_1 (v_l__document), {E_JC_STREAM_RESULT}.s_jnew_1 (v_l__out)>>)
			Result := {JR}.send (v_l__out, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__to_string_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_D_O_M_SOURCE}.s_jnew_1 (jf.l.item (0)), 1)
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 2)
				jf.l.put ({E_JC_STREAM_RESULT}.s_jnew_1 (jf.l.item (2)), 3)
				jf.l.put ({E_JC_TRANSFORMER_FACTORY}.s_jm__new_instance_0, 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__new_transformer_0, {ARRAY [detachable ANY]} <<>>), 5)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__transform_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (3)>>)
				jf.res := {JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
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

	s_jm__to_string_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (7)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__to_string_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

