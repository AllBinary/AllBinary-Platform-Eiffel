-- Generated Code Do Not Modify

--@class E_JC_PROPERTY_INIT_UTIL JcPropertyInitUtil class
--@sel z_jinit___jc_property_init_util_0
class
	E_JC_PROPERTY_INIT_UTIL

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
			create Result.make ({STRING_32} "JcPropertyInitUtil", {STRING_32} "org.allbinary.logic", {STRING_32} "class", create {E_JC_PROPERTY_INIT_UTIL})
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
			when {JSEL}.z_jinit___jc_property_init_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_property_init_util_0 then
				Result := i_jinit___jc_property_init_util_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PROPERTY_INIT_UTIL}.s_jnew_0)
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
			jv := {E_JC_PROPERTY_INIT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PROPERTY_INIT_UTIL}.jdesc, False)
			jv := {E_JC_PROPERTY_INIT_UTIL}.i_jinit___jc_property_init_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_property_init_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__log_util: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := s_jclinit_0
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "PropertyInitUtil: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__value>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__log_util, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

