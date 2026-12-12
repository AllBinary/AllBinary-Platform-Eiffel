-- Generated Code Do Not Modify

--@class E_JC_CLASS_LOADER_UTIL JcClassLoaderUtil class
--@sel z_jinit___jc_class_loader_util_0
class
	E_JC_CLASS_LOADER_UTIL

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
			create Result.make ({STRING_32} "JcClassLoaderUtil", {STRING_32} "org.allbinary.logic.java.anyType.clazz.loader", {STRING_32} "class", create {E_JC_CLASS_LOADER_UTIL})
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
			when {JSEL}.z_jinit___jc_class_loader_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_class_loader_util_0 then
				Result := i_jinit___jc_class_loader_util_0 (this)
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
			jv := {E_JC_CLASS_LOADER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CLASS_LOADER_UTIL}.jdesc, False)
			jv := {E_JC_CLASS_LOADER_UTIL}.i_jinit___jc_class_loader_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_class_loader_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_name_1 (a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__class_loader: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__any_type := a1
			jv := s_jclinit_0
			v_l__class_loader := {JR}.send ({JR}.send (v_l__any_type, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_loader_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__class_loader, Void) then
				Result := {JR}.cat ({JR}.str ({STRING_32} "ClassLoader: "), {JR}.str ({JR}.send ({JR}.send (v_l__class_loader, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))
				jst := 1
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Unable to get ClassLoader"))
			end
		ensure
			class
		end

end

