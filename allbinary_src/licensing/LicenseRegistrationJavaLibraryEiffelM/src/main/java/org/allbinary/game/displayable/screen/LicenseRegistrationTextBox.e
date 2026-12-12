-- Generated Code Do Not Modify

--@class E_JC_LICENSE_REGISTRATION_TEXT_BOX JcLicenseRegistrationTextBox class
--@sel z_jinit___jc_license_registration_text_box_3
--@sel z_jm__init_commands_1
--@sel z_jm__open_0
--@sel z_jm__close_0
--@sel z_jm__paint_1
--@sel z_jm__submit_0
--@fld q_f__log_util___license_registration_text_box
--@fld q_f__please_wait_paintable
--@fld q_f__paintable
class
	E_JC_LICENSE_REGISTRATION_TEXT_BOX

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLicenseRegistrationTextBox", {STRING_32} "org.allbinary.game.displayable.screen", {STRING_32} "class", create {E_JC_LICENSE_REGISTRATION_TEXT_BOX})
			Result.set_super ({E_JC_CUSTOM_TEXT_BOX}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___license_registration_text_box, Void)
			Result.add_slot ({JFLD}.q_f__please_wait_paintable, Void)
			Result.add_slot ({JFLD}.q_f__paintable, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__d_i_s_p_l_a_y___c_o_m_m_a_n_d: INTEGER = 0

	x__s_u_b_m_i_t___c_o_m_m_a_n_d: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_registration_text_box_3, {JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__open_0, {JSEL}.z_jm__close_0, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__submit_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_registration_text_box_3 then
				Result := i_jinit___jc_license_registration_text_box_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__submit_0 then
				Result := i_jm__submit_0 (this)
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
				jv := {E_JC_CUSTOM_TEXT_BOX}.s_jclinit_0
				jv := {JR}.sput (jsv, x__d_i_s_p_l_a_y___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Register", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 3))
				jv := {JR}.sput (jsv, x__s_u_b_m_i_t___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Submit", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 3))
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__backgroun_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__cmd_listener := a1
			v_l__backgroun_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := s_jclinit_0
			t1 := v_l__cmd_listener
			t2 := v_l__backgroun_basic_color
			t3 := v_l__foreground_basic_color
			jv := {E_JC_LICENSE_REGISTRATION_TEXT_BOX}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_LICENSE_REGISTRATION_TEXT_BOX}.jdesc, False)
			jv := {E_JC_LICENSE_REGISTRATION_TEXT_BOX}.i_jinit___jc_license_registration_text_box_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_license_registration_text_box_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__backgroun_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__cmd_listener := a1
			v_l__backgroun_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := {E_JC_CUSTOM_TEXT_BOX}.i_jinit___jc_custom_text_box_8 (this, v_l__cmd_listener, {STRING_32} "Enter Registration Code:", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {INTEGER_64} 60, {E_JC_TEXT_FIELD}.jss.item ({E_JC_TEXT_FIELD}.x__a_n_y), {E_JC_FONT}.s_jm__get_default_font_0, v_l__backgroun_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___license_registration_text_box, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__please_wait_paintable, {E_JC_SIMPLE_TEXT_PAINTABLE}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_l_e_a_s_e___w_a_i_t), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_commands_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__cmd_listener := a1
			jv := {JR}.send (this, {JSEL}.z_jm__remove_all_commands_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_l_o_s_e___a_n_d___s_h_o_w___g_a_m_e___c_a_n_v_a_s)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_g_g_l_e___k_e_y_b_o_a_r_d)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<jsv.item (x__s_u_b_m_i_t___c_o_m_m_a_n_d)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__cmd_listener>>)
		ensure
			class
		end

	i_jm__open_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER}.s_jm__get_instance_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___s_h_o_w___e_v_e_n_t)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___license_registration_text_box), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "open", jf.l.item (2)>>)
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

	i_jm__open_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__open_0_t1 (jf)
			jv := {JR}.supsend (jf.l.item (0), {E_JC_CUSTOM_TEXT_BOX}.jdesc, {JSEL}.z_jm__open_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			Result := jf.res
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
				jf.l.put ({E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER}.s_jm__get_instance_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___h_i_d_e___e_v_e_n_t)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___license_registration_text_box), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "open", jf.l.item (2)>>)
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
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__close_0_t1 (jf)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__paintable, {JR}.getf (jf.l.item (0), {JFLD}.q_f__please_wait_paintable))
			jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.supsend (jf.l.item (0), {E_JC_CUSTOM_TEXT_BOX}.jdesc, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			Result := jf.res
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
				Result := {JR}.supsend (this, {E_JC_CUSTOM_TEXT_BOX}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_CUSTOM_TEXT_BOX}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__submit_0 (this: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__command_listener := {JR}.send (this, {JSEL}.z_jm__get_custom_command_listener_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__command_listener, {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<jsv.item (x__s_u_b_m_i_t___c_o_m_m_a_n_d), this>>)
		ensure
			class
		end

end

