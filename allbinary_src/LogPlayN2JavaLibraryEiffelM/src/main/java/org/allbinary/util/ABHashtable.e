-- Generated Code Do Not Modify

--@class E_JC_A_B_HASHTABLE JcABHashtable class
--@sel z_jinit___jc_a_b_hashtable_0
--@sel z_jm__size_0
--@sel z_jm__is_empty_0
--@sel z_jm__elements_0
--@sel z_jm__contains_1
--@sel z_jm__contains_value_1
--@sel z_jm__contains_key_1
--@sel z_jm__get_1
--@sel z_jm__clear_0
--@sel z_jm__clone_0
--@sel z_jm__to_string_0
--@sel z_jm__equals_1
--@sel z_jm__hash_code_0
class
	E_JC_A_B_HASHTABLE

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
			create Result.make ({STRING_32} "JcABHashtable", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_A_B_HASHTABLE})
			Result.set_super ({E_JC_HASHTABLE}.jdesc)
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
			when {JSEL}.z_jinit___jc_a_b_hashtable_0, {JSEL}.z_jm__size_0, {JSEL}.z_jm__is_empty_0, {JSEL}.z_jm__elements_0, 
				{JSEL}.z_jm__contains_1, {JSEL}.z_jm__contains_value_1, {JSEL}.z_jm__contains_key_1, {JSEL}.z_jm__get_1, 
				{JSEL}.z_jm__clear_0, {JSEL}.z_jm__clone_0, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__equals_1, 
				{JSEL}.z_jm__hash_code_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_hashtable_0 then
				Result := i_jinit___jc_a_b_hashtable_0 (this)
			when {JSEL}.z_jm__size_0 then
				Result := i_jm__size_0 (this)
			when {JSEL}.z_jm__is_empty_0 then
				Result := i_jm__is_empty_0 (this)
			when {JSEL}.z_jm__elements_0 then
				Result := i_jm__elements_0 (this)
			when {JSEL}.z_jm__contains_1 then
				Result := i_jm__contains_1 (this, a [0])
			when {JSEL}.z_jm__contains_value_1 then
				Result := i_jm__contains_value_1 (this, a [0])
			when {JSEL}.z_jm__contains_key_1 then
				Result := i_jm__contains_key_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__clone_0 then
				Result := i_jm__clone_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__equals_1 then
				Result := i_jm__equals_1 (this, a [0])
			when {JSEL}.z_jm__hash_code_0 then
				Result := i_jm__hash_code_0 (this)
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
				jv := {E_JC_HASHTABLE}.s_jclinit_0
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
			jv := {E_JC_A_B_HASHTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_A_B_HASHTABLE}.jdesc, False)
			jv := {E_JC_A_B_HASHTABLE}.i_jinit___jc_a_b_hashtable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_a_b_hashtable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_HASHTABLE}.i_jinit___jc_hashtable_0 (this)
		ensure
			class
		end

	i_jm__size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_empty_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__elements_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__elements_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__contains_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__value>>)
		ensure
			class
		end

	i_jm__contains_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__contains_value_1, {ARRAY [detachable ANY]} <<v_l__value>>)
		ensure
			class
		end

	i_jm__contains_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			Result := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<v_l__key>>)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			Result := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__clone_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__clone_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__equals_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
		do
			v_l__obj := a1
			Result := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<v_l__obj>>)
		ensure
			class
		end

	i_jm__hash_code_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HASHTABLE}.jdesc, {JSEL}.z_jm__hash_code_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

