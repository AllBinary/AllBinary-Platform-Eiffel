-- Generated Code Do Not Modify

--@class E_JC_AB_FILE_NATIVE_UTIL JcAbFileNativeUtil class
--@sel z_jinit___jc_ab_file_native_util_0
class
	E_JC_AB_FILE_NATIVE_UTIL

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
			create Result.make ({STRING_32} "JcAbFileNativeUtil", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_AB_FILE_NATIVE_UTIL})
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
			when {JSEL}.z_jinit___jc_ab_file_native_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_native_util_0 then
				Result := i_jinit___jc_ab_file_native_util_0 (this)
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
			jv := {E_JC_AB_FILE_NATIVE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_FILE_NATIVE_UTIL}.jdesc, False)
			jv := {E_JC_AB_FILE_NATIVE_UTIL}.i_jinit___jc_ab_file_native_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_file_native_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			jv := s_jclinit_0
			Result := {JR}.send (v_l__file, {JSEL}.z_jm__get_file_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

