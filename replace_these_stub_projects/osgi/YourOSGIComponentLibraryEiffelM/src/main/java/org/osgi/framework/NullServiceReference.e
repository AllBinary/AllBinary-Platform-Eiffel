-- Generated Code Do Not Modify

--@class E_JC_NULL_SERVICE_REFERENCE JcNullServiceReference class
--@sel z_jinit___jc_null_service_reference_0
--@sel z_jm__get_property_1
--@sel z_jm__get_property_keys_0
--@sel z_jm__compare_to_1
class
	E_JC_NULL_SERVICE_REFERENCE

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
			create Result.make ({STRING_32} "JcNullServiceReference", {STRING_32} "org.osgi.framework", {STRING_32} "class", create {E_JC_NULL_SERVICE_REFERENCE})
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
			when {JSEL}.z_jinit___jc_null_service_reference_0, {JSEL}.z_jm__get_property_1, {JSEL}.z_jm__get_property_keys_0, {JSEL}.z_jm__compare_to_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_service_reference_0 then
				Result := i_jinit___jc_null_service_reference_0 (this)
			when {JSEL}.z_jm__get_property_1 then
				Result := i_jm__get_property_1 (this, a [0])
			when {JSEL}.z_jm__get_property_keys_0 then
				Result := i_jm__get_property_keys_0 (this)
			when {JSEL}.z_jm__compare_to_1 then
				Result := i_jm__compare_to_1 (this, a [0])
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
			jv := {E_JC_NULL_SERVICE_REFERENCE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_SERVICE_REFERENCE}.jdesc, False)
			jv := {E_JC_NULL_SERVICE_REFERENCE}.i_jinit___jc_null_service_reference_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_service_reference_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_property_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
		ensure
			class
		end

	i_jm__get_property_keys_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__compare_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__o: detachable ANY
		do
			v_l__o := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

