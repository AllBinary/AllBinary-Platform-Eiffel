-- Generated Code Do Not Modify

--@class E_JC_ARRAY_UTIL JcArrayUtil class
--@sel z_jinit___jc_array_util_0
--@sel z_jm__copy_of_2
--@sel z_jm__copy_of_type_3
--@sel z_jm__copy_ofbyte_2
--@sel z_jm__copy_ofshort_2
--@sel z_jm__copy_ofint_2
--@sel z_jm__copy_oflong_2
--@sel z_jm__copy_ofchar_2
--@sel z_jm__copy_offloat_2
--@sel z_jm__copy_ofdouble_2
--@sel z_jm__copy_ofboolean_2
--@sel z_jm__reverse_1
--@sel z_jm__flip_3
--@sel z_jm__to_string_from_two_dimensiona_array_1
--@sel z_jm__to_string_from_object_array_1
--@sel z_jm__to_string_from_byte_array_1
--@fld q_f__math_util
class
	E_JC_ARRAY_UTIL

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
			create Result.make ({STRING_32} "JcArrayUtil", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_ARRAY_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__math_util, Void)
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
			when {JSEL}.z_jinit___jc_array_util_0, {JSEL}.z_jm__copy_of_2, {JSEL}.z_jm__copy_of_type_3, {JSEL}.z_jm__copy_ofbyte_2, 
				{JSEL}.z_jm__copy_ofshort_2, {JSEL}.z_jm__copy_ofint_2, {JSEL}.z_jm__copy_oflong_2, {JSEL}.z_jm__copy_ofchar_2, 
				{JSEL}.z_jm__copy_offloat_2, {JSEL}.z_jm__copy_ofdouble_2, {JSEL}.z_jm__copy_ofboolean_2, {JSEL}.z_jm__reverse_1, 
				{JSEL}.z_jm__flip_3, {JSEL}.z_jm__to_string_from_two_dimensiona_array_1, {JSEL}.z_jm__to_string_from_object_array_1, {JSEL}.z_jm__to_string_from_byte_array_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_array_util_0 then
				Result := i_jinit___jc_array_util_0 (this)
			when {JSEL}.z_jm__copy_of_2 then
				Result := i_jm__copy_of_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy_of_type_3 then
				Result := i_jm__copy_of_type_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__copy_ofbyte_2 then
				Result := i_jm__copy_ofbyte_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy_ofshort_2 then
				Result := i_jm__copy_ofshort_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy_ofint_2 then
				Result := i_jm__copy_ofint_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy_oflong_2 then
				Result := i_jm__copy_oflong_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy_ofchar_2 then
				Result := i_jm__copy_ofchar_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy_offloat_2 then
				Result := i_jm__copy_offloat_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy_ofdouble_2 then
				Result := i_jm__copy_ofdouble_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy_ofboolean_2 then
				Result := i_jm__copy_ofboolean_2 (this, a [0], a [1])
			when {JSEL}.z_jm__reverse_1 then
				Result := i_jm__reverse_1 (this, a [0])
			when {JSEL}.z_jm__flip_3 then
				Result := i_jm__flip_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__to_string_from_two_dimensiona_array_1 then
				Result := i_jm__to_string_from_two_dimensiona_array_1 (this, a [0])
			when {JSEL}.z_jm__to_string_from_object_array_1 then
				Result := i_jm__to_string_from_object_array_1 (this, a [0])
			when {JSEL}.z_jm__to_string_from_byte_array_1 then
				Result := i_jm__to_string_from_byte_array_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ARRAY_UTIL}.s_jnew_0)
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
			jv := {E_JC_ARRAY_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ARRAY_UTIL}.jdesc, False)
			jv := {E_JC_ARRAY_UTIL}.i_jinit___jc_array_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_array_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__math_util, {E_JC_MATH_UTIL}.s_jm__get_instance_0)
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

	i_jm__copy_of_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original: detachable ANY
			v_l__new_length: detachable ANY
		do
			v_l__original := a1
			v_l__new_length := a2
			Result := {JR}.send (this, {JSEL}.z_jm__copy_of_type_3, {ARRAY [detachable ANY]} <<v_l__original, v_l__new_length, {JR}.send (v_l__original, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__copy_of_type_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__original: detachable ANY
			v_l__new_length: detachable ANY
			v_l__new_type: detachable ANY
			v_l__copy: detachable ANY
			jv: detachable ANY
		do
			v_l__original := a1
			v_l__new_length := a2
			v_l__new_type := a3
			v_l__copy := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__new_length>>, Void)
			jv := {JR}.rt_arraycopy_5 (v_l__original, {INTEGER_64} 0, v_l__copy, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__min_2, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__original), v_l__new_length>>))
			Result := v_l__copy
		ensure
			class
		end

	i_jm__copy_ofbyte_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original: detachable ANY
			v_l__new_length: detachable ANY
			v_l__copy: detachable ANY
			jv: detachable ANY
		do
			v_l__original := a1
			v_l__new_length := a2
			v_l__copy := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__new_length>>, {INTEGER_64} 0)
			jv := {JR}.rt_arraycopy_5 (v_l__original, {INTEGER_64} 0, v_l__copy, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__min_2, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__original), v_l__new_length>>))
			Result := v_l__copy
		ensure
			class
		end

	i_jm__copy_ofshort_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original: detachable ANY
			v_l__new_length: detachable ANY
			v_l__copy: detachable ANY
			jv: detachable ANY
		do
			v_l__original := a1
			v_l__new_length := a2
			v_l__copy := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__new_length>>, {INTEGER_64} 0)
			jv := {JR}.rt_arraycopy_5 (v_l__original, {INTEGER_64} 0, v_l__copy, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__min_2, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__original), v_l__new_length>>))
			Result := v_l__copy
		ensure
			class
		end

	i_jm__copy_ofint_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original: detachable ANY
			v_l__new_length: detachable ANY
			v_l__copy: detachable ANY
			jv: detachable ANY
		do
			v_l__original := a1
			v_l__new_length := a2
			v_l__copy := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__new_length>>, {INTEGER_64} 0)
			jv := {JR}.rt_arraycopy_5 (v_l__original, {INTEGER_64} 0, v_l__copy, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__min_2, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__original), v_l__new_length>>))
			Result := v_l__copy
		ensure
			class
		end

	i_jm__copy_oflong_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original: detachable ANY
			v_l__new_length: detachable ANY
			v_l__copy: detachable ANY
			jv: detachable ANY
		do
			v_l__original := a1
			v_l__new_length := a2
			v_l__copy := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__new_length>>, {INTEGER_64} 0)
			jv := {JR}.rt_arraycopy_5 (v_l__original, {INTEGER_64} 0, v_l__copy, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__min_2, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__original), v_l__new_length>>))
			Result := v_l__copy
		ensure
			class
		end

	i_jm__copy_ofchar_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original: detachable ANY
			v_l__new_length: detachable ANY
			v_l__copy: detachable ANY
			jv: detachable ANY
		do
			v_l__original := a1
			v_l__new_length := a2
			v_l__copy := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__new_length>>, {INTEGER_64} 0)
			jv := {JR}.rt_arraycopy_5 (v_l__original, {INTEGER_64} 0, v_l__copy, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__min_2, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__original), v_l__new_length>>))
			Result := v_l__copy
		ensure
			class
		end

	i_jm__copy_offloat_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original: detachable ANY
			v_l__new_length: detachable ANY
			v_l__copy: detachable ANY
			jv: detachable ANY
		do
			v_l__original := a1
			v_l__new_length := a2
			v_l__copy := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__new_length>>, {REAL_64} 0.0)
			jv := {JR}.rt_arraycopy_5 (v_l__original, {INTEGER_64} 0, v_l__copy, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__min_2, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__original), v_l__new_length>>))
			Result := v_l__copy
		ensure
			class
		end

	i_jm__copy_ofdouble_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original: detachable ANY
			v_l__new_length: detachable ANY
			v_l__copy: detachable ANY
			jv: detachable ANY
		do
			v_l__original := a1
			v_l__new_length := a2
			v_l__copy := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__new_length>>, {REAL_64} 0.0)
			jv := {JR}.rt_arraycopy_5 (v_l__original, {INTEGER_64} 0, v_l__copy, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__min_2, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__original), v_l__new_length>>))
			Result := v_l__copy
		ensure
			class
		end

	i_jm__copy_ofboolean_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original: detachable ANY
			v_l__new_length: detachable ANY
			v_l__copy: detachable ANY
			jv: detachable ANY
		do
			v_l__original := a1
			v_l__new_length := a2
			v_l__copy := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__new_length>>, False)
			jv := {JR}.rt_arraycopy_5 (v_l__original, {INTEGER_64} 0, v_l__copy, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__min_2, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__original), v_l__new_length>>))
			Result := v_l__copy
		ensure
			class
		end

	i_jm__reverse_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__int_array: detachable ANY
			v_l__length: detachable ANY
			v_l__temp: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__int_array := a1
			v_l__length := {JR}.op_sub_i ({JR}.alen (v_l__int_array), {INTEGER_64} 1)
			v_l__temp := {INTEGER_64} 0
			v_l__size := {JR}.op_div_i (v_l__length, {INTEGER_64} 2)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.le (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__temp := {JR}.aget (v_l__int_array, v_l__index)
					jv := {JR}.aset (v_l__int_array, v_l__index, {JR}.aget (v_l__int_array, {JR}.op_sub_i (v_l__length, v_l__index)))
					jv := {JR}.aset (v_l__int_array, {JR}.op_sub_i (v_l__length, v_l__index), v_l__temp)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__flip_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__int_array: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__length: detachable ANY
			v_l__temp: detachable ANY
			v_l__index: detachable ANY
			v_l__row_index: detachable ANY
			v_l__y: detachable ANY
			v_l__x: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__int_array := a1
			v_l__width := a2
			v_l__height := a3
			v_l__length := {JR}.op_sub_i (v_l__height, {INTEGER_64} 1)
			v_l__temp := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			v_l__row_index := {INTEGER_64} 0
			v_l__y := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.le (v_l__y, {JR}.op_div_i (v_l__length, {INTEGER_64} 2))) then
					jw1 := False
				else
					v_l__x := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__x, v_l__width)) then
							jw2 := False
						else
							v_l__row_index := {JR}.op_mul_i ({JR}.op_sub_i (v_l__length, v_l__y), v_l__width)
							v_l__index := {JR}.op_add_i (v_l__x, {JR}.op_mul_i (v_l__y, v_l__width))
							v_l__temp := {JR}.aget (v_l__int_array, v_l__index)
							jv := {JR}.aset (v_l__int_array, v_l__index, {JR}.aget (v_l__int_array, {JR}.op_add_i (v_l__row_index, v_l__x)))
							jv := {JR}.aset (v_l__int_array, {JR}.op_add_i (v_l__row_index, v_l__x), v_l__temp)
							if jw2 then
								v_l__x := {JR}.inc (v_l__x, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__y := {JR}.inc (v_l__y, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__to_string_from_two_dimensiona_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__two_dimensional_int_array: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__end_index: detachable ANY
			v_l__end_index2: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			v_l__two_dimensional_int_array := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__end_index := {JR}.alen (v_l__two_dimensional_int_array)
			v_l__end_index2 := {JR}.alen ({JR}.aget (v_l__two_dimensional_int_array, {INTEGER_64} 0))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__end_index)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___b_r_a_c_e___o_p_e_n)>>)
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, v_l__end_index2)) then
							jw2 := False
						else
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.aget ({JR}.aget (v_l__two_dimensional_int_array, v_l__index), v_l__index2), 'i')>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___b_r_a_c_e___c_l_o_s_e)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_string_from_object_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__object_array: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__object_array := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__object_array))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__object_array, v_l__index)>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_string_from_byte_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__byte_array: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__byte_array := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__byte_array))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendbyte_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__byte_array, v_l__index)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

