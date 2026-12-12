-- Generated Code Do Not Modify

--@class E_JC_BASE_MUSIC_SERVICE JcBaseMusicService class
--@sel z_jinit___jc_base_music_service_0
--@sel z_jm__on_bind_1
--@sel z_jm__on_create_0
--@sel z_jm__on_destroy_0
--@sel z_jm__pause_0
--@sel z_jm__resume_0
--@sel z_jm__start_0
--@sel z_jm__on_start_2
--@sel z_jm__on_start_command_3
--@sel z_jm__on_start_command_intent_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__common_state_strings
--@fld q_f___a_l_r_e_a_d_y___p_l_a_y_i_n_g
--@fld q_f___w_a_i_t_i_n_g___f_o_r___m_u_s_i_c___t_o___e_n_d
--@fld q_f__player
--@fld q_f__song_id
--@fld q_f__left_volume
--@fld q_f__right_volume
class
	E_JC_BASE_MUSIC_SERVICE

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
			create Result.make ({STRING_32} "JcBaseMusicService", {STRING_32} "org.allbinary.media.audio.music", {STRING_32} "class", create {E_JC_BASE_MUSIC_SERVICE})
			Result.set_super ({E_JC_SERVICE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_state_strings, Void)
			Result.add_slot ({JFLD}.q_f___a_l_r_e_a_d_y___p_l_a_y_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___w_a_i_t_i_n_g___f_o_r___m_u_s_i_c___t_o___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f__player, Void)
			Result.add_slot ({JFLD}.q_f__song_id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__left_volume, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__right_volume, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_base_music_service_0, {JSEL}.z_jm__on_bind_1, {JSEL}.z_jm__on_create_0, {JSEL}.z_jm__on_destroy_0, 
				{JSEL}.z_jm__pause_0, {JSEL}.z_jm__resume_0, {JSEL}.z_jm__start_0, {JSEL}.z_jm__on_start_2, 
				{JSEL}.z_jm__on_start_command_3, {JSEL}.z_jm__on_start_command_intent_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_music_service_0 then
				Result := i_jinit___jc_base_music_service_0 (this)
			when {JSEL}.z_jm__on_bind_1 then
				Result := i_jm__on_bind_1 (this, a [0])
			when {JSEL}.z_jm__on_create_0 then
				Result := i_jm__on_create_0 (this)
			when {JSEL}.z_jm__on_destroy_0 then
				Result := i_jm__on_destroy_0 (this)
			when {JSEL}.z_jm__pause_0 then
				Result := i_jm__pause_0 (this)
			when {JSEL}.z_jm__resume_0 then
				Result := i_jm__resume_0 (this)
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__on_start_2 then
				Result := i_jm__on_start_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_start_command_3 then
				Result := i_jm__on_start_command_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__on_start_command_intent_1 then
				Result := i_jm__on_start_command_intent_1 (this, a [0])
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
				jv := {E_JC_SERVICE}.s_jclinit_0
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
			jv := {E_JC_BASE_MUSIC_SERVICE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASE_MUSIC_SERVICE}.jdesc, False)
			jv := {E_JC_BASE_MUSIC_SERVICE}.i_jinit___jc_base_music_service_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_base_music_service_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SERVICE}.i_jinit___jc_service_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_state_strings, {E_JC_COMMON_STATE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_r_e_a_d_y___p_l_a_y_i_n_g, {STRING_32} "This is one song per music service")
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_i_t_i_n_g___f_o_r___m_u_s_i_c___t_o___e_n_d, {STRING_32} "Waiting for music to end")
			jv := {JR}.setf (this, {JFLD}.q_f__player, {E_JC_NULL_ANDROID_CANVAS}.jss.item ({E_JC_NULL_ANDROID_CANVAS}.x__n_u_l_l___m_e_d_i_a___p_l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__song_id, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f__left_volume, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f__right_volume, {JR}.neg ({INTEGER_64} 1, 'i'))
		ensure
			class
		end

	i_jm__on_bind_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__intent: detachable ANY
			jv: detachable ANY
		do
			v_l__intent := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___b_i_n_d)>>)
			Result := Void
		ensure
			class
		end

	i_jm__on_create_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___c_r_e_a_t_e)>>)
		ensure
			class
		end

	i_jm__on_destroy_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___d_e_s_t_r_o_y)>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__player), {E_JC_NULL_ANDROID_CANVAS}.jss.item ({E_JC_NULL_ANDROID_CANVAS}.x__n_u_l_l___m_e_d_i_a___p_l_a_y_e_r)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___p_a_u_s_e)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__release_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__pause_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__player), {E_JC_NULL_ANDROID_CANVAS}.jss.item ({E_JC_NULL_ANDROID_CANVAS}.x__n_u_l_l___m_e_d_i_a___p_l_a_y_e_r)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___p_a_u_s_e)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__pause_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__resume_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__player), {E_JC_NULL_ANDROID_CANVAS}.jss.item ({E_JC_NULL_ANDROID_CANVAS}.x__n_u_l_l___m_e_d_i_a___p_l_a_y_e_r)) and then not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__is_playing_0, {ARRAY [detachable ANY]} <<>>)))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___r_e_s_u_m_e)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__player, {E_JC_MEDIA_PLAYER}.s_jm__create_2 (this, {JR}.getf (this, {JFLD}.q_f__song_id)))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__set_volume_2, {ARRAY [detachable ANY]} <<{JR}.op_div_d ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__left_volume), 'd'), {REAL_64} 100.0), {JR}.op_div_d ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__right_volume), 'd'), {REAL_64} 100.0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__set_looping_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__on_start_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__intent: detachable ANY
			v_l__startid: detachable ANY
			jv: detachable ANY
		do
			v_l__intent := a1
			v_l__startid := a2
			jv := {JR}.send (this, {JSEL}.z_jm__on_start_command_intent_1, {ARRAY [detachable ANY]} <<v_l__intent>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___s_t_a_r_t)>>)
		ensure
			class
		end

	i_jm__on_start_command_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__intent: detachable ANY
			v_l__flags: detachable ANY
			v_l__start_id: detachable ANY
			jv: detachable ANY
		do
			v_l__intent := a1
			v_l__flags := a2
			v_l__start_id := a3
			jv := {JR}.send (this, {JSEL}.z_jm__on_start_command_intent_1, {ARRAY [detachable ANY]} <<v_l__intent>>)
			Result := {E_JC_SERVICE}.jss.item ({E_JC_SERVICE}.x__s_t_a_r_t___s_t_i_c_k_y)
		ensure
			class
		end

	i_jm__on_start_command_intent_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__intent: detachable ANY
			v_l__music_strings: detachable ANY
			v_l__command: detachable ANY
			v_l__player: detachable ANY
			v_l__runnable: detachable ANY
			v_l__thread: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__intent := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___o_n___s_t_a_r_t___c_o_m_m_a_n_d)>>)
			v_l__music_strings := {E_JC_MUSIC_STRINGS}.s_jm__get_instance_0
			if not {JR}.jeq (v_l__intent, Void) then
				v_l__command := {JR}.send (v_l__intent, {JSEL}.z_jm__get_int_extra_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___o_n___s_t_a_r_t___c_o_m_m_a_n_d), {JR}.neg ({INTEGER_64} 1, 'i')>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a_n_d___l_a_b_e_l)), {JR}.str (v_l__command)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___o_n___s_t_a_r_t___c_o_m_m_a_n_d)>>)
				if {JR}.jeq (v_l__command, {INTEGER_64} 1) then
					jv := {JR}.send (this, {JSEL}.z_jm__pause_0, {ARRAY [detachable ANY]} <<>>)
					Result := Void
					jst := 1
				else
					if {JR}.jeq (v_l__command, {INTEGER_64} 2) then
						jv := {JR}.send (this, {JSEL}.z_jm__resume_0, {ARRAY [detachable ANY]} <<>>)
						Result := Void
						jst := 1
					else
						jv := {JR}.setf (this, {JFLD}.q_f__song_id, {JR}.send (v_l__intent, {JSEL}.z_jm__get_int_extra_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__music_strings, {JFLD}.q_f___s_o_n_g___e_x_t_r_a), {JR}.neg ({INTEGER_64} 1, 'i')>>))
						jv := {JR}.setf (this, {JFLD}.q_f__left_volume, {JR}.send (v_l__intent, {JSEL}.z_jm__get_int_extra_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__music_strings, {JFLD}.q_f___l_e_f_t___v_o_l_u_m_e), {JR}.neg ({INTEGER_64} 1, 'i')>>))
						jv := {JR}.setf (this, {JFLD}.q_f__right_volume, {JR}.send (v_l__intent, {JSEL}.z_jm__get_int_extra_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__music_strings, {JFLD}.q_f___r_i_g_h_t___v_o_l_u_m_e), {JR}.neg ({INTEGER_64} 1, 'i')>>))
					end
				end
			else
				{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_1 ({STRING_32} "Started service without intent"))
			end
			if jst = 0 then
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__song_id), {JR}.neg ({INTEGER_64} 1, 'i')) then
					jv := {E_JC_SYSTEM}.s_jm__gc_0
					if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__player), {E_JC_NULL_ANDROID_CANVAS}.jss.item ({E_JC_NULL_ANDROID_CANVAS}.x__n_u_l_l___m_e_d_i_a___p_l_a_y_e_r)) and then {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__is_playing_0, {ARRAY [detachable ANY]} <<>>))) then
						v_l__player := {JR}.getf (this, {JFLD}.q_f__player)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_l_r_e_a_d_y___p_l_a_y_i_n_g), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___o_n___s_t_a_r_t___c_o_m_m_a_n_d)>>)
						v_l__runnable := {E_JC_BASE_MUSIC_SERVICE___MUSIC_RUNNABLE}.s_jnew_3 (this, v_l__player, v_l__intent)
						v_l__thread := {E_JC_THREAD}.s_jnew_1 (v_l__runnable)
						jv := {JR}.send (v_l__thread, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
						Result := Void
						jst := 1
					end
					if jst = 0 then
						jv := {JR}.send (this, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			end
		ensure
			class
		end

end

--@class E_JC_BASE_MUSIC_SERVICE___MUSIC_RUNNABLE JcBaseMusicService_MusicRunnable class
--@sel z_jinit___jc_base_music_service___music_runnable_3
--@sel z_jm__run_0
--@fld q_f__base_music_service
--@fld q_f__player
--@fld q_f__intent
class
	E_JC_BASE_MUSIC_SERVICE___MUSIC_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBaseMusicService_MusicRunnable", {STRING_32} "org.allbinary.media.audio.music", {STRING_32} "class", create {E_JC_BASE_MUSIC_SERVICE___MUSIC_RUNNABLE})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__base_music_service, Void)
			Result.add_slot ({JFLD}.q_f__player, Void)
			Result.add_slot ({JFLD}.q_f__intent, Void)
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
			when {JSEL}.z_jinit___jc_base_music_service___music_runnable_3, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_music_service___music_runnable_3 then
				Result := i_jinit___jc_base_music_service___music_runnable_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
				jv := {E_JC_A_RUNNABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__base_music_service: detachable ANY
			v_l__player: detachable ANY
			v_l__intent: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__base_music_service := a1
			v_l__player := a2
			v_l__intent := a3
			jv := s_jclinit_0
			t1 := v_l__base_music_service
			t2 := v_l__player
			t3 := v_l__intent
			jv := {E_JC_BASE_MUSIC_SERVICE___MUSIC_RUNNABLE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_BASE_MUSIC_SERVICE___MUSIC_RUNNABLE}.jdesc, False)
			jv := {E_JC_BASE_MUSIC_SERVICE___MUSIC_RUNNABLE}.i_jinit___jc_base_music_service___music_runnable_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_base_music_service___music_runnable_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__base_music_service: detachable ANY
			v_l__player: detachable ANY
			v_l__intent: detachable ANY
			jv: detachable ANY
		do
			v_l__base_music_service := a1
			v_l__player := a2
			v_l__intent := a3
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__base_music_service, v_l__base_music_service)
			jv := {JR}.setf (this, {JFLD}.q_f__player, v_l__player)
			jv := {JR}.setf (this, {JFLD}.q_f__intent, v_l__intent)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__player), {JSEL}.z_jm__is_playing_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__base_music_service), {JFLD}.q_f___w_a_i_t_i_n_g___f_o_r___m_u_s_i_c___t_o___e_n_d), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___o_n___s_t_a_r_t___c_o_m_m_a_n_d)>>)
						jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 1200)
					end
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__base_music_service), {JSEL}.z_jm__on_start_command_intent_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__intent)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___o_n___s_t_a_r_t___c_o_m_m_a_n_d), jf.l.item (4)>>)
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

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 1)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
			jf.l.put ({E_JC_COMMON_STATE_STRINGS}.s_jm__get_instance_0, 3)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

