-- Generated Code Do Not Modify

--@class E_JC_HASHTABLE_UTIL JcHashtableUtil class
--@sel z_jinit___jc_hashtable_util_0
--@sel z_jm__put_all_2
--@sel z_jm__get_keys_as_array_1
--@sel z_jm__get_keys_as_list_1
--@fld q_f__enumeration_util
class
	E_JC_HASHTABLE_UTIL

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
			create Result.make ({STRING_32} "JcHashtableUtil", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_HASHTABLE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__enumeration_util, Void)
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
			when {JSEL}.z_jinit___jc_hashtable_util_0, {JSEL}.z_jm__put_all_2, {JSEL}.z_jm__get_keys_as_array_1, {JSEL}.z_jm__get_keys_as_list_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_hashtable_util_0 then
				Result := i_jinit___jc_hashtable_util_0 (this)
			when {JSEL}.z_jm__put_all_2 then
				Result := i_jm__put_all_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_keys_as_array_1 then
				Result := i_jm__get_keys_as_array_1 (this, a [0])
			when {JSEL}.z_jm__get_keys_as_list_1 then
				Result := i_jm__get_keys_as_list_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_HASHTABLE_UTIL}.s_jnew_0)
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
			jv := {E_JC_HASHTABLE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HASHTABLE_UTIL}.jdesc, False)
			jv := {E_JC_HASHTABLE_UTIL}.i_jinit___jc_hashtable_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_hashtable_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__enumeration_util, {E_JC_ENUMERATION_UTIL}.s_jm__get_instance_0)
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

	i_jm__put_all_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__from_hashtable: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__enumeration: detachable ANY
			v_l__key_can_be_null: detachable ANY
			v_l__value_can_be_null: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__from_hashtable := a1
			v_l__hashtable := a2
			v_l__enumeration := {JR}.send (v_l__from_hashtable, {JSEL}.z_jm__keys_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_can_be_null := Void
			v_l__value_can_be_null := Void
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__has_more_elements_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>))) then
					jw1 := False
				else
					v_l__key_can_be_null := {JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__next_element_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>)
					v_l__value_can_be_null := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key_can_be_null>>)
					if {JR}.jeq (v_l__value_can_be_null, Void) then
					else
						jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__key_can_be_null, v_l__value_can_be_null>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_keys_as_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__object_array: detachable ANY
			v_l__index: detachable ANY
			v_l__enumeration: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__object_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__hashtable, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, Void)
			v_l__index := {INTEGER_64} 0
			v_l__enumeration := {JR}.send (v_l__hashtable, {JSEL}.z_jm__keys_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__has_more_elements_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>))) then
					jw1 := False
				else
					t2 := v_l__object_array
					t1 := v_l__index
					v_l__index := {JR}.inc (t1, 'i', {INTEGER_64} 1)
					jv := {JR}.aset (t2, t1, {JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__next_element_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>))
				end
			end
			Result := v_l__object_array
		ensure
			class
		end

	i_jm__get_keys_as_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__list: detachable ANY
			v_l__enumeration: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__list := {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({JR}.send (v_l__hashtable, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))
			v_l__enumeration := {JR}.send (v_l__hashtable, {JSEL}.z_jm__keys_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__has_more_elements_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__next_element_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>)>>)
				end
			end
			Result := v_l__list
		ensure
			class
		end

end

