-- Generated Code Do Not Modify

--@class E_JC_XSL_HELPER JcXslHelper class
--@sel z_jinit___jc_xsl_helper_0
--@sel z_jm__translate_3
--@sel z_jm__translate____1_3
--@sel z_jm__translate_4
--@sel z_jm__translate_template_2
--@sel z_jm__translate_2
--@sel z_jm__translate____1_2
--@sel z_jm__translate____2_2
--@sel z_jm__translate____2_3
--@sel z_jm__export_3
class
	E_JC_XSL_HELPER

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
			create Result.make ({STRING_32} "JcXslHelper", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_XSL_HELPER})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_xsl_helper_0, {JSEL}.z_jm__translate_3, {JSEL}.z_jm__translate____1_3, {JSEL}.z_jm__translate_4, 
				{JSEL}.z_jm__translate_template_2, {JSEL}.z_jm__translate_2, {JSEL}.z_jm__translate____1_2, {JSEL}.z_jm__translate____2_2, 
				{JSEL}.z_jm__translate____2_3, {JSEL}.z_jm__export_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_xsl_helper_0 then
				Result := i_jinit___jc_xsl_helper_0 (this)
			when {JSEL}.z_jm__translate_3 then
				Result := i_jm__translate_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__translate____1_3 then
				Result := i_jm__translate____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__translate_4 then
				Result := i_jm__translate_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__translate_template_2 then
				Result := i_jm__translate_template_2 (this, a [0], a [1])
			when {JSEL}.z_jm__translate_2 then
				Result := i_jm__translate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__translate____1_2 then
				Result := i_jm__translate____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__translate____2_2 then
				Result := i_jm__translate____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__translate____2_3 then
				Result := i_jm__translate____2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__export_3 then
				Result := i_jm__export_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_XSL_HELPER}.s_jnew_0)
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
			jv := {E_JC_XSL_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_XSL_HELPER}.jdesc, False)
			jv := {E_JC_XSL_HELPER}.i_jinit___jc_xsl_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_xsl_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__translate_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__xslt_stream_source: detachable ANY
			v_l__xml_stream_source: detachable ANY
			v_l__stream_result: detachable ANY
		do
			v_l__xslt_stream_source := a1
			v_l__xml_stream_source := a2
			v_l__stream_result := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__translate____1_3, {JSEL}.z_jm__translate____2_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_translate__1", {STRING_32} "jm_translate__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcStreamSource,L:JcStreamSource,L:JcStreamResult", {STRING_32} "L:JcURIResolver,L:JcStreamSource,L:JcStreamSource">>, {ARRAY [detachable ANY]} <<v_l__xslt_stream_source, v_l__xml_stream_source, v_l__stream_result>>)
		ensure
			class
		end

	i_jm__translate____1_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_TRANSFORMER_FACTORY}.s_jm__new_instance_0, 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__new_transformer_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 5)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__transform_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3)>>)
				jf.res := {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_output_stream_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__translate____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__translate____1_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__translate_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_TRANSFORMER_FACTORY}.s_jm__new_instance_0, 5)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__set_u_r_i_resolver_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__new_transformer_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 6)
				jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__transform_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (4)>>)
				jf.res := {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_output_stream_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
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

	i_jm__translate_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__translate_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__translate_template_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 3)
				jf.l.put ({E_JC_STREAM_RESULT}.s_jnew_1 (jf.l.item (3)), 4)
				jv := {JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__new_transformer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__transform_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (4)>>)
				jf.res := {JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_output_stream_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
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

	i_jm__translate_template_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__translate_template_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__translate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__xslt_stream_source: detachable ANY
			v_l__xml_document: detachable ANY
		do
			v_l__xslt_stream_source := a1
			v_l__xml_document := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__translate____1_2, {JSEL}.z_jm__translate____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_translate__1", {STRING_32} "jm_translate__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcStreamSource,L:JcDocument", {STRING_32} "L:JcStreamSource,L:JcStreamSource">>, {ARRAY [detachable ANY]} <<v_l__xslt_stream_source, v_l__xml_document>>)
		ensure
			class
		end

	i_jm__translate____1_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 3)
				jf.res := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__translate_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {E_JC_STREAM_SOURCE}.s_jnew_1 ({E_JC_STRING_BUFFER_INPUT_STREAM}.s_jnew_1 ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (jf.l.item (2)))), {E_JC_STREAM_RESULT}.s_jnew_1 (jf.l.item (3))>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__translate____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__translate____1_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__translate____2_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 3)
				jf.res := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__translate_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), {E_JC_STREAM_RESULT}.s_jnew_1 (jf.l.item (3))>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__translate____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__translate____2_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__translate____2_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 4)
				jf.res := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__translate_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3), {E_JC_STREAM_RESULT}.s_jnew_1 (jf.l.item (4))>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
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

	i_jm__translate____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__translate____2_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__export_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__translate_3, {ARRAY [detachable ANY]} <<{E_JC_STREAM_SOURCE}.s_jnew_1 (jf.l.item (2)), {E_JC_STREAM_SOURCE}.s_jnew_1 ({E_JC_STRING_BUFFER_INPUT_STREAM}.s_jnew_1 ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (jf.l.item (3)))), {E_JC_STREAM_RESULT}.s_jnew_1 (jf.l.item (1))>>)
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

	i_jm__export_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__export_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

