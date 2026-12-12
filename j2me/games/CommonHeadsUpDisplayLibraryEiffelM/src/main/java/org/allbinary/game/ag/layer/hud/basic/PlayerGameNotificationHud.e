-- Generated Code Do Not Modify

--@class E_JC_PLAYER_GAME_NOTIFICATION_HUD JcPlayerGameNotificationHud class
--@sel z_jinit___jc_player_game_notification_hud_4
--@sel z_jm__update_measurement_1
--@sel z_jm__get_point_2
--@sel z_jm__add_4
--@sel z_jm__process_tick_0
--@sel z_jm__set_and_remove_0
--@sel z_jm__set_and_remove_process_0
--@sel z_jm__set_next_unremoveable_0
--@sel z_jm__set_next_unremoveable_process_0
--@sel z_jm__clear_0
--@sel z_jm__paint_1
--@fld q_f__game_tick_time_delay_helper
--@fld q_f___e_m_p_t_y___s_t_r_i_n_g
--@fld q_f__display_info___player_game_notification_hud
--@fld q_f__time_delay_helper
--@fld q_f__circular_index_util
--@fld q_f__game_notification
--@fld q_f__permanent_game_notification
--@fld q_f__set_and_remove_processor
--@fld q_f__next_unremoveable_processor
--@fld q_f__processor
--@fld q_f___p_e_r_m_a_n_e_n_t___g_a_m_e___n_o_t_i_f_i_c_a_t_i_o_n
--@fld q_f__last_string
--@fld q_f__string
--@fld q_f__point
--@fld q_f__width
class
	E_JC_PLAYER_GAME_NOTIFICATION_HUD

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPlayerGameNotificationHud", {STRING_32} "org.allbinary.game.ag.layer.hud.basic", {STRING_32} "class", create {E_JC_PLAYER_GAME_NOTIFICATION_HUD})
			Result.set_super ({E_JC_GAME_NOTIFICATION_HUD}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__game_tick_time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f__display_info___player_game_notification_hud, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__circular_index_util, Void)
			Result.add_slot ({JFLD}.q_f__game_notification, Void)
			Result.add_slot ({JFLD}.q_f__permanent_game_notification, Void)
			Result.add_slot ({JFLD}.q_f__set_and_remove_processor, Void)
			Result.add_slot ({JFLD}.q_f__next_unremoveable_processor, Void)
			Result.add_slot ({JFLD}.q_f__processor, Void)
			Result.add_slot ({JFLD}.q_f___p_e_r_m_a_n_e_n_t___g_a_m_e___n_o_t_i_f_i_c_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f__last_string, Void)
			Result.add_slot ({JFLD}.q_f__string, Void)
			Result.add_slot ({JFLD}.q_f__point, Void)
			Result.add_slot ({JFLD}.q_f__width, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_player_game_notification_hud_4, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__get_point_2, {JSEL}.z_jm__add_4, 
				{JSEL}.z_jm__process_tick_0, {JSEL}.z_jm__set_and_remove_0, {JSEL}.z_jm__set_and_remove_process_0, {JSEL}.z_jm__set_next_unremoveable_0, 
				{JSEL}.z_jm__set_next_unremoveable_process_0, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_player_game_notification_hud_4 then
				Result := i_jinit___jc_player_game_notification_hud_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__get_point_2 then
				Result := i_jm__get_point_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_4 then
				Result := i_jm__add_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_tick_0 then
				Result := i_jm__process_tick_0 (this)
			when {JSEL}.z_jm__set_and_remove_0 then
				Result := i_jm__set_and_remove_0 (this)
			when {JSEL}.z_jm__set_and_remove_process_0 then
				Result := i_jm__set_and_remove_process_0 (this)
			when {JSEL}.z_jm__set_next_unremoveable_0 then
				Result := i_jm__set_next_unremoveable_0 (this)
			when {JSEL}.z_jm__set_next_unremoveable_process_0 then
				Result := i_jm__set_next_unremoveable_process_0 (this)
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {E_JC_GAME_NOTIFICATION_HUD}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__buffer_zone: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__location := a1
			v_l__direction := a2
			v_l__buffer_zone := a3
			v_l__basic_color := a4
			jv := s_jclinit_0
			t1 := v_l__location
			t2 := v_l__direction
			t3 := v_l__buffer_zone
			t4 := v_l__basic_color
			jv := {E_JC_PLAYER_GAME_NOTIFICATION_HUD}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_PLAYER_GAME_NOTIFICATION_HUD}.jdesc, False)
			jv := {E_JC_PLAYER_GAME_NOTIFICATION_HUD}.i_jinit___jc_player_game_notification_hud_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_player_game_notification_hud_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__buffer_zone: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__game_notification_event_handler: detachable ANY
			jv: detachable ANY
		do
			v_l__location := a1
			v_l__direction := a2
			v_l__buffer_zone := a3
			v_l__basic_color := a4
			jv := {E_JC_GAME_NOTIFICATION_HUD}.i_jinit___jc_game_notification_hud_4 (this, v_l__location, v_l__direction, v_l__buffer_zone, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__game_tick_time_delay_helper, {E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__display_info___player_game_notification_hud, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__game_notification, {E_JC_GAME_NOTIFICATION}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__permanent_game_notification, {E_JC_GAME_NOTIFICATION}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__set_and_remove_processor, {E_JC_SET_AND_REMOVE_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__next_unremoveable_processor, {E_JC_NEXT_UNREMOVEABLE_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__processor, {E_JC_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___p_e_r_m_a_n_e_n_t___g_a_m_e___n_o_t_i_f_i_c_a_t_i_o_n, {STRING_32} "Permanent Game Notification: ")
			jv := {JR}.setf (this, {JFLD}.q_f__last_string, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__point, {E_JC_CUSTOM_G_POINT}.jss.item ({E_JC_CUSTOM_G_POINT}.x__n_u_l_l___c_u_s_t_o_m___p_o_i_n_t))
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({INTEGER_64} 0))
			v_l__game_notification_event_handler := {E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0
			jv := {JR}.send (v_l__game_notification_event_handler, {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__game_notification_event_handler, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__update_measurement_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_GAME_NOTIFICATION_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__width, {JR}.send (jf.l.item (2), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__string)>>))
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__processor), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__processor, {E_JC_PROCESSOR}.s_jm__get_instance_0)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___u_p_d_a_t_e), jf.l.item (3)>>)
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

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__update_measurement_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_point_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {JR}.setf (this, {JFLD}.q_f__point, {E_JC_CUSTOM_G_POINT}.s_jm__get_instance3_2 ({INTEGER_64} 0, {INTEGER_64} 0))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point), {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<v_l__x>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point), {JSEL}.z_jm__set_y_1, {ARRAY [detachable ANY]} <<v_l__y>>)
			Result := {JR}.getf (this, {JFLD}.q_f__point)
		ensure
			class
		end

	i_jm__add_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			v_l__seconds: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__permanent: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__string := a1
			v_l__seconds := a2
			v_l__basic_color := a3
			v_l__permanent := a4
			if ((not {JR}.jeq (v_l__seconds, Void) and then not ({JR}.inst (v_l__seconds, {STRING_32} "JcInteger"))) or else ((not {JR}.jeq (v_l__basic_color, Void) and then not ({JR}.inst (v_l__basic_color, {STRING_32} "JcBasicColor"))) or else (not {JR}.jeq (v_l__permanent, Void) and then not ({JR}.inst (v_l__permanent, {STRING_32} "JcBoolean"))))) then
				Result := {JR}.supsend (this, {E_JC_GAME_NOTIFICATION_HUD}.jdesc, {JSEL}.z_jm__add_4, {ARRAY [detachable ANY]} <<v_l__string, v_l__seconds, v_l__basic_color, v_l__permanent>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send (v_l__permanent, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)) then
					if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_string), v_l__string) then
						jv := {JR}.setf (this, {JFLD}.q_f__last_string, v_l__string)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_e_r_m_a_n_e_n_t___g_a_m_e___n_o_t_i_f_i_c_a_t_i_o_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__string>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d)>>)
					end
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__permanent_game_notification), {JSEL}.z_jm__add_3, {ARRAY [detachable ANY]} <<v_l__string, v_l__seconds, v_l__basic_color>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__permanent_game_notification), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_notification), {JSEL}.z_jm__add_3, {ARRAY [detachable ANY]} <<v_l__string, v_l__seconds, v_l__basic_color>>)
				end
			end
		ensure
			class
		end

	i_jm__process_tick_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_ad_state: detachable ANY
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)) then
				v_l__game_ad_state := {JR}.send ({E_JC_GAME_AD_STATE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_current_instance_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send (v_l__game_ad_state, {JSEL}.z_jm__is_showing_at_location_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_location_0, {ARRAY [detachable ANY]} <<>>)>>)) then
					jv := {JR}.setf (this, {JFLD}.q_f__offset_y, {JR}.neg ({INTEGER_64} 54, 'i'))
				else
					jv := {JR}.setf (this, {JFLD}.q_f__offset_y, {INTEGER_64} 0)
				end
				if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_notification), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					jv := {JR}.send (this, {JSEL}.z_jm__set_and_remove_0, {ARRAY [detachable ANY]} <<>>)
				else
					if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__permanent_game_notification), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_next_unremoveable_0, {ARRAY [detachable ANY]} <<>>)
					else
						jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
					end
				end
			end
		ensure
			class
		end

	i_jm__set_and_remove_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_notification), {JFLD}.q_f__string_list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__processor, {JR}.getf (this, {JFLD}.q_f__set_and_remove_processor))
		ensure
			class
		end

	i_jm__set_and_remove_process_0 (this: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
			v_l__i_time: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<{JR}.op_shr_i ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info___player_game_notification_hud), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__width)), {INTEGER_64} 1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point), {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point), {JSEL}.z_jm__set_y_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__time := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_notification), {JFLD}.q_f__time_list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			v_l__i_time := {JR}.op_mul_i ({JR}.send (v_l__time, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1000)
			if {JR}.jeq (v_l__i_time, {INTEGER_64} 0) then
				v_l__i_time := {INTEGER_64} 500
			end
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JFLD}.q_f__delay, v_l__i_time)
			jv := {JR}.send (this, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_notification), {JFLD}.q_f__color_list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)>>)
		ensure
			class
		end

	i_jm__set_next_unremoveable_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.aget ({JR}.getf ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__permanent_game_notification), {JFLD}.q_f__string_list), {JFLD}.q_f__object_array), v_l__index))
			jv := {JR}.setf (this, {JFLD}.q_f__processor, {JR}.getf (this, {JFLD}.q_f__next_unremoveable_processor))
		ensure
			class
		end

	i_jm__set_next_unremoveable_process_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<{JR}.op_shr_i ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info___player_game_notification_hud), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__width)), {INTEGER_64} 1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point), {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point), {JSEL}.z_jm__set_y_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__time := {JR}.aget ({JR}.getf ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__permanent_game_notification), {JFLD}.q_f__time_list), {JFLD}.q_f__object_array), v_l__index)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JFLD}.q_f__delay, {JR}.op_mul_i ({JR}.send (v_l__time, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1000))
			jv := {JR}.send (this, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__permanent_game_notification), {JFLD}.q_f__color_list), {JFLD}.q_f__object_array), v_l__index)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_notification), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__permanent_game_notification), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_GAME_NOTIFICATION_HUD}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.supsend (this, {E_JC_GAME_NOTIFICATION_HUD}.jdesc, {JSEL}.z_jm__paint_string_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__string)>>)
			end
		ensure
			class
		end

end

