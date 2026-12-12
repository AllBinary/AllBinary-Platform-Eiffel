-- Generated Code Do Not Modify

--@class E_JC_NULL_ROTATION_ANIMATION2 JcNullRotationAnimation2 class
--@sel z_jinit___jc_null_rotation_animation2_0
--@sel z_jm__paint_x_y_3
class
	E_JC_NULL_ROTATION_ANIMATION2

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
			create Result.make ({STRING_32} "JcNullRotationAnimation2", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_NULL_ROTATION_ANIMATION2})
			Result.set_super ({E_JC_NULL_ROTATION_ANIMATION}.jdesc)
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
			when {JSEL}.z_jinit___jc_null_rotation_animation2_0, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_rotation_animation2_0 then
				Result := i_jinit___jc_null_rotation_animation2_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_NULL_ROTATION_ANIMATION}.s_jclinit_0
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
			jv := {E_JC_NULL_ROTATION_ANIMATION2}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_ROTATION_ANIMATION2}.jdesc, False)
			jv := {E_JC_NULL_ROTATION_ANIMATION2}.i_jinit___jc_null_rotation_animation2_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_rotation_animation2_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_NULL_ROTATION_ANIMATION}.i_jinit___jc_null_rotation_animation_3 (this, {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___q_u_a_r_t_e_r___t_o_t_a_l___a_n_g_l_e)), {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({INTEGER_64} 4), {E_JC_INDEXED_ANIMATION_BEHAVIOR}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 250))
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
		ensure
			class
		end

end

