-- Generated Code Do Not Modify

--@class E_JC_INDEXED_ANIMATION JcIndexedAnimation class
--@sel z_jinit___jc_indexed_animation_1
--@sel z_jm__get_animation_behavior_0
--@sel z_jm__reset_0
--@sel z_jm__set_frame_1
--@sel z_jm__get_frame_0
--@sel z_jm__get_animation_size_0
--@sel z_jm__get_size_0
--@sel z_jm__previous_frame_0
--@sel z_jm__is_last_frame_0
--@sel z_jm__set_sequence_1
--@sel z_jm__get_sequence_0
--@sel z_jm__set_state_1
--@sel z_jm__get_width_0
--@sel z_jm__get_height_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__animation_behavior_p
class
	E_JC_INDEXED_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcIndexedAnimation", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_INDEXED_ANIMATION})
			Result.set_super ({E_JC_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcIndexedAnimationInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__animation_behavior_p, Void)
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
			when {JSEL}.z_jinit___jc_indexed_animation_1, {JSEL}.z_jm__get_animation_behavior_0, {JSEL}.z_jm__reset_0, {JSEL}.z_jm__set_frame_1, 
				{JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__get_animation_size_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__previous_frame_0, 
				{JSEL}.z_jm__is_last_frame_0, {JSEL}.z_jm__set_sequence_1, {JSEL}.z_jm__get_sequence_0, {JSEL}.z_jm__set_state_1, 
				{JSEL}.z_jm__get_width_0, {JSEL}.z_jm__get_height_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_indexed_animation_1 then
				Result := i_jinit___jc_indexed_animation_1 (this, a [0])
			when {JSEL}.z_jm__get_animation_behavior_0 then
				Result := i_jm__get_animation_behavior_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__get_animation_size_0 then
				Result := i_jm__get_animation_size_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__previous_frame_0 then
				Result := i_jm__previous_frame_0 (this)
			when {JSEL}.z_jm__is_last_frame_0 then
				Result := i_jm__is_last_frame_0 (this)
			when {JSEL}.z_jm__set_sequence_1 then
				Result := i_jm__set_sequence_1 (this, a [0])
			when {JSEL}.z_jm__get_sequence_0 then
				Result := i_jm__get_sequence_0 (this)
			when {JSEL}.z_jm__set_state_1 then
				Result := i_jm__set_state_1 (this, a [0])
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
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
				jv := {E_JC_ANIMATION}.s_jclinit_0
			end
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
			jv := {E_JC_INDEXED_ANIMATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INDEXED_ANIMATION}.jdesc, False)
			jv := {E_JC_INDEXED_ANIMATION}.i_jinit___jc_indexed_animation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_indexed_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_behavior := a1
			jv := {E_JC_ANIMATION}.i_jinit___jc_animation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_behavior_p, v_l__animation_behavior)
		ensure
			class
		end

	i_jm__get_animation_behavior_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__animation_behavior_p)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_p), {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_animation_size_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__previous_frame_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__is_last_frame_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__set_sequence_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sequence: detachable ANY
		do
			v_l__sequence := a1
		ensure
			class
		end

	i_jm__get_sequence_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0
		ensure
			class
		end

	i_jm__set_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__indexed_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__indexed_animation := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__indexed_animation, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_dx_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__indexed_animation, {JSEL}.z_jm__get_dx_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_dy_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__indexed_animation, {JSEL}.z_jm__get_dy_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

end

