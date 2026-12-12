-- Generated Code Do Not Modify

--@class E_JC_MY_RANDOM_FACTORY JcMyRandomFactory class
--@sel z_jinit___jc_my_random_factory_0
--@sel z_jm__set_seed_1
--@sel z_jm__get_next_int_1
--@sel z_jm__get_absolute_next_int_1
--@sel z_jm__get_absolute_next_int_allow_zero_1
--@sel z_jm__shuffle_1
--@sel z_jm__shuffle_total_2
--@sel z_jm__shuffle2_2
--@sel z_jm__shuffle2_total_3
--@fld q_f__math_util
--@fld q_f__rand
class
	E_JC_MY_RANDOM_FACTORY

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
			create Result.make ({STRING_32} "JcMyRandomFactory", {STRING_32} "org.allbinary.game.rand", {STRING_32} "class", create {E_JC_MY_RANDOM_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__math_util, Void)
			Result.add_slot ({JFLD}.q_f__rand, Void)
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
			when {JSEL}.z_jinit___jc_my_random_factory_0, {JSEL}.z_jm__set_seed_1, {JSEL}.z_jm__get_next_int_1, {JSEL}.z_jm__get_absolute_next_int_1, 
				{JSEL}.z_jm__get_absolute_next_int_allow_zero_1, {JSEL}.z_jm__shuffle_1, {JSEL}.z_jm__shuffle_total_2, {JSEL}.z_jm__shuffle2_2, 
				{JSEL}.z_jm__shuffle2_total_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_my_random_factory_0 then
				Result := i_jinit___jc_my_random_factory_0 (this)
			when {JSEL}.z_jm__set_seed_1 then
				Result := i_jm__set_seed_1 (this, a [0])
			when {JSEL}.z_jm__get_next_int_1 then
				Result := i_jm__get_next_int_1 (this, a [0])
			when {JSEL}.z_jm__get_absolute_next_int_1 then
				Result := i_jm__get_absolute_next_int_1 (this, a [0])
			when {JSEL}.z_jm__get_absolute_next_int_allow_zero_1 then
				Result := i_jm__get_absolute_next_int_allow_zero_1 (this, a [0])
			when {JSEL}.z_jm__shuffle_1 then
				Result := i_jm__shuffle_1 (this, a [0])
			when {JSEL}.z_jm__shuffle_total_2 then
				Result := i_jm__shuffle_total_2 (this, a [0], a [1])
			when {JSEL}.z_jm__shuffle2_2 then
				Result := i_jm__shuffle2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__shuffle2_total_3 then
				Result := i_jm__shuffle2_total_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MY_RANDOM_FACTORY}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_MY_RANDOM_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MY_RANDOM_FACTORY}.jdesc, False)
			jv := {E_JC_MY_RANDOM_FACTORY}.i_jinit___jc_my_random_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_my_random_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__math_util, {E_JC_MATH_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__rand, {E_JC_RANDOM}.s_jnew_1 ({JR}.rt_current_time_millis_0))
		ensure
			class
		end

	i_jm__set_seed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__seed: detachable ANY
			jv: detachable ANY
		do
			v_l__seed := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rand, {E_JC_RANDOM}.s_jnew_1 (v_l__seed))
		ensure
			class
		end

	i_jm__get_next_int_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__range: detachable ANY
			v_l__div: detachable ANY
		do
			v_l__range := a1
			v_l__div := {JR}.op_add_i ({JR}.op_div_i ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e), v_l__range), {INTEGER_64} 1)
			Result := {JR}.op_div_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rand), {JSEL}.z_jm__next_int_0, {ARRAY [detachable ANY]} <<>>), v_l__div)
		ensure
			class
		end

	i_jm__get_absolute_next_int_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__range: detachable ANY
		do
			v_l__range := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_next_int_1, {ARRAY [detachable ANY]} <<v_l__range>>)>>)
		ensure
			class
		end

	i_jm__get_absolute_next_int_allow_zero_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__range: detachable ANY
		do
			v_l__range := a1
			if {JR}.jeq (v_l__range, {INTEGER_64} 0) then
				Result := {INTEGER_64} 0
			else
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_next_int_1, {ARRAY [detachable ANY]} <<v_l__range>>)>>)
			end
		ensure
			class
		end

	i_jm__shuffle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__int_array: detachable ANY
			jv: detachable ANY
		do
			v_l__int_array := a1
			jv := {JR}.send (this, {JSEL}.z_jm__shuffle_total_2, {ARRAY [detachable ANY]} <<v_l__int_array, {JR}.op_mul_i ({JR}.alen (v_l__int_array), {INTEGER_64} 7)>>)
		ensure
			class
		end

	i_jm__shuffle_total_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__int_array: detachable ANY
			v_l__shuffle_total: detachable ANY
			v_l__size: detachable ANY
			v_l__random_index: detachable ANY
			v_l__random_index2: detachable ANY
			v_l__value: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__int_array := a1
			v_l__shuffle_total := a2
			v_l__size := {JR}.alen (v_l__int_array)
			v_l__random_index := {INTEGER_64} 0
			v_l__random_index2 := {INTEGER_64} 0
			v_l__value := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__shuffle_total)) then
					jw1 := False
				else
					v_l__random_index := {JR}.send (this, {JSEL}.z_jm__get_absolute_next_int_allow_zero_1, {ARRAY [detachable ANY]} <<v_l__size>>)
					v_l__random_index2 := {JR}.send (this, {JSEL}.z_jm__get_absolute_next_int_allow_zero_1, {ARRAY [detachable ANY]} <<v_l__size>>)
					v_l__value := {JR}.aget (v_l__int_array, v_l__random_index)
					jv := {JR}.aset (v_l__int_array, v_l__random_index, {JR}.aget (v_l__int_array, v_l__random_index2))
					jv := {JR}.aset (v_l__int_array, v_l__random_index2, v_l__value)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__shuffle2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__int_array: detachable ANY
			v_l__int_array2: detachable ANY
			jv: detachable ANY
		do
			v_l__int_array := a1
			v_l__int_array2 := a2
			jv := {JR}.send (this, {JSEL}.z_jm__shuffle2_total_3, {ARRAY [detachable ANY]} <<v_l__int_array, v_l__int_array2, {JR}.op_mul_i ({JR}.alen (v_l__int_array), {INTEGER_64} 7)>>)
		ensure
			class
		end

	i_jm__shuffle2_total_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__int_array: detachable ANY
			v_l__int_array2: detachable ANY
			v_l__shuffle_total: detachable ANY
			v_l__size: detachable ANY
			v_l__random_index: detachable ANY
			v_l__random_index2: detachable ANY
			v_l__value: detachable ANY
			v_l__value2: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__int_array := a1
			v_l__int_array2 := a2
			v_l__shuffle_total := a3
			v_l__size := {JR}.alen (v_l__int_array)
			v_l__random_index := {INTEGER_64} 0
			v_l__random_index2 := {INTEGER_64} 0
			v_l__value := {INTEGER_64} 0
			v_l__value2 := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__shuffle_total)) then
					jw1 := False
				else
					v_l__random_index := {JR}.send (this, {JSEL}.z_jm__get_absolute_next_int_allow_zero_1, {ARRAY [detachable ANY]} <<v_l__size>>)
					v_l__random_index2 := {JR}.send (this, {JSEL}.z_jm__get_absolute_next_int_allow_zero_1, {ARRAY [detachable ANY]} <<v_l__size>>)
					v_l__value := {JR}.aget (v_l__int_array, v_l__random_index)
					v_l__value2 := {JR}.aget (v_l__int_array2, v_l__random_index)
					jv := {JR}.aset (v_l__int_array, v_l__random_index, {JR}.aget (v_l__int_array, v_l__random_index2))
					jv := {JR}.aset (v_l__int_array, v_l__random_index2, v_l__value)
					jv := {JR}.aset (v_l__int_array2, v_l__random_index, {JR}.aget (v_l__int_array2, v_l__random_index2))
					jv := {JR}.aset (v_l__int_array2, v_l__random_index2, v_l__value2)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			v_l__random_factory: detachable ANY
			v_l__string_builder: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__size2: detachable ANY
			v_l__index: detachable ANY
			v_l__int_array: detachable ANY
			v_l__int_array2: detachable ANY
			v_l__size: detachable ANY
			v_l__found: detachable ANY
			v_l__index2: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
			jw5: BOOLEAN
			jw6: BOOLEAN
		do
			v_l__args := a1
			jv := s_jclinit_0
			v_l__random_factory := {E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0
			v_l__string_builder := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__size2 := {INTEGER_64} 100
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.send (v_l__string_builder, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__random_factory, {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.rt_println_1 ({JR}.str ({JR}.send (v_l__string_builder, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_builder, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__int_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 52>>, {INTEGER_64} 0)
			v_l__int_array2 := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 52>>, {INTEGER_64} 0)
			v_l__size := {JR}.alen (v_l__int_array)
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw2 := False
				else
					jv := {JR}.aset (v_l__int_array, v_l__index, v_l__index)
					jv := {JR}.aset (v_l__int_array2, v_l__index, v_l__index)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__random_factory, {JSEL}.z_jm__shuffle2_2, {ARRAY [detachable ANY]} <<v_l__int_array, v_l__int_array2>>)
			v_l__index := {INTEGER_64} 0
			from
				jw3 := True
			until
				not jw3
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw3 := False
				else
					jv := {JR}.send ({JR}.send (v_l__string_builder, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__int_array, v_l__index)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a)>>)
					if jw3 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.rt_println_1 ({JR}.str ({JR}.send (v_l__string_builder, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_builder, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__index := {INTEGER_64} 0
			from
				jw4 := True
			until
				not jw4
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw4 := False
				else
					jv := {JR}.send ({JR}.send (v_l__string_builder, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__int_array2, v_l__index)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a)>>)
					if jw4 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.rt_println_1 ({JR}.str ({JR}.send (v_l__string_builder, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__found := False
			v_l__index := {INTEGER_64} 0
			from
				jw5 := True
			until
				not jw5
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw5 := False
				else
					v_l__found := False
					v_l__index2 := {INTEGER_64} 0
					from
						jw6 := True
					until
						not jw6
					loop
						if not ({JR}.lt (v_l__index2, v_l__size)) then
							jw6 := False
						else
							if {JR}.jeq ({JR}.aget (v_l__int_array, v_l__index2), v_l__index) then
								v_l__found := True
							end
							if jw6 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					if not ({JR}.tb (v_l__found)) then
						{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
					end
					if jw5 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

