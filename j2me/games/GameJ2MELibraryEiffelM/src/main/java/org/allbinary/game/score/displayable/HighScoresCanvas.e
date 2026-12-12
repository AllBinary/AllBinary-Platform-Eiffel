-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORES_CANVAS JcHighScoresCanvas class
--@sel z_jinit___jc_high_scores_canvas_6
--@sel z_jm__init_commands_1
--@sel z_jm__open_0
--@sel z_jm__close_0
--@sel z_jm__paint_1
--@sel z_jm__execute_update_0
--@sel z_jm__get_high_scores_paintable_0
--@sel z_jm__set_high_scores_array_1
--@sel z_jm__update_command_1
--@sel z_jm__get_game_info_0
--@sel z_jm__set_paintable_1
--@fld q_f__paintable
--@fld q_f__high_score_commands_factory
--@fld q_f__wait_paintable
--@fld q_f__high_scores_paintable
--@fld q_f__high_scores_factory_interface
--@fld q_f__color_fill_paintable
--@fld q_f__high_scores_helper
--@fld q_f__game_info
--@fld q_f__high_scores_canvas_input_processor
--@fld q_f__current_command
--@fld q_f__has_painted
class
	E_JC_HIGH_SCORES_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHighScoresCanvas", {STRING_32} "org.allbinary.game.score.displayable", {STRING_32} "class", create {E_JC_HIGH_SCORES_CANVAS})
			Result.set_super ({E_JC_GAME_COMMAND_CANVAS}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHighScoresResultsListener")
			Result.add_slot ({JFLD}.q_f__paintable, Void)
			Result.add_slot ({JFLD}.q_f__high_score_commands_factory, Void)
			Result.add_slot ({JFLD}.q_f__wait_paintable, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_paintable, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__color_fill_paintable, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_helper, Void)
			Result.add_slot ({JFLD}.q_f__game_info, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_canvas_input_processor, Void)
			Result.add_slot ({JFLD}.q_f__current_command, Void)
			Result.add_slot ({JFLD}.q_f__has_painted, False)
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_scores_canvas_6, {JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__open_0, {JSEL}.z_jm__close_0, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__execute_update_0, {JSEL}.z_jm__get_high_scores_paintable_0, {JSEL}.z_jm__set_high_scores_array_1, 
				{JSEL}.z_jm__update_command_1, {JSEL}.z_jm__get_game_info_0, {JSEL}.z_jm__set_paintable_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_scores_canvas_6 then
				Result := i_jinit___jc_high_scores_canvas_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__execute_update_0 then
				Result := i_jm__execute_update_0 (this)
			when {JSEL}.z_jm__get_high_scores_paintable_0 then
				Result := i_jm__get_high_scores_paintable_0 (this)
			when {JSEL}.z_jm__set_high_scores_array_1 then
				Result := i_jm__set_high_scores_array_1 (this, a [0])
			when {JSEL}.z_jm__update_command_1 then
				Result := i_jm__update_command_1 (this, a [0])
			when {JSEL}.z_jm__get_game_info_0 then
				Result := i_jm__get_game_info_0 (this)
			when {JSEL}.z_jm__set_paintable_1 then
				Result := i_jm__set_paintable_1 (this, a [0])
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
				jv := {E_JC_GAME_COMMAND_CANVAS}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "HighScoresCanvas")
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__game_info: detachable ANY
			v_l__paintable: detachable ANY
			v_l__high_scores_factory_interface: detachable ANY
			v_l__high_scores_canvas_input_processor_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__command_listener := a1
			v_l__all_binary_game_layer_manager := a2
			v_l__game_info := a3
			v_l__paintable := a4
			v_l__high_scores_factory_interface := a5
			v_l__high_scores_canvas_input_processor_factory_interface := a6
			jv := s_jclinit_0
			t1 := v_l__command_listener
			t2 := v_l__all_binary_game_layer_manager
			t3 := v_l__game_info
			t4 := v_l__paintable
			t5 := v_l__high_scores_factory_interface
			t6 := v_l__high_scores_canvas_input_processor_factory_interface
			jv := {E_JC_HIGH_SCORES_CANVAS}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_HIGH_SCORES_CANVAS}.jdesc, False)
			jv := {E_JC_HIGH_SCORES_CANVAS}.i_jinit___jc_high_scores_canvas_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_high_scores_canvas_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__game_info: detachable ANY
			v_l__paintable: detachable ANY
			v_l__high_scores_factory_interface: detachable ANY
			v_l__high_scores_canvas_input_processor_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__command_listener := a1
			v_l__all_binary_game_layer_manager := a2
			v_l__game_info := a3
			v_l__paintable := a4
			v_l__high_scores_factory_interface := a5
			v_l__high_scores_canvas_input_processor_factory_interface := a6
			jv := {E_JC_GAME_COMMAND_CANVAS}.i_jinit___jc_game_command_canvas_4 (this, v_l__command_listener, jsv.item (x__n_a_m_e), {JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__high_score_commands_factory, {E_JC_HIGH_SCORE_COMMANDS_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__wait_paintable, {E_JC_SIMPLE_TEXT_PAINTABLE}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_l_e_a_s_e___w_a_i_t___f_o_r___s_e_r_v_e_r), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_helper, {E_JC_HIGH_SCORES_HELPER_BASE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__current_command, {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__high_score_commands_factory), {JFLD}.q_f___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s), {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__has_painted, False)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_paintable, v_l__paintable)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_factory_interface, v_l__high_scores_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_canvas_input_processor, {JR}.send (v_l__high_scores_canvas_input_processor_factory_interface, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<this>>))
			jv := {JR}.setf (this, {JFLD}.q_f__game_info, v_l__game_info)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__wait_paintable), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_high_scores_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__color_fill_paintable, {JR}.send ({E_JC_COLOR_FILL_PAINTABLE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), False>>))
			if {JR}.jeq ({JR}.alen ({JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores_helper), {JSEL}.z_jm__get_high_scores_array_0, {ARRAY [detachable ANY]} <<>>)), {JR}.alen ({JR}.getf ({E_JC_NO_HIGH_SCORES_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o___h_i_g_h___s_c_o_r_e_s))) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_paintable_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__wait_paintable)>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Show HighScores that are already loaded", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_command)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_paintable_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_high_scores_paintable_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send ({E_JC_SECONDARY_THREAD_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<{E_JC_HIGH_SCORE_RUNNABLE}.s_jnew_1 (this)>>)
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
			jv := {JR}.send (this, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__cmd_listener>>)
		ensure
			class
		end

	i_jm__open_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__open_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores_canvas_input_processor), {JSEL}.z_jm__open_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores_canvas_input_processor), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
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
				Result := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_fill_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__wait_paintable), {JR}.getf (this, {JFLD}.q_f__paintable)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores_canvas_input_processor), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				end
				jv := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.setf (this, {JFLD}.q_f__has_painted, True)
			end
		ensure
			class
		end

	i_jm__execute_update_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__high_scores_factory_interface), {JSEL}.z_jm__fetch_high_scores_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_game_info_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e), jf.l.item (1)>>)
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

	i_jm__execute_update_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__execute_update_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_high_scores_paintable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__high_scores_paintable)
		ensure
			class
		end

	i_jm__set_high_scores_array_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (1), Void) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.alen (jf.l.item (1))>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "setHighScoresArray">>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "setHighScoresArray">>)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__high_scores_helper), {JSEL}.z_jm__set_high_scores_array_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__current_command)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_paintable_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_high_scores_paintable_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e), jf.l.item (2)>>)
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

	i_jm__set_high_scores_array_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__set_high_scores_array_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__game_commands_factory: detachable ANY
			v_l__index: detachable ANY
			v_l__next_index: detachable ANY
			v_l__high_scores_array: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__command>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
			v_l__game_commands_factory := {E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__high_score_commands_factory), {JSEL}.z_jm__is_high_score_command_1, {ARRAY [detachable ANY]} <<v_l__command>>)) then
				v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_score_commands_factory), {JSEL}.z_jm__get_index_1, {ARRAY [detachable ANY]} <<v_l__command>>)
				v_l__next_index := {JR}.op_add_i (v_l__index, {INTEGER_64} 1)
				v_l__high_scores_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores_helper), {JSEL}.z_jm__get_high_scores_array_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.ge (v_l__next_index, {JR}.alen (v_l__high_scores_array)) then
					v_l__next_index := {INTEGER_64} 0
				end
				if {JR}.gt ({JR}.alen (v_l__high_scores_array), {INTEGER_64} 0) then
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_high_scores_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_high_scores_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__high_scores_array, v_l__index)>>)
				else
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_high_scores_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_high_scores_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_HIGH_SCORES_SINGLETON_FACTORY}.s_jm__get_instance_0>>)
				end
				if not {JR}.jeq (v_l__index, v_l__next_index) then
					jv := {JR}.send (this, {JSEL}.z_jm__remove_all_commands_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_commands_factory, {JFLD}.q_f___c_l_o_s_e___a_n_d___s_h_o_w___g_a_m_e___c_a_n_v_a_s)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__high_score_commands_factory), {JFLD}.q_f___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s), v_l__next_index)>>)
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__current_command, v_l__command)
			jv := {JR}.send (this, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__init_menu_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__open_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__get_game_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_info)
		ensure
			class
		end

	i_jm__set_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__paintable: detachable ANY
			jv: detachable ANY
		do
			v_l__paintable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, v_l__paintable)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

end

