-- Generated Code Do Not Modify

--@class E_JC_OBJECT_PERMUTATION_VISITOR JcObjectPermutationVisitor class
--@sel z_jinit___jc_object_permutation_visitor_1
--@sel z_jm__visit_1
--@sel z_jm__print_1
--@sel z_jm__print_2
--@fld q_f__data
--@fld q_f__string_builder
class
	E_JC_OBJECT_PERMUTATION_VISITOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcObjectPermutationVisitor", {STRING_32} "org.allbinary.logic.math.permutations", {STRING_32} "class", create {E_JC_OBJECT_PERMUTATION_VISITOR})
			Result.set_super ({E_JC_VISITOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__data, Void)
			Result.add_slot ({JFLD}.q_f__string_builder, Void)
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
			when {JSEL}.z_jinit___jc_object_permutation_visitor_1, {JSEL}.z_jm__visit_1, {JSEL}.z_jm__print_1, {JSEL}.z_jm__print_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_object_permutation_visitor_1 then
				Result := i_jinit___jc_object_permutation_visitor_1 (this, a [0])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			when {JSEL}.z_jm__print_1 then
				Result := i_jm__print_1 (this, a [0])
			when {JSEL}.z_jm__print_2 then
				Result := i_jm__print_2 (this, a [0], a [1])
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
				jv := {E_JC_VISITOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__data: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__data := a1
			jv := s_jclinit_0
			t1 := v_l__data
			jv := {E_JC_OBJECT_PERMUTATION_VISITOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_OBJECT_PERMUTATION_VISITOR}.jdesc, False)
			jv := {E_JC_OBJECT_PERMUTATION_VISITOR}.i_jinit___jc_object_permutation_visitor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_object_permutation_visitor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__data: detachable ANY
			jv: detachable ANY
		do
			v_l__data := a1
			jv := {E_JC_VISITOR}.i_jinit___jc_visitor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__string_builder, {E_JC_STRING_MAKER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__data, v_l__data)
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__print_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__data), {JR}.getf (this, {JFLD}.q_f__string_builder)>>)
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
		ensure
			class
		end

	i_jm__print_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__data: detachable ANY
			v_l__string_builder: detachable ANY
			jv: detachable ANY
		do
			v_l__data := a1
			v_l__string_builder := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (this, {JSEL}.z_jm__print_2, {ARRAY [detachable ANY]} <<v_l__data, v_l__string_builder>>)
		ensure
			class
		end

	i_jm__print_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__data: detachable ANY
			v_l__string_builder: detachable ANY
			v_l__ts_util: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__data := a1
			v_l__string_builder := a2
			v_l__ts_util := {E_JC_TS_UTIL}.s_jm__get_instance_0
			v_l__size := {JR}.alen (v_l__data)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ts_util, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__data, v_l__i)>>)>>)
					jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.rt_println_1 ({JR}.str ({JR}.send (v_l__string_builder, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

end

