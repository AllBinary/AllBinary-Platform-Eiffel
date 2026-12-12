-- Generated Code Do Not Modify

--@class E_JC_MATH_UTIL JcMathUtil class
--@sel z_jinit___jc_math_util_0
--@sel z_jm__get_total_digits_1
--@sel z_jm__sqrt_1
--@sel z_jm__sqrtd_1
--@sel z_jm__abs_1
--@sel z_jm__abslong_1
--@sel z_jm__min_2
--@sel z_jm__max_2
--@fld q_f___a_c_c_u_r_a_c_y
class
	E_JC_MATH_UTIL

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
			create Result.make ({STRING_32} "JcMathUtil", {STRING_32} "org.allbinary.logic.math", {STRING_32} "class", create {E_JC_MATH_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___a_c_c_u_r_a_c_y, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_math_util_0, {JSEL}.z_jm__get_total_digits_1, {JSEL}.z_jm__sqrt_1, {JSEL}.z_jm__sqrtd_1, 
				{JSEL}.z_jm__abs_1, {JSEL}.z_jm__abslong_1, {JSEL}.z_jm__min_2, {JSEL}.z_jm__max_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_math_util_0 then
				Result := i_jinit___jc_math_util_0 (this)
			when {JSEL}.z_jm__get_total_digits_1 then
				Result := i_jm__get_total_digits_1 (this, a [0])
			when {JSEL}.z_jm__sqrt_1 then
				Result := i_jm__sqrt_1 (this, a [0])
			when {JSEL}.z_jm__sqrtd_1 then
				Result := i_jm__sqrtd_1 (this, a [0])
			when {JSEL}.z_jm__abs_1 then
				Result := i_jm__abs_1 (this, a [0])
			when {JSEL}.z_jm__abslong_1 then
				Result := i_jm__abslong_1 (this, a [0])
			when {JSEL}.z_jm__min_2 then
				Result := i_jm__min_2 (this, a [0], a [1])
			when {JSEL}.z_jm__max_2 then
				Result := i_jm__max_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MATH_UTIL}.s_jnew_0)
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
			jv := {E_JC_MATH_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MATH_UTIL}.jdesc, False)
			jv := {E_JC_MATH_UTIL}.i_jinit___jc_math_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_math_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___a_c_c_u_r_a_c_y, {INTEGER_64} 100)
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

	i_jm__get_total_digits_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__digits: detachable ANY
			v_l__total: detachable ANY
			jw1: BOOLEAN
		do
			v_l__digits := a1
			v_l__total := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.gt (v_l__digits, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__digits := {JR}.op_div_i (v_l__digits, {INTEGER_64} 10)
					v_l__total := {JR}.inc (v_l__total, 'i', {INTEGER_64} 1)
				end
			end
			Result := v_l__total
		ensure
			class
		end

	i_jm__sqrt_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__accumulated: detachable ANY
			v_l__result: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
		do
			v_l__value := a1
			if {JR}.le (v_l__value, {INTEGER_64} 1) then
				Result := v_l__value
				jst := 1
			end
			if jst = 0 then
				v_l__accumulated := {JR}.op_shr_i (v_l__value, {INTEGER_64} 1)
				v_l__result := {JR}.op_shr_i ({JR}.op_add_i (v_l__accumulated, {JR}.op_div_i (v_l__value, v_l__accumulated)), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					v_l__accumulated := v_l__result
					v_l__result := {JR}.op_shr_i ({JR}.op_add_i (v_l__accumulated, {JR}.op_div_i (v_l__value, v_l__accumulated)), {INTEGER_64} 1)
					if jw1 then
						jw1 := {JR}.gt (v_l__accumulated, v_l__result)
					end
				end
				Result := v_l__accumulated
			end
		ensure
			class
		end

	i_jm__sqrtd_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__result: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
		do
			v_l__x := a1
			if {JR}.jeq (v_l__x, {INTEGER_64} 0) then
				Result := {JR}.conv ({REAL_64} 0.0, 'd')
				jst := 1
			end
			if jst = 0 then
				if {JR}.lt (v_l__x, {INTEGER_64} 0) then
					Result := {JR}.conv ({JR}.neg ({REAL_64} 1.0, 'd'), 'd')
					jst := 1
				end
				if jst = 0 then
					v_l__result := {JR}.conv (v_l__x, 'd')
					v_l__index := {INTEGER_64} 0
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f___a_c_c_u_r_a_c_y))) then
							jw1 := False
						else
							v_l__result := {JR}.op_div_d ({JR}.op_add_d (v_l__result, {JR}.op_div_d ({JR}.conv (v_l__x, 'd'), v_l__result)), {REAL_64} 2.0)
							if jw1 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					Result := v_l__result
				end
			end
		ensure
			class
		end

	i_jm__abs_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := if {JR}.lt (v_l__value, {INTEGER_64} 0) then {JR}.ov ({JR}.neg (v_l__value, 'i')) else {JR}.ov (v_l__value) end
		ensure
			class
		end

	i_jm__abslong_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := if {JR}.lt (v_l__value, {INTEGER_64} 0) then {JR}.ov ({JR}.neg (v_l__value, 'l')) else {JR}.ov (v_l__value) end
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

	i_jm__max_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__value2: detachable ANY
		do
			v_l__value := a1
			v_l__value2 := a2
			Result := if {JR}.ge (v_l__value, v_l__value2) then {JR}.ov (v_l__value) else {JR}.ov (v_l__value2) end
		ensure
			class
		end

end

