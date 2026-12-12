-- Generated Code Do Not Modify

--@class E_JC_CAMEL_CASE_UTIL JcCamelCaseUtil class
--@sel z_jinit___jc_camel_case_util_0
--@sel z_jm__get_as_camel_case_2
--@fld q_f__common_seps
class
	E_JC_CAMEL_CASE_UTIL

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
			create Result.make ({STRING_32} "JcCamelCaseUtil", {STRING_32} "org.allbinary.data", {STRING_32} "class", create {E_JC_CAMEL_CASE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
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
			when {JSEL}.z_jinit___jc_camel_case_util_0, {JSEL}.z_jm__get_as_camel_case_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_camel_case_util_0 then
				Result := i_jinit___jc_camel_case_util_0 (this)
			when {JSEL}.z_jm__get_as_camel_case_2 then
				Result := i_jm__get_as_camel_case_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CAMEL_CASE_UTIL}.s_jnew_0)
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
			jv := {E_JC_CAMEL_CASE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CAMEL_CASE_UTIL}.jdesc, False)
			jv := {E_JC_CAMEL_CASE_UTIL}.i_jinit___jc_camel_case_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_camel_case_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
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

	i_jm__get_as_camel_case_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			v_l__string_builder: detachable ANY
			v_l__string_validation_util: detachable ANY
			v_l__list: detachable ANY
			v_l__tokenizer: detachable ANY
			v_l__size: detachable ANY
			v_l__word: detachable ANY
			v_l__i: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string := a1
			v_l__string_builder := a2
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_builder, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__tokenizer := {E_JC_TOKENIZER}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e))
			jv := {JR}.send (v_l__tokenizer, {JSEL}.z_jm__get_tokens_from_string_2, {ARRAY [detachable ANY]} <<v_l__string, v_l__list>>)
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__word := Void
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__word := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					v_l__word := if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__word>>)) then {JR}.ov (v_l__word) else {JR}.ov ({JR}.send ({JR}.send ({JR}.sendh ({STRING_32} "jm_appendchar", {STRING_32} "C", {E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__appendchar_1, {ARRAY [detachable ANY]} <<{E_JC_CHARACTER}.s_jm__to_upper_case_1 ({JR}.send (v_l__word, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__word, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JSEL}.z_jm__to_lower_case_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)) end
					jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__word>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_builder, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

