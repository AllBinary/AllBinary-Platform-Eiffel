-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE JcImageArrayRotationAnimationCacheable class
--@sel z_jinit___jc_image_array_rotation_animation_cacheable_2
--@sel z_jm__get_key_0
--@sel z_jm__to_string_0
class
	E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageArrayRotationAnimationCacheable", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE})
			Result.set_super ({E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCacheableInterface")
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
			when {JSEL}.z_jinit___jc_image_array_rotation_animation_cacheable_2, {JSEL}.z_jm__get_key_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_array_rotation_animation_cacheable_2 then
				Result := i_jinit___jc_image_array_rotation_animation_cacheable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__any_type := a1
			v_l__animation_behavior := a2
			jv := s_jclinit_0
			t1 := v_l__any_type
			t2 := v_l__animation_behavior
			jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE}.jdesc, False)
			jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE}.i_jinit___jc_image_array_rotation_animation_cacheable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_image_array_rotation_animation_cacheable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__animation_behavior := a2
			jv := {E_JC_ADJUSTED_IMAGE_ARRAY_ROTATION_ANIMATION}.i_jinit___jc_adjusted_image_array_rotation_animation_6 (this, {JR}.send (v_l__any_type, {JSEL}.z_jm__get_image_array_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__any_type, {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__any_type, {JSEL}.z_jm__get_total_angle_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__any_type, {JSEL}.z_jm__get_dx_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__any_type, {JSEL}.z_jm__get_dy_0, {ARRAY [detachable ANY]} <<>>), v_l__animation_behavior)
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

end

