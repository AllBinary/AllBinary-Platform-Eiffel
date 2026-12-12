-- Generated Code Do Not Modify

--@class E_JC_NATIVE_LIBRARY_CLASS_LOADER JcNativeLibraryClassLoader class
--@sel z_jinit___jc_native_library_class_loader_1
--@fld q_f__message
class
	E_JC_NATIVE_LIBRARY_CLASS_LOADER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNativeLibraryClassLoader", {STRING_32} "org.allbinary.logic.system.loader", {STRING_32} "class", create {E_JC_NATIVE_LIBRARY_CLASS_LOADER})
			Result.set_super ({E_JC_CLASS_LOADER}.jdesc)
			Result.add_slot ({JFLD}.q_f__message, Void)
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
			when {JSEL}.z_jinit___jc_native_library_class_loader_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_native_library_class_loader_1 then
				Result := i_jinit___jc_native_library_class_loader_1 (this, a [0])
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
				jv := {E_JC_CLASS_LOADER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__parent := a1
			jv := s_jclinit_0
			t1 := v_l__parent
			jv := {E_JC_NATIVE_LIBRARY_CLASS_LOADER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_NATIVE_LIBRARY_CLASS_LOADER}.jdesc, False)
			jv := {E_JC_NATIVE_LIBRARY_CLASS_LOADER}.i_jinit___jc_native_library_class_loader_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_native_library_class_loader_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			jv: detachable ANY
		do
			v_l__parent := a1
			jv := {E_JC_CLASS_LOADER}.i_jinit___jc_class_loader_1 (this, v_l__parent)
			jv := {JR}.setf (this, {JFLD}.q_f__message, {STRING_32} "This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries")
		ensure
			class
		end

end

