-- Generated Code Do Not Modify

--@class E_JC_PRIMITIVE_INT_UTIL JcPrimitiveIntUtil class
--@sel z_jinit___jc_primitive_int_util_0
class
	E_JC_PRIMITIVE_INT_UTIL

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
			create Result.make ({STRING_32} "JcPrimitiveIntUtil", {STRING_32} "org.allbinary.logic.math", {STRING_32} "class", create {E_JC_PRIMITIVE_INT_UTIL})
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
			when {JSEL}.z_jinit___jc_primitive_int_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_primitive_int_util_0 then
				Result := i_jinit___jc_primitive_int_util_0 (this)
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
			jv := {E_JC_PRIMITIVE_INT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PRIMITIVE_INT_UTIL}.jdesc, False)
			jv := {E_JC_PRIMITIVE_INT_UTIL}.i_jinit___jc_primitive_int_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_primitive_int_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_array_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y)
		ensure
			class
		end

	s_jm__get_two_dimensional_array_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y___a_r_r_a_y)
		ensure
			class
		end

end

