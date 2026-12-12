-- Generated Code Do Not Modify

--@class E_JC_NATIVE_LIBRARY_HELPER_WRAPPER JcNativeLibraryHelperWrapper class
--@sel z_jinit___jc_native_library_helper_wrapper_1
--@sel z_jm__load_0
--@sel z_jm__unload_0
--@sel z_jm__to_string_0
--@sel z_jm__get_library_name_0
--@sel z_jm__set_library_name_1
--@fld q_f__library_name
--@fld q_f__loader
--@fld q_f__any_type
class
	E_JC_NATIVE_LIBRARY_HELPER_WRAPPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNativeLibraryHelperWrapper", {STRING_32} "org.allbinary.logic.system.loader", {STRING_32} "class", create {E_JC_NATIVE_LIBRARY_HELPER_WRAPPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__library_name, Void)
			Result.add_slot ({JFLD}.q_f__loader, Void)
			Result.add_slot ({JFLD}.q_f__any_type, Void)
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
			when {JSEL}.z_jinit___jc_native_library_helper_wrapper_1, {JSEL}.z_jm__load_0, {JSEL}.z_jm__unload_0, {JSEL}.z_jm__to_string_0, 
				{JSEL}.z_jm__get_library_name_0, {JSEL}.z_jm__set_library_name_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_native_library_helper_wrapper_1 then
				Result := i_jinit___jc_native_library_helper_wrapper_1 (this, a [0])
			when {JSEL}.z_jm__load_0 then
				Result := i_jm__load_0 (this)
			when {JSEL}.z_jm__unload_0 then
				Result := i_jm__unload_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_library_name_0 then
				Result := i_jm__get_library_name_0 (this)
			when {JSEL}.z_jm__set_library_name_1 then
				Result := i_jm__set_library_name_1 (this, a [0])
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
			v_l__library_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__library_name := a1
			jv := s_jclinit_0
			t1 := v_l__library_name
			jv := {E_JC_NATIVE_LIBRARY_HELPER_WRAPPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_NATIVE_LIBRARY_HELPER_WRAPPER}.jdesc, False)
			jv := {E_JC_NATIVE_LIBRARY_HELPER_WRAPPER}.i_jinit___jc_native_library_helper_wrapper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_native_library_helper_wrapper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__library_name: detachable ANY
			jv: detachable ANY
		do
			v_l__library_name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_library_name_1, {ARRAY [detachable ANY]} <<v_l__library_name>>)
		ensure
			class
		end

	i_jm__load_0 (this: detachable ANY): detachable ANY
		local
			v_l__params: detachable ANY
			v_l__classes: detachable ANY
			v_l__my_class: detachable ANY
			v_l__constructor: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__method: detachable ANY
			jv: detachable ANY
		do
			v_l__params := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void)
			jv := {JR}.aset (v_l__params, {INTEGER_64} 0, {JR}.send (this, {JSEL}.z_jm__get_library_name_0, {ARRAY [detachable ANY]} <<>>))
			v_l__classes := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void)
			jv := {JR}.aset (v_l__classes, {INTEGER_64} 0, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_library_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__loader, {E_JC_NATIVE_LIBRARY_CLASS_LOADER}.s_jnew_1 ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_loader_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__my_class := {JR}.send ({JR}.getf (this, {JFLD}.q_f__loader), {JSEL}.z_jm__load_class_1, {ARRAY [detachable ANY]} <<{STRING_32} "dynamic.NativeLibraryHelper">>)
			v_l__constructor := {JR}.send (v_l__my_class, {JSEL}.z_jm__get_constructor_1, {ARRAY [detachable ANY]} <<v_l__classes>>)
			jv := {JR}.setf (this, {JFLD}.q_f__any_type, {JR}.send (v_l__constructor, {JSEL}.z_jm__new_instance_1, {ARRAY [detachable ANY]} <<v_l__params>>))
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__method := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__any_type), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___l_o_a_d), Void>>)
			jv := {JR}.send (v_l__method, {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__any_type), Void>>)
		ensure
			class
		end

	i_jm__unload_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__any_type, Void)
			jv := {JR}.setf (this, {JFLD}.q_f__loader, Void)
			jv := {E_JC_SYSTEM}.s_jm__gc_0
			jv := {E_JC_SYSTEM}.s_jm__gc_0
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.cat ({JR}.str ({STRING_32} "Library: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_library_name_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_library_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__library_name)
		ensure
			class
		end

	i_jm__set_library_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__library_name: detachable ANY
			jv: detachable ANY
		do
			v_l__library_name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__library_name, v_l__library_name)
		ensure
			class
		end

end

