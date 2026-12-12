-- Generated Code Do Not Modify

--@class E_JC_STRING_MAKER JcStringMaker class
--@sel z_jinit___jc_string_maker_0
--@sel z_jm__append_1
--@sel z_jm__appendchar_1
--@sel z_jm__append_char_array_3
--@sel z_jm__appendbyte_1
--@sel z_jm__appendshort_1
--@sel z_jm__appendint_1
--@sel z_jm__appendlong_1
--@sel z_jm__appendfloat_1
--@sel z_jm__appendboolean_1
--@sel z_jm__ensure_capacity_1
--@sel z_jm__min_2
--@sel z_jm__delete_2
--@sel z_jm__length_0
--@sel z_jm__to_string_0
--@fld q_f__char_array
--@fld q_f__current_length
class
	E_JC_STRING_MAKER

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
			create Result.make ({STRING_32} "JcStringMaker", {STRING_32} "org.allbinary.logic.string", {STRING_32} "class", create {E_JC_STRING_MAKER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__char_array, Void)
			Result.add_slot ({JFLD}.q_f__current_length, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_string_maker_0, {JSEL}.z_jm__append_1, {JSEL}.z_jm__appendchar_1, {JSEL}.z_jm__append_char_array_3, 
				{JSEL}.z_jm__appendbyte_1, {JSEL}.z_jm__appendshort_1, {JSEL}.z_jm__appendint_1, {JSEL}.z_jm__appendlong_1, 
				{JSEL}.z_jm__appendfloat_1, {JSEL}.z_jm__appendboolean_1, {JSEL}.z_jm__ensure_capacity_1, {JSEL}.z_jm__min_2, 
				{JSEL}.z_jm__delete_2, {JSEL}.z_jm__length_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_string_maker_0 then
				Result := i_jinit___jc_string_maker_0 (this)
			when {JSEL}.z_jm__append_1 then
				Result := i_jm__append_1 (this, a [0])
			when {JSEL}.z_jm__appendchar_1 then
				Result := i_jm__appendchar_1 (this, a [0])
			when {JSEL}.z_jm__append_char_array_3 then
				Result := i_jm__append_char_array_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__appendbyte_1 then
				Result := i_jm__appendbyte_1 (this, a [0])
			when {JSEL}.z_jm__appendshort_1 then
				Result := i_jm__appendshort_1 (this, a [0])
			when {JSEL}.z_jm__appendint_1 then
				Result := i_jm__appendint_1 (this, a [0])
			when {JSEL}.z_jm__appendlong_1 then
				Result := i_jm__appendlong_1 (this, a [0])
			when {JSEL}.z_jm__appendfloat_1 then
				Result := i_jm__appendfloat_1 (this, a [0])
			when {JSEL}.z_jm__appendboolean_1 then
				Result := i_jm__appendboolean_1 (this, a [0])
			when {JSEL}.z_jm__ensure_capacity_1 then
				Result := i_jm__ensure_capacity_1 (this, a [0])
			when {JSEL}.z_jm__min_2 then
				Result := i_jm__min_2 (this, a [0], a [1])
			when {JSEL}.z_jm__delete_2 then
				Result := i_jm__delete_2 (this, a [0], a [1])
			when {JSEL}.z_jm__length_0 then
				Result := i_jm__length_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			jv := {E_JC_STRING_MAKER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STRING_MAKER}.jdesc, False)
			jv := {E_JC_STRING_MAKER}.i_jinit___jc_string_maker_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_string_maker_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__char_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 20>>, {INTEGER_64} 0))
		ensure
			class
		end

	i_jm__append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			v_l__string_length: detachable ANY
			jv: detachable ANY
		do
			v_l__string := a1
			v_l__string_length := {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__current_length), v_l__string_length)>>)
			jv := {JR}.send (v_l__string, {JSEL}.z_jm__get_chars_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__string_length, {JR}.getf (this, {JFLD}.q_f__char_array), {JR}.getf (this, {JFLD}.q_f__current_length)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_length, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__current_length), v_l__string_length))
			Result := this
		ensure
			class
		end

	i_jm__appendchar_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__c: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__c := a1
			jv := {JR}.send (this, {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__current_length), {INTEGER_64} 1)>>)
			t2 := {JR}.getf (this, {JFLD}.q_f__char_array)
			t1 := {JR}.incf (this, {JFLD}.q_f__current_length, 'i', {INTEGER_64} 1, True)
			jv := {JR}.aset (t2, t1, v_l__c)
			Result := this
		ensure
			class
		end

	i_jm__append_char_array_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__char_array: detachable ANY
			v_l__start: detachable ANY
			v_l__end: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__char_array := a1
			v_l__start := a2
			v_l__end := a3
			jv := {JR}.send (this, {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__current_length), {JR}.op_sub_i (v_l__end, v_l__start))>>)
			v_l__index := v_l__start
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__end)) then
					jw1 := False
				else
					t2 := {JR}.getf (this, {JFLD}.q_f__char_array)
					t1 := {JR}.incf (this, {JFLD}.q_f__current_length, 'i', {INTEGER_64} 1, True)
					jv := {JR}.aset (t2, t1, {JR}.aget (v_l__char_array, v_l__index))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := this
		ensure
			class
		end

	i_jm__appendbyte_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__b: detachable ANY
			jv: detachable ANY
		do
			v_l__b := a1
			jv := {JR}.send (this, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.str (v_l__b)>>)
			Result := this
		ensure
			class
		end

	i_jm__appendshort_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__b: detachable ANY
			jv: detachable ANY
		do
			v_l__b := a1
			jv := {JR}.send (this, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.str (v_l__b)>>)
			Result := this
		ensure
			class
		end

	i_jm__appendint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__i: detachable ANY
			jv: detachable ANY
		do
			v_l__i := a1
			jv := {JR}.send (this, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.str (v_l__i)>>)
			Result := this
		ensure
			class
		end

	i_jm__appendlong_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__l: detachable ANY
			jv: detachable ANY
		do
			v_l__l := a1
			jv := {JR}.send (this, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.str (v_l__l)>>)
			Result := this
		ensure
			class
		end

	i_jm__appendfloat_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__f: detachable ANY
			jv: detachable ANY
		do
			v_l__f := a1
			jv := {JR}.send (this, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.fstr (v_l__f)>>)
			Result := this
		ensure
			class
		end

	i_jm__appendboolean_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bool: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
			t12: detachable ANY
			t13: detachable ANY
			t14: detachable ANY
			t15: detachable ANY
			t16: detachable ANY
			t17: detachable ANY
			t18: detachable ANY
		do
			v_l__bool := a1
			if {JR}.tb (v_l__bool) then
				jv := {JR}.send (this, {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__current_length), {INTEGER_64} 4)>>)
				t2 := {JR}.getf (this, {JFLD}.q_f__char_array)
				t1 := {JR}.incf (this, {JFLD}.q_f__current_length, 'i', {INTEGER_64} 1, True)
				jv := {JR}.aset (t2, t1, {INTEGER_64} 116)
				t4 := {JR}.getf (this, {JFLD}.q_f__char_array)
				t3 := {JR}.incf (this, {JFLD}.q_f__current_length, 'i', {INTEGER_64} 1, True)
				jv := {JR}.aset (t4, t3, {INTEGER_64} 114)
				t6 := {JR}.getf (this, {JFLD}.q_f__char_array)
				t5 := {JR}.incf (this, {JFLD}.q_f__current_length, 'i', {INTEGER_64} 1, True)
				jv := {JR}.aset (t6, t5, {INTEGER_64} 117)
				t8 := {JR}.getf (this, {JFLD}.q_f__char_array)
				t7 := {JR}.incf (this, {JFLD}.q_f__current_length, 'i', {INTEGER_64} 1, True)
				jv := {JR}.aset (t8, t7, {INTEGER_64} 101)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__current_length), {INTEGER_64} 5)>>)
				t10 := {JR}.getf (this, {JFLD}.q_f__char_array)
				t9 := {JR}.incf (this, {JFLD}.q_f__current_length, 'i', {INTEGER_64} 1, True)
				jv := {JR}.aset (t10, t9, {INTEGER_64} 102)
				t12 := {JR}.getf (this, {JFLD}.q_f__char_array)
				t11 := {JR}.incf (this, {JFLD}.q_f__current_length, 'i', {INTEGER_64} 1, True)
				jv := {JR}.aset (t12, t11, {INTEGER_64} 97)
				t14 := {JR}.getf (this, {JFLD}.q_f__char_array)
				t13 := {JR}.incf (this, {JFLD}.q_f__current_length, 'i', {INTEGER_64} 1, True)
				jv := {JR}.aset (t14, t13, {INTEGER_64} 108)
				t16 := {JR}.getf (this, {JFLD}.q_f__char_array)
				t15 := {JR}.incf (this, {JFLD}.q_f__current_length, 'i', {INTEGER_64} 1, True)
				jv := {JR}.aset (t16, t15, {INTEGER_64} 115)
				t18 := {JR}.getf (this, {JFLD}.q_f__char_array)
				t17 := {JR}.incf (this, {JFLD}.q_f__current_length, 'i', {INTEGER_64} 1, True)
				jv := {JR}.aset (t18, t17, {INTEGER_64} 101)
			end
			Result := this
		ensure
			class
		end

	i_jm__ensure_capacity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_size: detachable ANY
			v_l__old_capacity: detachable ANY
			v_l__new_capacity: detachable ANY
			v_l__copy: detachable ANY
			v_l__min: detachable ANY
			jv: detachable ANY
		do
			v_l__min_size := a1
			v_l__old_capacity := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__char_array))
			if {JR}.gt (v_l__min_size, v_l__old_capacity) then
				v_l__new_capacity := {JR}.op_mul_i (v_l__old_capacity, {INTEGER_64} 3)
				if {JR}.lt (v_l__new_capacity, v_l__min_size) then
					v_l__new_capacity := v_l__min_size
				end
				v_l__copy := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__new_capacity>>, {INTEGER_64} 0)
				v_l__min := {JR}.send (this, {JSEL}.z_jm__min_2, {ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (this, {JFLD}.q_f__char_array)), v_l__new_capacity>>)
				jv := {JR}.rt_arraycopy_5 ({JR}.getf (this, {JFLD}.q_f__char_array), {INTEGER_64} 0, v_l__copy, {INTEGER_64} 0, v_l__min)
				jv := {JR}.setf (this, {JFLD}.q_f__char_array, v_l__copy)
			end
		ensure
			class
		end

	i_jm__min_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__value2: detachable ANY
		do
			v_l__value := a1
			v_l__value2 := a2
			Result := if {JR}.le (v_l__value, v_l__value2) then {JR}.ov (v_l__value) else {JR}.ov (v_l__value2) end
		ensure
			class
		end

	i_jm__delete_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__start: detachable ANY
			v_l__end: detachable ANY
			jv: detachable ANY
		do
			v_l__start := a1
			v_l__end := a2
			jv := {JR}.setf (this, {JFLD}.q_f__current_length, {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__current_length), {JR}.op_sub_i (v_l__end, v_l__start)))
			Result := this
		ensure
			class
		end

	i_jm__length_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_length)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.rt_new_string_3 ({JR}.getf (this, {JFLD}.q_f__char_array), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__current_length))
		ensure
			class
		end

end

