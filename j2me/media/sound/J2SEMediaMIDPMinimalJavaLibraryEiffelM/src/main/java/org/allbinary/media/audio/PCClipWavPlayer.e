-- Generated Code Do Not Modify

--@class E_JC_P_C_CLIP_WAV_PLAYER JcPCClipWavPlayer class
--@sel z_jinit___jc_p_c_clip_wav_player_1
--@sel z_jm__close_0
--@sel z_jm__close2_0
--@sel z_jm__get_content_type_0
--@sel z_jm__start_0
--@sel z_jm__start2_0
--@sel z_jm__create_1
--@sel z_jm__stop_0
--@sel z_jm__stop2_0
--@sel z_jm__get_control_1
--@sel z_jm__get_controls_0
--@sel z_jm__set_volume_2
--@sel z_jm__get_volume_0
--@sel z_jm__set_volume_f_1
--@sel z_jm__get_duration_0
--@sel z_jm__update_1
--@fld q_f__log_util
--@fld q_f__audio_input_stream
--@fld q_f__clip
class
	E_JC_P_C_CLIP_WAV_PLAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPCClipWavPlayer", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_P_C_CLIP_WAV_PLAYER})
			Result.set_super ({E_JC_BASIC_PLAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcLineListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__audio_input_stream, Void)
			Result.add_slot ({JFLD}.q_f__clip, Void)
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
			when {JSEL}.z_jinit___jc_p_c_clip_wav_player_1, {JSEL}.z_jm__close_0, {JSEL}.z_jm__close2_0, {JSEL}.z_jm__get_content_type_0, 
				{JSEL}.z_jm__start_0, {JSEL}.z_jm__start2_0, {JSEL}.z_jm__create_1, {JSEL}.z_jm__stop_0, 
				{JSEL}.z_jm__stop2_0, {JSEL}.z_jm__get_control_1, {JSEL}.z_jm__get_controls_0, {JSEL}.z_jm__set_volume_2, 
				{JSEL}.z_jm__get_volume_0, {JSEL}.z_jm__set_volume_f_1, {JSEL}.z_jm__get_duration_0, {JSEL}.z_jm__update_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_p_c_clip_wav_player_1 then
				Result := i_jinit___jc_p_c_clip_wav_player_1 (this, a [0])
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__close2_0 then
				Result := i_jm__close2_0 (this)
			when {JSEL}.z_jm__get_content_type_0 then
				Result := i_jm__get_content_type_0 (this)
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__start2_0 then
				Result := i_jm__start2_0 (this)
			when {JSEL}.z_jm__create_1 then
				Result := i_jm__create_1 (this, a [0])
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
			when {JSEL}.z_jm__stop2_0 then
				Result := i_jm__stop2_0 (this)
			when {JSEL}.z_jm__get_control_1 then
				Result := i_jm__get_control_1 (this, a [0])
			when {JSEL}.z_jm__get_controls_0 then
				Result := i_jm__get_controls_0 (this)
			when {JSEL}.z_jm__set_volume_2 then
				Result := i_jm__set_volume_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_volume_0 then
				Result := i_jm__get_volume_0 (this)
			when {JSEL}.z_jm__set_volume_f_1 then
				Result := i_jm__set_volume_f_1 (this, a [0])
			when {JSEL}.z_jm__get_duration_0 then
				Result := i_jm__get_duration_0 (this)
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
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
				jv := {E_JC_BASIC_PLAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__input_stream := a1
			jv := s_jclinit_0
			t1 := v_l__input_stream
			jv := {E_JC_P_C_CLIP_WAV_PLAYER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_P_C_CLIP_WAV_PLAYER}.jdesc, False)
			jv := {E_JC_P_C_CLIP_WAV_PLAYER}.i_jinit___jc_p_c_clip_wav_player_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_p_c_clip_wav_player_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_AUDIO_SYSTEM}.s_jm__get_audio_input_stream_1 (jf.l.item (1)), 2)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__create_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
				if {JR}.jeq (jf.l.item (3), Void) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Clip was null", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), {E_JC_EXCEPTION}.s_jnew_0>>)
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (4)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jinit___jc_p_c_clip_wav_player_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_JC_BASIC_PLAYER}.i_jinit___jc_basic_player_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jf.l.put ({E_JC_AUDIO_INPUT_STREAM}.s_jnew_3 ({E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 ({JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___b_y_t_e___a_r_r_a_y)), {E_JC_NULL_AUDIO_FORMAT}.jss.item ({E_JC_NULL_AUDIO_FORMAT}.x__n_u_l_l___a_u_d_i_o___f_o_r_m_a_t), {INTEGER_64} 0), 2)
			jf.l.put ({E_JC_NULL_CLIP}.s_jnew_0, 3)
			i_jinit___jc_p_c_clip_wav_player_1_t1 (jf)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__audio_input_stream, jf.l.item (2))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__clip, jf.l.item (3))
			Result := jf.res
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
			jv: detachable ANY
			t2: detachable ANY
		do
			t2 := {E_JC_MUSIC_THREAD_POOL}.s_jm__get_instance_0
			jv := {E_JC_A_RUNNABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<t1>>)
		ensure
			class
		end

	i_jm__close2_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__clip), {JSEL}.z_jm__drain_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__clip), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__clip), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_content_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
			jv: detachable ANY
			t2: detachable ANY
		do
			t2 := {E_JC_MUSIC_THREAD_POOL}.s_jm__get_instance_0
			jv := {E_JC_A_RUNNABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__2}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<t1>>)
		ensure
			class
		end

	i_jm__start2_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__clip), {JSEL}.z_jm__set_frame_position_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__clip), {JSEL}.z_jm__loop_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_loop_count_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__clip), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.supsend (this, {E_JC_BASIC_PLAYER}.jdesc, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__create_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__audio_input_stream: detachable ANY
			v_l__clip: detachable ANY
			jv: detachable ANY
		do
			v_l__audio_input_stream := a1
			v_l__clip := {E_JC_AUDIO_SYSTEM}.s_jm__get_clip_0
			jv := {JR}.send (v_l__clip, {JSEL}.z_jm__add_line_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (v_l__clip, {JSEL}.z_jm__open_1, {ARRAY [detachable ANY]} <<v_l__audio_input_stream>>)
			Result := v_l__clip
		ensure
			class
		end

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
			jv: detachable ANY
			t2: detachable ANY
		do
			t2 := {E_JC_MUSIC_THREAD_POOL}.s_jm__get_instance_0
			jv := {E_JC_A_RUNNABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__3}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<t1>>)
		ensure
			class
		end

	i_jm__stop2_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__clip), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.supsend (this, {E_JC_BASIC_PLAYER}.jdesc, {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_control_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__control_type: detachable ANY
		do
			v_l__control_type := a1
			Result := {E_JC_NULL_CONTROL}.s_jnew_0
		ensure
			class
		end

	i_jm__get_controls_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void)
		ensure
			class
		end

	i_jm__set_volume_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__left_volume: detachable ANY
			v_l__right_volume: detachable ANY
			jv: detachable ANY
		do
			v_l__left_volume := a1
			v_l__right_volume := a2
			jv := {JR}.send (this, {JSEL}.z_jm__set_volume_f_1, {ARRAY [detachable ANY]} <<{JR}.op_div_d ({JR}.conv (v_l__left_volume, 'd'), {REAL_64} 100.0)>>)
		ensure
			class
		end

	i_jm__get_volume_0 (this: detachable ANY): detachable ANY
		local
			v_l__master_gain_float_control: detachable ANY
		do
			v_l__master_gain_float_control := {JR}.send ({JR}.getf (this, {JFLD}.q_f__clip), {JSEL}.z_jm__get_control_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_FLOAT_CONTROL}.jss.item ({E_JC_FLOAT_CONTROL}.x__type), {JFLD}.q_f___m_a_s_t_e_r___g_a_i_n)>>)
			Result := {JR}.conv ({JR}.rt_math__pow_2 ({REAL_64} 10.0, {JR}.op_div_d ({JR}.send (v_l__master_gain_float_control, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {REAL_64} 20.0)), 'd')
		ensure
			class
		end

	i_jm__set_volume_f_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__volume: detachable ANY
			v_l__master_gain_float_control: detachable ANY
			jv: detachable ANY
		do
			v_l__volume := a1
			if ({JR}.lt (v_l__volume, {REAL_64} 0.0) or else {JR}.gt (v_l__volume, {REAL_64} 1.0)) then
				{JR}.throw ({E_JC_ILLEGAL_ARGUMENT_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Volume: "), {JR}.fstr (v_l__volume))))
			end
			v_l__master_gain_float_control := {JR}.send ({JR}.getf (this, {JFLD}.q_f__clip), {JSEL}.z_jm__get_control_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_FLOAT_CONTROL}.jss.item ({E_JC_FLOAT_CONTROL}.x__type), {JFLD}.q_f___m_a_s_t_e_r___g_a_i_n)>>)
			jv := {JR}.send (v_l__master_gain_float_control, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.op_mul_d ({REAL_64} 20.0, {JR}.conv ({JR}.rt_math__log10_1 (v_l__volume), 'd'))>>)
		ensure
			class
		end

	i_jm__get_duration_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_div_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__clip), {JSEL}.z_jm__get_microsecond_length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1000)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__listener: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__event := a1
			if {JR}.tb ({JR}.send ({JR}.send (v_l__event, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LINE_EVENT}.jss.item ({E_JC_LINE_EVENT}.x__type), {JFLD}.q_f___s_t_o_p)>>)) then
				v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__listeners_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__listener := {JR}.send ({JR}.getf (this, {JFLD}.q_f__listeners_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__size>>)
						jv := {JR}.send (v_l__listener, {JSEL}.z_jm__player_update_3, {ARRAY [detachable ANY]} <<this, {E_JC_PLAYER_LISTENER}.jss.item ({E_JC_PLAYER_LISTENER}.x__e_n_d___o_f___m_e_d_i_a), Void>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__1 JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1 anonymous
--@sel z_jm__run_0
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1", {STRING_32} "org.allbinary.media.audio", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__1})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__close2_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (1), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (1), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (2))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__run_0 (jself: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jcp: detachable ANY
		do
			create jf.make (3)
			jf.l.put (jself, 0)
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jf.l.put ({JR}.cap (jcp, 0), 1)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__2 JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2 anonymous
--@sel z_jm__run_0
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2", {STRING_32} "org.allbinary.media.audio", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__2})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__start2_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (1), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (1), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (2))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__run_0 (jself: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jcp: detachable ANY
		do
			create jf.make (3)
			jf.l.put (jself, 0)
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jf.l.put ({JR}.cap (jcp, 0), 1)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__3 JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3 anonymous
--@sel z_jm__run_0
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3", {STRING_32} "org.allbinary.media.audio", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__MEDIA__AUDIO___P_C_CLIP_WAV_PLAYER__3})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__stop2_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (1), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (1), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (2))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__run_0 (jself: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jcp: detachable ANY
		do
			create jf.make (3)
			jf.l.put (jself, 0)
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jf.l.put ({JR}.cap (jcp, 0), 1)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

