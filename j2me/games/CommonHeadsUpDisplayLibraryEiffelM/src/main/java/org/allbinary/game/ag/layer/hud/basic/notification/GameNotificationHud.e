-- Generated Code Do Not Modify

--@class E_JC_GAME_NOTIFICATION_HUD JcGameNotificationHud class
--@sel z_jinit___jc_game_notification_hud_4
--@sel z_jm__on_event_1
--@sel z_jm__on_game_notification_event_1
--@sel z_jm__add_4
--@sel z_jm__process_tick_0
--@sel z_jm__paint_1
--@sel z_jm__clear_0
--@fld q_f___m_e_t_h_o_d___n_a_m_e
--@fld q_f__last_game_notification_event
class
	E_JC_GAME_NOTIFICATION_HUD

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameNotificationHud", {STRING_32} "org.allbinary.game.ag.layer.hud.basic.notification", {STRING_32} "class", create {E_JC_GAME_NOTIFICATION_HUD})
			Result.set_super ({E_JC_BASIC_HUD}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameNotificationListenerInterface")
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f__last_game_notification_event, Void)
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

	x__n_u_l_l___g_a_m_e___n_o_t_i_f_i_c_a_t_i_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_notification_hud_4, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_game_notification_event_1, {JSEL}.z_jm__add_4, 
				{JSEL}.z_jm__process_tick_0, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__clear_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_notification_hud_4 then
				Result := i_jinit___jc_game_notification_hud_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_game_notification_event_1 then
				Result := i_jm__on_game_notification_event_1 (this, a [0])
			when {JSEL}.z_jm__add_4 then
				Result := i_jm__add_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_tick_0 then
				Result := i_jm__process_tick_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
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
				jv := {E_JC_BASIC_HUD}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___g_a_m_e___n_o_t_i_f_i_c_a_t_i_o_n, {E_JC_GAME_NOTIFICATION_HUD}.s_jnew_4 ({JR}.getf ({E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_p_c_e_n_t_e_r), {JR}.getf ({E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l), {INTEGER_64} 0, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d)))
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
			jv := {E_JC_GAME_NOTIFICATION_HUD}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_GAME_NOTIFICATION_HUD}.jdesc, False)
			jv := {E_JC_GAME_NOTIFICATION_HUD}.i_jinit___jc_game_notification_hud_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_game_notification_hud_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__buffer_zone: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__location := a1
			v_l__direction := a2
			v_l__buffer_zone := a3
			v_l__basic_color := a4
			jv := {E_JC_BASIC_HUD}.i_jinit___jc_basic_hud_4 (this, v_l__location, v_l__direction, v_l__buffer_zone, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___n_a_m_e, {STRING_32} "onGameNotificationEvent")
			jv := {JR}.setf (this, {JFLD}.q_f__last_game_notification_event, {E_JC_GAME_NOTIFICATION}.jss.item ({E_JC_GAME_NOTIFICATION}.x__n_u_l_l___g_a_m_e___n_o_t_i_f_i_c_a_t_i_o_n___e_v_e_n_t))
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__event_object := a1
			if (not {JR}.jeq (v_l__event_object, Void) and then not ({JR}.inst (v_l__event_object, {STRING_32} "JcAllBinaryEventObject"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__on_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
				jst := 1
			end
			if jst = 0 then
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
			end
		ensure
			class
		end

	i_jm__on_game_notification_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_notification_event: detachable ANY
			jv: detachable ANY
		do
			v_l__game_notification_event := a1
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_game_notification_event), v_l__game_notification_event) then
				jv := {JR}.setf (this, {JFLD}.q_f__last_game_notification_event, v_l__game_notification_event)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_notification_event, {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d___n_a_m_e)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__add_4, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_notification_event, {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__game_notification_event, {JSEL}.z_jm__get_seconds_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__game_notification_event, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__game_notification_event, {JSEL}.z_jm__get_permanent_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__add_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			v_l__seconds: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__permanent: detachable ANY
		do
			v_l__string := a1
			v_l__seconds := a2
			v_l__basic_color := a3
			v_l__permanent := a4
		ensure
			class
		end

	i_jm__process_tick_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

