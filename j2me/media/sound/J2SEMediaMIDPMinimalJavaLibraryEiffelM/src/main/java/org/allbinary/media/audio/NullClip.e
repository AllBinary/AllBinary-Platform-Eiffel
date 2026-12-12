-- Generated Code Do Not Modify

--@class E_JC_NULL_CLIP JcNullClip class
--@sel z_jinit___jc_null_clip_0
--@sel z_jm__open_4
--@sel z_jm__open_1
--@sel z_jm__get_frame_length_0
--@sel z_jm__get_microsecond_length_0
--@sel z_jm__set_frame_position_1
--@sel z_jm__set_microsecond_position_1
--@sel z_jm__set_loop_points_2
--@sel z_jm__loop_1
--@sel z_jm__drain_0
--@sel z_jm__flush_0
--@sel z_jm__start_0
--@sel z_jm__stop_0
--@sel z_jm__is_running_0
--@sel z_jm__is_active_0
--@sel z_jm__get_format_0
--@sel z_jm__get_buffer_size_0
--@sel z_jm__available_0
--@sel z_jm__get_frame_position_0
--@sel z_jm__get_long_frame_position_0
--@sel z_jm__get_microsecond_position_0
--@sel z_jm__get_level_0
--@sel z_jm__get_line_info_0
--@sel z_jm__open_0
--@sel z_jm__close_0
--@sel z_jm__is_open_0
--@sel z_jm__get_controls_0
--@sel z_jm__is_control_supported_1
--@sel z_jm__get_control_1
--@sel z_jm__add_line_listener_1
--@sel z_jm__remove_line_listener_1
class
	E_JC_NULL_CLIP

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
			create Result.make ({STRING_32} "JcNullClip", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_NULL_CLIP})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcClip")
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

	x__n_u_l_l___c_o_n_t_r_o_l: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_clip_0, {JSEL}.z_jm__open_4, {JSEL}.z_jm__open_1, {JSEL}.z_jm__get_frame_length_0, 
				{JSEL}.z_jm__get_microsecond_length_0, {JSEL}.z_jm__set_frame_position_1, {JSEL}.z_jm__set_microsecond_position_1, {JSEL}.z_jm__set_loop_points_2, 
				{JSEL}.z_jm__loop_1, {JSEL}.z_jm__drain_0, {JSEL}.z_jm__flush_0, {JSEL}.z_jm__start_0, 
				{JSEL}.z_jm__stop_0, {JSEL}.z_jm__is_running_0, {JSEL}.z_jm__is_active_0, {JSEL}.z_jm__get_format_0, 
				{JSEL}.z_jm__get_buffer_size_0, {JSEL}.z_jm__available_0, {JSEL}.z_jm__get_frame_position_0, {JSEL}.z_jm__get_long_frame_position_0, 
				{JSEL}.z_jm__get_microsecond_position_0, {JSEL}.z_jm__get_level_0, {JSEL}.z_jm__get_line_info_0, {JSEL}.z_jm__open_0, 
				{JSEL}.z_jm__close_0, {JSEL}.z_jm__is_open_0, {JSEL}.z_jm__get_controls_0, {JSEL}.z_jm__is_control_supported_1, 
				{JSEL}.z_jm__get_control_1, {JSEL}.z_jm__add_line_listener_1, {JSEL}.z_jm__remove_line_listener_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_clip_0 then
				Result := i_jinit___jc_null_clip_0 (this)
			when {JSEL}.z_jm__open_4 then
				Result := i_jm__open_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__open_1 then
				Result := i_jm__open_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_length_0 then
				Result := i_jm__get_frame_length_0 (this)
			when {JSEL}.z_jm__get_microsecond_length_0 then
				Result := i_jm__get_microsecond_length_0 (this)
			when {JSEL}.z_jm__set_frame_position_1 then
				Result := i_jm__set_frame_position_1 (this, a [0])
			when {JSEL}.z_jm__set_microsecond_position_1 then
				Result := i_jm__set_microsecond_position_1 (this, a [0])
			when {JSEL}.z_jm__set_loop_points_2 then
				Result := i_jm__set_loop_points_2 (this, a [0], a [1])
			when {JSEL}.z_jm__loop_1 then
				Result := i_jm__loop_1 (this, a [0])
			when {JSEL}.z_jm__drain_0 then
				Result := i_jm__drain_0 (this)
			when {JSEL}.z_jm__flush_0 then
				Result := i_jm__flush_0 (this)
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__is_active_0 then
				Result := i_jm__is_active_0 (this)
			when {JSEL}.z_jm__get_format_0 then
				Result := i_jm__get_format_0 (this)
			when {JSEL}.z_jm__get_buffer_size_0 then
				Result := i_jm__get_buffer_size_0 (this)
			when {JSEL}.z_jm__available_0 then
				Result := i_jm__available_0 (this)
			when {JSEL}.z_jm__get_frame_position_0 then
				Result := i_jm__get_frame_position_0 (this)
			when {JSEL}.z_jm__get_long_frame_position_0 then
				Result := i_jm__get_long_frame_position_0 (this)
			when {JSEL}.z_jm__get_microsecond_position_0 then
				Result := i_jm__get_microsecond_position_0 (this)
			when {JSEL}.z_jm__get_level_0 then
				Result := i_jm__get_level_0 (this)
			when {JSEL}.z_jm__get_line_info_0 then
				Result := i_jm__get_line_info_0 (this)
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__is_open_0 then
				Result := i_jm__is_open_0 (this)
			when {JSEL}.z_jm__get_controls_0 then
				Result := i_jm__get_controls_0 (this)
			when {JSEL}.z_jm__is_control_supported_1 then
				Result := i_jm__is_control_supported_1 (this, a [0])
			when {JSEL}.z_jm__get_control_1 then
				Result := i_jm__get_control_1 (this, a [0])
			when {JSEL}.z_jm__add_line_listener_1 then
				Result := i_jm__add_line_listener_1 (this, a [0])
			when {JSEL}.z_jm__remove_line_listener_1 then
				Result := i_jm__remove_line_listener_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___c_o_n_t_r_o_l, {E_JC_NULL_J2_S_E_CONTROL}.s_jnew_1 ({JR}.getf ({E_JC_BOOLEAN_CONTROL}.jss.item ({E_JC_BOOLEAN_CONTROL}.x__type), {JFLD}.q_f___m_u_t_e)))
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
			jv := {E_JC_NULL_CLIP}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_CLIP}.jdesc, False)
			jv := {E_JC_NULL_CLIP}.i_jinit___jc_null_clip_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_clip_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__open_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__format: detachable ANY
			v_l__data: detachable ANY
			v_l__offset: detachable ANY
			v_l__buffer_size: detachable ANY
		do
			v_l__format := a1
			v_l__data := a2
			v_l__offset := a3
			v_l__buffer_size := a4
		ensure
			class
		end

	i_jm__open_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__stream: detachable ANY
		do
			v_l__stream := a1
		ensure
			class
		end

	i_jm__get_frame_length_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_microsecond_length_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__set_frame_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frames: detachable ANY
		do
			v_l__frames := a1
		ensure
			class
		end

	i_jm__set_microsecond_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__microseconds: detachable ANY
		do
			v_l__microseconds := a1
		ensure
			class
		end

	i_jm__set_loop_points_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__start: detachable ANY
			v_l__end: detachable ANY
		do
			v_l__start := a1
			v_l__end := a2
		ensure
			class
		end

	i_jm__loop_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__count: detachable ANY
		do
			v_l__count := a1
		ensure
			class
		end

	i_jm__drain_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__flush_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__start_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__is_active_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_format_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_NULL_AUDIO_FORMAT}.jss.item ({E_JC_NULL_AUDIO_FORMAT}.x__n_u_l_l___a_u_d_i_o___f_o_r_m_a_t)
		ensure
			class
		end

	i_jm__get_buffer_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__available_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_frame_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_long_frame_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_microsecond_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {REAL_64} 0.0
		ensure
			class
		end

	i_jm__get_line_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_INFO}.s_jnew_2 ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NULL_AUDIO_FORMAT}.jss.item ({E_JC_NULL_AUDIO_FORMAT}.x__n_u_l_l___a_u_d_i_o___f_o_r_m_a_t))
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

	i_jm__is_open_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_controls_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void)
		ensure
			class
		end

	i_jm__is_control_supported_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__control: detachable ANY
		do
			v_l__control := a1
			Result := False
		ensure
			class
		end

	i_jm__get_control_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__control: detachable ANY
		do
			v_l__control := a1
			Result := jsv.item (x__n_u_l_l___c_o_n_t_r_o_l)
		ensure
			class
		end

	i_jm__add_line_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__listener: detachable ANY
		do
			v_l__listener := a1
		ensure
			class
		end

	i_jm__remove_line_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__listener: detachable ANY
		do
			v_l__listener := a1
		ensure
			class
		end

end

