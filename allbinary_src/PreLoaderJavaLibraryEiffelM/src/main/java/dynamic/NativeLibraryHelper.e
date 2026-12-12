-- Generated Code Do Not Modify

--@class E_JC_NATIVE_LIBRARY_HELPER JcNativeLibraryHelper class
--@sel z_jinit___jc_native_library_helper_1
--@sel z_jm__load_0
--@fld q_f__library
class
	E_JC_NATIVE_LIBRARY_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNativeLibraryHelper", {STRING_32} "dynamic", {STRING_32} "class", create {E_JC_NATIVE_LIBRARY_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__library, Void)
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
			when {JSEL}.z_jinit___jc_native_library_helper_1, {JSEL}.z_jm__load_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_native_library_helper_1 then
				Result := i_jinit___jc_native_library_helper_1 (this, a [0])
			when {JSEL}.z_jm__load_0 then
				Result := i_jm__load_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__library: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__library := a1
			jv := s_jclinit_0
			t1 := v_l__library
			jv := {E_JC_NATIVE_LIBRARY_HELPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_NATIVE_LIBRARY_HELPER}.jdesc, False)
			jv := {E_JC_NATIVE_LIBRARY_HELPER}.i_jinit___jc_native_library_helper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_native_library_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__library: detachable ANY
			jv: detachable ANY
		do
			v_l__library := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__library, v_l__library)
		ensure
			class
		end

	i_jm__load_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SYSTEM}.s_jm__load_library_1 ({JR}.getf (this, {JFLD}.q_f__library))
		ensure
			class
		end

end

