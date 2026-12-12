-- Generated Code Do Not Modify

--@class E_JC_J2_S_E_UTIL JcJ2SEUtil class
--@sel z_jinit___jc_j2_s_e_util_0
--@sel z_jm__get_hash_map_as_array_1
--@sel z_jm__get_map_as_array_1
--@sel z_jm__get_set_as_array_1
class
	E_JC_J2_S_E_UTIL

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
			create Result.make ({STRING_32} "JcJ2SEUtil", {STRING_32} "org.allbinary", {STRING_32} "class", create {E_JC_J2_S_E_UTIL})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_j2_s_e_util_0, {JSEL}.z_jm__get_hash_map_as_array_1, {JSEL}.z_jm__get_map_as_array_1, {JSEL}.z_jm__get_set_as_array_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_j2_s_e_util_0 then
				Result := i_jinit___jc_j2_s_e_util_0 (this)
			when {JSEL}.z_jm__get_hash_map_as_array_1 then
				Result := i_jm__get_hash_map_as_array_1 (this, a [0])
			when {JSEL}.z_jm__get_map_as_array_1 then
				Result := i_jm__get_map_as_array_1 (this, a [0])
			when {JSEL}.z_jm__get_set_as_array_1 then
				Result := i_jm__get_set_as_array_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_J2_S_E_UTIL}.s_jnew_0)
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
			jv := {E_JC_J2_S_E_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_J2_S_E_UTIL}.jdesc, False)
			jv := {E_JC_J2_S_E_UTIL}.i_jinit___jc_j2_s_e_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_j2_s_e_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_hash_map_as_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__object_array: detachable ANY
		do
			v_l__hash_map := a1
			v_l__object_array := {JR}.send ({JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__object_array
		ensure
			class
		end

	i_jm__get_map_as_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__map: detachable ANY
			v_l__object_array: detachable ANY
		do
			v_l__map := a1
			v_l__object_array := {JR}.send ({JR}.send (v_l__map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__object_array
		ensure
			class
		end

	i_jm__get_set_as_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__set: detachable ANY
			v_l__object_array: detachable ANY
		do
			v_l__set := a1
			v_l__object_array := {JR}.send (v_l__set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__object_array
		ensure
			class
		end

end

