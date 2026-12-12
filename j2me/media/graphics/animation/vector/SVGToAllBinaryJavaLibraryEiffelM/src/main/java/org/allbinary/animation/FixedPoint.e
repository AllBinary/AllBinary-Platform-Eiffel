-- Generated Code Do Not Modify

--@class E_JC_FIXED_POINT JcFixedPoint class
--@sel z_jinit___jc_fixed_point_0
--@sel z_jm__to_fixed_1
--@sel z_jm__to_fixed____1_1
--@sel z_jm__to_fixed____2_1
--@sel z_jm__mul_2
--@sel z_jm__div_2
--@sel z_jm__to_int_1
--@fld q_f___o_n_e
class
	E_JC_FIXED_POINT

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
			create Result.make ({STRING_32} "JcFixedPoint", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_FIXED_POINT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___o_n_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_fixed_point_0, {JSEL}.z_jm__to_fixed_1, {JSEL}.z_jm__to_fixed____1_1, {JSEL}.z_jm__to_fixed____2_1, 
				{JSEL}.z_jm__mul_2, {JSEL}.z_jm__div_2, {JSEL}.z_jm__to_int_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_fixed_point_0 then
				Result := i_jinit___jc_fixed_point_0 (this)
			when {JSEL}.z_jm__to_fixed_1 then
				Result := i_jm__to_fixed_1 (this, a [0])
			when {JSEL}.z_jm__to_fixed____1_1 then
				Result := i_jm__to_fixed____1_1 (this, a [0])
			when {JSEL}.z_jm__to_fixed____2_1 then
				Result := i_jm__to_fixed____2_1 (this, a [0])
			when {JSEL}.z_jm__mul_2 then
				Result := i_jm__mul_2 (this, a [0], a [1])
			when {JSEL}.z_jm__div_2 then
				Result := i_jm__div_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_int_1 then
				Result := i_jm__to_int_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FIXED_POINT}.s_jnew_0)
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
			jv := {E_JC_FIXED_POINT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FIXED_POINT}.jdesc, False)
			jv := {E_JC_FIXED_POINT}.i_jinit___jc_fixed_point_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_fixed_point_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_e, {JR}.op_shl_i ({INTEGER_64} 1, {INTEGER_64} 16))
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

	i_jm__to_fixed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__val: detachable ANY
		do
			v_l__val := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__to_fixed____1_1, {JSEL}.z_jm__to_fixed____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_toFixed__1", {STRING_32} "jm_toFixed__2">>, {ARRAY [STRING_32]} <<{STRING_32} "D", {STRING_32} "F">>, {ARRAY [detachable ANY]} <<v_l__val>>)
		ensure
			class
		end

	i_jm__to_fixed____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__val: detachable ANY
		do
			v_l__val := a1
			Result := {JR}.conv ({JR}.op_mul_d (v_l__val, {REAL_64} 65536.0), 'i')
		ensure
			class
		end

	i_jm__to_fixed____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__val: detachable ANY
		do
			v_l__val := a1
			Result := {JR}.conv ({JR}.op_mul_d (v_l__val, {REAL_64} 65536.0), 'i')
		ensure
			class
		end

	i_jm__mul_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__a: detachable ANY
			v_l__b: detachable ANY
		do
			v_l__a := a1
			v_l__b := a2
			Result := {JR}.conv ({JR}.op_shr_l ({JR}.op_mul_l ({JR}.conv (v_l__a, 'l'), {JR}.conv (v_l__b, 'l')), {INTEGER_64} 16), 'i')
		ensure
			class
		end

	i_jm__div_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__a: detachable ANY
			v_l__b: detachable ANY
		do
			v_l__a := a1
			v_l__b := a2
			Result := {JR}.conv ({JR}.op_div_l ({JR}.op_shl_l ({JR}.conv (v_l__a, 'l'), {INTEGER_64} 16), {JR}.conv (v_l__b, 'l')), 'i')
		ensure
			class
		end

	i_jm__to_int_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__fixed: detachable ANY
		do
			v_l__fixed := a1
			Result := {JR}.op_shr_i (v_l__fixed, {INTEGER_64} 16)
		ensure
			class
		end

end

