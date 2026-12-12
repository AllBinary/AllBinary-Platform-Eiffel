-- Generated Code Do Not Modify

--@class E_JC_BASIC_FILE_FILTER_UTIL JcBasicFileFilterUtil class
--@sel z_jinit___jc_basic_file_filter_util_0
class
	E_JC_BASIC_FILE_FILTER_UTIL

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
			create Result.make ({STRING_32} "JcBasicFileFilterUtil", {STRING_32} "org.allbinary.logic.io.file.filter", {STRING_32} "class", create {E_JC_BASIC_FILE_FILTER_UTIL})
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
			when {JSEL}.z_jinit___jc_basic_file_filter_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_file_filter_util_0 then
				Result := i_jinit___jc_basic_file_filter_util_0 (this)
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
			jv := {E_JC_BASIC_FILE_FILTER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_FILE_FILTER_UTIL}.jdesc, False)
			jv := {E_JC_BASIC_FILE_FILTER_UTIL}.i_jinit___jc_basic_file_filter_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_file_filter_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__extension: detachable ANY
			v_l__vector: detachable ANY
			v_l__include_file_extensions_boolean_file_visitor: detachable ANY
			jv: detachable ANY
		do
			v_l__extension := a1
			jv := s_jclinit_0
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__extension>>)
			v_l__include_file_extensions_boolean_file_visitor := {E_JC_INCLUDE_FILE_EXTENSIONS_BOOLEAN_FILE_VISITOR}.s_jnew_1 (v_l__vector)
			Result := {E_JC_VISITOR_FILE_FILTER}.s_jnew_1 (v_l__include_file_extensions_boolean_file_visitor)
		ensure
			class
		end

end

