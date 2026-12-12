-- Generated Code Do Not Modify

--@class E_JC_BASIC_DECIMAL JcBasicDecimal class
--@sel z_jinit___jc_basic_decimal_1
--@sel z_jm__setint_1
--@sel z_jm__setlong_1
--@sel z_jm__set_1
--@sel z_jm__addint_1
--@sel z_jm__addlong_1
--@sel z_jm__add_1
--@sel z_jm__subtractint_1
--@sel z_jm__subtractlong_1
--@sel z_jm__subtract_1
--@sel z_jm__multiplyint_1
--@sel z_jm__multiplylong_1
--@sel z_jm__multiply_1
--@sel z_jm__divideint_1
--@sel z_jm__dividelong_1
--@sel z_jm__divide_1
--@sel z_jm__get_unscaled_0
--@sel z_jm__update_scaled_0
--@sel z_jm__get_scaled_0
--@sel z_jm__to_string_0
--@sel z_jm__get_scaled_factor_0
--@sel z_jm__get_scaled_factor_value_0
--@fld q_f__units
--@fld q_f__scaled
--@fld q_f__factor
--@fld q_f__factor_value
class
	E_JC_BASIC_DECIMAL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicDecimal", {STRING_32} "org.allbinary.logic.math", {STRING_32} "class", create {E_JC_BASIC_DECIMAL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__units, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__scaled, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__factor, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__factor_value, {INTEGER_64} 0)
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

	x__z_e_r_o___b_i_g_d_e_c_i_m_a_l: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_decimal_1, {JSEL}.z_jm__setint_1, {JSEL}.z_jm__setlong_1, {JSEL}.z_jm__set_1, 
				{JSEL}.z_jm__addint_1, {JSEL}.z_jm__addlong_1, {JSEL}.z_jm__add_1, {JSEL}.z_jm__subtractint_1, 
				{JSEL}.z_jm__subtractlong_1, {JSEL}.z_jm__subtract_1, {JSEL}.z_jm__multiplyint_1, {JSEL}.z_jm__multiplylong_1, 
				{JSEL}.z_jm__multiply_1, {JSEL}.z_jm__divideint_1, {JSEL}.z_jm__dividelong_1, {JSEL}.z_jm__divide_1, 
				{JSEL}.z_jm__get_unscaled_0, {JSEL}.z_jm__update_scaled_0, {JSEL}.z_jm__get_scaled_0, {JSEL}.z_jm__to_string_0, 
				{JSEL}.z_jm__get_scaled_factor_0, {JSEL}.z_jm__get_scaled_factor_value_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_decimal_1 then
				Result := i_jinit___jc_basic_decimal_1 (this, a [0])
			when {JSEL}.z_jm__setint_1 then
				Result := i_jm__setint_1 (this, a [0])
			when {JSEL}.z_jm__setlong_1 then
				Result := i_jm__setlong_1 (this, a [0])
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__addint_1 then
				Result := i_jm__addint_1 (this, a [0])
			when {JSEL}.z_jm__addlong_1 then
				Result := i_jm__addlong_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__subtractint_1 then
				Result := i_jm__subtractint_1 (this, a [0])
			when {JSEL}.z_jm__subtractlong_1 then
				Result := i_jm__subtractlong_1 (this, a [0])
			when {JSEL}.z_jm__subtract_1 then
				Result := i_jm__subtract_1 (this, a [0])
			when {JSEL}.z_jm__multiplyint_1 then
				Result := i_jm__multiplyint_1 (this, a [0])
			when {JSEL}.z_jm__multiplylong_1 then
				Result := i_jm__multiplylong_1 (this, a [0])
			when {JSEL}.z_jm__multiply_1 then
				Result := i_jm__multiply_1 (this, a [0])
			when {JSEL}.z_jm__divideint_1 then
				Result := i_jm__divideint_1 (this, a [0])
			when {JSEL}.z_jm__dividelong_1 then
				Result := i_jm__dividelong_1 (this, a [0])
			when {JSEL}.z_jm__divide_1 then
				Result := i_jm__divide_1 (this, a [0])
			when {JSEL}.z_jm__get_unscaled_0 then
				Result := i_jm__get_unscaled_0 (this)
			when {JSEL}.z_jm__update_scaled_0 then
				Result := i_jm__update_scaled_0 (this)
			when {JSEL}.z_jm__get_scaled_0 then
				Result := i_jm__get_scaled_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_scaled_factor_0 then
				Result := i_jm__get_scaled_factor_0 (this)
			when {JSEL}.z_jm__get_scaled_factor_value_0 then
				Result := i_jm__get_scaled_factor_value_0 (this)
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
				jv := {JR}.sput (jsv, x__z_e_r_o___b_i_g_d_e_c_i_m_a_l, {E_JC_BASIC_DECIMAL}.s_jnew_1 ({INTEGER_64} 0))
			end
		ensure
			class
		end

	s_jm__create_big_decimal_1 (a1: detachable ANY): detachable ANY
		local
			v_l__big_decimal: detachable ANY
			jv: detachable ANY
		do
			v_l__big_decimal := a1
			jv := s_jclinit_0
			Result := {E_JC_BASIC_DECIMAL}.s_jnew_1 ({JR}.send (v_l__big_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__units: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__units := a1
			jv := s_jclinit_0
			t1 := v_l__units
			jv := {E_JC_BASIC_DECIMAL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_DECIMAL}.jdesc, False)
			jv := {E_JC_BASIC_DECIMAL}.i_jinit___jc_basic_decimal_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_decimal_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__units: detachable ANY
			jv: detachable ANY
		do
			v_l__units := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__factor, {JR}.getf ({E_JC_SCALE_FACTOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t___s_c_a_l_e___f_a_c_t_o_r))
			jv := {JR}.setf (this, {JFLD}.q_f__factor_value, {JR}.getf ({E_JC_SCALE_FACTOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t___s_c_a_l_e___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__units, v_l__units)
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__setint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.conv (v_l__value, 'l'))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__setlong_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, v_l__value)
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__big_decimal: detachable ANY
			jv: detachable ANY
		do
			v_l__big_decimal := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.send (v_l__big_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__addint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_add_l ({JR}.getf (this, {JFLD}.q_f__units), {JR}.conv (v_l__value, 'l')))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__addlong_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_add_l ({JR}.getf (this, {JFLD}.q_f__units), v_l__value))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__big_decimal: detachable ANY
			jv: detachable ANY
		do
			v_l__big_decimal := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_add_l ({JR}.getf (this, {JFLD}.q_f__units), {JR}.send (v_l__big_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__subtractint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_sub_l ({JR}.getf (this, {JFLD}.q_f__units), {JR}.conv (v_l__value, 'l')))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__subtractlong_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_sub_l ({JR}.getf (this, {JFLD}.q_f__units), v_l__value))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__subtract_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__big_decimal: detachable ANY
			jv: detachable ANY
		do
			v_l__big_decimal := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_sub_l ({JR}.getf (this, {JFLD}.q_f__units), {JR}.send (v_l__big_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__multiplyint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_mul_l ({JR}.getf (this, {JFLD}.q_f__units), {JR}.conv (v_l__value, 'l')))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__multiplylong_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_mul_l ({JR}.getf (this, {JFLD}.q_f__units), v_l__value))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__multiply_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__big_decimal: detachable ANY
			jv: detachable ANY
		do
			v_l__big_decimal := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_mul_l ({JR}.getf (this, {JFLD}.q_f__units), {JR}.send (v_l__big_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__divideint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__units), {JR}.conv (v_l__value, 'l')))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__dividelong_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__units), v_l__value))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__divide_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__big_decimal: detachable ANY
			jv: detachable ANY
		do
			v_l__big_decimal := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__units), {JR}.send (v_l__big_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.send (this, {JSEL}.z_jm__update_scaled_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_unscaled_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__units)
		ensure
			class
		end

	i_jm__update_scaled_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__scaled, {JR}.conv ({JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__units), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__factor_value), 'l')), 'i'))
		ensure
			class
		end

	i_jm__get_scaled_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__scaled)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.str ({JR}.getf (this, {JFLD}.q_f__units))
		ensure
			class
		end

	i_jm__get_scaled_factor_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__factor)
		ensure
			class
		end

	i_jm__get_scaled_factor_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__factor_value)
		ensure
			class
		end

end

