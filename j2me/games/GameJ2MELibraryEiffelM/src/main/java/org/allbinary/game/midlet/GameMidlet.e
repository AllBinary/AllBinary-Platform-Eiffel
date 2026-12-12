-- Generated Code Do Not Modify

--@class E_JC_GAME_MIDLET JcGameMidlet class
--@sel z_jinit___jc_game_midlet_1
--@sel z_jm__init_0
--@sel z_jm__set_demo_0
--@sel z_jm__create_game_0
--@sel z_jm__media_shutdown_0
--@sel z_jm__stop_all_0
--@sel z_jm__pause_app_0
--@sel z_jm__pause_app_background_1
--@sel z_jm__un_pause_app_0
--@sel z_jm__un_pause_app_background_1
--@sel z_jm__destroy_app_in_runnable_2
--@sel z_jm__destroy_app_1
--@sel z_jm__start_app_0
--@sel z_jm__command_action_2
--@sel z_jm__update_full_screen_0
--@sel z_jm__on_event_1
--@sel z_jm__get_input_mapping_instructions_canvas_0
--@sel z_jm__get_input_mapping_canvas_0
--@sel z_jm__get_about_canvas_0
--@sel z_jm__get_help_paintable_0
--@sel z_jm__create_high_scores_canvas_0
--@sel z_jm__start_game_canvas_runnable_interface_0
--@sel z_jm__stop_game_canvas_runnable_interface_0
--@sel z_jm__get_game_canvas_runnable_interface_0
--@sel z_jm__set_game_canvas_runnable_interface_1
--@sel z_jm__create_game_layer_manager_0
--@sel z_jm__get_game_options_form_0
--@sel z_jm__save_0
--@sel z_jm__get_current_state_hashtable_0
--@sel z_jm__set_load_game_form_1
--@sel z_jm__get_load_game_form_0
--@sel z_jm__set_resized_1
--@sel z_jm__is_resized_0
--@sel z_jm__is_demo_loading_0
--@fld q_f__enumeration_util
--@fld q_f__basic_color_factory
--@fld q_f__features
--@fld q_f__midlet_strings
--@fld q_f__my_commands_factory
--@fld q_f__game_strings
--@fld q_f__game_ad_state_factory
--@fld q_f__game_state_factory
--@fld q_f__ts_util
--@fld q_f___d_i_s_p_l_a_y_a_b_l_e
--@fld q_f___c_o_m_m_a_n_d___n_a_m_e
--@fld q_f___n_o___c_o_m_m_a_n_d
--@fld q_f___n_o___d_i_s_p_l_a_y_a_b_l_e
--@fld q_f___c_o_m_m_a_n_d___a_c_t_i_o_n
--@fld q_f___p_a_u_s_e___a_p_p___b_a_c_k_g_r_o_u_n_d
--@fld q_f___u_n___p_a_u_s_e___a_p_p___b_a_c_k_g_r_o_u_n_d
--@fld q_f__about_command_processor
--@fld q_f__web_command_processor
--@fld q_f__game_midlet_state_factory
--@fld q_f__game_start_time_helper
--@fld q_f__full_screen_util
--@fld q_f__debug_interface
--@fld q_f__allbinary_game_canvas_runnable_interface
--@fld q_f__thread
--@fld q_f__load_game_form
--@fld q_f__is_full_screen
--@fld q_f__resized___game_midlet
--@fld q_f__started_before
class
	E_JC_GAME_MIDLET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameMidlet", {STRING_32} "org.allbinary.game.midlet", {STRING_32} "class", create {E_JC_GAME_MIDLET})
			Result.set_super ({E_JC_PROGRESS_MIDLET}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCommandListener")
			Result.add_slot ({JFLD}.q_f__enumeration_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_color_factory, Void)
			Result.add_slot ({JFLD}.q_f__features, Void)
			Result.add_slot ({JFLD}.q_f__midlet_strings, Void)
			Result.add_slot ({JFLD}.q_f__my_commands_factory, Void)
			Result.add_slot ({JFLD}.q_f__game_strings, Void)
			Result.add_slot ({JFLD}.q_f__game_ad_state_factory, Void)
			Result.add_slot ({JFLD}.q_f__game_state_factory, Void)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f___d_i_s_p_l_a_y_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_a_n_d___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___n_o___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___n_o___d_i_s_p_l_a_y_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___p_a_u_s_e___a_p_p___b_a_c_k_g_r_o_u_n_d, Void)
			Result.add_slot ({JFLD}.q_f___u_n___p_a_u_s_e___a_p_p___b_a_c_k_g_r_o_u_n_d, Void)
			Result.add_slot ({JFLD}.q_f__about_command_processor, Void)
			Result.add_slot ({JFLD}.q_f__web_command_processor, Void)
			Result.add_slot ({JFLD}.q_f__game_midlet_state_factory, Void)
			Result.add_slot ({JFLD}.q_f__game_start_time_helper, Void)
			Result.add_slot ({JFLD}.q_f__full_screen_util, Void)
			Result.add_slot ({JFLD}.q_f__debug_interface, Void)
			Result.add_slot ({JFLD}.q_f__allbinary_game_canvas_runnable_interface, Void)
			Result.add_slot ({JFLD}.q_f__thread, Void)
			Result.add_slot ({JFLD}.q_f__load_game_form, Void)
			Result.add_slot ({JFLD}.q_f__is_full_screen, False)
			Result.add_slot ({JFLD}.q_f__resized___game_midlet, False)
			Result.add_slot ({JFLD}.q_f__started_before, False)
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
			when {JSEL}.z_jinit___jc_game_midlet_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__set_demo_0, {JSEL}.z_jm__create_game_0, 
				{JSEL}.z_jm__media_shutdown_0, {JSEL}.z_jm__stop_all_0, {JSEL}.z_jm__pause_app_0, {JSEL}.z_jm__pause_app_background_1, 
				{JSEL}.z_jm__un_pause_app_0, {JSEL}.z_jm__un_pause_app_background_1, {JSEL}.z_jm__destroy_app_in_runnable_2, {JSEL}.z_jm__destroy_app_1, 
				{JSEL}.z_jm__start_app_0, {JSEL}.z_jm__command_action_2, {JSEL}.z_jm__update_full_screen_0, {JSEL}.z_jm__on_event_1, 
				{JSEL}.z_jm__get_input_mapping_instructions_canvas_0, {JSEL}.z_jm__get_input_mapping_canvas_0, {JSEL}.z_jm__get_about_canvas_0, {JSEL}.z_jm__get_help_paintable_0, 
				{JSEL}.z_jm__create_high_scores_canvas_0, {JSEL}.z_jm__start_game_canvas_runnable_interface_0, {JSEL}.z_jm__stop_game_canvas_runnable_interface_0, {JSEL}.z_jm__get_game_canvas_runnable_interface_0, 
				{JSEL}.z_jm__set_game_canvas_runnable_interface_1, {JSEL}.z_jm__create_game_layer_manager_0, {JSEL}.z_jm__get_game_options_form_0, {JSEL}.z_jm__save_0, 
				{JSEL}.z_jm__get_current_state_hashtable_0, {JSEL}.z_jm__set_load_game_form_1, {JSEL}.z_jm__get_load_game_form_0, {JSEL}.z_jm__set_resized_1, 
				{JSEL}.z_jm__is_resized_0, {JSEL}.z_jm__is_demo_loading_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_midlet_1 then
				Result := i_jinit___jc_game_midlet_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__set_demo_0 then
				Result := i_jm__set_demo_0 (this)
			when {JSEL}.z_jm__create_game_0 then
				Result := i_jm__create_game_0 (this)
			when {JSEL}.z_jm__media_shutdown_0 then
				Result := i_jm__media_shutdown_0 (this)
			when {JSEL}.z_jm__stop_all_0 then
				Result := i_jm__stop_all_0 (this)
			when {JSEL}.z_jm__pause_app_0 then
				Result := i_jm__pause_app_0 (this)
			when {JSEL}.z_jm__pause_app_background_1 then
				Result := i_jm__pause_app_background_1 (this, a [0])
			when {JSEL}.z_jm__un_pause_app_0 then
				Result := i_jm__un_pause_app_0 (this)
			when {JSEL}.z_jm__un_pause_app_background_1 then
				Result := i_jm__un_pause_app_background_1 (this, a [0])
			when {JSEL}.z_jm__destroy_app_in_runnable_2 then
				Result := i_jm__destroy_app_in_runnable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__destroy_app_1 then
				Result := i_jm__destroy_app_1 (this, a [0])
			when {JSEL}.z_jm__start_app_0 then
				Result := i_jm__start_app_0 (this)
			when {JSEL}.z_jm__command_action_2 then
				Result := i_jm__command_action_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_full_screen_0 then
				Result := i_jm__update_full_screen_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__get_input_mapping_instructions_canvas_0 then
				Result := i_jm__get_input_mapping_instructions_canvas_0 (this)
			when {JSEL}.z_jm__get_input_mapping_canvas_0 then
				Result := i_jm__get_input_mapping_canvas_0 (this)
			when {JSEL}.z_jm__get_about_canvas_0 then
				Result := i_jm__get_about_canvas_0 (this)
			when {JSEL}.z_jm__get_help_paintable_0 then
				Result := i_jm__get_help_paintable_0 (this)
			when {JSEL}.z_jm__create_high_scores_canvas_0 then
				Result := i_jm__create_high_scores_canvas_0 (this)
			when {JSEL}.z_jm__start_game_canvas_runnable_interface_0 then
				Result := i_jm__start_game_canvas_runnable_interface_0 (this)
			when {JSEL}.z_jm__stop_game_canvas_runnable_interface_0 then
				Result := i_jm__stop_game_canvas_runnable_interface_0 (this)
			when {JSEL}.z_jm__get_game_canvas_runnable_interface_0 then
				Result := i_jm__get_game_canvas_runnable_interface_0 (this)
			when {JSEL}.z_jm__set_game_canvas_runnable_interface_1 then
				Result := i_jm__set_game_canvas_runnable_interface_1 (this, a [0])
			when {JSEL}.z_jm__create_game_layer_manager_0 then
				Result := i_jm__create_game_layer_manager_0 (this)
			when {JSEL}.z_jm__get_game_options_form_0 then
				Result := i_jm__get_game_options_form_0 (this)
			when {JSEL}.z_jm__save_0 then
				Result := i_jm__save_0 (this)
			when {JSEL}.z_jm__get_current_state_hashtable_0 then
				Result := i_jm__get_current_state_hashtable_0 (this)
			when {JSEL}.z_jm__set_load_game_form_1 then
				Result := i_jm__set_load_game_form_1 (this, a [0])
			when {JSEL}.z_jm__get_load_game_form_0 then
				Result := i_jm__get_load_game_form_0 (this)
			when {JSEL}.z_jm__set_resized_1 then
				Result := i_jm__set_resized_1 (this, a [0])
			when {JSEL}.z_jm__is_resized_0 then
				Result := i_jm__is_resized_0 (this)
			when {JSEL}.z_jm__is_demo_loading_0 then
				Result := i_jm__is_demo_loading_0 (this)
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
				jv := {E_JC_PROGRESS_MIDLET}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__client_information_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__client_information_factory := a1
			jv := s_jclinit_0
			t1 := v_l__client_information_factory
			jv := {E_JC_GAME_MIDLET}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_MIDLET}.jdesc, False)
			jv := {E_JC_GAME_MIDLET}.i_jinit___jc_game_midlet_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_midlet_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__client_information_factory: detachable ANY
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__client_information_factory := a1
			jv := {E_JC_PROGRESS_MIDLET}.i_jinit___jc_progress_midlet_1 (this, v_l__client_information_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__enumeration_util, {E_JC_ENUMERATION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_factory, {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__features, {E_JC_FEATURES}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__midlet_strings, {E_JC_MIDLET_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__my_commands_factory, {E_JC_MY_COMMANDS_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_strings, {E_JC_GAME_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_ad_state_factory, {E_JC_GAME_AD_STATE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_state_factory, {E_JC_GAME_STATE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_s_p_l_a_y_a_b_l_e, {STRING_32} " Displayable: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_a_n_d___n_a_m_e, {STRING_32} "command Name/Label: ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___c_o_m_m_a_n_d, {STRING_32} "No Command")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___d_i_s_p_l_a_y_a_b_l_e, {STRING_32} "No Displayable")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "GameMidlet::">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__midlet_strings), {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_u_s_e___a_p_p___b_a_c_k_g_r_o_u_n_d, {STRING_32} "pauseAppBackground")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n___p_a_u_s_e___a_p_p___b_a_c_k_g_r_o_u_n_d, {STRING_32} "unPauseAppBackground")
			jv := {JR}.setf (this, {JFLD}.q_f__about_command_processor, {E_JC_ABOUT_COMMAND_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__web_command_processor, {E_JC_WEB_COMMAND_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_midlet_state_factory, {E_JC_GAME_MIDLET_STATE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_start_time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 240))
			jv := {JR}.setf (this, {JFLD}.q_f__full_screen_util, {E_JC_FULL_SCREEN_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__allbinary_game_canvas_runnable_interface, {E_JC_NULL_GAME_CANVAS_RUNNABLE}.jss.item ({E_JC_NULL_GAME_CANVAS_RUNNABLE}.x__n_u_l_l___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e))
			jv := {JR}.setf (this, {JFLD}.q_f__thread, {E_JC_NULL_THREAD}.jss.item ({E_JC_NULL_THREAD}.x__n_u_l_l___t_h_r_e_a_d))
			jv := {JR}.setf (this, {JFLD}.q_f__started_before, False)
			jv := {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_with_range_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 657, {INTEGER_64} 6>>)
			jv := {JR}.setf (this, {JFLD}.q_f__load_game_form, {E_JC_COMMAND_FORM}.s_jm__get_null_command_form_0)
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send ({E_JC_GAME_FEATURE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jm__get_instance_0>>)
			jv := {JR}.send ({E_JC_GAME_PERSISTANCE_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__debug_interface, {E_JC_DEBUG_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_demo_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__create_game_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__media_shutdown_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__stop_all_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__pause_app_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_ad_state: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__pause_app_background_1, {ARRAY [detachable ANY]} <<True>>)
			v_l__game_ad_state := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_ad_state_factory), {JSEL}.z_jm__get_current_instance_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (v_l__game_ad_state, {JSEL}.z_jm__get_advertisements_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__stop_all_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__pause_app_background_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__background: detachable ANY
			jv: detachable ANY
		do
			v_l__background := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (this, {JFLD}.q_f___p_a_u_s_e___a_p_p___b_a_c_k_g_r_o_u_n_d)>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__allbinary_game_canvas_runnable_interface), {E_JC_NULL_GAME_CANVAS_RUNNABLE}.jss.item ({E_JC_NULL_GAME_CANVAS_RUNNABLE}.x__n_u_l_l___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_game_canvas_runnable_interface), {JSEL}.z_jm__pause_0, {ARRAY [detachable ANY]} <<>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "<<<<<< Null", this, {JR}.getf (this, {JFLD}.q_f___p_a_u_s_e___a_p_p___b_a_c_k_g_r_o_u_n_d)>>)
			end
			jv := {JR}.send ({E_JC_ALL_BINARY_SENSOR_MANAGER}.s_jm__get_instance_0, {JSEL}.z_jm__shutdown_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__un_pause_app_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_ad_state: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__un_pause_app_background_1, {ARRAY [detachable ANY]} <<True>>)
			v_l__game_ad_state := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_ad_state_factory), {JSEL}.z_jm__get_current_instance_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (v_l__game_ad_state, {JSEL}.z_jm__get_advertisements_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__start_all_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__un_pause_app_background_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__background: detachable ANY
			v_l__game_canvas_runnable_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__background := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (this, {JFLD}.q_f___u_n___p_a_u_s_e___a_p_p___b_a_c_k_g_r_o_u_n_d)>>)
			jv := {JR}.send ({E_JC_ALL_BINARY_SENSOR_MANAGER}.s_jm__get_instance_0, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			v_l__game_canvas_runnable_interface := {JR}.getf (this, {JFLD}.q_f__allbinary_game_canvas_runnable_interface)
			if not {JR}.jeq (v_l__game_canvas_runnable_interface, {E_JC_NULL_GAME_CANVAS_RUNNABLE}.jss.item ({E_JC_NULL_GAME_CANVAS_RUNNABLE}.x__n_u_l_l___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e)) then
				jv := {JR}.send (v_l__game_canvas_runnable_interface, {JSEL}.z_jm__un_pause_0, {ARRAY [detachable ANY]} <<>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "<<<<<< Null", this, {JR}.getf (this, {JFLD}.q_f___u_n___p_a_u_s_e___a_p_p___b_a_c_k_g_r_o_u_n_d)>>)
			end
		ensure
			class
		end

	i_jm__destroy_app_in_runnable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__unconditional: detachable ANY
			v_l__is_progress: detachable ANY
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__unconditional := a1
			v_l__is_progress := a2
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			if {JR}.tb (v_l__is_progress) then
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__my_commands_factory), {JFLD}.q_f___s_e_t___d_i_s_p_l_a_y_a_b_l_e), v_l__progress_canvas>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__destroy_app_1, {ARRAY [detachable ANY]} <<v_l__unconditional>>)
			if {JR}.tb (v_l__is_progress) then
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__end_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__destroy_app_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({E_JC_GAME_STATISTICS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), jf.l.item (2))
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_ad_state_factory), {JSEL}.z_jm__get_current_instance_0, {ARRAY [detachable ANY]} <<>>), 3)
				jv := {JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_advertisements_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__stop_all_0, {ARRAY [detachable ANY]} <<>>)
				if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__stop_game_canvas_runnable_interface_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_game_canvas_runnable_interface_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_GAME_CANVAS_RUNNABLE}.jss.item ({E_JC_NULL_GAME_CANVAS_RUNNABLE}.x__n_u_l_l___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__media_shutdown_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Midlet Managment Error: Midlet Should Only Be Destroyed Once", jf.l.item (0), jf.l.item (2)>>)
				end
				jv := {JR}.supsend (jf.l.item (0), {E_JC_PROGRESS_MIDLET}.jdesc, {JSEL}.z_jm__destroy_app_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), jf.l.item (0), jf.l.item (2))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), jf.l.item (2), jf.l.item (4)>>)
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

	i_jm__destroy_app_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({STRING_32} "GameMidlet::destroyApp", 2)
			i_jm__destroy_app_1_t1 (jf)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), jf.l.item (0), jf.l.item (2)>>)
			Result := jf.res
		ensure
			class
		end

	i_jm__start_app_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_ad_state_factory), {JSEL}.z_jm__get_current_instance_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_advertisements_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__start_all_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({STRING_32} "startApp", 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), jf.l.item (2)>>)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__allbinary_game_canvas_runnable_interface), 3)
				if {JR}.jeq (jf.l.item (3), {E_JC_NULL_GAME_CANVAS_RUNNABLE}.jss.item ({E_JC_NULL_GAME_CANVAS_RUNNABLE}.x__n_u_l_l___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_midlet_state_factory), {JSEL}.z_jm__set_current_game_state_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_state_factory), {JFLD}.q_f___n_o___g_a_m_e___s_t_a_t_e)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_demo_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "GameCanvasRunnableInterface is available", jf.l.item (0), jf.l.item (2)>>)
					if {JR}.jeq (jf.l.item (3), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_current_displayable_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__un_pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
					else
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "GameCanvasRunnableInterface is not current displayable", jf.l.item (0), jf.l.item (2)>>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "startApp", jf.l.item (4)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__destroy_app_1, {ARRAY [detachable ANY]} <<False>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__notify_destroyed_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__start_app_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__start_app_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__command_action_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o___d_i_s_p_l_a_y_a_b_l_e), 3)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 3)
				end
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o___c_o_m_m_a_n_d), 4)
				if not {JR}.jeq (jf.l.item (1), Void) then
					jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>), 4)
				end
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___c_o_m_m_a_n_d___n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___d_i_s_p_l_a_y_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n))
				jf.l.put ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, 5)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__allbinary_game_canvas_runnable_interface), 6)
				jf.l.put (jf.l.item (6), 7)
				if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___s_h_o_w___g_a_m_e___c_a_n_v_a_s)) then
					if (not {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_display_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_current_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (7)) and then not {JR}.jeq ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_NULL_GAME_CANVAS_RUNNABLE}.jss.item ({E_JC_NULL_GAME_CANVAS_RUNNABLE}.x__n_u_l_l___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e), {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_display_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
					end
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__un_pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
				else
					if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___c_l_o_s_e___a_n_d___s_h_o_w___g_a_m_e___c_a_n_v_a_s)) then
						jf.l.put (jf.l.item (2), 8)
						jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_display_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__un_pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
					else
						if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_i_t___c_o_m_m_a_n_d)) then
							if {JR}.jeq ({JR}.send ({JR}.send ({E_JC_GAME_MIDLET_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__get_event_listener_interface_list_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__exit_progress_1, {ARRAY [detachable ANY]} <<True>>)
							end
							jv := {JR}.send ({E_JC_GAME_MIDLET_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{E_JC_DEMO_GAME_MIDLET_EVENT}.s_jnew_2 (jf.l.item (0), {JR}.getf ({E_JC_DEMO_GAME_MIDLET_STATE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e))>>)
						else
							if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_i_t___w_i_t_h_o_u_t___p_r_o_g_r_e_s_s___c_o_m_m_a_n_d)) then
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__exit_progress_1, {ARRAY [detachable ANY]} <<False>>)
							else
								if (({JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___s_t_a_r_t___c_o_m_m_a_n_d)) or else {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___r_e_s_t_a_r_t___c_o_m_m_a_n_d))) or else {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___c_o_n_t_i_n_u_e___c_o_m_m_a_n_d))) then
									if (not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_midlet_state_factory), {JSEL}.z_jm__get_current_game_state_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_state_factory), {JFLD}.q_f___p_l_a_y_i_n_g___g_a_m_e___s_t_a_t_e)) or else {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___r_e_s_t_a_r_t___c_o_m_m_a_n_d))) then
										if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_start_time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
											if ({JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___s_t_a_r_t___c_o_m_m_a_n_d)) and then {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_demo_loading_0, {ARRAY [detachable ANY]} <<>>))) then
												jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Trying to Start Game Before Loading Complete", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_strings), {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n)>>)
											else
												jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__started_before, True)
												jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__create_game_0, {ARRAY [detachable ANY]} <<>>)
												jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_midlet_state_factory), {JSEL}.z_jm__set_current_game_state_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_state_factory), {JFLD}.q_f___p_l_a_y_i_n_g___g_a_m_e___s_t_a_t_e)>>)
											end
										else
											jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Starting Game Too Often", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_strings), {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n)>>)
										end
									else
										jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Already in playing state", jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n)>>)
									end
								else
									if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___b_u_y___c_o_m_m_a_n_d)) then
										jf.l.put ({E_JC_IN_APPLICATION_PURCHASE_FACTORY}.s_jm__get_instance_0, 9)
										jf.l.put ({JR}.send ({E_JC_LOCKABLE_FEATURE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), 10)
										jf.l.put ({JR}.send (jf.l.item (10), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 11)
										if ({JR}.gt ({JR}.send (jf.l.item (10), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) and then not ({JR}.tb ({JR}.send (jf.l.item (9), {JSEL}.z_jm__is_purchased_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)))) then
											jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__purchase_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)
										else
											jv := {JR}.send ({E_JC_TEXT_NOTIFICATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__fire_success_1, {ARRAY [detachable ANY]} <<{STRING_32} "Already Purchased">>)
										end
									else
										if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___q_u_i_t___c_o_m_m_a_n_d)) then
											if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_start_time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
												if {JR}.inst (jf.l.item (2), {STRING_32} "JcHighScoreTextBox") then
													jf.l.put (jf.l.item (2), 8)
													jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
												end
												jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__stop_game_canvas_runnable_interface_0, {ARRAY [detachable ANY]} <<>>)
												jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_midlet_state_factory), {JSEL}.z_jm__set_current_game_state_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_state_factory), {JFLD}.q_f___n_o___g_a_m_e___s_t_a_t_e)>>)
												jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_demo_0, {ARRAY [detachable ANY]} <<>>)
											end
										else
											if {JR}.jeq (jf.l.item (1), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__my_commands_factory), {JFLD}.q_f___r_e_s_u_m_e___c_o_m_m_a_n_d)) then
												jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__un_pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
											else
												if {JR}.jeq (jf.l.item (1), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__my_commands_factory), {JFLD}.q_f___p_a_u_s_e___c_o_m_m_a_n_d)) then
													jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
												else
													if {JR}.jeq (jf.l.item (1), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__my_commands_factory), {JFLD}.q_f___s_e_t___d_i_s_p_l_a_y_a_b_l_e)) then
														jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
														jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_display_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
													else
														if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___s_e_t___m_e_n_u___d_i_s_p_l_a_y_a_b_l_e)) then
															jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
															jf.l.put (jf.l.item (2), 8)
															jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__open_0, {ARRAY [detachable ANY]} <<>>)
															jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_display_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
														else
															if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___s_t_a_r_t___t_r_a_c_e)) then
																jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__debug_interface), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
																jf.l.put (jf.l.item (6), 12)
																jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_t_o_p___t_r_a_c_e)>>)
																jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__remove_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_t_a_r_t___t_r_a_c_e)>>)
															else
																if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___s_t_o_p___t_r_a_c_e)) then
																	jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
																	jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__debug_interface), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
																	jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__un_pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
																	jf.l.put (jf.l.item (6), 12)
																	jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_t_a_r_t___t_r_a_c_e)>>)
																	jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__remove_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_t_o_p___t_r_a_c_e)>>)
																else
																	if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___d_e_f_a_u_l_t___o_p_t_i_o_n_s)) then
																		jf.l.put (jf.l.item (2), 13)
																		if {JR}.inst (jf.l.item (13), {STRING_32} "JcGameOptionsForm") then
																			jv := {JR}.send ({E_JC_GAME_FEATURE_FORM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__set_default_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)
																		end
																	else
																		if {JR}.jeq (jf.l.item (1), {E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.jss.item ({E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.x__d_i_s_p_l_a_y)) then
																			jf.l.put (jf.l.item (2), 13)
																			if {JR}.inst (jf.l.item (13), {STRING_32} "JcGameInputMappingCanvas") then
																				jf.l.put (jf.l.item (13), 14)
																				jv := {JR}.send (jf.l.item (14), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
																			end
																			jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_e_t___m_e_n_u___d_i_s_p_l_a_y_a_b_l_e), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_input_mapping_instructions_canvas_0, {ARRAY [detachable ANY]} <<>>)>>)
																		else
																			if {JR}.tb ({JR}.send ({E_JC_HIGH_SCORE_COMMANDS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__is_high_score_command_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)) then
																				jf.l.put (jf.l.item (2), 13)
																				if {JR}.inst (jf.l.item (13), {STRING_32} "JcHighScoresCanvas") then
																					jf.l.put (jf.l.item (13), 15)
																					jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__update_command_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
																				end
																			else
																				if {JR}.jeq (jf.l.item (1), {JR}.getf ({E_JC_HIGH_SCORE_COMMANDS}.s_jm__get_instance_0, {JFLD}.q_f___d_i_s_p_l_a_y)) then
																					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_e_t___m_e_n_u___d_i_s_p_l_a_y_a_b_l_e), {JR}.send (jf.l.item (0), {JSEL}.z_jm__create_high_scores_canvas_0, {ARRAY [detachable ANY]} <<>>)>>)
																				else
																					if {JR}.jeq (jf.l.item (1), {E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.jss.item ({E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.x__c_l_o_s_e)) then
																						jf.l.put (jf.l.item (2), 8)
																						jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
																						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{E_JC_GAME_INPUT_MAPPING_CANVAS}.jss.item ({E_JC_GAME_INPUT_MAPPING_CANVAS}.x__d_i_s_p_l_a_y), {E_JC_NULL_CANVAS}.jss.item ({E_JC_NULL_CANVAS}.x__n_u_l_l___c_a_n_v_a_s)>>)
																					else
																						if {JR}.jeq (jf.l.item (1), {E_JC_GAME_INPUT_MAPPING_CANVAS}.jss.item ({E_JC_GAME_INPUT_MAPPING_CANVAS}.x__d_i_s_p_l_a_y)) then
																							if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0) then
																								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
																							end
																							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_e_t___m_e_n_u___d_i_s_p_l_a_y_a_b_l_e), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_input_mapping_canvas_0, {ARRAY [detachable ANY]} <<>>)>>)
																						else
																							if {JR}.jeq (jf.l.item (1), {E_JC_GAME_INPUT_MAPPING_CANVAS}.jss.item ({E_JC_GAME_INPUT_MAPPING_CANVAS}.x__d_e_f_a_u_l_t)) then
																								jf.l.put (jf.l.item (2), 13)
																								if {JR}.inst (jf.l.item (13), {STRING_32} "JcGameInputMappingCanvas") then
																									jf.l.put (jf.l.item (13), 14)
																									jv := {JR}.send (jf.l.item (14), {JSEL}.z_jm__set_default_0, {ARRAY [detachable ANY]} <<>>)
																								end
																							else
																								if {JR}.jeq (jf.l.item (1), {E_JC_IN_GAME_OPTIONS_FORM}.jss.item ({E_JC_IN_GAME_OPTIONS_FORM}.x__d_i_s_p_l_a_y)) then
																									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
																									jf.l.put ({E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0, 16)
																									jv := {JR}.send (jf.l.item (16), {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "In Game Options">>)
																									jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__create_game_layer_manager_0, {ARRAY [detachable ANY]} <<>>), 17)
																									jf.l.put ({E_JC_IN_GAME_OPTIONS_FORM_FACTORY}.s_jm__get_instance_0, 18)
																									jv := {JR}.send (jf.l.item (18), {JSEL}.z_jm__init_5, {ARRAY [detachable ANY]} <<jf.l.item (0), {E_JC_IN_GAME_FEATURES}.s_jnew_0, {STRING_32} "Options In Game", {JR}.send (jf.l.item (17), {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (17), {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
																									jf.l.put ({JR}.send (jf.l.item (18), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), 19)
																									jv := {JR}.send (jf.l.item (19), {JSEL}.z_jm__set_item_state_listener_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
																									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_e_t___m_e_n_u___d_i_s_p_l_a_y_a_b_l_e), jf.l.item (19)>>)
																								else
																									if {JR}.jeq (jf.l.item (1), {E_JC_IN_GAME_OPTIONS_FORM}.jss.item ({E_JC_IN_GAME_OPTIONS_FORM}.x__d_e_f_a_u_l_t)) then
																										jf.l.put ({JR}.send ({E_JC_IN_GAME_OPTIONS_FORM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), 19)
																										jv := {JR}.send ({E_JC_GAME_FEATURE_FORM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__set_default_1, {ARRAY [detachable ANY]} <<jf.l.item (19)>>)
																									else
																										if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___d_i_s_p_l_a_y___o_p_t_i_o_n_s)) then
																											jv := {E_JC_ALL_BINARY_MEDIA_MANAGER}.s_jm__set_muted_1 (True)
																											jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__stop_all_0, {ARRAY [detachable ANY]} <<>>)
																											jf.l.put ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, 20)
																											jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__is_full_screen, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (20), {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n)>>))
																											jv := {JR}.send ({E_JC_RESIZABLE_LISTENER_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<True>>)
																											jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_resized_1, {ARRAY [detachable ANY]} <<False>>)
																											jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_e_t___m_e_n_u___d_i_s_p_l_a_y_a_b_l_e), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_game_options_form_0, {ARRAY [detachable ANY]} <<>>)>>)
																										else
																											if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___c_l_o_s_e___o_p_t_i_o_n_s)) then
																												jv := {JR}.send ({E_JC_RESIZABLE_LISTENER_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<False>>)
																												jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___c_l_o_s_e___a_n_d___s_h_o_w___g_a_m_e___c_a_n_v_a_s), jf.l.item (2)>>)
																												jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 21)
																												jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Close isFullScreen/change: ">>)
																												jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__is_full_screen)>>)
																												jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__full_screen_util), {JSEL}.z_jm__is_screen_change_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__is_full_screen)>>)>>)
																												jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " isResized: ">>)
																												jv := {JR}.send (jf.l.item (21), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__is_resized_0, {ARRAY [detachable ANY]} <<>>)>>)
																												jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (jf.l.item (21), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n))
																												if ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_resized_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__full_screen_util), {JSEL}.z_jm__is_screen_change_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__is_full_screen)>>))) then
																													jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_full_screen_0, {ARRAY [detachable ANY]} <<>>)
																												end
																												jv := {E_JC_ALL_BINARY_MEDIA_MANAGER}.s_jm__set_muted_1 (False)
																											else
																												if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___d_i_s_p_l_a_y___l_o_a_d___f_o_r_m)) then
																													jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
																													jf.l.put ({E_JC_GAME_PERSISTANCE_SINGLETON}.s_jm__get_instance_0, 22)
																													jv := {JR}.send (jf.l.item (22), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
																													jv := {JR}.send (jf.l.item (22), {JSEL}.z_jm__load_all_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information)>>)
																													if {JR}.jeq ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_load_game_form_0, {ARRAY [detachable ANY]} <<>>), {E_JC_COMMAND_FORM}.s_jm__get_null_command_form_0) then
																														jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__create_game_layer_manager_0, {ARRAY [detachable ANY]} <<>>), 17)
																														jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_load_game_form_1, {ARRAY [detachable ANY]} <<{E_JC_LOAD_GAME_FORM}.s_jnew_4 (jf.l.item (0), {STRING_32} "Load Game", {JR}.send (jf.l.item (17), {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (17), {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>))>>)
																													else
																														jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_load_game_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
																													end
																													jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_e_t___m_e_n_u___d_i_s_p_l_a_y_a_b_l_e), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_load_game_form_0, {ARRAY [detachable ANY]} <<>>)>>)
																												else
																													if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___l_o_a_d___f_i_l_e)) then
																														jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_load_game_form_0, {ARRAY [detachable ANY]} <<>>), 23)
																														jf.l.put ({JR}.send (jf.l.item (23), {JSEL}.z_jm__get_selected_id_0, {ARRAY [detachable ANY]} <<>>), 24)
																														if not {JR}.jeq (jf.l.item (24), {JR}.neg ({INTEGER_64} 1, 'i')) then
																															jf.l.put ({E_JC_GAME_PERSISTANCE_SINGLETON}.s_jm__get_instance_0, 22)
																															jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_start_state_hashtable_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (22), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (24)>>)>>)
																															jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_load_game_form_0, {ARRAY [detachable ANY]} <<>>), 8)
																															jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
																															jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({E_JC_BASIC_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n))
																															jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_t_a_r_t___c_o_m_m_a_n_d), {E_JC_NULL_CANVAS}.jss.item ({E_JC_NULL_CANVAS}.x__n_u_l_l___c_a_n_v_a_s)>>)
																															jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({E_JC_BASIC_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n))
																														end
																													else
																														if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___d_e_l_e_t_e___f_i_l_e)) then
																															jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_load_game_form_0, {ARRAY [detachable ANY]} <<>>), 23)
																															jf.l.put ({JR}.send (jf.l.item (23), {JSEL}.z_jm__get_selected_text_0, {ARRAY [detachable ANY]} <<>>), 24)
																															if not {JR}.jeq (jf.l.item (24), {JR}.neg ({INTEGER_64} 1, 'i')) then
																																jf.l.put ({E_JC_GAME_PERSISTANCE_SINGLETON}.s_jm__get_instance_0, 22)
																																jv := {JR}.send (jf.l.item (22), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), jf.l.item (24)>>)
																																jv := {JR}.send (jf.l.item (22), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
																																jv := {JR}.send (jf.l.item (22), {JSEL}.z_jm__load_all_size_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {INTEGER_64} 1>>)
																																jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_load_game_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
																															end
																														else
																															if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___s_a_v_e)) then
																																jf.l.put ({E_JC_GAME_PERSISTANCE_SINGLETON}.s_jm__get_instance_0, 22)
																																jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
																																jv := {JR}.send (jf.l.item (22), {JSEL}.z_jm__save_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_current_state_hashtable_0, {ARRAY [detachable ANY]} <<>>)>>)
																																jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__un_pause_app_background_1, {ARRAY [detachable ANY]} <<False>>)
																															else
																																if {JR}.jeq (jf.l.item (1), {E_JC_HIGH_SCORE_UTIL}.jss.item ({E_JC_HIGH_SCORE_UTIL}.x__s_u_b_m_i_t___t_e_x_t_b_o_x___c_o_m_m_a_n_d)) then
																																	jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Submitted Score", jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n)>>)
																																	if {JR}.inst (jf.l.item (2), {STRING_32} "JcHighScoreTextBox") then
																																		jf.l.put (jf.l.item (2), 25)
																																		jv := {JR}.setf (jf.l.item (25), {JFLD}.q_f__submitted, True)
																																	end
																																	jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__set_high_score_submitted_1, {ARRAY [detachable ANY]} <<True>>)
																																	jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___c_l_o_s_e___a_n_d___s_h_o_w___g_a_m_e___c_a_n_v_a_s), jf.l.item (2)>>)
																																else
																																	if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___d_i_s_p_l_a_y___a_b_o_u_t)) then
																																		jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__about_command_processor), {JSEL}.z_jm__process_3, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___s_e_t___m_e_n_u___d_i_s_p_l_a_y_a_b_l_e), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_about_canvas_0, {ARRAY [detachable ANY]} <<>>)>>)
																																	else
																																		if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___o_p_e_n___w_e_b___u_r_l)) then
																																			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__web_command_processor), {JSEL}.z_jm__process_3, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___o_p_e_n___w_e_b___u_r_l), {E_JC_NULL_CANVAS}.jss.item ({E_JC_NULL_CANVAS}.x__n_u_l_l___c_a_n_v_a_s)>>)
																																		else
																																			if {JR}.jeq (jf.l.item (1), {JR}.getf (jf.l.item (5), {JFLD}.q_f___t_o_g_g_l_e___k_e_y_b_o_a_r_d)) then
																																				jf.l.put ({E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER}.s_jm__get_instance_0, 26)
																																				jv := {JR}.send (jf.l.item (26), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (26), {JFLD}.q_f___s_h_o_w___e_v_e_n_t)>>)
																																			else
																																				if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (jf.l.item (5), {JFLD}.q_f___t_o_g_g_l_e___f_u_l_l_s_c_r_e_e_n), {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
																																					jf.l.put ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, 20)
																																					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (20), {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n)>>), 27)
																																					if {JR}.tb (jf.l.item (27)) then
																																						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__features), {JSEL}.z_jm__remove_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (20), {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n)>>)
																																					else
																																						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__features), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (20), {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n)>>)
																																					end
																																					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_full_screen_0, {ARRAY [detachable ANY]} <<>>)
																																				end
																																			end
																																		end
																																	end
																																end
																															end
																														end
																													end
																												end
																											end
																										end
																									end
																								end
																							end
																						end
																					end
																				end
																			end
																		end
																	end
																end
															end
														end
													end
												end
											end
										end
									end
								end
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 28)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_strings), {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n), jf.l.item (28)>>)
					if not {JR}.jeq (jf.l.item (1), {JR}.getf ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_x_i_t___c_o_m_m_a_n_d)) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__exit_progress_1, {ARRAY [detachable ANY]} <<False>>)
					end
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

	i_jm__command_action_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (29)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__command_action_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_full_screen_0 (this: detachable ANY): detachable ANY
		local
			v_l__main_feature_factory: detachable ANY
			v_l__is_full_screen: detachable ANY
			v_l__displayable: detachable ANY
			v_l__canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__main_feature_factory := {E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0
			v_l__is_full_screen := {JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__main_feature_factory, {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n)>>)
			v_l__displayable := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_display_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_current_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.inst (v_l__displayable, {STRING_32} "JcCanvas") then
				v_l__canvas := v_l__displayable
				jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__set_full_screen_mode_1, {ARRAY [detachable ANY]} <<v_l__is_full_screen>>)
			end
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__get_input_mapping_instructions_canvas_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.s_jnew_2 (this, {JR}.send (this, {JSEL}.z_jm__create_game_layer_manager_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_input_mapping_canvas_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_GAME_INPUT_MAPPING_CANVAS}.s_jnew_4 ({JR}.getf (this, {JFLD}.q_f__abe_client_information), this, {JR}.send (this, {JSEL}.z_jm__create_game_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_help_paintable_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_about_canvas_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BASIC_PAINTABLES_CANVAS}.s_jnew_4 (this, {JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___a_b_o_u_t), {JR}.send (this, {JSEL}.z_jm__create_game_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_ABOUT_PAINTABLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__paintable_array))
		ensure
			class
		end

	i_jm__get_help_paintable_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__create_high_scores_canvas_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__start_game_canvas_runnable_interface_0 (this: detachable ANY): detachable ANY
		local
			v_l__thread_factory_util: detachable ANY
			jv: detachable ANY
		do
			v_l__thread_factory_util := {E_JC_THREAD_FACTORY_UTIL}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__thread, {JR}.send (v_l__thread_factory_util, {JSEL}.z_jm__get_instance_game_canvas_runnable_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__allbinary_game_canvas_runnable_interface)>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Thread Priority: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__thread), {JSEL}.z_jm__get_priority_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "startGameCanvasRunnableInterface">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_game_canvas_runnable_interface), {JSEL}.z_jm__set_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__thread)>>)
			jv := {JR}.send (v_l__thread_factory_util, {JSEL}.z_jm__start_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__thread)>>)
		ensure
			class
		end

	i_jm__stop_game_canvas_runnable_interface_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_canvas_runnable_interface: detachable ANY
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_strings), {JFLD}.q_f___s_t_o_p___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e___i_n_t_e_r_f_a_c_e)>>)
			jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_COLOR_CHANGE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			jv := {E_JC_GAME_EVENT_HANDLER_UTIL}.s_jm__remove_all_listeners_0
			v_l__game_canvas_runnable_interface := {JR}.getf (this, {JFLD}.q_f__allbinary_game_canvas_runnable_interface)
			if not {JR}.jeq (v_l__game_canvas_runnable_interface, {E_JC_NULL_GAME_CANVAS_RUNNABLE}.jss.item ({E_JC_NULL_GAME_CANVAS_RUNNABLE}.x__n_u_l_l___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Set Running False: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_canvas_runnable_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_strings), {JFLD}.q_f___s_t_o_p___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e___i_n_t_e_r_f_a_c_e)>>)
				jv := {JR}.send (v_l__game_canvas_runnable_interface, {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "StopGame - Could Not Stop", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_strings), {JFLD}.q_f___s_t_o_p___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e___i_n_t_e_r_f_a_c_e)>>)
			end
			jv := {JR}.send ({E_JC_THREAD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__join_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__thread)>>)
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d___a_l_l)>>)) then
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "Stopped Game Runnable">>)
			else
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "Stopped Main Runnable">>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_strings), {JFLD}.q_f___s_t_o_p___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e___i_n_t_e_r_f_a_c_e)>>)
		ensure
			class
		end

	i_jm__get_game_canvas_runnable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__allbinary_game_canvas_runnable_interface)
		ensure
			class
		end

	i_jm__set_game_canvas_runnable_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_canvas_runnable_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__game_canvas_runnable_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__allbinary_game_canvas_runnable_interface, v_l__game_canvas_runnable_interface)
		ensure
			class
		end

	i_jm__create_game_layer_manager_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_info: detachable ANY
		do
			v_l__game_info := {E_JC_GAME_INFO}.s_jnew_5 ({JR}.getf ({E_JC_GAME_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_i_n_g_l_e___p_l_a_y_e_r), {E_JC_GAME_MODE}.jss.item ({E_JC_GAME_MODE}.x__s_e_r_v_e_r), {JR}.getf ({E_JC_PLAYER_TYPES_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_l_a_y_e_r___t_y_p_e___o_n_e), {INTEGER_64} 1, {INTEGER_64} 1)
			Result := {E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.s_jnew_3 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___w_h_i_t_e), v_l__game_info)
		ensure
			class
		end

	i_jm__get_game_options_form_0 (this: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
		do
			v_l__layer_manager := {JR}.send (this, {JSEL}.z_jm__create_game_layer_manager_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send ({E_JC_GAME_OPTIONS_FORM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_4, {ARRAY [detachable ANY]} <<this, {STRING_32} "Game Options", {JR}.send (v_l__layer_manager, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_manager, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__save_0 (this: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e)>>)
			v_l__hashtable := {JR}.send (this, {JSEL}.z_jm__get_current_state_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_GAME_PERSISTANCE_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__save_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), v_l__hashtable>>)
		ensure
			class
		end

	i_jm__get_current_state_hashtable_0 (this: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__current_hashtable: detachable ANY
			v_l__enumeration: detachable ANY
			v_l__key: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "getCurrentStateHashtable">>)
			v_l__hashtable := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__allbinary_game_canvas_runnable_interface), {E_JC_NULL_GAME_CANVAS_RUNNABLE}.jss.item ({E_JC_NULL_GAME_CANVAS_RUNNABLE}.x__n_u_l_l___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e)) then
				v_l__current_hashtable := {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_game_canvas_runnable_interface), {JSEL}.z_jm__get_current_state_hashtable_0, {ARRAY [detachable ANY]} <<>>)
				v_l__enumeration := {JR}.send (v_l__current_hashtable, {JSEL}.z_jm__keys_0, {ARRAY [detachable ANY]} <<>>)
				v_l__key := Void
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__has_more_elements_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>))) then
						jw1 := False
					else
						v_l__key := {JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__next_element_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>)
						jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__key, {JR}.send (v_l__current_hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)>>)
					end
				end
			end
			Result := v_l__hashtable
		ensure
			class
		end

	i_jm__set_load_game_form_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__load_game_form: detachable ANY
			jv: detachable ANY
		do
			v_l__load_game_form := a1
			jv := {JR}.setf (this, {JFLD}.q_f__load_game_form, v_l__load_game_form)
		ensure
			class
		end

	i_jm__get_load_game_form_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__load_game_form)
		ensure
			class
		end

	i_jm__set_resized_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resized: detachable ANY
			jv: detachable ANY
		do
			v_l__resized := a1
			jv := {JR}.setf (this, {JFLD}.q_f__resized___game_midlet, v_l__resized)
		ensure
			class
		end

	i_jm__is_resized_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__resized___game_midlet)
		ensure
			class
		end

	i_jm__is_demo_loading_0 (this: detachable ANY): detachable ANY
		local
			v_l__displayable: detachable ANY
			v_l__demo_canvas: detachable ANY
			jst: INTEGER
		do
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__started_before)) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				v_l__displayable := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_display_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_current_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.inst (v_l__displayable, {STRING_32} "JcDemoCanvas") then
					v_l__demo_canvas := v_l__displayable
					if {JR}.tb ({JR}.send (v_l__demo_canvas, {JSEL}.z_jm__is_demo_loading_0, {ARRAY [detachable ANY]} <<>>)) then
						Result := True
						jst := 1
					end
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

end

