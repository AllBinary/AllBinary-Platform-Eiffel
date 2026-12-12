-- Generated Code Do Not Modify

--@class E_JC_MUSIC_MANAGER JcMusicManager class
--@sel z_jinit___jc_music_manager_2
--@sel z_jm__start_new_song_0
--@sel z_jm__next_song_3
--@sel z_jm__reset_0
--@sel z_jm__process_0
--@sel z_jm__wait_for_state_change_2
--@sel z_jm__stop_0
--@fld q_f__common_strings
--@fld q_f__common_seps
--@fld q_f__basic_array_list_util
--@fld q_f__game_tick_time_delay_helper
--@fld q_f__player_state_util
--@fld q_f__time_delay_helper
--@fld q_f__player_listener
--@fld q_f___p_l_a_y
--@fld q_f___s_o_n_g
--@fld q_f___n_e_x_t___s_o_n_g
--@fld q_f___s_t_o_p_p_i_n_g
--@fld q_f___e_n_d_i_n_g
--@fld q_f___w_a_i_t_i_n_g___f_o_r___m_e_d_i_a___t_o___e_n_d
--@fld q_f___a_l_r_e_a_d_y___p_l_a_y_i_n_g
--@fld q_f___a_l_r_e_a_d_y___e_n_d_e_d
--@fld q_f__song_list
--@fld q_f__current_song_sound
--@fld q_f__next_song_sound
--@fld q_f__reset
--@fld q_f__no_duration
--@fld q_f__stopped
class
	E_JC_MUSIC_MANAGER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMusicManager", {STRING_32} "org.allbinary.media.audio.music", {STRING_32} "class", create {E_JC_MUSIC_MANAGER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
			Result.add_slot ({JFLD}.q_f__game_tick_time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__player_state_util, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__player_listener, Void)
			Result.add_slot ({JFLD}.q_f___p_l_a_y, Void)
			Result.add_slot ({JFLD}.q_f___s_o_n_g, Void)
			Result.add_slot ({JFLD}.q_f___n_e_x_t___s_o_n_g, Void)
			Result.add_slot ({JFLD}.q_f___s_t_o_p_p_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___w_a_i_t_i_n_g___f_o_r___m_e_d_i_a___t_o___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___a_l_r_e_a_d_y___p_l_a_y_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___a_l_r_e_a_d_y___e_n_d_e_d, Void)
			Result.add_slot ({JFLD}.q_f__song_list, Void)
			Result.add_slot ({JFLD}.q_f__current_song_sound, Void)
			Result.add_slot ({JFLD}.q_f__next_song_sound, Void)
			Result.add_slot ({JFLD}.q_f__reset, False)
			Result.add_slot ({JFLD}.q_f__no_duration, False)
			Result.add_slot ({JFLD}.q_f__stopped, False)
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
			when {JSEL}.z_jinit___jc_music_manager_2, {JSEL}.z_jm__start_new_song_0, {JSEL}.z_jm__next_song_3, {JSEL}.z_jm__reset_0, 
				{JSEL}.z_jm__process_0, {JSEL}.z_jm__wait_for_state_change_2, {JSEL}.z_jm__stop_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_music_manager_2 then
				Result := i_jinit___jc_music_manager_2 (this, a [0], a [1])
			when {JSEL}.z_jm__start_new_song_0 then
				Result := i_jm__start_new_song_0 (this)
			when {JSEL}.z_jm__next_song_3 then
				Result := i_jm__next_song_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__wait_for_state_change_2 then
				Result := i_jm__wait_for_state_change_2 (this, a [0], a [1])
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__music_service_class: detachable ANY
			v_l__song_list: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__music_service_class := a1
			v_l__song_list := a2
			jv := s_jclinit_0
			t1 := v_l__music_service_class
			t2 := v_l__song_list
			jv := {E_JC_MUSIC_MANAGER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_MUSIC_MANAGER}.jdesc, False)
			jv := {E_JC_MUSIC_MANAGER}.i_jinit___jc_music_manager_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_music_manager_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__music_service_class: detachable ANY
			v_l__song_list: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__music_service_class := a1
			v_l__song_list := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_tick_time_delay_helper, {E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__player_state_util, {E_JC_PLAYER_STATE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.set_outer (this)
			t1 := {E_JC_MUSIC_MANAGER___MUSIC_MANAGER_PLAYER_LISTENER}.s_jnew_1 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__player_listener, t1)
			jv := {JR}.setf (this, {JFLD}.q_f___p_l_a_y, {STRING_32} "Play ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_o_n_g, {STRING_32} " for: ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_x_t___s_o_n_g, {JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_x_t)), {JR}.str ({STRING_32} " Song: ")))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_o_p_p_i_n_g, {STRING_32} "Stopping Current Song: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d_i_n_g, {STRING_32} "Ending Current Song: ")
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_i_t_i_n_g___f_o_r___m_e_d_i_a___t_o___e_n_d, {STRING_32} "Waiting for media to end")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_r_e_a_d_y___p_l_a_y_i_n_g, {STRING_32} "Already Playing: ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_r_e_a_d_y___e_n_d_e_d, {STRING_32} "Last Song already ended: ")
			jv := {JR}.setf (this, {JFLD}.q_f__current_song_sound, {E_JC_NO_SOUND}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__next_song_sound, {E_JC_NO_SOUND}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__stopped, True)
			jv := {JR}.setf (this, {JFLD}.q_f__song_list, v_l__song_list)
		ensure
			class
		end

	i_jm__start_new_song_0 (this: detachable ANY): detachable ANY
		local
			v_l__random_song_sound: detachable ANY
			jv: detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__next_song_sound), {E_JC_NO_SOUND}.s_jm__get_instance_0) then
				v_l__random_song_sound := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_random_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__song_list)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__next_song_3, {ARRAY [detachable ANY]} <<v_l__random_song_sound, {INTEGER_64} 0, {INTEGER_64} 0>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_song_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__next_song_sound: detachable ANY
			v_l__left_volume: detachable ANY
			v_l__right_volume: detachable ANY
			jv: detachable ANY
		do
			v_l__next_song_sound := a1
			v_l__left_volume := a2
			v_l__right_volume := a3
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_e_x_t___s_o_n_g)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__next_song_sound, {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
			jv := {JR}.setf (this, {JFLD}.q_f__next_song_sound, v_l__next_song_sound)
			jv := {JR}.send (this, {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__stopped, False)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__reset, True)
		ensure
			class
		end

	i_jm__process_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stopped)) then
					jf.res := Void
					jf.st := 1
				end
				if jf.st = 0 then
					if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__song_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
						jf.res := Void
						jf.st := 1
					end
					if jf.st = 0 then
						if (({JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)) and then not ({JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__no_duration)))) or else {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__reset))) then
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__reset, False)
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__no_duration, False)
							jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), 1)
							jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__next_song_sound), 2)
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__next_song_sound, {E_JC_NO_SOUND}.s_jm__get_instance_0)
							if {JR}.jeq (jf.l.item (2), {E_JC_NO_SOUND}.s_jm__get_instance_0) then
								jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__current_song_sound, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_random_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__song_list)>>))
							else
								jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__current_song_sound, jf.l.item (2))
							end
							jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), 3)
							jf.l.put ({JR}.conv ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {JSEL}.z_jm__get_duration_0, {ARRAY [detachable ANY]} <<>>), 'l'), 4)
							jv := {JR}.setf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_delay_helper), {JFLD}.q_f__delay, {JR}.conv (jf.l.item (4), 'i'))
							if {JR}.le (jf.l.item (4), {INTEGER_64} 0) then
								jf.l.put ({STRING_32} "No Duration for: ", 5)
								jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
								jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_player_listener_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__player_listener)>>)
								jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__no_duration, True)
							end
							if not {JR}.jeq (jf.l.item (1), {E_JC_NO_SOUND}.s_jm__get_instance_0) then
								if ({JR}.jeq (jf.l.item (1), jf.l.item (3)) and then {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>), {E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__s_t_a_r_t_e_d))) then
									jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___a_l_r_e_a_d_y___p_l_a_y_i_n_g)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
									jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_t_o_p_p_i_n_g)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_o_n_g)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
									jv := {JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__wait_for_state_change_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (3)>>)
								else
									if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>), {E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__s_t_a_r_t_e_d)) then
										jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_t_o_p_p_i_n_g)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_o_n_g)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
										jv := {JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
										jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__wait_for_state_change_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (3)>>)
									else
										jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___a_l_r_e_a_d_y___e_n_d_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___p_l_a_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
										if {JR}.tb ({E_JC_AVIAN_UTIL}.s_jm__is_avian_0) then
											jv := {JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
											jv := {JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
										end
										jv := {JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
									end
								end
							else
								jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___p_l_a_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_o_n_g)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
								jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jf.l.put ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 7)
					if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {E_JC_NO_SOUND}.s_jm__get_instance_0) then
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>), 7)
					end
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)), {JR}.str (jf.l.item (7))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (6))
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

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__process_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__wait_for_state_change_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__ending_current_song_sound: detachable ANY
			v_l__starting_current_song_sound: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__ending_current_song_sound := a1
			v_l__starting_current_song_sound := a2
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.jeq ({JR}.send ({JR}.send (v_l__ending_current_song_sound, {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>), {E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__s_t_a_r_t_e_d))) then
					jw1 := False
				else
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf (this, {JFLD}.q_f___w_a_i_t_i_n_g___f_o_r___m_e_d_i_a___t_o___e_n_d), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
					jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 100)
				end
			end
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__player_state_util), {JSEL}.z_jm__convert_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__ending_current_song_sound, {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>)>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_l_a_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__starting_current_song_sound, {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
			jv := {JR}.send ({JR}.send (v_l__starting_current_song_sound, {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__stop_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), 1)
				if not {JR}.jeq (jf.l.item (1), {E_JC_NO_SOUND}.s_jm__get_instance_0) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__stopped, True)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___e_n_d_i_n_g)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
					jv := {JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__set_start_time_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 3)
					if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {E_JC_NO_SOUND}.s_jm__get_instance_0) then
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>), 3)
					end
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), jf.l.item (2))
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

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__stop_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_MUSIC_MANAGER___MUSIC_MANAGER_PLAYER_LISTENER JcMusicManager_MusicManagerPlayerListener class
--@sel z_jinit___jc_music_manager___music_manager_player_listener_1
--@sel z_jm__player_update_3
--@fld q_f__music_manager
class
	E_JC_MUSIC_MANAGER___MUSIC_MANAGER_PLAYER_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMusicManager_MusicManagerPlayerListener", {STRING_32} "org.allbinary.media.audio.music", {STRING_32} "class", create {E_JC_MUSIC_MANAGER___MUSIC_MANAGER_PLAYER_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPlayerListener")
			Result.add_slot ({JFLD}.q_f__music_manager, Void)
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
			when {JSEL}.z_jinit___jc_music_manager___music_manager_player_listener_1, {JSEL}.z_jm__player_update_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_music_manager___music_manager_player_listener_1 then
				Result := i_jinit___jc_music_manager___music_manager_player_listener_1 (this, a [0])
			when {JSEL}.z_jm__player_update_3 then
				Result := i_jm__player_update_3 (this, a [0], a [1], a [2])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__music_manager: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__music_manager := a1
			jv := s_jclinit_0
			t1 := v_l__music_manager
			jv := {E_JC_MUSIC_MANAGER___MUSIC_MANAGER_PLAYER_LISTENER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MUSIC_MANAGER___MUSIC_MANAGER_PLAYER_LISTENER}.jdesc, True)
			jv := {E_JC_MUSIC_MANAGER___MUSIC_MANAGER_PLAYER_LISTENER}.i_jinit___jc_music_manager___music_manager_player_listener_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_music_manager___music_manager_player_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__music_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__music_manager := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__music_manager, v_l__music_manager)
		ensure
			class
		end

	i_jm__player_update_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__player: detachable ANY
			v_l__event: detachable ANY
			v_l__event_data: detachable ANY
			jv: detachable ANY
		do
			v_l__player := a1
			v_l__event := a2
			v_l__event_data := a3
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 (v_l__event, this, {JR}.getf ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__music_manager), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
			if (({JR}.jeq (v_l__event, {E_JC_PLAYER_LISTENER}.jss.item ({E_JC_PLAYER_LISTENER}.x__e_n_d___o_f___m_e_d_i_a)) or else {JR}.jeq (v_l__event, {E_JC_PLAYER_LISTENER}.jss.item ({E_JC_PLAYER_LISTENER}.x__s_t_o_p_p_e_d))) or else {JR}.jeq (v_l__event, {E_JC_PLAYER_LISTENER}.jss.item ({E_JC_PLAYER_LISTENER}.x__c_l_o_s_e_d))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__music_manager), {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

