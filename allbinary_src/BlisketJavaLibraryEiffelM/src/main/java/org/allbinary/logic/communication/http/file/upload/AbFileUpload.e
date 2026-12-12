-- Generated Code Do Not Modify

--@class E_JC_AB_FILE_UPLOAD JcAbFileUpload class
--@sel z_jinit___jc_ab_file_upload_1
--@sel z_jm__get_item_iterator_1
class
	E_JC_AB_FILE_UPLOAD

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbFileUpload", {STRING_32} "org.allbinary.logic.communication.http.file.upload", {STRING_32} "class", create {E_JC_AB_FILE_UPLOAD})
			Result.set_super ({E_JC_FILE_UPLOAD}.jdesc)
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
			when {JSEL}.z_jinit___jc_ab_file_upload_1, {JSEL}.z_jm__get_item_iterator_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_upload_1 then
				Result := i_jinit___jc_ab_file_upload_1 (this, a [0])
			when {JSEL}.z_jm__get_item_iterator_1 then
				Result := i_jm__get_item_iterator_1 (this, a [0])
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
				jv := {E_JC_FILE_UPLOAD}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file_item_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__file_item_factory := a1
			jv := s_jclinit_0
			t1 := v_l__file_item_factory
			jv := {E_JC_AB_FILE_UPLOAD}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_FILE_UPLOAD}.jdesc, False)
			jv := {E_JC_AB_FILE_UPLOAD}.i_jinit___jc_ab_file_upload_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_file_upload_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_item_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__file_item_factory := a1
			jv := {E_JC_FILE_UPLOAD}.i_jinit___jc_file_upload_1 (this, v_l__file_item_factory)
		ensure
			class
		end

	i_jm__get_item_iterator_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
		do
			v_l__request := a1
			Result := {JR}.supsend (this, {E_JC_FILE_UPLOAD}.jdesc, {JSEL}.z_jm__get_item_iterator_1, {ARRAY [detachable ANY]} <<{E_JC_SERVLET_REQUEST_CONTEXT}.s_jnew_1 (v_l__request)>>)
		ensure
			class
		end

end

