-- Generated Code Do Not Modify

--@class E_JC_PRIMITIVE_LONG_UTIL JcPrimitiveLongUtil class
--@sel z_jinit___jc_primitive_long_util_2
--@sel z_jm__get_char_array_1
--@sel z_jm__set_current_total_digits_1
--@sel z_jm__get_current_total_digits_0
--@sel z_jm__get_max_digits_0
--@fld q_f__log_util
--@fld q_f__power_of_ten
--@fld q_f__max_value
--@fld q_f__max_digits
--@fld q_f__char_array
--@fld q_f__current_total_digits
--@fld q_f__primitive_long_singleton
class
	E_JC_PRIMITIVE_LONG_UTIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPrimitiveLongUtil", {STRING_32} "org.allbinary.logic.math", {STRING_32} "class", create {E_JC_PRIMITIVE_LONG_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__power_of_ten, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_value, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_digits, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__char_array, Void)
			Result.add_slot ({JFLD}.q_f__current_total_digits, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__primitive_long_singleton, Void)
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
			when {JSEL}.z_jinit___jc_primitive_long_util_2, {JSEL}.z_jm__get_char_array_1, {JSEL}.z_jm__set_current_total_digits_1, {JSEL}.z_jm__get_current_total_digits_0, 
				{JSEL}.z_jm__get_max_digits_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_primitive_long_util_2 then
				Result := i_jinit___jc_primitive_long_util_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_char_array_1 then
				Result := i_jm__get_char_array_1 (this, a [0])
			when {JSEL}.z_jm__set_current_total_digits_1 then
				Result := i_jm__set_current_total_digits_1 (this, a [0])
			when {JSEL}.z_jm__get_current_total_digits_0 then
				Result := i_jm__get_current_total_digits_0 (this)
			when {JSEL}.z_jm__get_max_digits_0 then
				Result := i_jm__get_max_digits_0 (this)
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

	s_jm__create_power_of_ten_1 (a1: detachable ANY): detachable ANY
		local
			v_l__power_of_ten: detachable ANY
			v_l__primitive_long_util: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__power_of_ten := a1
			jv := s_jclinit_0
			v_l__primitive_long_util := {E_JC_PRIMITIVE_LONG_UTIL}.s_jnew_2 (v_l__power_of_ten, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			if not {JR}.jeq ({JR}.op_rem_i (v_l__power_of_ten, {INTEGER_64} 10), {INTEGER_64} 0) then
				v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_x_c_e_p_t_i_o_n), v_l__primitive_long_util, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), {E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Max must be power of 10")>>)
			end
			Result := v_l__primitive_long_util
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__power_of_ten: detachable ANY
			v_l__unused: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__power_of_ten := a1
			v_l__unused := a2
			jv := s_jclinit_0
			t1 := v_l__power_of_ten
			t2 := v_l__unused
			jv := {E_JC_PRIMITIVE_LONG_UTIL}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PRIMITIVE_LONG_UTIL}.jdesc, False)
			jv := {E_JC_PRIMITIVE_LONG_UTIL}.i_jinit___jc_primitive_long_util_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_primitive_long_util_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__power_of_ten: detachable ANY
			v_l__unused: detachable ANY
			jv: detachable ANY
		do
			v_l__power_of_ten := a1
			v_l__unused := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__primitive_long_singleton, {E_JC_PRIMITIVE_LONG_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_digits, {JR}.send ({E_JC_MATH_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_total_digits_1, {ARRAY [detachable ANY]} <<v_l__power_of_ten>>))
			jv := {JR}.setf (this, {JFLD}.q_f__power_of_ten, v_l__power_of_ten)
			jv := {JR}.setf (this, {JFLD}.q_f__max_value, {JR}.op_sub_i ({JR}.op_mul_i (v_l__power_of_ten, {INTEGER_64} 10), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f__char_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_digits)>>, {INTEGER_64} 0))
		ensure
			class
		end

	i_jm__get_char_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__index: detachable ANY
			v_l__div: detachable ANY
			v_l__last_value: detachable ANY
			v_l__digit: detachable ANY
			jv: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__value := a1
			if {JR}.lt (v_l__value, {INTEGER_64} 10) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_current_total_digits_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)
				Result := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__primitive_long_singleton), {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y_s), v_l__value)
				jst := 1
			end
			if jst = 0 then
				if {JR}.gt (v_l__value, {JR}.getf (this, {JFLD}.q_f__max_value)) then
					jv := {JR}.send (this, {JSEL}.z_jm__set_current_total_digits_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>)
					Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__primitive_long_singleton), {JFLD}.q_f___u_n_k)
					jst := 1
				end
				if jst = 0 then
					v_l__index := {INTEGER_64} 0
					v_l__div := {JR}.getf (this, {JFLD}.q_f__power_of_ten)
					v_l__last_value := {INTEGER_64} 0
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.ge (v_l__div, {INTEGER_64} 1)) then
							jw1 := False
						else
							v_l__digit := {JR}.op_div_i ({JR}.op_sub_i (v_l__value, v_l__last_value), v_l__div)
							if ({JR}.ge (v_l__digit, {INTEGER_64} 0) and then {JR}.lt (v_l__digit, {INTEGER_64} 10)) then
								if ({JR}.jeq (v_l__digit, {INTEGER_64} 0) and then {JR}.jeq (v_l__index, {INTEGER_64} 0)) then
								else
									t2 := {JR}.getf (this, {JFLD}.q_f__char_array)
									t1 := v_l__index
									v_l__index := {JR}.inc (t1, 'i', {INTEGER_64} 1)
									jv := {JR}.aset (t2, t1, {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__primitive_long_singleton), {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y), v_l__digit))
								end
								v_l__last_value := {JR}.op_add_i (v_l__last_value, {JR}.op_mul_i (v_l__digit, v_l__div))
							end
							v_l__div := {JR}.op_div_i (v_l__div, {INTEGER_64} 10)
						end
					end
					jv := {JR}.send (this, {JSEL}.z_jm__set_current_total_digits_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					Result := {JR}.getf (this, {JFLD}.q_f__char_array)
				end
			end
		ensure
			class
		end

	i_jm__set_current_total_digits_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_total_digits: detachable ANY
			jv: detachable ANY
		do
			v_l__current_total_digits := a1
			jv := {JR}.setf (this, {JFLD}.q_f__current_total_digits, v_l__current_total_digits)
		ensure
			class
		end

	i_jm__get_current_total_digits_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_total_digits)
		ensure
			class
		end

	i_jm__get_max_digits_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_digits)
		ensure
			class
		end

end

