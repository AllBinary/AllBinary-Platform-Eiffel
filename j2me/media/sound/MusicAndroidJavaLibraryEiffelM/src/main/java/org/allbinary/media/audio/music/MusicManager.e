-- Generated Code Do Not Modify

--@class E_JC_MUSIC_MANAGER JcMusicManager class
--@sel z_jinit___jc_music_manager_2
--@sel z_jm__next_song_3
--@sel z_jm__reset_0
--@sel z_jm__process_0
--@sel z_jm__show_0
--@sel z_jm__start_new_song_0
--@sel z_jm__stop_0
--@fld q_f___p_l_a_y
--@fld q_f___f_o_r
--@fld q_f__common_strings
--@fld q_f__music_strings
--@fld q_f__common_state_strings
--@fld q_f__basic_array_list_util
--@fld q_f__resource_util
--@fld q_f__android_services_util
--@fld q_f__game_tick_time_delay_helper
--@fld q_f__time_delay_helper
--@fld q_f__time_delay_helper2
--@fld q_f__song_list
--@fld q_f__current_song_sound
--@fld q_f__next_song_sound
--@fld q_f__left_volume
--@fld q_f__right_volume
--@fld q_f__music_service_class
--@fld q_f__current_intent
class
	E_JC_MUSIC_MANAGER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMusicManager", {STRING_32} "org.allbinary.media.audio.music", {STRING_32} "class", create {E_JC_MUSIC_MANAGER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___p_l_a_y, Void)
			Result.add_slot ({JFLD}.q_f___f_o_r, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__music_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_state_strings, Void)
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
			Result.add_slot ({JFLD}.q_f__resource_util, Void)
			Result.add_slot ({JFLD}.q_f__android_services_util, Void)
			Result.add_slot ({JFLD}.q_f__game_tick_time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper2, Void)
			Result.add_slot ({JFLD}.q_f__song_list, Void)
			Result.add_slot ({JFLD}.q_f__current_song_sound, Void)
			Result.add_slot ({JFLD}.q_f__next_song_sound, Void)
			Result.add_slot ({JFLD}.q_f__left_volume, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__right_volume, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__music_service_class, Void)
			Result.add_slot ({JFLD}.q_f__current_intent, Void)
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
			when {JSEL}.z_jinit___jc_music_manager_2, {JSEL}.z_jm__next_song_3, {JSEL}.z_jm__reset_0, {JSEL}.z_jm__process_0, 
				{JSEL}.z_jm__show_0, {JSEL}.z_jm__start_new_song_0, {JSEL}.z_jm__stop_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_music_manager_2 then
				Result := i_jinit___jc_music_manager_2 (this, a [0], a [1])
			when {JSEL}.z_jm__next_song_3 then
				Result := i_jm__next_song_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__show_0 then
				Result := i_jm__show_0 (this)
			when {JSEL}.z_jm__start_new_song_0 then
				Result := i_jm__start_new_song_0 (this)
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
		do
			v_l__music_service_class := a1
			v_l__song_list := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___p_l_a_y, {STRING_32} "Play ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_r, {STRING_32} " for: ")
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__music_strings, {E_JC_MUSIC_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_state_strings, {E_JC_COMMON_STATE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__resource_util, {E_JC_RESOURCE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__android_services_util, {E_JC_ANDROID_SERVICES_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_tick_time_delay_helper, {E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper2, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 1200))
			jv := {JR}.setf (this, {JFLD}.q_f__current_song_sound, {E_JC_NO_SOUND}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__next_song_sound, {E_JC_NO_SOUND}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__left_volume, {INTEGER_64} 100)
			jv := {JR}.setf (this, {JFLD}.q_f__right_volume, {INTEGER_64} 100)
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_state_strings), {JFLD}.q_f___c_o_n_t_e_x_t)), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__resource_util), {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r))
			jv := {JR}.setf (this, {JFLD}.q_f__music_service_class, v_l__music_service_class)
			jv := {JR}.setf (this, {JFLD}.q_f__current_intent, {E_JC_INTENT}.s_jnew_2 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__resource_util), {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), v_l__music_service_class))
			jv := {JR}.setf (this, {JFLD}.q_f__song_list, v_l__song_list)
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
			if {JR}.jeq (v_l__next_song_sound, Void) then
				v_l__next_song_sound := {E_JC_NO_SOUND}.s_jm__get_instance_0
			end
			jv := {JR}.setf (this, {JFLD}.q_f__next_song_sound, v_l__next_song_sound)
			jv := {JR}.setf (this, {JFLD}.q_f__left_volume, v_l__left_volume)
			jv := {JR}.setf (this, {JFLD}.q_f__right_volume, v_l__right_volume)
			jv := {JR}.send (this, {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JFLD}.q_f__delay, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jst: INTEGER
			jv: detachable ANY
		do
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__song_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				Result := Void
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)) then
					jv := {JR}.send (this, {JSEL}.z_jm__start_new_song_0, {ARRAY [detachable ANY]} <<>>)
					Result := Void
					jst := 1
				end
				if jst = 0 then
					if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper2), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)) then
						if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__android_services_util), {JSEL}.z_jm__is_service_running_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__music_service_class), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)) then
						else
							jv := {JR}.send (this, {JSEL}.z_jm__start_new_song_0, {ARRAY [detachable ANY]} <<>>)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__show_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__sound: detachable ANY
			v_l__duration: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__song_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__sound := {JR}.send ({JR}.getf (this, {JFLD}.q_f__song_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__duration := {JR}.conv ({JR}.send (v_l__sound, {JSEL}.z_jm__get_duration_0, {ARRAY [detachable ANY]} <<>>), 'l')
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_l_a_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__sound, {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_o_r)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__duration>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
				end
			end
		ensure
			class
		end

	i_jm__start_new_song_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__resource_util), {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__stop_service_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__current_intent)>>)
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__next_song_sound), {E_JC_NO_SOUND}.s_jm__get_instance_0) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__current_song_sound, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_random_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__song_list)>>))
				else
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__current_song_sound, {JR}.getf (jf.l.item (0), {JFLD}.q_f__next_song_sound))
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__next_song_sound, {E_JC_NO_SOUND}.s_jm__get_instance_0)
				end
				jf.l.put ({JR}.conv ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {JSEL}.z_jm__get_duration_0, {ARRAY [detachable ANY]} <<>>), 'l'), 1)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___p_l_a_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___f_o_r)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s))
				jv := {JR}.setf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_delay_helper), {JFLD}.q_f__delay, {JR}.conv (jf.l.item (1), 'i'))
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_intent), {JSEL}.z_jm__put_extra_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__music_strings), {JFLD}.q_f___s_o_n_g___e_x_t_r_a), {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__resource_util), {JSEL}.z_jm__get_resource_id_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_intent), {JSEL}.z_jm__put_extra_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__music_strings), {JFLD}.q_f___l_e_f_t___v_o_l_u_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__left_volume)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_intent), {JSEL}.z_jm__put_extra_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__music_strings), {JFLD}.q_f___r_i_g_h_t___v_o_l_u_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__right_volume)>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__resource_util), {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__start_service_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__current_intent)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 3)
					if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), Void) then
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_song_sound), {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>), 3)
					end
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (2))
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

	i_jm__start_new_song_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__start_new_song_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__resource_util), {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__stop_service_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_intent)>>)
		ensure
			class
		end

	s_jm__pause_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			v_l__music_service_class: detachable ANY
			v_l__common_state_strings: detachable ANY
			v_l__music_pause_intent: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			v_l__music_service_class := a2
			jv := s_jclinit_0
			v_l__common_state_strings := {E_JC_COMMON_STATE_STRINGS}.s_jm__get_instance_0
			v_l__music_pause_intent := {E_JC_INTENT}.s_jnew_2 (v_l__activity, v_l__music_service_class)
			jv := {JR}.send (v_l__music_pause_intent, {JSEL}.z_jm__put_extra_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_state_strings, {JFLD}.q_f___o_n___s_t_a_r_t___c_o_m_m_a_n_d), {INTEGER_64} 1>>)
			jv := {JR}.send (v_l__activity, {JSEL}.z_jm__start_service_1, {ARRAY [detachable ANY]} <<v_l__music_pause_intent>>)
		ensure
			class
		end

	s_jm__resume_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			v_l__music_service_class: detachable ANY
			v_l__common_state_strings: detachable ANY
			v_l__music_resume_intent: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			v_l__music_service_class := a2
			jv := s_jclinit_0
			if {JR}.tb ({JR}.send ({E_JC_ANDROID_SERVICES_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_service_running_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__music_service_class, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)) then
				v_l__common_state_strings := {E_JC_COMMON_STATE_STRINGS}.s_jm__get_instance_0
				v_l__music_resume_intent := {E_JC_INTENT}.s_jnew_2 (v_l__activity, v_l__music_service_class)
				jv := {JR}.send (v_l__music_resume_intent, {JSEL}.z_jm__put_extra_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_state_strings, {JFLD}.q_f___o_n___s_t_a_r_t___c_o_m_m_a_n_d), {INTEGER_64} 2>>)
				jv := {JR}.send (v_l__activity, {JSEL}.z_jm__start_service_1, {ARRAY [detachable ANY]} <<v_l__music_resume_intent>>)
			end
		ensure
			class
		end

end

