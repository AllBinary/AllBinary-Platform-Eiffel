-- Generated Code Do Not Modify

--@class E_JC_A_B_VECTOR JcABVector class
--@sel z_jinit___jc_a_b_vector_0
--@sel z_jm__ensure_capacity_1
--@sel z_jm__capacity_0
--@sel z_jm__size_0
--@sel z_jm__is_empty_0
--@sel z_jm__contains_1
--@sel z_jm__index_of_1
--@sel z_jm__last_index_of_1
--@sel z_jm__element_at_1
--@sel z_jm__first_element_0
--@sel z_jm__last_element_0
--@sel z_jm__set_element_at_2
--@sel z_jm__remove_element_at_1
--@sel z_jm__add_element_1
--@sel z_jm__insert_element_at_2
--@sel z_jm__remove_element_1
--@sel z_jm__remove_all_elements_0
--@sel z_jm__clone_0
--@sel z_jm__to_array_0
--@sel z_jm__set_2
--@sel z_jm__add_1
--@sel z_jm__remove_1
--@sel z_jm__remove____1_1
--@sel z_jm__add_2
--@sel z_jm__remove____2_1
--@sel z_jm__clear_0
--@sel z_jm__equals_1
--@sel z_jm__hash_code_0
--@sel z_jm__to_string_0
--@sel z_jm__remove_range_2
class
	E_JC_A_B_VECTOR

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
			create Result.make ({STRING_32} "JcABVector", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_A_B_VECTOR})
			Result.set_super ({E_JC_VECTOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_a_b_vector_0, {JSEL}.z_jm__ensure_capacity_1, {JSEL}.z_jm__capacity_0, {JSEL}.z_jm__size_0, 
				{JSEL}.z_jm__is_empty_0, {JSEL}.z_jm__contains_1, {JSEL}.z_jm__index_of_1, {JSEL}.z_jm__last_index_of_1, 
				{JSEL}.z_jm__element_at_1, {JSEL}.z_jm__first_element_0, {JSEL}.z_jm__last_element_0, {JSEL}.z_jm__set_element_at_2, 
				{JSEL}.z_jm__remove_element_at_1, {JSEL}.z_jm__add_element_1, {JSEL}.z_jm__insert_element_at_2, {JSEL}.z_jm__remove_element_1, 
				{JSEL}.z_jm__remove_all_elements_0, {JSEL}.z_jm__clone_0, {JSEL}.z_jm__to_array_0, {JSEL}.z_jm__set_2, 
				{JSEL}.z_jm__add_1, {JSEL}.z_jm__remove_1, {JSEL}.z_jm__remove____1_1, {JSEL}.z_jm__add_2, 
				{JSEL}.z_jm__remove____2_1, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__equals_1, {JSEL}.z_jm__hash_code_0, 
				{JSEL}.z_jm__to_string_0, {JSEL}.z_jm__remove_range_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_vector_0 then
				Result := i_jinit___jc_a_b_vector_0 (this)
			when {JSEL}.z_jm__ensure_capacity_1 then
				Result := i_jm__ensure_capacity_1 (this, a [0])
			when {JSEL}.z_jm__capacity_0 then
				Result := i_jm__capacity_0 (this)
			when {JSEL}.z_jm__size_0 then
				Result := i_jm__size_0 (this)
			when {JSEL}.z_jm__is_empty_0 then
				Result := i_jm__is_empty_0 (this)
			when {JSEL}.z_jm__contains_1 then
				Result := i_jm__contains_1 (this, a [0])
			when {JSEL}.z_jm__index_of_1 then
				Result := i_jm__index_of_1 (this, a [0])
			when {JSEL}.z_jm__last_index_of_1 then
				Result := i_jm__last_index_of_1 (this, a [0])
			when {JSEL}.z_jm__element_at_1 then
				Result := i_jm__element_at_1 (this, a [0])
			when {JSEL}.z_jm__first_element_0 then
				Result := i_jm__first_element_0 (this)
			when {JSEL}.z_jm__last_element_0 then
				Result := i_jm__last_element_0 (this)
			when {JSEL}.z_jm__set_element_at_2 then
				Result := i_jm__set_element_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_element_at_1 then
				Result := i_jm__remove_element_at_1 (this, a [0])
			when {JSEL}.z_jm__add_element_1 then
				Result := i_jm__add_element_1 (this, a [0])
			when {JSEL}.z_jm__insert_element_at_2 then
				Result := i_jm__insert_element_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_element_1 then
				Result := i_jm__remove_element_1 (this, a [0])
			when {JSEL}.z_jm__remove_all_elements_0 then
				Result := i_jm__remove_all_elements_0 (this)
			when {JSEL}.z_jm__clone_0 then
				Result := i_jm__clone_0 (this)
			when {JSEL}.z_jm__to_array_0 then
				Result := i_jm__to_array_0 (this)
			when {JSEL}.z_jm__set_2 then
				Result := i_jm__set_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__remove____1_1 then
				Result := i_jm__remove____1_1 (this, a [0])
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove____2_1 then
				Result := i_jm__remove____2_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__equals_1 then
				Result := i_jm__equals_1 (this, a [0])
			when {JSEL}.z_jm__hash_code_0 then
				Result := i_jm__hash_code_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__remove_range_2 then
				Result := i_jm__remove_range_2 (this, a [0], a [1])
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
				jv := {E_JC_VECTOR}.s_jclinit_0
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
			jv := {E_JC_A_B_VECTOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_A_B_VECTOR}.jdesc, False)
			jv := {E_JC_A_B_VECTOR}.i_jinit___jc_a_b_vector_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_a_b_vector_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_VECTOR}.i_jinit___jc_vector_0 (this)
		ensure
			class
		end

	i_jm__ensure_capacity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_capacity: detachable ANY
			jv: detachable ANY
		do
			v_l__min_capacity := a1
			jv := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<v_l__min_capacity>>)
		ensure
			class
		end

	i_jm__capacity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__capacity_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_empty_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__contains_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
		do
			v_l__obj := a1
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__obj>>)
		ensure
			class
		end

	i_jm__index_of_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
		do
			v_l__obj := a1
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__obj>>)
		ensure
			class
		end

	i_jm__last_index_of_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
		do
			v_l__obj := a1
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<v_l__obj>>)
		ensure
			class
		end

	i_jm__element_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__element_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__first_element_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__first_element_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__last_element_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__last_element_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_element_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__obj := a1
			v_l__index := a2
			if (not {JR}.jeq (v_l__obj, Void) and then not ({JR}.inst (v_l__obj, {STRING_32} "JcE"))) then
				Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__set_element_at_2, {ARRAY [detachable ANY]} <<v_l__obj, v_l__index>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__set_element_at_2, {ARRAY [detachable ANY]} <<v_l__obj, v_l__index>>)
			end
		ensure
			class
		end

	i_jm__remove_element_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__remove_element_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__add_element_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__obj := a1
			if (not {JR}.jeq (v_l__obj, Void) and then not ({JR}.inst (v_l__obj, {STRING_32} "JcE"))) then
				Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__add_element_1, {ARRAY [detachable ANY]} <<v_l__obj>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__add_element_1, {ARRAY [detachable ANY]} <<v_l__obj>>)
			end
		ensure
			class
		end

	i_jm__insert_element_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__obj := a1
			v_l__index := a2
			if (not {JR}.jeq (v_l__obj, Void) and then not ({JR}.inst (v_l__obj, {STRING_32} "JcE"))) then
				Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__insert_element_at_2, {ARRAY [detachable ANY]} <<v_l__obj, v_l__index>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__insert_element_at_2, {ARRAY [detachable ANY]} <<v_l__obj, v_l__index>>)
			end
		ensure
			class
		end

	i_jm__remove_element_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
		do
			v_l__obj := a1
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__remove_element_1, {ARRAY [detachable ANY]} <<v_l__obj>>)
		ensure
			class
		end

	i_jm__remove_all_elements_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__remove_all_elements_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__clone_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__clone_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__element: detachable ANY
		do
			v_l__index := a1
			v_l__element := a2
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__element>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__element: detachable ANY
		do
			v_l__element := a1
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__element>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
		do
			v_l__obj := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__remove____1_1, {JSEL}.z_jm__remove____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_remove__1", {STRING_32} "jm_remove__2">>, {ARRAY [STRING_32]} <<{STRING_32} "?", {STRING_32} "I">>, {ARRAY [detachable ANY]} <<v_l__obj>>)
		ensure
			class
		end

	i_jm__remove____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
		do
			v_l__obj := a1
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__obj>>)
		ensure
			class
		end

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__element: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__element := a2
			jv := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__element>>)
		ensure
			class
		end

	i_jm__remove____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__equals_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
		do
			v_l__obj := a1
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<v_l__obj>>)
		ensure
			class
		end

	i_jm__hash_code_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__hash_code_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__remove_range_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__from_index: detachable ANY
			v_l__to_index: detachable ANY
			jv: detachable ANY
		do
			v_l__from_index := a1
			v_l__to_index := a2
			jv := {JR}.supsend (this, {E_JC_VECTOR}.jdesc, {JSEL}.z_jm__remove_range_2, {ARRAY [detachable ANY]} <<v_l__from_index, v_l__to_index>>)
		ensure
			class
		end

end

