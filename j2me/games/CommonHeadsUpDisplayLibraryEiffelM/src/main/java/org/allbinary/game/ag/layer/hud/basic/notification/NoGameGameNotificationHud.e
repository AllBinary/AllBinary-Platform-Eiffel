-- Generated Code Do Not Modify

--@class E_JC_NO_GAME_GAME_NOTIFICATION_HUD JcNoGameGameNotificationHud class
--@sel z_jinit___jc_no_game_game_notification_hud_0
class
	E_JC_NO_GAME_GAME_NOTIFICATION_HUD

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
			create Result.make ({STRING_32} "JcNoGameGameNotificationHud", {STRING_32} "org.allbinary.game.ag.layer.hud.basic.notification", {STRING_32} "class", create {E_JC_NO_GAME_GAME_NOTIFICATION_HUD})
			Result.set_super ({E_JC_GAME_NOTIFICATION_HUD}.jdesc)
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
			when {JSEL}.z_jinit___jc_no_game_game_notification_hud_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_game_game_notification_hud_0 then
				Result := i_jinit___jc_no_game_game_notification_hud_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_NO_GAME_GAME_NOTIFICATION_HUD}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_GAME_GAME_NOTIFICATION_HUD}.jdesc, False)
			jv := {E_JC_NO_GAME_GAME_NOTIFICATION_HUD}.i_jinit___jc_no_game_game_notification_hud_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_game_game_notification_hud_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_GAME_NOTIFICATION_HUD}.i_jinit___jc_game_notification_hud_4 (this, {JR}.getf ({E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_p_c_e_n_t_e_r), {JR}.getf ({E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l), {INTEGER_64} 2, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d))
			jv := {JR}.setf (this, {JFLD}.q_f__update_max_width, {INTEGER_64} 40)
			jv := {JR}.setf (this, {JFLD}.q_f__update_max_height, {INTEGER_64} 14)
		ensure
			class
		end

end

