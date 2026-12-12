-- Generated Code Do Not Modify

--@class E_JC_WEBAPP_CLASS_LOADER_INFO JcWebappClassLoaderInfo class
--@sel z_jinit___jc_webapp_class_loader_info_0
class
	E_JC_WEBAPP_CLASS_LOADER_INFO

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
			create Result.make ({STRING_32} "JcWebappClassLoaderInfo", {STRING_32} "org.allbinary.logic.system.loader", {STRING_32} "class", create {E_JC_WEBAPP_CLASS_LOADER_INFO})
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

	x_class_loader: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_webapp_class_loader_info_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_webapp_class_loader_info_0 then
				Result := i_jinit___jc_webapp_class_loader_info_0 (this)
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
				jv := {JR}.sput (jsv, x_class_loader, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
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
			jv := {E_JC_WEBAPP_CLASS_LOADER_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WEBAPP_CLASS_LOADER_INFO}.jdesc, False)
			jv := {E_JC_WEBAPP_CLASS_LOADER_INFO}.i_jinit___jc_webapp_class_loader_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_webapp_class_loader_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__set_loader_1 (a1: detachable ANY): detachable ANY
		local
			v_l__class_loader: detachable ANY
			jv: detachable ANY
		do
			v_l__class_loader := a1
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_class_loader, v_l__class_loader)
		ensure
			class
		end

	s_jm__get_loader_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_class_loader)
		ensure
			class
		end

end

