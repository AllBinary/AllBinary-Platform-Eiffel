-- Generated Code Do Not Modify

--@class E_JC_SPECIAL_ANIMATION JcSpecialAnimation class
--@sel z_jinit___jc_special_animation_1
--@sel z_jm__next_frame_0
--@sel z_jm__set_last_frame_0
--@sel z_jm__is_complete_0
--@sel z_jm__open_0
--@sel z_jm__close_0
--@sel z_jm__process_0
class
	E_JC_SPECIAL_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSpecialAnimation", {STRING_32} "org.allbinary.animation.special", {STRING_32} "class", create {E_JC_SPECIAL_ANIMATION})
			Result.set_super ({E_JC_INDEXED_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcSpecialAnimationInterface")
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

	x__n_u_l_l___s_p_e_c_i_a_l___a_n_i_m_a_t_i_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_special_animation_1, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__set_last_frame_0, {JSEL}.z_jm__is_complete_0, 
				{JSEL}.z_jm__open_0, {JSEL}.z_jm__close_0, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_special_animation_1 then
				Result := i_jinit___jc_special_animation_1 (this, a [0])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__set_last_frame_0 then
				Result := i_jm__set_last_frame_0 (this)
			when {JSEL}.z_jm__is_complete_0 then
				Result := i_jm__is_complete_0 (this)
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_INDEXED_ANIMATION}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___s_p_e_c_i_a_l___a_n_i_m_a_t_i_o_n, {E_JC_SPECIAL_ANIMATION}.s_jnew_1 ({E_JC_INDEXED_ANIMATION_BEHAVIOR}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 250)))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__n_u_l_l___s_p_e_c_i_a_l___a_n_i_m_a_t_i_o_n)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__animation_behavior := a1
			jv := s_jclinit_0
			t1 := v_l__animation_behavior
			jv := {E_JC_SPECIAL_ANIMATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SPECIAL_ANIMATION}.jdesc, False)
			jv := {E_JC_SPECIAL_ANIMATION}.i_jinit___jc_special_animation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_special_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_behavior := a1
			jv := {E_JC_INDEXED_ANIMATION}.i_jinit___jc_indexed_animation_1 (this, v_l__animation_behavior)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		local
			v_l__indexed_animation_behavior: detachable ANY
			t1: detachable ANY
		do
			v_l__indexed_animation_behavior := {JR}.getf (this, {JFLD}.q_f__animation_behavior_p)
			t1 := {JR}.incf (v_l__indexed_animation_behavior, {JFLD}.q_f__loop_index, 'i', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__set_last_frame_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__is_complete_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__open_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

