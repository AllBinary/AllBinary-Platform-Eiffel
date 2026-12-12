-- Generated Code Do Not Modify

--@class E_JC_AUTOMATIC_CACHE_INTERFACE_FACTORY JcAutomaticCacheInterfaceFactory class
--@sel z_jinit___jc_automatic_cache_interface_factory_0
class
	E_JC_AUTOMATIC_CACHE_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcAutomaticCacheInterfaceFactory", {STRING_32} "org.allbinary.logic.util.cache", {STRING_32} "class", create {E_JC_AUTOMATIC_CACHE_INTERFACE_FACTORY})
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
			when {JSEL}.z_jinit___jc_automatic_cache_interface_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_automatic_cache_interface_factory_0 then
				Result := i_jinit___jc_automatic_cache_interface_factory_0 (this)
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
			jv := {E_JC_AUTOMATIC_CACHE_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AUTOMATIC_CACHE_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_AUTOMATIC_CACHE_INTERFACE_FACTORY}.i_jinit___jc_automatic_cache_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_automatic_cache_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__cacheable_interface_factory_interface: detachable ANY
			v_l__cache_type: detachable ANY
			v_l__cache_policy: detachable ANY
			jv: detachable ANY
		do
			v_l__cacheable_interface_factory_interface := a1
			v_l__cache_type := a2
			v_l__cache_policy := a3
			jv := s_jclinit_0
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "No such "), {JR}.str ({JR}.send (v_l__cache_type, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))))
		ensure
			class
		end

end

