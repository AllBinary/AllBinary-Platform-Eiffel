-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORE_TEXT_BOX JcHighScoreTextBox class
--@sel z_jinit___jc_high_score_text_box_9
--@sel z_jm__init_commands_1
--@sel z_jm__open_0
--@sel z_jm__close_0
--@sel z_jm__update_0
--@sel z_jm__paint_1
--@sel z_jm__save_high_score_0
--@sel z_jm__submit_0
--@fld q_f__virtual_keyboard_event_handler
--@fld q_f__high_score_util
--@fld q_f__please_wait
--@fld q_f__paintable
--@fld q_f__submitted
class
	E_JC_HIGH_SCORE_TEXT_BOX

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHighScoreTextBox", {STRING_32} "org.allbinary.game.score.displayable", {STRING_32} "class", create {E_JC_HIGH_SCORE_TEXT_BOX})
			Result.set_super ({E_JC_CUSTOM_TEXT_BOX}.jdesc)
			Result.add_slot ({JFLD}.q_f__virtual_keyboard_event_handler, Void)
			Result.add_slot ({JFLD}.q_f__high_score_util, Void)
			Result.add_slot ({JFLD}.q_f__please_wait, Void)
			Result.add_slot ({JFLD}.q_f__paintable, Void)
			Result.add_slot ({JFLD}.q_f__submitted, False)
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
			when {JSEL}.z_jinit___jc_high_score_text_box_9, {JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__open_0, {JSEL}.z_jm__close_0, 
				{JSEL}.z_jm__update_0, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__save_high_score_0, {JSEL}.z_jm__submit_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_score_text_box_9 then
				Result := i_jinit___jc_high_score_text_box_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__save_high_score_0 then
				Result := i_jm__save_high_score_0 (this)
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
			end
		ensure
			class
		end

	s_jnew_9 (a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__high_scores_factory_interface: detachable ANY
			v_l__high_scores_helper: detachable ANY
			v_l__abe_client_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__cmd_listener: detachable ANY
			v_l__name: detachable ANY
			v_l__high_score: detachable ANY
			v_l__backgroun_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
		do
			v_l__high_scores_factory_interface := a1
			v_l__high_scores_helper := a2
			v_l__abe_client_information := a3
			v_l__game_info := a4
			v_l__cmd_listener := a5
			v_l__name := a6
			v_l__high_score := a7
			v_l__backgroun_basic_color := a8
			v_l__foreground_basic_color := a9
			jv := s_jclinit_0
			t1 := v_l__high_scores_factory_interface
			t2 := v_l__high_scores_helper
			t3 := v_l__abe_client_information
			t4 := v_l__game_info
			t5 := v_l__cmd_listener
			t6 := v_l__name
			t7 := v_l__high_score
			t8 := v_l__backgroun_basic_color
			t9 := v_l__foreground_basic_color
			jv := {E_JC_HIGH_SCORE_TEXT_BOX}.s_jclinit_0
			t10 := {JR}.alloc ({E_JC_HIGH_SCORE_TEXT_BOX}.jdesc, False)
			jv := {E_JC_HIGH_SCORE_TEXT_BOX}.i_jinit___jc_high_score_text_box_9 (t10, t1, t2, t3, t4, t5, t6, t7, t8, t9)
			Result := t10
		ensure
			class
		end

	i_jinit___jc_high_score_text_box_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__high_scores_factory_interface: detachable ANY
			v_l__high_scores_helper: detachable ANY
			v_l__abe_client_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__cmd_listener: detachable ANY
			v_l__name: detachable ANY
			v_l__high_score: detachable ANY
			v_l__backgroun_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__operating_system_interface: detachable ANY
			v_l__username: detachable ANY
			jv: detachable ANY
		do
			v_l__high_scores_factory_interface := a1
			v_l__high_scores_helper := a2
			v_l__abe_client_information := a3
			v_l__game_info := a4
			v_l__cmd_listener := a5
			v_l__name := a6
			v_l__high_score := a7
			v_l__backgroun_basic_color := a8
			v_l__foreground_basic_color := a9
			jv := {E_JC_CUSTOM_TEXT_BOX}.i_jinit___jc_custom_text_box_8 (this, v_l__cmd_listener, {STRING_32} "New High Score Enter Name:", v_l__name, {INTEGER_64} 12, {E_JC_TEXT_FIELD}.jss.item ({E_JC_TEXT_FIELD}.x__a_n_y), {E_JC_FONT}.s_jm__get_default_font_0, v_l__backgroun_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__virtual_keyboard_event_handler, {E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__please_wait, {E_JC_SIMPLE_TEXT_PAINTABLE}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_l_e_a_s_e___w_a_i_t), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__submitted, False)
			jv := {JR}.setf (this, {JFLD}.q_f__high_score_util, {E_JC_HIGH_SCORE_UTIL}.s_jnew_7 (v_l__high_scores_factory_interface, v_l__high_scores_helper, v_l__abe_client_information, v_l__game_info, v_l__cmd_listener, v_l__name, v_l__high_score))
			v_l__operating_system_interface := {JR}.send ({E_JC_OPERATING_SYSTEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_operating_system_instance_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__operating_system_interface, {JSEL}.z_jm__is_over_scan_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__username := {JR}.send ({E_JC_IN_APPLICATION_PURCHASE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_text_field_item_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_string_1, {ARRAY [detachable ANY]} <<v_l__username>>)
			end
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
			jv := {JR}.send ({E_JC_POST_GAME_COMMAND_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_commands_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{E_JC_HIGH_SCORE_UTIL}.jss.item ({E_JC_HIGH_SCORE_UTIL}.x__s_u_b_m_i_t___t_e_x_t_b_o_x___c_o_m_m_a_n_d)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__cmd_listener>>)
		ensure
			class
		end

	i_jm__open_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__virtual_keyboard_event_handler), {JSEL}.z_jm__open_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.supsend (this, {E_JC_CUSTOM_TEXT_BOX}.jdesc, {JSEL}.z_jm__open_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__virtual_keyboard_event_handler), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {JR}.getf (this, {JFLD}.q_f__please_wait))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.supsend (this, {E_JC_CUSTOM_TEXT_BOX}.jdesc, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__remove_command_1, {ARRAY [detachable ANY]} <<{E_JC_HIGH_SCORE_UTIL}.jss.item ({E_JC_HIGH_SCORE_UTIL}.x__s_u_b_m_i_t___t_e_x_t_b_o_x___c_o_m_m_a_n_d)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__submitted)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_score_util), {JSEL}.z_jm__save_high_score_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_text_field_item_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_score_util), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.supsend (this, {E_JC_CUSTOM_TEXT_BOX}.jdesc, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__save_high_score_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_score_util), {JSEL}.z_jm__save_high_score_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__submit_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_score_util), {JSEL}.z_jm__submit_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

end

