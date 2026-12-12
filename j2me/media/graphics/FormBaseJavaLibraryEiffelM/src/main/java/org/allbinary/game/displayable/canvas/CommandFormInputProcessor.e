-- Generated Code Do Not Modify

--@class E_JC_COMMAND_FORM_INPUT_PROCESSOR JcCommandFormInputProcessor class
--@sel z_jinit___jc_command_form_input_processor_4
--@sel z_jm__process_input_1
--@sel z_jm__process_command_0
--@sel z_jm__process_input_list_0
--@sel z_jm__process_motion_inputs_0
--@sel z_jm__process_motion_input_1
--@sel z_jm__to_string_0
--@fld q_f___m_o_t_i_o_n___g_e_s_t_u_r_e___s_o_u_r_c_e___i_d
--@fld q_f___c_l_i_c_k___d_e_l_a_y
--@fld q_f__click_time_helper
--@fld q_f___d_o_u_b_l_e___c_l_i_c_k___d_e_l_a_y
--@fld q_f__double_click_time_helper
--@fld q_f__is_single_key_processing
--@fld q_f__form
--@fld q_f__has_pressed
--@fld q_f___p_r_o_c_e_s_s___c_o_m_m_a_n_d
--@fld q_f___n_a_m_e___l_a_b_e_l
class
	E_JC_COMMAND_FORM_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCommandFormInputProcessor", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_COMMAND_FORM_INPUT_PROCESSOR})
			Result.set_super ({E_JC_BASIC_MENU_INPUT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_o_t_i_o_n___g_e_s_t_u_r_e___s_o_u_r_c_e___i_d, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___c_l_i_c_k___d_e_l_a_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__click_time_helper, Void)
			Result.add_slot ({JFLD}.q_f___d_o_u_b_l_e___c_l_i_c_k___d_e_l_a_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__double_click_time_helper, Void)
			Result.add_slot ({JFLD}.q_f__is_single_key_processing, False)
			Result.add_slot ({JFLD}.q_f__form, Void)
			Result.add_slot ({JFLD}.q_f__has_pressed, False)
			Result.add_slot ({JFLD}.q_f___p_r_o_c_e_s_s___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_command_form_input_processor_4, {JSEL}.z_jm__process_input_1, {JSEL}.z_jm__process_command_0, {JSEL}.z_jm__process_input_list_0, 
				{JSEL}.z_jm__process_motion_inputs_0, {JSEL}.z_jm__process_motion_input_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_command_form_input_processor_4 then
				Result := i_jinit___jc_command_form_input_processor_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__process_command_0 then
				Result := i_jm__process_command_0 (this)
			when {JSEL}.z_jm__process_input_list_0 then
				Result := i_jm__process_input_list_0 (this)
			when {JSEL}.z_jm__process_motion_inputs_0 then
				Result := i_jm__process_motion_inputs_0 (this)
			when {JSEL}.z_jm__process_motion_input_1 then
				Result := i_jm__process_motion_input_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_BASIC_MENU_INPUT_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__game_canvas: detachable ANY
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
			v_l__game_canvas := a3
			v_l__form := a4
			jv := s_jclinit_0
			t1 := v_l__game_key_event_list
			t2 := v_l__player_input_id
			t3 := v_l__game_canvas
			t4 := v_l__form
			jv := {E_JC_COMMAND_FORM_INPUT_PROCESSOR}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_COMMAND_FORM_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_COMMAND_FORM_INPUT_PROCESSOR}.i_jinit___jc_command_form_input_processor_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_command_form_input_processor_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__game_canvas: detachable ANY
			v_l__form: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event_list := a1
			v_l__player_input_id := a2
			v_l__game_canvas := a3
			v_l__form := a4
			jv := {E_JC_BASIC_MENU_INPUT_PROCESSOR}.i_jinit___jc_basic_menu_input_processor_3 (this, v_l__game_key_event_list, v_l__player_input_id, v_l__game_canvas)
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_t_i_o_n___g_e_s_t_u_r_e___s_o_u_r_c_e___i_d, {JR}.getf ({E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_o_t_i_o_n___g_e_s_t_u_r_e___s_o_u_r_c_e___i_d))
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_i_c_k___d_e_l_a_y, {INTEGER_64} 150)
			jv := {JR}.setf (this, {JFLD}.q_f__click_time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f___c_l_i_c_k___d_e_l_a_y)))
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_u_b_l_e___c_l_i_c_k___d_e_l_a_y, {INTEGER_64} 1200)
			jv := {JR}.setf (this, {JFLD}.q_f__double_click_time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f___d_o_u_b_l_e___c_l_i_c_k___d_e_l_a_y)))
			jv := {JR}.setf (this, {JFLD}.q_f__is_single_key_processing, {JR}.send ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__is_single_key_processing_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__has_pressed, False)
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_c_e_s_s___c_o_m_m_a_n_d, {STRING_32} "processCommand")
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e___l_a_b_e_l, {STRING_32} " ScrollSelectionForm: ")
			jv := {JR}.setf (this, {JFLD}.q_f__form, v_l__form)
		ensure
			class
		end

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__key := a1
			if ((({JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)) or else {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t))) or else {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p))) or else {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n))) then
				jv := {JR}.send ({E_JC_PRIMARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_SELECT_SOUND}.s_jm__get_instance_0>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__form), {JSEL}.z_jm__process_input_key_1, {ARRAY [detachable ANY]} <<v_l__key>>)
				Result := {INTEGER_64} 1
				jst := 1
			else
				if {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__f_i_r_e)) then
					jv := {JR}.send ({E_JC_PRIMARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_SELECT_SOUND}.s_jm__get_instance_0>>)
					Result := {JR}.send (this, {JSEL}.z_jm__process_command_0, {ARRAY [detachable ANY]} <<>>)
					jst := 1
				end
			end
			if jst = 0 then
				Result := {INTEGER_64} 0
			end
		ensure
			class
		end

	i_jm__process_command_0 (this: detachable ANY): detachable ANY
		local
			v_l__command_current_selection_form: detachable ANY
			v_l__command: detachable ANY
			v_l__features: detachable ANY
			v_l__open_g_l_feature_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__command_current_selection_form := {JR}.getf (this, {JFLD}.q_f__form)
			v_l__command := {JR}.send (v_l__command_current_selection_form, {JSEL}.z_jm__get_selected_command_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__command, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___c_o_m_m_a_n_d)>>)
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__open_g_l_feature_factory := {E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0
			if (({JR}.tb ({E_JC_S_W_T_UTIL}.jss.item ({E_JC_S_W_T_UTIL}.x_is_s_w_t)) and then {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l)>>))) and then not {JR}.jeq (v_l__command, {JR}.getf ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_x_i_t___c_o_m_m_a_n_d))) then
				jv := {JR}.send ({E_JC_COMMAND_RUNNABLE}.s_jnew_2 (this, v_l__command), {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
			else
				jv := {JR}.send ({E_JC_PRIMARY_THREAD_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<{E_JC_COMMAND_RUNNABLE}.s_jnew_2 (this, v_l__command)>>)
			end
			if {JR}.jeq (v_l__command, {JR}.getf ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___q_u_i_t___c_o_m_m_a_n_d)) then
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
			else
				Result := {INTEGER_64} 1
			end
		ensure
			class
		end

	i_jm__process_input_list_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__process_motion_inputs_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({INTEGER_64} 0, 4)
				jf.l.put (Void, 5)
				jf.l.put ({INTEGER_64} 0, 6)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (6), jf.l.item (3))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget ({JR}.getf (jf.l.item (2), {JFLD}.q_f__object_array), jf.l.item (6)), 5)
						jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>), 4)
						if not {JR}.jeq ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_source_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_o_t_i_o_n___g_e_s_t_u_r_e___s_o_u_r_c_e___i_d)) then
							if {JR}.jeq ({JR}.send (jf.l.item (0), {JSEL}.z_jm__process_input_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {INTEGER_64} 1) then
								jf.st := 2
								jf.lab := 1
							end
						end
						if jf.st /= 0 then
							if jf.st = 3 and jf.lab = 1 then
								jf.st := 0
							elseif jf.st = 2 and jf.lab = 1 then
								jf.st := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
						end
					end
				end
				if jf.st = 0 then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
					if ({JR}.gt (jf.l.item (3), {INTEGER_64} 0) or else {JR}.ge (jf.l.item (1), {INTEGER_64} 0)) then
						jf.res := {INTEGER_64} 1
						jf.st := 1
					else
						jf.res := {JR}.neg ({INTEGER_64} 1, 'i')
						jf.st := 1
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___p_r_o_c_e_s_s___i_n_p_u_t), jf.l.item (7)>>)
					jf.res := {JR}.neg ({INTEGER_64} 1, 'i')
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

	i_jm__process_input_list_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__process_input_list_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_motion_inputs_0 (this: detachable ANY): detachable ANY
		local
			v_l__last_index: detachable ANY
			v_l__motion_gesture_event: detachable ANY
			jv: detachable ANY
		do
			v_l__last_index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_gesture_event_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			if {JR}.ge (v_l__last_index, {INTEGER_64} 0) then
				v_l__motion_gesture_event := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__motion_gesture_event_list), {JFLD}.q_f__object_array), v_l__last_index)
				jv := {JR}.send (this, {JSEL}.z_jm__process_motion_input_1, {ARRAY [detachable ANY]} <<v_l__motion_gesture_event>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_gesture_event_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__last_index
		ensure
			class
		end

	i_jm__process_motion_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_gesture_event: detachable ANY
			v_l__touch_motion_gesture_factory: detachable ANY
			v_l__motion_gesture_input: detachable ANY
			v_l__point: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_gesture_event := a1
			v_l__touch_motion_gesture_factory := {E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0
			v_l__motion_gesture_input := {JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_motion_gesture_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq (v_l__motion_gesture_input, {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___r_e_l_e_a_s_e_d)) then
				v_l__point := {JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_current_point_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__form), {JSEL}.z_jm__is_in_form_1, {ARRAY [detachable ANY]} <<v_l__point>>)) then
					v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__form), {JSEL}.z_jm__get_selected_index_for_point_1, {ARRAY [detachable ANY]} <<v_l__point>>)
					if not {JR}.jeq (v_l__index, {JR}.neg ({INTEGER_64} 1, 'i')) then
						jv := {JR}.send ({E_JC_PRIMARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_SELECT_SOUND}.s_jm__get_instance_0>>)
						if {JR}.jeq (v_l__index, {JR}.send ({JR}.getf (this, {JFLD}.q_f__form), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)) then
							if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__click_time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (this, {JSEL}.z_jm__process_command_0, {ARRAY [detachable ANY]} <<>>)
							end
						else
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__form), {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						end
					end
				end
				if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__has_pressed)) then
					if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__double_click_time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Double Press", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_input_strings), {JFLD}.q_f___p_r_o_c_e_s_s___m_o_t_i_o_n___i_n_p_u_t)>>)
						jv := {JR}.send (this, {JSEL}.z_jm__process_command_0, {ARRAY [detachable ANY]} <<>>)
					end
					jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__double_click_time_helper), {JFLD}.q_f__delay, {JR}.getf (this, {JFLD}.q_f___d_o_u_b_l_e___c_l_i_c_k___d_e_l_a_y))
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__double_click_time_helper), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.setf (this, {JFLD}.q_f__has_pressed, False)
			else
				if {JR}.jeq (v_l__motion_gesture_input, {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___p_r_e_s_s_e_d)) then
					jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__double_click_time_helper), {JFLD}.q_f__delay, {INTEGER_64} 0)
					jv := {JR}.setf (this, {JFLD}.q_f__has_pressed, True)
				end
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_BASIC_MENU_INPUT_PROCESSOR}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_a_m_e___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__form), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

