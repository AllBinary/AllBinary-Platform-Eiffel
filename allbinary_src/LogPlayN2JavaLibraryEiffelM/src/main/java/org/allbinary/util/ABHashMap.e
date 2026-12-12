-- Generated Code Do Not Modify

--@class E_JC_A_B_HASH_MAP JcABHashMap class
--@sel z_jinit___jc_a_b_hash_map_0
--@sel z_jm__size_0
--@sel z_jm__is_empty_0
--@sel z_jm__get_1
--@sel z_jm__contains_key_1
--@sel z_jm__put_2
--@sel z_jm__put_all_1
--@sel z_jm__remove_1
--@sel z_jm__clear_0
--@sel z_jm__contains_value_1
--@sel z_jm__key_set_0
--@sel z_jm__entry_set_0
--@sel z_jm__get_or_default_2
--@sel z_jm__put_if_absent_2
--@sel z_jm__clone_0
class
	E_JC_A_B_HASH_MAP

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
			create Result.make ({STRING_32} "JcABHashMap", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_A_B_HASH_MAP})
			Result.set_super ({E_JC_HASH_MAP}.jdesc)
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
			when {JSEL}.z_jinit___jc_a_b_hash_map_0, {JSEL}.z_jm__size_0, {JSEL}.z_jm__is_empty_0, {JSEL}.z_jm__get_1, 
				{JSEL}.z_jm__contains_key_1, {JSEL}.z_jm__put_2, {JSEL}.z_jm__put_all_1, {JSEL}.z_jm__remove_1, 
				{JSEL}.z_jm__clear_0, {JSEL}.z_jm__contains_value_1, {JSEL}.z_jm__key_set_0, {JSEL}.z_jm__entry_set_0, 
				{JSEL}.z_jm__get_or_default_2, {JSEL}.z_jm__put_if_absent_2, {JSEL}.z_jm__clone_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_hash_map_0 then
				Result := i_jinit___jc_a_b_hash_map_0 (this)
			when {JSEL}.z_jm__size_0 then
				Result := i_jm__size_0 (this)
			when {JSEL}.z_jm__is_empty_0 then
				Result := i_jm__is_empty_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__contains_key_1 then
				Result := i_jm__contains_key_1 (this, a [0])
			when {JSEL}.z_jm__put_2 then
				Result := i_jm__put_2 (this, a [0], a [1])
			when {JSEL}.z_jm__put_all_1 then
				Result := i_jm__put_all_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__contains_value_1 then
				Result := i_jm__contains_value_1 (this, a [0])
			when {JSEL}.z_jm__key_set_0 then
				Result := i_jm__key_set_0 (this)
			when {JSEL}.z_jm__entry_set_0 then
				Result := i_jm__entry_set_0 (this)
			when {JSEL}.z_jm__get_or_default_2 then
				Result := i_jm__get_or_default_2 (this, a [0], a [1])
			when {JSEL}.z_jm__put_if_absent_2 then
				Result := i_jm__put_if_absent_2 (this, a [0], a [1])
			when {JSEL}.z_jm__clone_0 then
				Result := i_jm__clone_0 (this)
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
				jv := {E_JC_HASH_MAP}.s_jclinit_0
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
			jv := {E_JC_A_B_HASH_MAP}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_A_B_HASH_MAP}.jdesc, False)
			jv := {E_JC_A_B_HASH_MAP}.i_jinit___jc_a_b_hash_map_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_a_b_hash_map_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_HASH_MAP}.i_jinit___jc_hash_map_0 (this)
		ensure
			class
		end

	i_jm__size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_empty_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
		ensure
			class
		end

	i_jm__contains_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<v_l__key>>)
		ensure
			class
		end

	i_jm__put_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__value: detachable ANY
		do
			v_l__key := a1
			v_l__value := a2
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__key, v_l__value>>)
		ensure
			class
		end

	i_jm__put_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__map: detachable ANY
			jv: detachable ANY
		do
			v_l__map := a1
			jv := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__put_all_1, {ARRAY [detachable ANY]} <<v_l__map>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__key>>)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__contains_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__contains_value_1, {ARRAY [detachable ANY]} <<v_l__value>>)
		ensure
			class
		end

	i_jm__key_set_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__entry_set_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__entry_set_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_or_default_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__default_value: detachable ANY
		do
			v_l__key := a1
			v_l__default_value := a2
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__get_or_default_2, {ARRAY [detachable ANY]} <<v_l__key, v_l__default_value>>)
		ensure
			class
		end

	i_jm__put_if_absent_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__value: detachable ANY
		do
			v_l__key := a1
			v_l__value := a2
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__put_if_absent_2, {ARRAY [detachable ANY]} <<v_l__key, v_l__value>>)
		ensure
			class
		end

	i_jm__clone_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HASH_MAP}.jdesc, {JSEL}.z_jm__clone_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

