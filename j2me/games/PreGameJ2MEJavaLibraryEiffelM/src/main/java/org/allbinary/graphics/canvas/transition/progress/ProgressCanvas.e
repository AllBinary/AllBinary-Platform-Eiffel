-- Generated Code Do Not Modify

--@class E_JC_PROGRESS_CANVAS JcProgressCanvas class
--@sel z_jinit___jc_progress_canvas_3
--@sel z_jm__update_measurement_1
--@sel z_jm__init_1
--@sel z_jm__update_1
--@sel z_jm__init_commands_1
--@sel z_jm__get_max_value_0
--@sel z_jm__start_0
--@sel z_jm__start_background_1
--@sel z_jm__end_actual_0
--@sel z_jm__in_game_0
--@sel z_jm__end_0
--@sel z_jm__end_from_initial_lazy_loading_complete_0
--@sel z_jm__is_in_game_0
--@sel z_jm__end_if_painted_since_start_0
--@sel z_jm__add_early_portion_3
--@sel z_jm__add_portion_3
--@sel z_jm__add_normal_portion_2
--@sel z_jm__set_value_1
--@sel z_jm__paint_1
--@sel z_jm__paint2_1
--@sel z_jm__paint_threed_1
--@sel z_jm__get_value_0
--@sel z_jm__set_text_1
--@sel z_jm__get_text_0
--@sel z_jm__set_background_1
--@sel z_jm__is_background_0
--@fld q_f__has_painted
--@fld q_f__background_basic_color
--@fld q_f___g_a_u_g_e___p_a_i_n_t_a_b_l_e
--@fld q_f__max_value
--@fld q_f__gauge
--@fld q_f___t_e_x_t
--@fld q_f__update_my_font_processor
--@fld q_f__my_font_processor
--@fld q_f__allbinary_midlet
--@fld q_f__value
--@fld q_f__text
--@fld q_f__background
--@fld q_f__paintable
--@fld q_f__in_progress
--@fld q_f___i_n___g_a_m_e___p_r_o_c_e_s_s_o_r
--@fld q_f__in_game_processor
--@fld q_f__progress_end_listener
--@fld q_f__background_label
--@fld q_f___s_t_a_r_t___b_a_c_k_g_r_o_u_n_d
--@fld q_f___a_d_d___p_o_r_t_i_o_n
--@fld q_f___a_d_d___e_a_r_l_y___p_o_r_t_i_o_n
class
	E_JC_PROGRESS_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcProgressCanvas", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_PROGRESS_CANVAS})
			Result.set_super ({E_JC_RUNNABLE_CANVAS}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPaintableInterface")
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__has_painted, False)
			Result.add_slot ({JFLD}.q_f__background_basic_color, Void)
			Result.add_slot ({JFLD}.q_f___g_a_u_g_e___p_a_i_n_t_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f__max_value, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__gauge, Void)
			Result.add_slot ({JFLD}.q_f___t_e_x_t, Void)
			Result.add_slot ({JFLD}.q_f__update_my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__allbinary_midlet, Void)
			Result.add_slot ({JFLD}.q_f__value, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__text, Void)
			Result.add_slot ({JFLD}.q_f__background, False)
			Result.add_slot ({JFLD}.q_f__paintable, Void)
			Result.add_slot ({JFLD}.q_f__in_progress, False)
			Result.add_slot ({JFLD}.q_f___i_n___g_a_m_e___p_r_o_c_e_s_s_o_r, Void)
			Result.add_slot ({JFLD}.q_f__in_game_processor, Void)
			Result.add_slot ({JFLD}.q_f__progress_end_listener, Void)
			Result.add_slot ({JFLD}.q_f__background_label, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___b_a_c_k_g_r_o_u_n_d, Void)
			Result.add_slot ({JFLD}.q_f___a_d_d___p_o_r_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___a_d_d___e_a_r_l_y___p_o_r_t_i_o_n, Void)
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
			when {JSEL}.z_jinit___jc_progress_canvas_3, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__init_1, {JSEL}.z_jm__update_1, 
				{JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__get_max_value_0, {JSEL}.z_jm__start_0, {JSEL}.z_jm__start_background_1, 
				{JSEL}.z_jm__end_actual_0, {JSEL}.z_jm__in_game_0, {JSEL}.z_jm__end_0, {JSEL}.z_jm__end_from_initial_lazy_loading_complete_0, 
				{JSEL}.z_jm__is_in_game_0, {JSEL}.z_jm__end_if_painted_since_start_0, {JSEL}.z_jm__add_early_portion_3, {JSEL}.z_jm__add_portion_3, 
				{JSEL}.z_jm__add_normal_portion_2, {JSEL}.z_jm__set_value_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint2_1, 
				{JSEL}.z_jm__paint_threed_1, {JSEL}.z_jm__get_value_0, {JSEL}.z_jm__set_text_1, {JSEL}.z_jm__get_text_0, 
				{JSEL}.z_jm__set_background_1, {JSEL}.z_jm__is_background_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_progress_canvas_3 then
				Result := i_jinit___jc_progress_canvas_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__get_max_value_0 then
				Result := i_jm__get_max_value_0 (this)
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__start_background_1 then
				Result := i_jm__start_background_1 (this, a [0])
			when {JSEL}.z_jm__end_actual_0 then
				Result := i_jm__end_actual_0 (this)
			when {JSEL}.z_jm__in_game_0 then
				Result := i_jm__in_game_0 (this)
			when {JSEL}.z_jm__end_0 then
				Result := i_jm__end_0 (this)
			when {JSEL}.z_jm__end_from_initial_lazy_loading_complete_0 then
				Result := i_jm__end_from_initial_lazy_loading_complete_0 (this)
			when {JSEL}.z_jm__is_in_game_0 then
				Result := i_jm__is_in_game_0 (this)
			when {JSEL}.z_jm__end_if_painted_since_start_0 then
				Result := i_jm__end_if_painted_since_start_0 (this)
			when {JSEL}.z_jm__add_early_portion_3 then
				Result := i_jm__add_early_portion_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_portion_3 then
				Result := i_jm__add_portion_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_normal_portion_2 then
				Result := i_jm__add_normal_portion_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_value_1 then
				Result := i_jm__set_value_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint2_1 then
				Result := i_jm__paint2_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
			when {JSEL}.z_jm__get_value_0 then
				Result := i_jm__get_value_0 (this)
			when {JSEL}.z_jm__set_text_1 then
				Result := i_jm__set_text_1 (this, a [0])
			when {JSEL}.z_jm__get_text_0 then
				Result := i_jm__get_text_0 (this)
			when {JSEL}.z_jm__set_background_1 then
				Result := i_jm__set_background_1 (this, a [0])
			when {JSEL}.z_jm__is_background_0 then
				Result := i_jm__is_background_0 (this)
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
				jv := {E_JC_RUNNABLE_CANVAS}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__title := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := s_jclinit_0
			t1 := v_l__title
			t2 := v_l__background_basic_color
			t3 := v_l__foreground_basic_color
			jv := {E_JC_PROGRESS_CANVAS}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_PROGRESS_CANVAS}.jdesc, False)
			jv := {E_JC_PROGRESS_CANVAS}.i_jinit___jc_progress_canvas_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_progress_canvas_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			ja_1: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__title := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := {E_JC_RUNNABLE_CANVAS}.i_jinit___jc_runnable_canvas_3 (this, {E_JC_NULL_COMMAND_LISTENER}.jss.item ({E_JC_NULL_COMMAND_LISTENER}.x__n_u_l_l___c_o_m_m_a_n_d___l_i_s_t_e_n_e_r), {JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___c_h_i_l_d___n_a_m_e___l_i_s_t), False)
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_u_g_e___p_a_i_n_t_a_b_l_e, {E_JC_PROGRESS_PAINTABLE}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__max_value, {REAL_64} 100.0)
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_x_t, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__update_my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			jv := {JR}.setf (this, {JFLD}.q_f__allbinary_midlet, {E_JC_ALL_BINARY_MIDLET}.s_jm__get_null_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__text, {JR}.getf (this, {JFLD}.q_f___t_e_x_t))
			jv := {JR}.setf (this, {JFLD}.q_f__background, True)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {JR}.getf (this, {JFLD}.q_f___g_a_u_g_e___p_a_i_n_t_a_b_l_e))
			jv := {JR}.setf (this, {JFLD}.q_f__in_progress, False)
			jv := {E_JC_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__CANVAS__TRANSITION__PROGRESS___PROGRESS_CANVAS__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<>>))
			jv := {E_JC_PROCESSOR}.i_jinit___jc_processor_0 (t1)
			ja_1 := t1
			jv := {JR}.setf (t1, {JFLD}.q_f__path_finding_thread_pool, {E_JC_PATH_FINDING_THREAD_POOL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n___g_a_m_e___p_r_o_c_e_s_s_o_r, t1)
			jv := {JR}.setf (this, {JFLD}.q_f__in_game_processor, {E_JC_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__progress_end_listener, {E_JC_PROGRESS_END_LISTENER}.jss.item ({E_JC_PROGRESS_END_LISTENER}.x_instance))
			jv := {JR}.setf (this, {JFLD}.q_f__background_label, {STRING_32} "Background AI Game Loading...")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___b_a_c_k_g_r_o_u_n_d, {STRING_32} "startBackground")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_d___p_o_r_t_i_o_n, {STRING_32} "addPortion")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_d___e_a_r_l_y___p_o_r_t_i_o_n, {STRING_32} "addEarlyPortion")
			jv := {JR}.setf (this, {JFLD}.q_f__background_basic_color, v_l__background_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__gauge, {E_JC_A_B_CUSTOM_GAUGE_ITEM}.s_jnew_5 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__max_value), 'i'), {INTEGER_64} 0, v_l__background_basic_color, v_l__foreground_basic_color))
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__set_height_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_midlet: detachable ANY
			jv: detachable ANY
		do
			v_l__game_midlet := a1
			jv := {JR}.setf (this, {JFLD}.q_f__allbinary_midlet, v_l__game_midlet)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__init_commands_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
		do
			v_l__cmd_listener := a1
		ensure
			class
		end

	i_jm__get_max_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_value)
		ensure
			class
		end

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t___m_e_t_h_o_d___n_a_m_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_background_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__set_height_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 30>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__set_label_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_l_e_a_s_e___w_a_i_t)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_e_x_t)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.setf (this, {JFLD}.q_f__in_game_processor, {E_JC_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {JR}.getf (this, {JFLD}.q_f___g_a_u_g_e___p_a_i_n_t_a_b_l_e))
			jv := {JR}.setf (this, {JFLD}.q_f__in_progress, True)
		ensure
			class
		end

	i_jm__start_background_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__background: detachable ANY
			jv: detachable ANY
		do
			v_l__background := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (this, {JFLD}.q_f___s_t_a_r_t___b_a_c_k_g_r_o_u_n_d)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_background_1, {ARRAY [detachable ANY]} <<v_l__background>>)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__set_label_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__background_label)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_e_x_t)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.setf (this, {JFLD}.q_f__in_game_processor, {E_JC_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {JR}.getf (this, {JFLD}.q_f___g_a_u_g_e___p_a_i_n_t_a_b_l_e))
		ensure
			class
		end

	i_jm__end_actual_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_midlet), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_h_o_w___g_a_m_e___c_a_n_v_a_s), {E_JC_NULL_CANVAS}.jss.item ({E_JC_NULL_CANVAS}.x__n_u_l_l___c_a_n_v_a_s)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__in_progress, False)
			jv := {JR}.send (this, {JSEL}.z_jm__in_game_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__in_game_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__progress_end_listener), {JSEL}.z_jm__on_end_event_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__in_game_processor, {JR}.getf (this, {JFLD}.q_f___i_n___g_a_m_e___p_r_o_c_e_s_s_o_r))
		ensure
			class
		end

	i_jm__end_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d___m_e_t_h_o_d___n_a_m_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__end_actual_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__end_from_initial_lazy_loading_complete_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__progress_end_listener), {JSEL}.z_jm__on_end_event_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__in_game_processor, {JR}.getf (this, {JFLD}.q_f___i_n___g_a_m_e___p_r_o_c_e_s_s_o_r))
		ensure
			class
		end

	i_jm__is_in_game_0 (this: detachable ANY): detachable ANY
		local
			jst: INTEGER
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__in_game_processor), {JR}.getf (this, {JFLD}.q_f___i_n___g_a_m_e___p_r_o_c_e_s_s_o_r)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__end_if_painted_since_start_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__add_early_portion_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__text: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			v_l__text := a2
			v_l__index := a3
			jv := {JR}.send (this, {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__text>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<v_l__index>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.op_add_d ({JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_div_d ({JR}.send (this, {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__value, 'd')))>>)
		ensure
			class
		end

	i_jm__add_portion_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__text: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			v_l__text := a2
			v_l__index := a3
			jv := {JR}.send (this, {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__text>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<v_l__index>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf (this, {JFLD}.q_f__text), this, {JR}.getf (this, {JFLD}.q_f___a_d_d___p_o_r_t_i_o_n))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.op_add_d ({JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_div_d ({JR}.send (this, {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__value, 'd')))>>)
		ensure
			class
		end

	i_jm__add_normal_portion_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			v_l__text := a2
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__text), v_l__text) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 (v_l__text, this, {JR}.getf (this, {JFLD}.q_f___a_d_d___p_o_r_t_i_o_n))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__text>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.op_add_d ({JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_div_d ({JR}.send (this, {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__value, 'd')))>>)
		ensure
			class
		end

	i_jm__set_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__value, {JR}.conv (v_l__value, 'd'))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.conv (v_l__value, 'd')>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
		ensure
			class
		end

	i_jm__paint2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__background_basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__fill_rect_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gauge), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {INTEGER_64} 0, {INTEGER_64} 0>>)
			jv := {JR}.setf (this, {JFLD}.q_f__has_painted, True)
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__get_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__value)
		ensure
			class
		end

	i_jm__set_text_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			jv := {JR}.setf (this, {JFLD}.q_f__text, v_l__text)
		ensure
			class
		end

	i_jm__get_text_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__text)
		ensure
			class
		end

	i_jm__set_background_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__background: detachable ANY
			jv: detachable ANY
		do
			v_l__background := a1
			jv := {JR}.setf (this, {JFLD}.q_f__background, v_l__background)
		ensure
			class
		end

	i_jm__is_background_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__background)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__CANVAS__TRANSITION__PROGRESS___PROGRESS_CANVAS__1 JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1 anonymous
--@sel z_jm__process_0
--@fld q_jcap
--@fld q_f__path_finding_thread_pool
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__CANVAS__TRANSITION__PROGRESS___PROGRESS_CANVAS__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__CANVAS__TRANSITION__PROGRESS___PROGRESS_CANVAS__1})
			Result.set_super ({E_JC_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
			Result.add_slot ({JFLD}.q_f__path_finding_thread_pool, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__process_0 (jself: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (jself, {JFLD}.q_f__path_finding_thread_pool), {JSEL}.z_jm__run_a_priority_task_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

