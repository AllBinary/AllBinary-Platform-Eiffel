-- Generated Code Do Not Modify

--@class E_JC_DOM_DOCUMENT_FILE_HELPER JcDomDocumentFileHelper class
--@sel z_jinit___jc_dom_document_file_helper_0
class
	E_JC_DOM_DOCUMENT_FILE_HELPER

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
			create Result.make ({STRING_32} "JcDomDocumentFileHelper", {STRING_32} "org.allbinary.data.tree.dom.document", {STRING_32} "class", create {E_JC_DOM_DOCUMENT_FILE_HELPER})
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
			when {JSEL}.z_jinit___jc_dom_document_file_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_dom_document_file_helper_0 then
				Result := i_jinit___jc_dom_document_file_helper_0 (this)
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
			jv := {E_JC_DOM_DOCUMENT_FILE_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DOM_DOCUMENT_FILE_HELPER}.jdesc, False)
			jv := {E_JC_DOM_DOCUMENT_FILE_HELPER}.i_jinit___jc_dom_document_file_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_dom_document_file_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__create_document_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 ({E_JC_AB_FILE_INPUT_STREAM}.s_jm__create_from_ab_file_1 (jf.l.item (0)))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					{JR}.throw (jf.l.item (1))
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

	s_jm__create_document_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (2)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__create_document_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__save_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_TRANSFORMER_FACTORY}.s_jm__new_instance_0, 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__new_transformer_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({E_JC_D_O_M_SOURCE}.s_jnew_1 (jf.l.item (1)), 5)
				if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>), 2)
				jf.l.put ({E_JC_STREAM_RESULT}.s_jnew_1 (jf.l.item (2)), 6)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__transform_2, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (6)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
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

	s_jm__save_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				s_jm__save_2_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	s_jm__save_2 (a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (8)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jv := s_jclinit_0
			jf.l.put (Void, 2)
			s_jm__save_2_f1 (jf)
			Result := jf.res
		ensure
			class
		end

end

