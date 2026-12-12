-- Generated Code Do Not Modify

--@class E_JC_J2_S_E_MATH JcJ2SEMath class
--@sel z_jinit___jc_j2_s_e_math_0
--@sel z_jm__round_1
--@sel z_jm__abs_1
--@sel z_jm__absdouble_1
class
	E_JC_J2_S_E_MATH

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
			create Result.make ({STRING_32} "JcJ2SEMath", {STRING_32} "org.allbinary.logic.math", {STRING_32} "class", create {E_JC_J2_S_E_MATH})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_j2_s_e_math_0, {JSEL}.z_jm__round_1, {JSEL}.z_jm__abs_1, {JSEL}.z_jm__absdouble_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_j2_s_e_math_0 then
				Result := i_jinit___jc_j2_s_e_math_0 (this)
			when {JSEL}.z_jm__round_1 then
				Result := i_jm__round_1 (this, a [0])
			when {JSEL}.z_jm__abs_1 then
				Result := i_jm__abs_1 (this, a [0])
			when {JSEL}.z_jm__absdouble_1 then
				Result := i_jm__absdouble_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_J2_S_E_MATH}.s_jnew_0)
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
			jv := {E_JC_J2_S_E_MATH}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_J2_S_E_MATH}.jdesc, False)
			jv := {E_JC_J2_S_E_MATH}.i_jinit___jc_j2_s_e_math_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_j2_s_e_math_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__round_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.rt_math__round_1 (v_l__value)
		ensure
			class
		end

	i_jm__abs_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := if {JR}.lt (v_l__value, {REAL_64} 0.0) then {JR}.ov ({JR}.neg (v_l__value, 'd')) else {JR}.ov (v_l__value) end
		ensure
			class
		end

	i_jm__absdouble_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := if {JR}.lt (v_l__value, {REAL_64} 0.0) then {JR}.ov ({JR}.neg (v_l__value, 'd')) else {JR}.ov (v_l__value) end
		ensure
			class
		end

end

