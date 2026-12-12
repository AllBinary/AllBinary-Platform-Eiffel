-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION JcAllBinarySpriteRotationAnimation class
--@sel z_jinit___jc_all_binary_sprite_rotation_animation_3
--@sel z_jm__next_rotation_0
--@sel z_jm__previous_rotation_0
--@sel z_jm__set_frame_by_direction_1
--@sel z_jm__set_frame_to_angle_1
--@sel z_jm__set_frame_1
--@sel z_jm__adjust_frame_to_angle_1
--@sel z_jm__adjust_frame_1
class
	E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinarySpriteRotationAnimation", {STRING_32} "org.allbinary.animation.image.sprite", {STRING_32} "class", create {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION})
			Result.set_super ({E_JC_HACK_ROTATION_SPRITE_INDEXED_ANIMATION}.jdesc)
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
			when {JSEL}.z_jinit___jc_all_binary_sprite_rotation_animation_3, {JSEL}.z_jm__next_rotation_0, {JSEL}.z_jm__previous_rotation_0, {JSEL}.z_jm__set_frame_by_direction_1, 
				{JSEL}.z_jm__set_frame_to_angle_1, {JSEL}.z_jm__set_frame_1, {JSEL}.z_jm__adjust_frame_to_angle_1, {JSEL}.z_jm__adjust_frame_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_sprite_rotation_animation_3 then
				Result := i_jinit___jc_all_binary_sprite_rotation_animation_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__next_rotation_0 then
				Result := i_jm__next_rotation_0 (this)
			when {JSEL}.z_jm__previous_rotation_0 then
				Result := i_jm__previous_rotation_0 (this)
			when {JSEL}.z_jm__set_frame_by_direction_1 then
				Result := i_jm__set_frame_by_direction_1 (this, a [0])
			when {JSEL}.z_jm__set_frame_to_angle_1 then
				Result := i_jm__set_frame_to_angle_1 (this, a [0])
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__adjust_frame_to_angle_1 then
				Result := i_jm__adjust_frame_to_angle_1 (this, a [0])
			when {JSEL}.z_jm__adjust_frame_1 then
				Result := i_jm__adjust_frame_1 (this, a [0])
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
				jv := {E_JC_HACK_ROTATION_SPRITE_INDEXED_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__sprite: detachable ANY
			v_l__image: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__sprite := a1
			v_l__image := a2
			v_l__animation_behavior := a3
			jv := s_jclinit_0
			t1 := v_l__sprite
			t2 := v_l__image
			t3 := v_l__animation_behavior
			jv := {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION}.i_jinit___jc_all_binary_sprite_rotation_animation_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_all_binary_sprite_rotation_animation_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__sprite: detachable ANY
			v_l__image: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__sprite := a1
			v_l__image := a2
			v_l__animation_behavior := a3
			jv := {E_JC_HACK_ROTATION_SPRITE_INDEXED_ANIMATION}.i_jinit___jc_hack_rotation_sprite_indexed_animation_4 (this, v_l__sprite, v_l__image, {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.conv ({JR}.op_div_i ({JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'), {JR}.send (v_l__sprite, {JSEL}.z_jm__get_raw_frame_count_0, {ARRAY [detachable ANY]} <<>>)), 's')), v_l__animation_behavior)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__adjust_angle_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__next_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__adjust_angle_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__previous_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__prev_frame_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__adjust_angle_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__set_frame_by_direction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__direction: detachable ANY
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__direction := a1
			v_l__angle := {JR}.send ({JR}.getf (this, {JFLD}.q_f__direction_util), {JSEL}.z_jm__get_frame_angle_1, {ARRAY [detachable ANY]} <<v_l__direction>>)
			jv := {JR}.send (this, {JSEL}.z_jm__adjust_frame_to_angle_1, {ARRAY [detachable ANY]} <<v_l__angle>>)
		ensure
			class
		end

	i_jm__set_frame_to_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			jv := {JR}.send (this, {JSEL}.z_jm__adjust_frame_to_angle_1, {ARRAY [detachable ANY]} <<v_l__angle>>)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__adjust_angle_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__adjust_frame_to_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			jv := {JR}.send (this, {JSEL}.z_jm__adjust_frame_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__angle, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__adjust_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__frame_util), {JSEL}.z_jm__get_frame_for_angle_2, {ARRAY [detachable ANY]} <<v_l__angle, {JR}.conv ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>), 'i')>>)>>)
		ensure
			class
		end

end

