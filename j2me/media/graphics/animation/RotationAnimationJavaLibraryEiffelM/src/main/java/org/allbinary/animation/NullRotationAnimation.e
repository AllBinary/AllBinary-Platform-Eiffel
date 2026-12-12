-- Generated Code Do Not Modify

--@class E_JC_NULL_ROTATION_ANIMATION JcNullRotationAnimation class
--@sel z_jinit___jc_null_rotation_animation_3
--@sel z_jm__get_animation_size_0
class
	E_JC_NULL_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNullRotationAnimation", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_NULL_ROTATION_ANIMATION})
			Result.set_super ({E_JC_ROTATION_ANIMATION}.jdesc)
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
			when {JSEL}.z_jinit___jc_null_rotation_animation_3, {JSEL}.z_jm__get_animation_size_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_rotation_animation_3 then
				Result := i_jinit___jc_null_rotation_animation_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_animation_size_0 then
				Result := i_jm__get_animation_size_0 (this)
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
				jv := {E_JC_ROTATION_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_total_angle_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__angle_info: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__angle_info := a1
			v_l__total_angle := a2
			v_l__animation_behavior := a3
			jv := s_jclinit_0
			Result := {E_JC_NULL_ROTATION_ANIMATION}.s_jnew_3 (v_l__angle_info, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({JR}.op_div_i (v_l__total_angle, {JR}.send ({JR}.send (v_l__angle_info, {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>))), v_l__animation_behavior)
		ensure
			class
		end

	s_jm__create_quarter_1 (a1: detachable ANY): detachable ANY
		local
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_behavior := a1
			jv := s_jclinit_0
			Result := {E_JC_NULL_ROTATION_ANIMATION}.s_jnew_3 ({E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___q_u_a_r_t_e_r___t_o_t_a_l___a_n_g_l_e)), {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({INTEGER_64} 4), v_l__animation_behavior)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__angle_info: detachable ANY
			v_l__circular_index_util: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__angle_info := a1
			v_l__circular_index_util := a2
			v_l__animation_behavior := a3
			jv := s_jclinit_0
			t1 := v_l__angle_info
			t2 := v_l__circular_index_util
			t3 := v_l__animation_behavior
			jv := {E_JC_NULL_ROTATION_ANIMATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_NULL_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_NULL_ROTATION_ANIMATION}.i_jinit___jc_null_rotation_animation_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_null_rotation_animation_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__angle_info: detachable ANY
			v_l__circular_index_util: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__angle_info := a1
			v_l__circular_index_util := a2
			v_l__animation_behavior := a3
			jv := {E_JC_ROTATION_ANIMATION}.i_jinit___jc_rotation_animation_3 (this, v_l__angle_info, v_l__circular_index_util, v_l__animation_behavior)
		ensure
			class
		end

	i_jm__get_animation_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

end

