-- Generated Code Do Not Modify

--@class E_JC_IMMEDIATE_COMMAND_FORM_INPUT_PROCESSOR JcImmediateCommandFormInputProcessor class
--@sel z_jinit___jc_immediate_command_form_input_processor_4
--@sel z_jm__on_press_game_key_event_1
--@sel z_jm__on_down_game_key_event_1
--@sel z_jm__on_up_game_key_event_1
--@sel z_jm__on_motion_gesture_event_1
--@fld q_f__time_helper
--@fld q_f__game_command_canvas
class
	E_JC_IMMEDIATE_COMMAND_FORM_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImmediateCommandFormInputProcessor", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_IMMEDIATE_COMMAND_FORM_INPUT_PROCESSOR})
			Result.set_super ({E_JC_COMMAND_FORM_INPUT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__time_helper, Void)
			Result.add_slot ({JFLD}.q_f__game_command_canvas, Void)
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
			when {JSEL}.z_jinit___jc_immediate_command_form_input_processor_4, {JSEL}.z_jm__on_press_game_key_event_1, {JSEL}.z_jm__on_down_game_key_event_1, {JSEL}.z_jm__on_up_game_key_event_1, 
				{JSEL}.z_jm__on_motion_gesture_event_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_immediate_command_form_input_processor_4 then
				Result := i_jinit___jc_immediate_command_form_input_processor_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__on_press_game_key_event_1 then
				Result := i_jm__on_press_game_key_event_1 (this, a [0])
			when {JSEL}.z_jm__on_down_game_key_event_1 then
				Result := i_jm__on_down_game_key_event_1 (this, a [0])
			when {JSEL}.z_jm__on_up_game_key_event_1 then
				Result := i_jm__on_up_game_key_event_1 (this, a [0])
			when {JSEL}.z_jm__on_motion_gesture_event_1 then
				Result := i_jm__on_motion_gesture_event_1 (this, a [0])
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
				jv := {E_JC_COMMAND_FORM_INPUT_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__game_command_canvas: detachable ANY
			v_l__form: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__game_key_event_list := a1
			v_l__player_input_id := a2
			v_l__game_command_canvas := a3
			v_l__form := a4
			jv := s_jclinit_0
			t1 := v_l__game_key_event_list
			t2 := v_l__player_input_id
			t3 := v_l__game_command_canvas
			t4 := v_l__form
			jv := {E_JC_IMMEDIATE_COMMAND_FORM_INPUT_PROCESSOR}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_IMMEDIATE_COMMAND_FORM_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_IMMEDIATE_COMMAND_FORM_INPUT_PROCESSOR}.i_jinit___jc_immediate_command_form_input_processor_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_immediate_command_form_input_processor_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__game_command_canvas: detachable ANY
			v_l__form: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event_list := a1
			v_l__player_input_id := a2
			v_l__game_command_canvas := a3
			v_l__form := a4
			jv := {E_JC_COMMAND_FORM_INPUT_PROCESSOR}.i_jinit___jc_command_form_input_processor_4 (this, v_l__game_key_event_list, v_l__player_input_id, v_l__game_command_canvas, v_l__form)
			jv := {JR}.setf (this, {JFLD}.q_f__time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 25))
			jv := {JR}.setf (this, {JFLD}.q_f__game_command_canvas, v_l__game_command_canvas)
		ensure
			class
		end

	i_jm__on_press_game_key_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_COMMAND_FORM_INPUT_PROCESSOR}.jdesc, {JSEL}.z_jm__on_press_game_key_event_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_input_list_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_command_canvas), {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_canvas_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___o_n___p_r_e_s_s___g_a_m_e___k_e_y), jf.l.item (2)>>)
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

	i_jm__on_press_game_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_press_game_key_event_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_down_game_key_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_COMMAND_FORM_INPUT_PROCESSOR}.jdesc, {JSEL}.z_jm__on_down_game_key_event_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_input_list_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_command_canvas), {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_canvas_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___o_n___d_o_w_n___g_a_m_e___k_e_y), jf.l.item (2)>>)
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

	i_jm__on_down_game_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_down_game_key_event_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_up_game_key_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_COMMAND_FORM_INPUT_PROCESSOR}.jdesc, {JSEL}.z_jm__on_up_game_key_event_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_input_list_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_command_canvas), {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_canvas_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___o_n___u_p___g_a_m_e___k_e_y), jf.l.item (2)>>)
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

	i_jm__on_up_game_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_up_game_key_event_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_motion_gesture_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_COMMAND_FORM_INPUT_PROCESSOR}.jdesc, {JSEL}.z_jm__on_motion_gesture_event_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_input_list_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_command_canvas), {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_canvas_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onMotionGestureEvent", jf.l.item (2)>>)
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

	i_jm__on_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_motion_gesture_event_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

