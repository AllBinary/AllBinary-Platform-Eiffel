-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_MEDIA_MANAGER JcAllBinaryMediaManager class
--@sel z_jinit___jc_all_binary_media_manager_0
class
	E_JC_ALL_BINARY_MEDIA_MANAGER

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
			create Result.make ({STRING_32} "JcAllBinaryMediaManager", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ALL_BINARY_MEDIA_MANAGER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x_most_used_total)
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

	x__t_h_i_s: INTEGER = 0

	x_most_used_total: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_media_manager_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_media_manager_0 then
				Result := i_jinit___jc_all_binary_media_manager_0 (this)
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
				jv := {JR}.sput (jsv, x__t_h_i_s, {STRING_32} "AllBinaryMediaManagerAndroid")
				jv := {JR}.sput (jsv, x_most_used_total, {INTEGER_64} 0)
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
			jv := {E_JC_ALL_BINARY_MEDIA_MANAGER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_MEDIA_MANAGER}.jdesc, False)
			jv := {E_JC_ALL_BINARY_MEDIA_MANAGER}.i_jinit___jc_all_binary_media_manager_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_media_manager_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__is_muted_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := False
		ensure
			class
		end

	s_jm__set_muted_1 (a1: detachable ANY): detachable ANY
		local
			v_l__a_muted: detachable ANY
			jv: detachable ANY
		do
			v_l__a_muted := a1
			jv := s_jclinit_0
		ensure
			class
		end

	s_jm__update_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := True
		ensure
			class
		end

	s_jm__init_1 (a1: detachable ANY): detachable ANY
		local
			v_l__sounds_factory_interface: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_string: detachable ANY
			jv: detachable ANY
		do
			v_l__sounds_factory_interface := a1
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_string := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_string, {JFLD}.q_f___s_t_a_r_t), jsv.item (x__t_h_i_s), {JR}.getf (v_l__common_string, {JFLD}.q_f___i_n_i_t)>>)
			jv := {E_JC_ALL_BINARY_MEDIA_MANAGER}.s_jm__shutdown_1 (v_l__sounds_factory_interface)
			jv := {JR}.send ({E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "Media Manager">>)
			jv := {JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_SOUNDS}.s_jnew_1 (v_l__sounds_factory_interface), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_string, {JFLD}.q_f___e_n_d), jsv.item (x__t_h_i_s), {JR}.getf (v_l__common_string, {JFLD}.q_f___i_n_i_t)>>)
		ensure
			class
		end

	s_jm__shutdown_1 (a1: detachable ANY): detachable ANY
		local
			v_l__sounds_factory_interface: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_string: detachable ANY
			v_l__sound_interface_array: detachable ANY
			v_l__player: detachable ANY
			v_l__player2: detachable ANY
			v_l__android_media_player_wrapper: detachable ANY
			v_l__i: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__sounds_factory_interface := a1
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_string := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_string, {JFLD}.q_f___s_t_a_r_t), jsv.item (x__t_h_i_s), {STRING_32} "shutdown">>)
			if {JR}.tb ({JR}.send (v_l__sounds_factory_interface, {JSEL}.z_jm__is_initialized_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({E_JC_SOUNDS}.s_jnew_1 (v_l__sounds_factory_interface), {JSEL}.z_jm__stop_all_0, {ARRAY [detachable ANY]} <<>>)
				v_l__sound_interface_array := {JR}.send (v_l__sounds_factory_interface, {JSEL}.z_jm__get_sound_interface_array_0, {ARRAY [detachable ANY]} <<>>)
				v_l__player := Void
				v_l__player2 := Void
				v_l__android_media_player_wrapper := Void
				v_l__i := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__i, {JR}.alen (v_l__sound_interface_array))) then
						jw1 := False
					else
						if not {JR}.jeq ({JR}.aget (v_l__sound_interface_array, v_l__i), Void) then
							v_l__player := {JR}.send ({JR}.aget (v_l__sound_interface_array, v_l__i), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>)
							if not {JR}.jeq (v_l__player, Void) then
								v_l__player2 := {JR}.send (v_l__player, {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>)
								if {JR}.inst (v_l__player2, {STRING_32} "JcAndroidMediaPlayerWrapper") then
									v_l__android_media_player_wrapper := v_l__player2
									jv := {JR}.send ({E_JC_MEDIA_PLAYER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__wait_for_media_player_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__android_media_player_wrapper, {JSEL}.z_jm__get_media_player_0, {ARRAY [detachable ANY]} <<>>)>>)
								else
									{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Unknown Property Player: "), {JR}.str ({JR}.send ({JR}.send (v_l__player, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))))
								end
							end
						end
						if jw1 then
							v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {JR}.send ({E_JC_SOUNDS}.s_jnew_1 (v_l__sounds_factory_interface), {JSEL}.z_jm__close_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__sounds_factory_interface, {JSEL}.z_jm__set_initialized_1, {ARRAY [detachable ANY]} <<False>>)
				jv := {JR}.sput (jsv, x_most_used_total, {INTEGER_64} 0)
			end
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_string, {JFLD}.q_f___s_t_a_r_t), jsv.item (x__t_h_i_s), {STRING_32} "shutdown">>)
		ensure
			class
		end

	s_jm__create_player_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER}.s_jnew_1 (jf.l.item (0))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Could not create AndroidMediaPlayerWrapper using NoPlayer at "), {JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___l_a_b_e_l)))), {JR}.str (jsv.item (x_most_used_total))), jsv.item (x__t_h_i_s), {STRING_32} "createPlayer", jf.l.item (2)>>)
					jf.res := {E_JC_NO_PLAYER}.jss.item ({E_JC_NO_PLAYER}.x__n_o___p_l_a_y_e_r)
					jf.st := 1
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

	s_jm__create_player_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
			t1: detachable ANY
		do
			create jf.make (3)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			t1 := {JR}.sinc (jsv, x_most_used_total, 'i', {INTEGER_64} 1, False)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 1)
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_o_u_n_d)>>)) then
				s_jm__create_player_1_t1 (jf)
			else
				jf.res := {E_JC_NO_PLAYER}.jss.item ({E_JC_NO_PLAYER}.x__n_o___p_l_a_y_e_r)
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	s_jm__create_player_from_input_stream_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__stream: detachable ANY
			v_l__type: detachable ANY
			jv: detachable ANY
		do
			v_l__stream := a1
			v_l__type := a2
			jv := s_jclinit_0
			{JR}.throw ({E_JC_MEDIA_EXCEPTION}.s_jnew_1 ({STRING_32} "No Input Stream Player"))
		ensure
			class
		end

	s_jm__play_tone_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__frequency: detachable ANY
			v_l__time: detachable ANY
			v_l__volume: detachable ANY
			jv: detachable ANY
		do
			v_l__frequency := a1
			v_l__time := a2
			v_l__volume := a3
			jv := s_jclinit_0
			{JR}.throw ({E_JC_MEDIA_EXCEPTION}.s_jnew_1 ({STRING_32} "No Tone Player"))
		ensure
			class
		end

	s_jm__is_initialized_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := True
		ensure
			class
		end

end

