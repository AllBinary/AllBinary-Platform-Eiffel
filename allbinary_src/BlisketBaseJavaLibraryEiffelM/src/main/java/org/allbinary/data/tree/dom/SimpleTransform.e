-- Generated Code Do Not Modify

--@class E_JC_SIMPLE_TRANSFORM JcSimpleTransform class
--@sel z_jinit___jc_simple_transform_2
--@sel z_jm__transform_0
--@fld q_f__xslt_file_path
--@fld q_f__data_file_path
class
	E_JC_SIMPLE_TRANSFORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSimpleTransform", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_SIMPLE_TRANSFORM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__xslt_file_path, Void)
			Result.add_slot ({JFLD}.q_f__data_file_path, Void)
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
			when {JSEL}.z_jinit___jc_simple_transform_2, {JSEL}.z_jm__transform_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_transform_2 then
				Result := i_jinit___jc_simple_transform_2 (this, a [0], a [1])
			when {JSEL}.z_jm__transform_0 then
				Result := i_jm__transform_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__xslt_file_path: detachable ANY
			v_l__data_file_path: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__xslt_file_path := a1
			v_l__data_file_path := a2
			jv := s_jclinit_0
			t1 := v_l__xslt_file_path
			t2 := v_l__data_file_path
			jv := {E_JC_SIMPLE_TRANSFORM}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_SIMPLE_TRANSFORM}.jdesc, False)
			jv := {E_JC_SIMPLE_TRANSFORM}.i_jinit___jc_simple_transform_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_simple_transform_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__xslt_file_path: detachable ANY
			v_l__data_file_path: detachable ANY
			jv: detachable ANY
		do
			v_l__xslt_file_path := a1
			v_l__data_file_path := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__xslt_file_path, v_l__xslt_file_path)
			jv := {JR}.setf (this, {JFLD}.q_f__data_file_path, v_l__data_file_path)
		ensure
			class
		end

	i_jm__transform_0 (this: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
			v_l__document: detachable ANY
			v_l__result: detachable ANY
		do
			v_l__input_stream := {E_JC_AB_FILE_LOCAL_INPUT_STREAM}.s_jnew_1 ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 ({JR}.getf (this, {JFLD}.q_f__xslt_file_path)))
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 ({E_JC_AB_FILE_LOCAL_INPUT_STREAM}.s_jnew_1 ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 ({JR}.getf (this, {JFLD}.q_f__data_file_path))))
			v_l__result := {JR}.send ({E_JC_XSL_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{E_JC_STREAM_SOURCE}.s_jnew_1 (v_l__input_stream), {E_JC_STREAM_SOURCE}.s_jnew_1 ({E_JC_STRING_BUFFER_INPUT_STREAM}.s_jnew_1 ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (v_l__document)))>>)
			Result := v_l__result
		ensure
			class
		end

end

