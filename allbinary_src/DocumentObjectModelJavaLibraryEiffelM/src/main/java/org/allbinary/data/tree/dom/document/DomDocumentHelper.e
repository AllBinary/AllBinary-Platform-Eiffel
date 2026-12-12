-- Generated Code Do Not Modify

--@class E_JC_DOM_DOCUMENT_HELPER JcDomDocumentHelper class
--@sel z_jinit___jc_dom_document_helper_0
class
	E_JC_DOM_DOCUMENT_HELPER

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
			create Result.make ({STRING_32} "JcDomDocumentHelper", {STRING_32} "org.allbinary.data.tree.dom.document", {STRING_32} "class", create {E_JC_DOM_DOCUMENT_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_dom_document_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_dom_document_helper_0 then
				Result := i_jinit___jc_dom_document_helper_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_DOM_DOCUMENT_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DOM_DOCUMENT_HELPER}.jdesc, False)
			jv := {E_JC_DOM_DOCUMENT_HELPER}.i_jinit___jc_dom_document_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_dom_document_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__init_0: detachable ANY
		local
			v_l__common_phone_strings: detachable ANY
			v_l___l_i_m_i_t: detachable ANY
			jv: detachable ANY
		do
			jv := s_jclinit_0
			v_l__common_phone_strings := {E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0
			jv := {E_JC_SYSTEM}.s_jm__set_property_2 ({STRING_32} "jdk.xml.maxElementDepth", {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___z_e_r_o))
			jv := {E_JC_SYSTEM}.s_jm__set_property_2 ({STRING_32} "jdk.xml.xpathExprOpLimit", {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___z_e_r_o))
			jv := {E_JC_SYSTEM}.s_jm__set_property_2 ({STRING_32} "jdk.xml.xpathTotalOpLimit", {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___z_e_r_o))
			v_l___l_i_m_i_t := {STRING_32} "500000"
			jv := {E_JC_SYSTEM}.s_jm__set_property_2 ({STRING_32} "jdk.xml.maxGeneralEntitySizeLimit", v_l___l_i_m_i_t)
			jv := {E_JC_SYSTEM}.s_jm__set_property_2 ({STRING_32} "jdk.xml.totalEntitySizeLimit", v_l___l_i_m_i_t)
		ensure
			class
		end

	s_jm__create_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_DOCUMENT_BUILDER_FACTORY}.s_jm__new_instance_0, 0)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__new_document_builder_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__new_document_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.res := Void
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

	s_jm__create_0: detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jv := s_jclinit_0
			s_jm__create_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__create_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			n2: INTEGER
			t3: detachable ANY
		do
			v_l__input_stream := a1
			jv := s_jclinit_0
			t1 := v_l__input_stream
			n2 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_create__1", {STRING_32} "jm_create__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcInputStream", {STRING_32} "T">>, {ARRAY [detachable ANY]} <<t1>>)
			if n2 = 1 then
				t3 := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create____1_1 (t1)
			elseif n2 = 2 then
				t3 := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create____2_1 (t1)
			end
			Result := t3
		ensure
			class
		end

	s_jm__create____1_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_DOCUMENT_BUILDER_FACTORY}.s_jm__new_instance_0, 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__new_document_builder_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__parse_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>), 3)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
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

	s_jm__create____1_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__create____1_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__create____2_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_DOCUMENT_BUILDER_FACTORY}.s_jm__new_instance_0, 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__new_document_builder_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__parse_1, {ARRAY [detachable ANY]} <<{E_JC_STRING_BUFFER_INPUT_STREAM}.s_jnew_1 (jf.l.item (0))>>), 3)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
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

	s_jm__create____2_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__create____2_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

