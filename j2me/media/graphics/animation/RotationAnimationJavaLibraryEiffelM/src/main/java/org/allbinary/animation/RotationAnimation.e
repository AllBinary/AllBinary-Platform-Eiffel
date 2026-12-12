-- Generated Code Do Not Modify

--@class E_JC_ROTATION_ANIMATION JcRotationAnimation class
--@sel z_jinit___jc_rotation_animation_3
--@sel z_jm__next_rotation_x_0
--@sel z_jm__previous_rotation_x_0
--@sel z_jm__next_rotation_0
--@sel z_jm__previous_rotation_0
--@sel z_jm__next_rotation_z_0
--@sel z_jm__previous_rotation_z_0
--@sel z_jm__set_frame_1
--@sel z_jm__set_frame_by_direction_1
--@sel z_jm__set_frame_to_angle_1
--@sel z_jm__adjust_frame_to_angle_1
--@sel z_jm__adjust_frame_1
--@sel z_jm__get_frame_0
--@sel z_jm__get_size_0
--@sel z_jm__get_angle_info_p_0
--@sel z_jm__to_string_0
--@fld q_f__frame_util
--@fld q_f__direction_util
--@fld q_f__angle_info
--@fld q_f__circular_index_util
class
	E_JC_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRotationAnimation", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_ROTATION_ANIMATION})
			Result.set_super ({E_JC_INDEXED_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRotationAnimationInterface")
			Result.add_slot ({JFLD}.q_f__frame_util, Void)
			Result.add_slot ({JFLD}.q_f__direction_util, Void)
			Result.add_slot ({JFLD}.q_f__angle_info, Void)
			Result.add_slot ({JFLD}.q_f__circular_index_util, Void)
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
			when {JSEL}.z_jinit___jc_rotation_animation_3, {JSEL}.z_jm__next_rotation_x_0, {JSEL}.z_jm__previous_rotation_x_0, {JSEL}.z_jm__next_rotation_0, 
				{JSEL}.z_jm__previous_rotation_0, {JSEL}.z_jm__next_rotation_z_0, {JSEL}.z_jm__previous_rotation_z_0, {JSEL}.z_jm__set_frame_1, 
				{JSEL}.z_jm__set_frame_by_direction_1, {JSEL}.z_jm__set_frame_to_angle_1, {JSEL}.z_jm__adjust_frame_to_angle_1, {JSEL}.z_jm__adjust_frame_1, 
				{JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__get_angle_info_p_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_rotation_animation_3 then
				Result := i_jinit___jc_rotation_animation_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__next_rotation_x_0 then
				Result := i_jm__next_rotation_x_0 (this)
			when {JSEL}.z_jm__previous_rotation_x_0 then
				Result := i_jm__previous_rotation_x_0 (this)
			when {JSEL}.z_jm__next_rotation_0 then
				Result := i_jm__next_rotation_0 (this)
			when {JSEL}.z_jm__previous_rotation_0 then
				Result := i_jm__previous_rotation_0 (this)
			when {JSEL}.z_jm__next_rotation_z_0 then
				Result := i_jm__next_rotation_z_0 (this)
			when {JSEL}.z_jm__previous_rotation_z_0 then
				Result := i_jm__previous_rotation_z_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__set_frame_by_direction_1 then
				Result := i_jm__set_frame_by_direction_1 (this, a [0])
			when {JSEL}.z_jm__set_frame_to_angle_1 then
				Result := i_jm__set_frame_to_angle_1 (this, a [0])
			when {JSEL}.z_jm__adjust_frame_to_angle_1 then
				Result := i_jm__adjust_frame_to_angle_1 (this, a [0])
			when {JSEL}.z_jm__adjust_frame_1 then
				Result := i_jm__adjust_frame_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__get_angle_info_p_0 then
				Result := i_jm__get_angle_info_p_0 (this)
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
				jv := {E_JC_INDEXED_ANIMATION}.s_jclinit_0
			end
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
			jv := {E_JC_ROTATION_ANIMATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_ROTATION_ANIMATION}.i_jinit___jc_rotation_animation_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_rotation_animation_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__angle_info: detachable ANY
			v_l__circular_index_util: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__angle_info := a1
			v_l__circular_index_util := a2
			v_l__animation_behavior := a3
			jv := {E_JC_INDEXED_ANIMATION}.i_jinit___jc_indexed_animation_1 (this, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__frame_util, {E_JC_FRAME_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__direction_util, {E_JC_DIRECTION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_info, v_l__angle_info)
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, v_l__circular_index_util)
		ensure
			class
		end

	i_jm__next_rotation_x_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__previous_rotation_x_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__next_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__adjust_angle_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__previous_rotation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__adjust_angle_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__previous_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__next_rotation_z_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__previous_rotation_z_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__new_frame: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__set_index_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			v_l__new_frame := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__adjust_angle_1, {ARRAY [detachable ANY]} <<v_l__new_frame>>)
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

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_angle_info_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__angle_info)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_INDEXED_ANIMATION}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "circularIndexUtil: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "angleInfo: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

