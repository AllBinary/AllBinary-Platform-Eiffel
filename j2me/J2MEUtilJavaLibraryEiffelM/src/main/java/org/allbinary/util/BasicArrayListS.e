-- Generated Code Do Not Modify

--@class E_JC_BASIC_ARRAY_LIST_S JcBasicArrayListS class
--@sel z_jinit___jc_basic_array_list_s_1
class
	E_JC_BASIC_ARRAY_LIST_S

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicArrayListS", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_BASIC_ARRAY_LIST_S})
			Result.set_super ({E_JC_BASIC_ARRAY_LIST}.jdesc)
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
			when {JSEL}.z_jinit___jc_basic_array_list_s_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_array_list_s_1 then
				Result := i_jinit___jc_basic_array_list_s_1 (this, a [0])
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
				jv := {E_JC_BASIC_ARRAY_LIST}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__size := a1
			jv := s_jclinit_0
			t1 := v_l__size
			jv := {E_JC_BASIC_ARRAY_LIST_S}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_ARRAY_LIST_S}.jdesc, False)
			jv := {E_JC_BASIC_ARRAY_LIST_S}.i_jinit___jc_basic_array_list_s_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_array_list_s_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			jv := {E_JC_BASIC_ARRAY_LIST}.i_jinit___jc_basic_array_list_1 (this, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t___a_r_r_a_y))
			if {JR}.lt (v_l__size, {INTEGER_64} 0) then
				{JR}.throw ({E_JC_ILLEGAL_ARGUMENT_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Init Size Exception: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__size>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
			jv := {JR}.setf (this, {JFLD}.q_f__object_array, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void))
		ensure
			class
		end

end

