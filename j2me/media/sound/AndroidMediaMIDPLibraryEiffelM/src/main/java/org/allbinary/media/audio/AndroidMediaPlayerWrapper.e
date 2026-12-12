-- Generated Code Do Not Modify

--@class E_JC_ANDROID_MEDIA_PLAYER_WRAPPER JcAndroidMediaPlayerWrapper class
--@sel z_jinit___jc_android_media_player_wrapper_1
--@sel z_jm__set_loop_count_1
--@sel z_jm__add_player_listener_1
--@sel z_jm__remove_player_listener_1
--@sel z_jm__get_state_0
--@sel z_jm__close_0
--@sel z_jm__start_0
--@sel z_jm__stop_0
--@sel z_jm__update_1
--@sel z_jm__set_volume_2
--@sel z_jm__get_duration_0
--@sel z_jm__set_media_player_1
--@sel z_jm__get_media_player_0
--@fld q_f__log_util
--@fld q_f__media_player
class
	E_JC_ANDROID_MEDIA_PLAYER_WRAPPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidMediaPlayerWrapper", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER})
			Result.set_super ({E_JC_BASIC_PLAYER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__media_player, Void)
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

	x__n_u_l_l___a_n_d_r_o_i_d___m_e_d_i_a___p_l_a_y_e_r___w_r_a_p_p_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_1, {JSEL}.z_jm__set_loop_count_1, {JSEL}.z_jm__add_player_listener_1, {JSEL}.z_jm__remove_player_listener_1, 
				{JSEL}.z_jm__get_state_0, {JSEL}.z_jm__close_0, {JSEL}.z_jm__start_0, {JSEL}.z_jm__stop_0, 
				{JSEL}.z_jm__update_1, {JSEL}.z_jm__set_volume_2, {JSEL}.z_jm__get_duration_0, {JSEL}.z_jm__set_media_player_1, 
				{JSEL}.z_jm__get_media_player_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_1 then
				Result := i_jinit___jc_android_media_player_wrapper_1 (this, a [0])
			when {JSEL}.z_jm__set_loop_count_1 then
				Result := i_jm__set_loop_count_1 (this, a [0])
			when {JSEL}.z_jm__add_player_listener_1 then
				Result := i_jm__add_player_listener_1 (this, a [0])
			when {JSEL}.z_jm__remove_player_listener_1 then
				Result := i_jm__remove_player_listener_1 (this, a [0])
			when {JSEL}.z_jm__get_state_0 then
				Result := i_jm__get_state_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__set_volume_2 then
				Result := i_jm__set_volume_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_duration_0 then
				Result := i_jm__get_duration_0 (this)
			when {JSEL}.z_jm__set_media_player_1 then
				Result := i_jm__set_media_player_1 (this, a [0])
			when {JSEL}.z_jm__get_media_player_0 then
				Result := i_jm__get_media_player_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___a_n_d_r_o_i_d___m_e_d_i_a___p_l_a_y_e_r___w_r_a_p_p_e_r, {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER}.s_jm__create_player_wrapper_0)
			end
		ensure
			class
		end

	s_jm__create_player_wrapper_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER}.s_jnew_1 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 0)
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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

	s_jm__create_player_wrapper_0: detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (1)
			jv := s_jclinit_0
			s_jm__create_player_wrapper_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__resource := a1
			jv := s_jclinit_0
			t1 := v_l__resource
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER}.jdesc, False)
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER}.i_jinit___jc_android_media_player_wrapper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_android_media_player_wrapper_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq (jf.l.item (1), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)) then
				else
					jf.l.put ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, 2)
					jf.l.put ({E_JC_MEDIA_PLAYER}.s_jm__create_2 ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_resource_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)), 3)
					if {JR}.jeq (jf.l.item (3), Void) then
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to create media player for: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " with id: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_resource_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
					end
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_media_player_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__media_player), {JSEL}.z_jm__set_looping_1, {ARRAY [detachable ANY]} <<False>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (4)>>)
					{JR}.throw (jf.l.item (4))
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

	i_jinit___jc_android_media_player_wrapper_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_JC_BASIC_PLAYER}.i_jinit___jc_basic_player_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__media_player, {E_JC_NULL_ANDROID_CANVAS}.jss.item ({E_JC_NULL_ANDROID_CANVAS}.x__n_u_l_l___m_e_d_i_a___p_l_a_y_e_r))
			i_jinit___jc_android_media_player_wrapper_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_loop_count_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__count: detachable ANY
			jv: detachable ANY
		do
			v_l__count := a1
			jv := {JR}.supsend (this, {E_JC_BASIC_PLAYER}.jdesc, {JSEL}.z_jm__set_loop_count_1, {ARRAY [detachable ANY]} <<v_l__count>>)
			if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__media_player), {E_JC_NULL_ANDROID_CANVAS}.jss.item ({E_JC_NULL_ANDROID_CANVAS}.x__n_u_l_l___m_e_d_i_a___p_l_a_y_e_r)) and then not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__media_player), Void)) then
				if {JR}.jeq (v_l__count, {INTEGER_64} 0) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__media_player), {JSEL}.z_jm__set_looping_1, {ARRAY [detachable ANY]} <<False>>)
				end
			end
		ensure
			class
		end

	i_jm__add_player_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__player_listener := a1
			jv := {JR}.supsend (this, {E_JC_BASIC_PLAYER}.jdesc, {JSEL}.z_jm__add_player_listener_1, {ARRAY [detachable ANY]} <<v_l__player_listener>>)
		ensure
			class
		end

	i_jm__remove_player_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__player_listener := a1
			jv := {JR}.supsend (this, {E_JC_BASIC_PLAYER}.jdesc, {JSEL}.z_jm__remove_player_listener_1, {ARRAY [detachable ANY]} <<v_l__player_listener>>)
		ensure
			class
		end

	i_jm__get_state_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__media_player), {JSEL}.z_jm__is_playing_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := {E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__s_t_a_r_t_e_d)
			else
				Result := {E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__p_r_e_f_e_t_c_h_e_d)
			end
		ensure
			class
		end

	i_jm__close_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__media_player), {JSEL}.z_jm__release_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__media_player, {E_JC_NULL_ANDROID_CANVAS}.jss.item ({E_JC_NULL_ANDROID_CANVAS}.x__n_u_l_l___m_e_d_i_a___p_l_a_y_e_r))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_l_o_s_e), jf.l.item (1)>>)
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

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__close_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__start_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__media_player), {JSEL}.z_jm__is_playing_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__media_player), {JSEL}.z_jm__pause_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__media_player), {JSEL}.z_jm__seek_to_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__media_player), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_BASIC_PLAYER}.jdesc, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t___m_e_t_h_o_d___n_a_m_e), jf.l.item (1)>>)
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

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__start_0_t1 (jf)
			Result := jf.res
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
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__media_player), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__media_player), {JSEL}.z_jm__prepare_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_BASIC_PLAYER}.jdesc, {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "stop", jf.l.item (1)>>)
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
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__stop_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__listener: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__event := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "LineEvent: "), {JR}.str (v_l__event)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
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
					v_l__listener := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__listeners_list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__listener, {JSEL}.z_jm__player_update_3, {ARRAY [detachable ANY]} <<this, v_l__event, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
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
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__media_player), {JSEL}.z_jm__set_volume_2, {ARRAY [detachable ANY]} <<{JR}.op_div_d ({JR}.conv (v_l__left_volume, 'd'), {REAL_64} 100.0), {JR}.op_div_d ({JR}.conv (v_l__right_volume, 'd'), {REAL_64} 100.0)>>)
		ensure
			class
		end

	i_jm__get_duration_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__media_player), {JSEL}.z_jm__get_duration_0, {ARRAY [detachable ANY]} <<>>), 'l')
		ensure
			class
		end

	i_jm__set_media_player_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__media_player: detachable ANY
			jv: detachable ANY
		do
			v_l__media_player := a1
			jv := {JR}.setf (this, {JFLD}.q_f__media_player, v_l__media_player)
		ensure
			class
		end

	i_jm__get_media_player_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__media_player)
		ensure
			class
		end

end

