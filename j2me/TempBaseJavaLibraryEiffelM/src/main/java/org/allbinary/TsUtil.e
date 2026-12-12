-- Generated Code Do Not Modify

--@class E_JC_TS_UTIL JcTsUtil class
--@sel z_jinit___jc_ts_util_0
--@sel z_jm__long_bits_to_double_1
--@sel z_jm__int_bits_to_float_1
--@sel z_jm__hash_code_1
--@sel z_jm__wait_for_2
--@sel z_jm__compare_to_2
class
	E_JC_TS_UTIL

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
			create Result.make ({STRING_32} "JcTsUtil", {STRING_32} "org.allbinary", {STRING_32} "class", create {E_JC_TS_UTIL})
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
			when {JSEL}.z_jinit___jc_ts_util_0, {JSEL}.z_jm__long_bits_to_double_1, {JSEL}.z_jm__int_bits_to_float_1, {JSEL}.z_jm__hash_code_1, 
				{JSEL}.z_jm__wait_for_2, {JSEL}.z_jm__compare_to_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ts_util_0 then
				Result := i_jinit___jc_ts_util_0 (this)
			when {JSEL}.z_jm__long_bits_to_double_1 then
				Result := i_jm__long_bits_to_double_1 (this, a [0])
			when {JSEL}.z_jm__int_bits_to_float_1 then
				Result := i_jm__int_bits_to_float_1 (this, a [0])
			when {JSEL}.z_jm__hash_code_1 then
				Result := i_jm__hash_code_1 (this, a [0])
			when {JSEL}.z_jm__wait_for_2 then
				Result := i_jm__wait_for_2 (this, a [0], a [1])
			when {JSEL}.z_jm__compare_to_2 then
				Result := i_jm__compare_to_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TS_UTIL}.s_jnew_0)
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
			jv := {E_JC_TS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TS_UTIL}.jdesc, False)
			jv := {E_JC_TS_UTIL}.i_jinit___jc_ts_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ts_util_0 (this: detachable ANY): detachable ANY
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

	i_jm__long_bits_to_double_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bits: detachable ANY
		do
			v_l__bits := a1
			Result := {E_JC_DOUBLE}.s_jm__long_bits_to_double_1 (v_l__bits)
		ensure
			class
		end

	i_jm__int_bits_to_float_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bits: detachable ANY
		do
			v_l__bits := a1
			Result := {E_JC_FLOAT}.s_jm__int_bits_to_float_1 (v_l__bits)
		ensure
			class
		end

	i_jm__hash_code_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
			Result := {JR}.send (v_l__any_type, {JSEL}.z_jm__hash_code_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__wait_for_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any: detachable ANY
			v_l__timeout_millis: detachable ANY
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any := a1
			v_l__timeout_millis := a2
			v_l__any_type := v_l__any
			jv := {JR}.send (v_l__any_type, {JSEL}.z_jm__wait_1, {ARRAY [detachable ANY]} <<v_l__timeout_millis>>)
		ensure
			class
		end

	i_jm__compare_to_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__a: detachable ANY
			v_l__b: detachable ANY
		do
			v_l__a := a1
			v_l__b := a2
			Result := {JR}.send (v_l__a, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__b>>)
		ensure
			class
		end

end

