-- Generated Code Do Not Modify

--@class E_JC_DEMO_CANVAS JcDemoCanvas class
--@sel z_jinit___jc_demo_canvas_7
--@sel z_jm__on_event_1
--@sel z_jm__on_display_change_event_1
--@sel z_jm__get_custom_commands_0
--@sel z_jm__init_commands_1
--@sel z_jm__init_post_paint_0
--@sel z_jm__media_init_0
--@sel z_jm__item_state_changed_1
--@sel z_jm__init_menu_0
--@sel z_jm__open_0
--@sel z_jm__close_0
--@sel z_jm__get_source_id_0
--@sel z_jm__key_pressed_1
--@sel z_jm__key_released_1
--@sel z_jm__key_repeated_1
--@sel z_jm__key_pressed_by_device_2
--@sel z_jm__key_released_by_device_2
--@sel z_jm__key_repeated_by_device_2
--@sel z_jm__add_game_key_event_2
--@sel z_jm__remove_game_key_event_2
--@sel z_jm__pause_0
--@sel z_jm__un_pause_0
--@sel z_jm__is_pausable_0
--@sel z_jm__is_game_over_0
--@sel z_jm__set_load_state_hashtable_1
--@sel z_jm__get_load_state_hashtable_0
--@sel z_jm__get_current_state_hashtable_0
--@sel z_jm__set_high_score_submitted_1
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@sel z_jm__process_game_over_0
--@sel z_jm__demo_state_change_0
--@sel z_jm__update_demo_state_0
--@sel z_jm__get_next_random_0
--@sel z_jm__create_game_layer_manager_1
--@sel z_jm__create_runnable_1
--@sel z_jm__create_0
--@sel z_jm__start_0
--@sel z_jm__pre_demo_process_0
--@sel z_jm__process_0
--@sel z_jm__start_demo_game_0
--@sel z_jm__stop_game_demo_0
--@sel z_jm__show_game_paintable_0
--@sel z_jm__is_ready_for_state_change_0
--@sel z_jm__process_game_0
--@sel z_jm__run_0
--@sel z_jm__run3_0
--@sel z_jm__set_running_1
--@sel z_jm__end_0
--@sel z_jm__set_game_state_1
--@sel z_jm__get_game_state_0
--@sel z_jm__get_game_canvas_runnable_interface_0
--@sel z_jm__is_demo_loading_0
--@sel z_jm__get_state_0
--@sel z_jm__set_state_1
--@sel z_jm__is_high_score_submitted_0
--@sel z_jm__get_real_high_scores_paintable_0
--@sel z_jm__set_special_animation_interface_1
--@sel z_jm__get_special_animation_interface_0
--@sel z_jm__set_paintable_interface_1
--@sel z_jm__get_paintable_interface_0
--@sel z_jm__set_default_paintable_interface_1
--@sel z_jm__get_default_paintable_interface_0
--@sel z_jm__get_high_scores_factory_interface_0
--@sel z_jm__set_menu_input_processor_1
--@sel z_jm__get_menu_input_processor_0
--@sel z_jm__get_menu_form_0
--@sel z_jm__set_menu_form_1
--@sel z_jm__is_initialized_0
--@sel z_jm__get_overlay_paintable_0
--@sel z_jm__set_basic_game_demo_paintable_1
--@sel z_jm__get_basic_game_demo_paintable_0
--@sel z_jm__set_temp_wait_1
--@sel z_jm__get_temp_wait_0
--@sel z_jm__is_single_thread_0
--@sel z_jm__is_running_in_another_thread_0
--@sel z_jm__get_game_initialization_interface_factory_interface_0
--@sel z_jm__get_type_0
--@sel z_jm__get_title_0
--@sel z_jm__is_paused_0
--@fld q_f__basic_color_factory
--@fld q_f__my_commands_factory
--@fld q_f__game_ad_state_factory
--@fld q_f__game_input_strings
--@fld q_f__game_state_factory
--@fld q_f__thread_factory_util
--@fld q_f__form_util
--@fld q_f__fullscreen_paintable
--@fld q_f__basic_game_demo_paintable
--@fld q_f__special_animation_interface
--@fld q_f__painted_special_animation_interface
--@fld q_f__full_screen_util
--@fld q_f__game_canvas
--@fld q_f__high_scores_helper
--@fld q_f__real_high_scores_paintable
--@fld q_f__high_scores_paintable
--@fld q_f__state
--@fld q_f__canvas_thread
--@fld q_f__time_delay_helper
--@fld q_f__basic_color
--@fld q_f__abe_client_information
--@fld q_f__high_scores_factory_interface
--@fld q_f__menu_input_processor
--@fld q_f__menu_form
--@fld q_f__game_initialization_interface_factory_interface
--@fld q_f__initialized
--@fld q_f__demo_game_runnable
--@fld q_f__default_paintable_interface
--@fld q_f__paintable_interface
--@fld q_f__overlay_paintable
--@fld q_f__progress_paintable
--@fld q_f__temp_wait
--@fld q_f__input_to_game_key_mapping
--@fld q_f__game_runnable
--@fld q_f__is_single_key_repeatable_processing
--@fld q_f___n_o_n_e
--@fld q_f__game_key_event_factory
--@fld q_f__last_key_not_mapped
--@fld q_f___s_e_t___s_t_a_t_e
--@fld q_f__base_game_statistics
class
	E_JC_DEMO_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDemoCanvas", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_DEMO_CANVAS})
			Result.set_super ({E_JC_RUNNABLE_CANVAS}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameCanvasRunnableInterface")
			Result.add_interface_name ({STRING_32} "JcMenuListener")
			Result.add_interface_name ({STRING_32} "JcDisplayChangeEventListener")
			Result.add_interface_name ({STRING_32} "JcDemoPaintableInterface")
			Result.add_slot ({JFLD}.q_f__basic_color_factory, Void)
			Result.add_slot ({JFLD}.q_f__my_commands_factory, Void)
			Result.add_slot ({JFLD}.q_f__game_ad_state_factory, Void)
			Result.add_slot ({JFLD}.q_f__game_input_strings, Void)
			Result.add_slot ({JFLD}.q_f__game_state_factory, Void)
			Result.add_slot ({JFLD}.q_f__thread_factory_util, Void)
			Result.add_slot ({JFLD}.q_f__form_util, Void)
			Result.add_slot ({JFLD}.q_f__fullscreen_paintable, Void)
			Result.add_slot ({JFLD}.q_f__basic_game_demo_paintable, Void)
			Result.add_slot ({JFLD}.q_f__special_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__painted_special_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__full_screen_util, Void)
			Result.add_slot ({JFLD}.q_f__game_canvas, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_helper, Void)
			Result.add_slot ({JFLD}.q_f__real_high_scores_paintable, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_paintable, Void)
			Result.add_slot ({JFLD}.q_f__state, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__canvas_thread, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__menu_input_processor, Void)
			Result.add_slot ({JFLD}.q_f__menu_form, Void)
			Result.add_slot ({JFLD}.q_f__game_initialization_interface_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__initialized, False)
			Result.add_slot ({JFLD}.q_f__demo_game_runnable, Void)
			Result.add_slot ({JFLD}.q_f__default_paintable_interface, Void)
			Result.add_slot ({JFLD}.q_f__paintable_interface, Void)
			Result.add_slot ({JFLD}.q_f__overlay_paintable, Void)
			Result.add_slot ({JFLD}.q_f__progress_paintable, Void)
			Result.add_slot ({JFLD}.q_f__temp_wait, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__input_to_game_key_mapping, Void)
			Result.add_slot ({JFLD}.q_f__game_runnable, Void)
			Result.add_slot ({JFLD}.q_f__is_single_key_repeatable_processing, False)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f__game_key_event_factory, Void)
			Result.add_slot ({JFLD}.q_f__last_key_not_mapped, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___s_e_t___s_t_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f__base_game_statistics, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
			Result.put ({INTEGER_64} 0, x_id)
			Result.put ({INTEGER_64} 0, x__t_y_p_e)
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

	x_id: INTEGER = 0

	x__b_o_t___g_a_m_e___s_t_a_t_s: INTEGER = 1

	x__t_y_p_e: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_canvas_7, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_display_change_event_1, {JSEL}.z_jm__get_custom_commands_0, 
				{JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__init_post_paint_0, {JSEL}.z_jm__media_init_0, {JSEL}.z_jm__item_state_changed_1, 
				{JSEL}.z_jm__init_menu_0, {JSEL}.z_jm__open_0, {JSEL}.z_jm__close_0, {JSEL}.z_jm__get_source_id_0, 
				{JSEL}.z_jm__key_pressed_1, {JSEL}.z_jm__key_released_1, {JSEL}.z_jm__key_repeated_1, {JSEL}.z_jm__key_pressed_by_device_2, 
				{JSEL}.z_jm__key_released_by_device_2, {JSEL}.z_jm__key_repeated_by_device_2, {JSEL}.z_jm__add_game_key_event_2, {JSEL}.z_jm__remove_game_key_event_2, 
				{JSEL}.z_jm__pause_0, {JSEL}.z_jm__un_pause_0, {JSEL}.z_jm__is_pausable_0, {JSEL}.z_jm__is_game_over_0, 
				{JSEL}.z_jm__set_load_state_hashtable_1, {JSEL}.z_jm__get_load_state_hashtable_0, {JSEL}.z_jm__get_current_state_hashtable_0, {JSEL}.z_jm__set_high_score_submitted_1, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1, {JSEL}.z_jm__process_game_over_0, {JSEL}.z_jm__demo_state_change_0, 
				{JSEL}.z_jm__update_demo_state_0, {JSEL}.z_jm__get_next_random_0, {JSEL}.z_jm__create_game_layer_manager_1, {JSEL}.z_jm__create_runnable_1, 
				{JSEL}.z_jm__create_0, {JSEL}.z_jm__start_0, {JSEL}.z_jm__pre_demo_process_0, {JSEL}.z_jm__process_0, 
				{JSEL}.z_jm__start_demo_game_0, {JSEL}.z_jm__stop_game_demo_0, {JSEL}.z_jm__show_game_paintable_0, {JSEL}.z_jm__is_ready_for_state_change_0, 
				{JSEL}.z_jm__process_game_0, {JSEL}.z_jm__run_0, {JSEL}.z_jm__run3_0, {JSEL}.z_jm__set_running_1, 
				{JSEL}.z_jm__end_0, {JSEL}.z_jm__set_game_state_1, {JSEL}.z_jm__get_game_state_0, {JSEL}.z_jm__get_game_canvas_runnable_interface_0, 
				{JSEL}.z_jm__is_demo_loading_0, {JSEL}.z_jm__get_state_0, {JSEL}.z_jm__set_state_1, {JSEL}.z_jm__is_high_score_submitted_0, 
				{JSEL}.z_jm__get_real_high_scores_paintable_0, {JSEL}.z_jm__set_special_animation_interface_1, {JSEL}.z_jm__get_special_animation_interface_0, {JSEL}.z_jm__set_paintable_interface_1, 
				{JSEL}.z_jm__get_paintable_interface_0, {JSEL}.z_jm__set_default_paintable_interface_1, {JSEL}.z_jm__get_default_paintable_interface_0, {JSEL}.z_jm__get_high_scores_factory_interface_0, 
				{JSEL}.z_jm__set_menu_input_processor_1, {JSEL}.z_jm__get_menu_input_processor_0, {JSEL}.z_jm__get_menu_form_0, {JSEL}.z_jm__set_menu_form_1, 
				{JSEL}.z_jm__is_initialized_0, {JSEL}.z_jm__get_overlay_paintable_0, {JSEL}.z_jm__set_basic_game_demo_paintable_1, {JSEL}.z_jm__get_basic_game_demo_paintable_0, 
				{JSEL}.z_jm__set_temp_wait_1, {JSEL}.z_jm__get_temp_wait_0, {JSEL}.z_jm__is_single_thread_0, {JSEL}.z_jm__is_running_in_another_thread_0, 
				{JSEL}.z_jm__get_game_initialization_interface_factory_interface_0, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_title_0, {JSEL}.z_jm__is_paused_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_canvas_7 then
				Result := i_jinit___jc_demo_canvas_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_display_change_event_1 then
				Result := i_jm__on_display_change_event_1 (this, a [0])
			when {JSEL}.z_jm__get_custom_commands_0 then
				Result := i_jm__get_custom_commands_0 (this)
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__init_post_paint_0 then
				Result := i_jm__init_post_paint_0 (this)
			when {JSEL}.z_jm__media_init_0 then
				Result := i_jm__media_init_0 (this)
			when {JSEL}.z_jm__item_state_changed_1 then
				Result := i_jm__item_state_changed_1 (this, a [0])
			when {JSEL}.z_jm__init_menu_0 then
				Result := i_jm__init_menu_0 (this)
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__get_source_id_0 then
				Result := i_jm__get_source_id_0 (this)
			when {JSEL}.z_jm__key_pressed_1 then
				Result := i_jm__key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__key_released_1 then
				Result := i_jm__key_released_1 (this, a [0])
			when {JSEL}.z_jm__key_repeated_1 then
				Result := i_jm__key_repeated_1 (this, a [0])
			when {JSEL}.z_jm__key_pressed_by_device_2 then
				Result := i_jm__key_pressed_by_device_2 (this, a [0], a [1])
			when {JSEL}.z_jm__key_released_by_device_2 then
				Result := i_jm__key_released_by_device_2 (this, a [0], a [1])
			when {JSEL}.z_jm__key_repeated_by_device_2 then
				Result := i_jm__key_repeated_by_device_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_game_key_event_2 then
				Result := i_jm__add_game_key_event_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_game_key_event_2 then
				Result := i_jm__remove_game_key_event_2 (this, a [0], a [1])
			when {JSEL}.z_jm__pause_0 then
				Result := i_jm__pause_0 (this)
			when {JSEL}.z_jm__un_pause_0 then
				Result := i_jm__un_pause_0 (this)
			when {JSEL}.z_jm__is_pausable_0 then
				Result := i_jm__is_pausable_0 (this)
			when {JSEL}.z_jm__is_game_over_0 then
				Result := i_jm__is_game_over_0 (this)
			when {JSEL}.z_jm__set_load_state_hashtable_1 then
				Result := i_jm__set_load_state_hashtable_1 (this, a [0])
			when {JSEL}.z_jm__get_load_state_hashtable_0 then
				Result := i_jm__get_load_state_hashtable_0 (this)
			when {JSEL}.z_jm__get_current_state_hashtable_0 then
				Result := i_jm__get_current_state_hashtable_0 (this)
			when {JSEL}.z_jm__set_high_score_submitted_1 then
				Result := i_jm__set_high_score_submitted_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
			when {JSEL}.z_jm__process_game_over_0 then
				Result := i_jm__process_game_over_0 (this)
			when {JSEL}.z_jm__demo_state_change_0 then
				Result := i_jm__demo_state_change_0 (this)
			when {JSEL}.z_jm__update_demo_state_0 then
				Result := i_jm__update_demo_state_0 (this)
			when {JSEL}.z_jm__get_next_random_0 then
				Result := i_jm__get_next_random_0 (this)
			when {JSEL}.z_jm__create_game_layer_manager_1 then
				Result := i_jm__create_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__create_runnable_1 then
				Result := i_jm__create_runnable_1 (this, a [0])
			when {JSEL}.z_jm__create_0 then
				Result := i_jm__create_0 (this)
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__pre_demo_process_0 then
				Result := i_jm__pre_demo_process_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__start_demo_game_0 then
				Result := i_jm__start_demo_game_0 (this)
			when {JSEL}.z_jm__stop_game_demo_0 then
				Result := i_jm__stop_game_demo_0 (this)
			when {JSEL}.z_jm__show_game_paintable_0 then
				Result := i_jm__show_game_paintable_0 (this)
			when {JSEL}.z_jm__is_ready_for_state_change_0 then
				Result := i_jm__is_ready_for_state_change_0 (this)
			when {JSEL}.z_jm__process_game_0 then
				Result := i_jm__process_game_0 (this)
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			when {JSEL}.z_jm__run3_0 then
				Result := i_jm__run3_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__end_0 then
				Result := i_jm__end_0 (this)
			when {JSEL}.z_jm__set_game_state_1 then
				Result := i_jm__set_game_state_1 (this, a [0])
			when {JSEL}.z_jm__get_game_state_0 then
				Result := i_jm__get_game_state_0 (this)
			when {JSEL}.z_jm__get_game_canvas_runnable_interface_0 then
				Result := i_jm__get_game_canvas_runnable_interface_0 (this)
			when {JSEL}.z_jm__is_demo_loading_0 then
				Result := i_jm__is_demo_loading_0 (this)
			when {JSEL}.z_jm__get_state_0 then
				Result := i_jm__get_state_0 (this)
			when {JSEL}.z_jm__set_state_1 then
				Result := i_jm__set_state_1 (this, a [0])
			when {JSEL}.z_jm__is_high_score_submitted_0 then
				Result := i_jm__is_high_score_submitted_0 (this)
			when {JSEL}.z_jm__get_real_high_scores_paintable_0 then
				Result := i_jm__get_real_high_scores_paintable_0 (this)
			when {JSEL}.z_jm__set_special_animation_interface_1 then
				Result := i_jm__set_special_animation_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_special_animation_interface_0 then
				Result := i_jm__get_special_animation_interface_0 (this)
			when {JSEL}.z_jm__set_paintable_interface_1 then
				Result := i_jm__set_paintable_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_paintable_interface_0 then
				Result := i_jm__get_paintable_interface_0 (this)
			when {JSEL}.z_jm__set_default_paintable_interface_1 then
				Result := i_jm__set_default_paintable_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_default_paintable_interface_0 then
				Result := i_jm__get_default_paintable_interface_0 (this)
			when {JSEL}.z_jm__get_high_scores_factory_interface_0 then
				Result := i_jm__get_high_scores_factory_interface_0 (this)
			when {JSEL}.z_jm__set_menu_input_processor_1 then
				Result := i_jm__set_menu_input_processor_1 (this, a [0])
			when {JSEL}.z_jm__get_menu_input_processor_0 then
				Result := i_jm__get_menu_input_processor_0 (this)
			when {JSEL}.z_jm__get_menu_form_0 then
				Result := i_jm__get_menu_form_0 (this)
			when {JSEL}.z_jm__set_menu_form_1 then
				Result := i_jm__set_menu_form_1 (this, a [0])
			when {JSEL}.z_jm__is_initialized_0 then
				Result := i_jm__is_initialized_0 (this)
			when {JSEL}.z_jm__get_overlay_paintable_0 then
				Result := i_jm__get_overlay_paintable_0 (this)
			when {JSEL}.z_jm__set_basic_game_demo_paintable_1 then
				Result := i_jm__set_basic_game_demo_paintable_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_game_demo_paintable_0 then
				Result := i_jm__get_basic_game_demo_paintable_0 (this)
			when {JSEL}.z_jm__set_temp_wait_1 then
				Result := i_jm__set_temp_wait_1 (this, a [0])
			when {JSEL}.z_jm__get_temp_wait_0 then
				Result := i_jm__get_temp_wait_0 (this)
			when {JSEL}.z_jm__is_single_thread_0 then
				Result := i_jm__is_single_thread_0 (this)
			when {JSEL}.z_jm__is_running_in_another_thread_0 then
				Result := i_jm__is_running_in_another_thread_0 (this)
			when {JSEL}.z_jm__get_game_initialization_interface_factory_interface_0 then
				Result := i_jm__get_game_initialization_interface_factory_interface_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_title_0 then
				Result := i_jm__get_title_0 (this)
			when {JSEL}.z_jm__is_paused_0 then
				Result := i_jm__is_paused_0 (this)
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
				jv := {JR}.sput (jsv, x_id, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__b_o_t___g_a_m_e___s_t_a_t_s, {STRING_32} "Bot Game Statistics: ")
				jv := {JR}.sput (jsv, x__t_y_p_e, {INTEGER_64} 3)
			end
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__command_listener: detachable ANY
			v_l__high_scores_factory_interface: detachable ANY
			v_l__paintable: detachable ANY
			v_l__overlay_paintable: detachable ANY
			v_l__game_initialization_interface_factory_interface: detachable ANY
			v_l__is_continue: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__command_listener := a2
			v_l__high_scores_factory_interface := a3
			v_l__paintable := a4
			v_l__overlay_paintable := a5
			v_l__game_initialization_interface_factory_interface := a6
			v_l__is_continue := a7
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__command_listener
			t3 := v_l__high_scores_factory_interface
			t4 := v_l__paintable
			t5 := v_l__overlay_paintable
			t6 := v_l__game_initialization_interface_factory_interface
			t7 := v_l__is_continue
			jv := {E_JC_DEMO_CANVAS}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_DEMO_CANVAS}.jdesc, False)
			jv := {E_JC_DEMO_CANVAS}.i_jinit___jc_demo_canvas_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_demo_canvas_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__command_listener: detachable ANY
			v_l__high_scores_factory_interface: detachable ANY
			v_l__paintable: detachable ANY
			v_l__overlay_paintable: detachable ANY
			v_l__game_initialization_interface_factory_interface: detachable ANY
			v_l__is_continue: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__command_listener := a2
			v_l__high_scores_factory_interface := a3
			v_l__paintable := a4
			v_l__overlay_paintable := a5
			v_l__game_initialization_interface_factory_interface := a6
			v_l__is_continue := a7
			jv := {E_JC_RUNNABLE_CANVAS}.i_jinit___jc_runnable_canvas_3 (this, v_l__command_listener, {JR}.getf ({E_JC_CURRENT_DISPLAYABLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t___c_h_i_l_d___n_a_m_e___l_i_s_t), True)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_factory, {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__my_commands_factory, {E_JC_MY_COMMANDS_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_ad_state_factory, {E_JC_GAME_AD_STATE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_input_strings, {E_JC_GAME_INPUT_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_state_factory, {E_JC_GAME_STATE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__thread_factory_util, {E_JC_THREAD_FACTORY_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__form_util, {E_JC_FORM_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__fullscreen_paintable, {JR}.getf ({E_JC_FULL_SCREEN_PAINTABLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__paintable))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_game_demo_paintable, {E_JC_STATE_PAINTABLE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__special_animation_interface, {E_JC_SPECIAL_ANIMATION}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__painted_special_animation_interface, {E_JC_SPECIAL_ANIMATION}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__full_screen_util, {E_JC_FULL_SCREEN_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_canvas, {E_JC_NULL_GAME_CANVAS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_helper, {E_JC_HIGH_SCORES_HELPER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__real_high_scores_paintable, {E_JC_HIGH_SCORES_PAINTABLE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__state, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_thread, {E_JC_NULL_THREAD}.jss.item ({E_JC_NULL_THREAD}.x__n_u_l_l___t_h_r_e_a_d))
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 6000))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___r_e_d))
			jv := {JR}.setf (this, {JFLD}.q_f__menu_input_processor, {E_JC_NO_MENU_INPUT_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__menu_form, {E_JC_SCROLL_SELECTION_FORM}.s_jm__get_null_scroll_selection_form_0)
			jv := {JR}.setf (this, {JFLD}.q_f__default_paintable_interface, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable_interface, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__progress_paintable, {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_lazy_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__temp_wait, {JR}.getf ({E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0, {JFLD}.q_f___w_a_i_t))
			jv := {JR}.setf (this, {JFLD}.q_f__input_to_game_key_mapping, {JR}.send ({JR}.send ({E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_persistent_input_mapping_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__game_runnable, {E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_single_key_repeatable_processing, {JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___r_e_p_e_a_t___p_r_e_s_s)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {JR}.getf ({E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event_factory, {E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__last_key_not_mapped, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___s_t_a_t_e, {STRING_32} "setState")
			jv := {JR}.setf (this, {JFLD}.q_f__base_game_statistics, {E_JC_GAME_STATISTICS_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, v_l__abe_client_information)
			jv := {JR}.send (this, {JSEL}.z_jm__set_wait_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0, {JFLD}.q_f___w_a_i_t)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__game_initialization_interface_factory_interface, v_l__game_initialization_interface_factory_interface)
			jv := {JR}.send ({E_JC_GAME_INITIALIZATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__init_demo_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, this, v_l__game_initialization_interface_factory_interface>>)
			jv := {JR}.send ({E_JC_RESIZABLE_LISTENER_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.setf (this, {JFLD}.q_f__overlay_paintable, v_l__overlay_paintable)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_factory_interface, v_l__high_scores_factory_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__set_default_paintable_interface_1, {ARRAY [detachable ANY]} <<v_l__paintable>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_paintable_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_default_paintable_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
			if {JR}.tb (v_l__is_continue) then
				jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_o_n_t_i_n_u_e___c_o_m_m_a_n_d)>>)
			end
			if {JR}.tb ({JR}.send ({E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__is_changed_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_o_u_n_d)>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__media_init_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__demo_game_runnable, {E_JC_DEMO_GAME_STARTUP_RUNNABLE}.s_jnew_1 (this))
			jv := {JR}.send ({E_JC_DISPLAY_CHANGE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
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

	i_jm__on_display_change_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_labels), {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___o_n___d_i_s_p_l_a_y___c_h_a_n_g_e___e_v_e_n_t)>>)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_menu_form_0, {ARRAY [detachable ANY]} <<>>), 2)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.l.put ({JR}.send ({E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_form_type_0, {ARRAY [detachable ANY]} <<>>), 3)
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__form_util), {JSEL}.z_jm__create_form_rectangle_0, {ARRAY [detachable ANY]} <<>>), 4)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<jf.l.item (4), jf.l.item (3)>>)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__overlay_paintable), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___o_n___d_i_s_p_l_a_y___c_h_a_n_g_e___e_v_e_n_t), jf.l.item (5)>>)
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

	i_jm__on_display_change_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_display_change_event_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_custom_commands_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send ({E_JC_OPERATING_SYSTEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_operating_system_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_over_scan_0, {ARRAY [detachable ANY]} <<>>), 6)
				if {JR}.tb ({E_JC_S_W_T_UTIL}.jss.item ({E_JC_S_W_T_UTIL}.x_is_s_w_t)) then
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_INPUT_MAPPING_CANVAS}.jss.item ({E_JC_GAME_INPUT_MAPPING_CANVAS}.x__d_i_s_p_l_a_y)>>)
				else
					if not ({JR}.tb (jf.l.item (6))) then
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___d_i_s_p_l_a_y___o_p_t_i_o_n_s)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___d_i_s_p_l_a_y___l_o_a_d___f_o_r_m)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_INPUT_MAPPING_CANVAS}.jss.item ({E_JC_GAME_INPUT_MAPPING_CANVAS}.x__d_i_s_p_l_a_y)>>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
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

	i_jm__get_custom_commands_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, 1)
			if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0) then
				jf.l.put ({JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___s_t_a_r_t___c_o_m_m_a_n_d), {JR}.getf ({E_JC_HIGH_SCORE_COMMANDS}.s_jm__get_instance_0, {JFLD}.q_f___d_i_s_p_l_a_y), {E_JC_GAME_INPUT_MAPPING_CANVAS}.jss.item ({E_JC_GAME_INPUT_MAPPING_CANVAS}.x__d_i_s_p_l_a_y), {JR}.getf (jf.l.item (1), {JFLD}.q_f___d_i_s_p_l_a_y___a_b_o_u_t)>>), 2)
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___s_t_a_r_t___c_o_m_m_a_n_d)>>)
				jf.l.put ({E_JC_IN_APPLICATION_PURCHASE_FACTORY}.s_jm__get_instance_0, 4)
				if {JR}.tb ({JR}.send (jf.l.item (4), {JSEL}.z_jm__is_enabled_0, {ARRAY [detachable ANY]} <<>>)) then
					jf.l.put ({JR}.send ({E_JC_LOCKABLE_FEATURE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), 5)
					if ({JR}.gt ({JR}.send (jf.l.item (5), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) and then not ({JR}.tb ({JR}.send (jf.l.item (4), {JSEL}.z_jm__is_purchased_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)>>)))) then
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___b_u_y___c_o_m_m_a_n_d)>>)
					end
				end
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_HIGH_SCORE_COMMANDS}.s_jm__get_instance_0, {JFLD}.q_f___d_i_s_p_l_a_y)>>)
				i_jm__get_custom_commands_0_t1 (jf)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___d_i_s_p_l_a_y___a_b_o_u_t)>>)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.res := jf.l.item (2)
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__init_commands_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__command_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__cmd_listener := a1
			jv := {JR}.send (this, {JSEL}.z_jm__remove_all_commands_0, {ARRAY [detachable ANY]} <<>>)
			v_l__command_array := {JR}.send (this, {JSEL}.z_jm__get_custom_commands_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__command_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__command_array, v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {E_JC_CUSTOM_GAME_MENU_UTIL}.s_jm__add_1 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__cmd_listener>>)
		ensure
			class
		end

	i_jm__init_post_paint_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__media_init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ALL_BINARY_MEDIA_MANAGER}.s_jm__init_1 ({E_JC_EARLY_SOUNDS_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__item_state_changed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item: detachable ANY
			jv: detachable ANY
		do
			v_l__item := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this)
		ensure
			class
		end

	i_jm__init_menu_0 (this: detachable ANY): detachable ANY
		local
			v_l__command_text_item_array_factory: detachable ANY
			v_l__items: detachable ANY
			v_l__form_type: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__scroll_selection_form: detachable ANY
			v_l__form_type2: detachable ANY
			v_l__rectangle2: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			v_l__command_text_item_array_factory := {JR}.send ({E_JC_DEMO_LIMITED_COMMAND_TEXT_ITEM_ARRAY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_command_text_item_array_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__items := {JR}.send (v_l__command_text_item_array_factory, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_command_stack_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___w_h_i_t_e)>>)
			v_l__form_type := {JR}.send ({E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_form_type_0, {ARRAY [detachable ANY]} <<>>)
			v_l__rectangle := {JR}.send ({JR}.getf (this, {JFLD}.q_f__form_util), {JSEL}.z_jm__create_form_rectangle_0, {ARRAY [detachable ANY]} <<>>)
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "initMenu")
			v_l__scroll_selection_form := {E_JC_COMMAND_CURRENT_SELECTION_FORM_FACTORY}.s_jm__get_instance_8 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), v_l__items, v_l__rectangle, v_l__form_type, {INTEGER_64} 15, True, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___w_h_i_t_e))
			jv := {JR}.send (this, {JSEL}.z_jm__set_menu_form_1, {ARRAY [detachable ANY]} <<v_l__scroll_selection_form>>)
			v_l__form_type2 := {JR}.send ({E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_form_type_0, {ARRAY [detachable ANY]} <<>>)
			v_l__rectangle2 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__form_util), {JSEL}.z_jm__create_form_rectangle_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__scroll_selection_form, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__rectangle2, v_l__form_type2>>)
			if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_menu_form_0, {ARRAY [detachable ANY]} <<>>), {E_JC_SCROLL_SELECTION_FORM_NONE_FACTORY}.s_jm__get_instance_0) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_menu_input_processor_1, {ARRAY [detachable ANY]} <<{E_JC_COMMAND_FORM_INPUT_PROCESSOR}.s_jnew_4 ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, {JR}.neg ({INTEGER_64} 1, 'i'), this, {JR}.send (this, {JSEL}.z_jm__get_menu_form_0, {ARRAY [detachable ANY]} <<>>))>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__open_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__open_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_BASIC_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_menu_input_processor_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_menu_input_processor_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_BASIC_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_menu_input_processor_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_menu_input_processor_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_source_id_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x_id)
		ensure
			class
		end

	i_jm__key_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			jv: detachable ANY
		do
			v_l__key_code := a1
			jv := {JR}.send (this, {JSEL}.z_jm__key_pressed_by_device_2, {ARRAY [detachable ANY]} <<v_l__key_code, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__key_released_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			jv: detachable ANY
		do
			v_l__key_code := a1
			jv := {JR}.send (this, {JSEL}.z_jm__key_released_by_device_2, {ARRAY [detachable ANY]} <<v_l__key_code, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__key_repeated_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			jv: detachable ANY
		do
			v_l__key_code := a1
			jv := {JR}.send (this, {JSEL}.z_jm__key_repeated_by_device_2, {ARRAY [detachable ANY]} <<v_l__key_code, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__key_pressed_by_device_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
			jv: detachable ANY
		do
			v_l__key_code := a1
			v_l__device_id := a2
			jv := {JR}.send (this, {JSEL}.z_jm__add_game_key_event_2, {ARRAY [detachable ANY]} <<v_l__key_code, False>>)
		ensure
			class
		end

	i_jm__key_released_by_device_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
			jv: detachable ANY
		do
			v_l__key_code := a1
			v_l__device_id := a2
			jv := {JR}.send (this, {JSEL}.z_jm__remove_game_key_event_2, {ARRAY [detachable ANY]} <<v_l__key_code, False>>)
		ensure
			class
		end

	i_jm__key_repeated_by_device_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
			jv: detachable ANY
		do
			v_l__key_code := a1
			v_l__device_id := a2
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_single_key_repeatable_processing)) then
				jv := {JR}.send (this, {JSEL}.z_jm__add_game_key_event_2, {ARRAY [detachable ANY]} <<v_l__key_code, True>>)
			end
		ensure
			class
		end

	i_jm__add_game_key_event_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping), {JSEL}.z_jm__get_instance_for_canvas_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (1)>>), 3)
				if not {JR}.jeq (jf.l.item (3), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_n_e)) then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_event_factory), {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (3)>>), 4)
					jv := {JR}.send ({E_JC_DOWN_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
				else
					if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__last_key_not_mapped), jf.l.item (1)) then
						jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__last_key_not_mapped, jf.l.item (1))
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___n_o___k_e_y)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___a_d_d___k_e_y___e_v_e_n_t)>>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Key Event Error", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___a_d_d___k_e_y___e_v_e_n_t), jf.l.item (5)>>)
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

	i_jm__add_game_key_event_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__add_game_key_event_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__remove_game_key_event_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping), {JSEL}.z_jm__get_instance_for_canvas_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (1)>>), 3)
				if not {JR}.jeq (jf.l.item (3), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_n_e)) then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_event_factory), {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (3)>>), 4)
					jv := {JR}.send ({E_JC_UP_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___n_o___k_e_y)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___r_e_m_o_v_e___k_e_y___e_v_e_n_t)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Key Event Error", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___r_e_m_o_v_e___k_e_y___e_v_e_n_t), jf.l.item (5)>>)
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

	i_jm__remove_game_key_event_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__remove_game_key_event_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__pause_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_paused_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.setf (this, {JFLD}.q_f__game_runnable, {E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__pause_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__un_pause_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__open_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__un_pause_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__game_runnable, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JFLD}.q_f__game_runnable))
			jv := {JR}.send (this, {JSEL}.z_jm__set_paused_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__is_pausable_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.send ({E_JC_CURRENT_DISPLAYABLE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_used_runnable_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_game_over_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " since not a game">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "isGameOver">>)
			Result := False
		ensure
			class
		end

	i_jm__set_load_state_hashtable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Trying to continue a demo lol - only continue a game canvas not the demo", this, {STRING_32} "setLoadStateHashtable">>)
		ensure
			class
		end

	i_jm__get_load_state_hashtable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Trying to continue a demo lol - only continue a game canvas not the demo", this, {STRING_32} "getLoadStateHashtable">>)
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__std_util), {JFLD}.q_f___n_u_l_l___t_a_b_l_e)
		ensure
			class
		end

	i_jm__get_current_state_hashtable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Trying to save the AI lol", this, {STRING_32} "getCurrentStateHashtable">>)
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__std_util), {JFLD}.q_f___n_u_l_l___t_a_b_l_e)
		ensure
			class
		end

	i_jm__set_high_score_submitted_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_not_used: detachable ANY
		do
			v_l__is_not_used := a1
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paintable_interface), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__painted_special_animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {INTEGER_64} 0, {INTEGER_64} 0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_basic_game_demo_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__overlay_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__fullscreen_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__progress_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paintable_interface), {JSEL}.z_jm__paint_threed_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__painted_special_animation_interface), {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__graphics, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__process_game_over_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Not Implemented since not a game", this, {STRING_32} "setGameOver">>)
		ensure
			class
		end

	i_jm__demo_state_change_0 (this: detachable ANY): detachable ANY
		local
			v_l__new_state: detachable ANY
			v_l__high_scores: detachable ANY
			jv: detachable ANY
		do
			v_l__new_state := {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__state), {INTEGER_64} 1)
			if {JR}.gt (v_l__new_state, {INTEGER_64} 2) then
				v_l__new_state := {INTEGER_64} 0
			else
				if {JR}.jeq (v_l__new_state, {INTEGER_64} 2) then
					if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores_helper), {JSEL}.z_jm__is_any_high_scores_0, {ARRAY [detachable ANY]} <<>>))) then
						v_l__new_state := {INTEGER_64} 0
					else
						v_l__high_scores := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores_helper), {JSEL}.z_jm__get_next_high_scores_0, {ARRAY [detachable ANY]} <<>>)
						if {JR}.jeq (v_l__high_scores, {E_JC_NULL_HIGH_SCORES_SINGLETON_FACTORY}.s_jm__get_instance_0) then
							v_l__new_state := {INTEGER_64} 0
						else
							jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_real_high_scores_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_high_scores_1, {ARRAY [detachable ANY]} <<v_l__high_scores>>)
						end
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_state_1, {ARRAY [detachable ANY]} <<v_l__new_state>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_demo_state_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_demo_state_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_ad_state: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__state)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___s_t_a_t_e))
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_basic_game_demo_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_state_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__state)>>)
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__state), {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__high_scores_paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
				jv := {JR}.setf (this, {JFLD}.q_f__painted_special_animation_interface, {JR}.send (this, {JSEL}.z_jm__get_special_animation_interface_0, {ARRAY [detachable ANY]} <<>>))
				if (not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__demo_game_runnable), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__is_initialized_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_special_animation_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__state), {INTEGER_64} 1) then
					jv := {JR}.setf (this, {JFLD}.q_f__painted_special_animation_interface, {E_JC_SPECIAL_ANIMATION}.s_jm__get_instance_0)
				else
					if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__state), {INTEGER_64} 2) then
						jv := {JR}.setf (this, {JFLD}.q_f__high_scores_paintable, {JR}.send (this, {JSEL}.z_jm__get_real_high_scores_paintable_0, {ARRAY [detachable ANY]} <<>>))
					end
				end
			end
			v_l__game_ad_state := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_ad_state_factory), {JSEL}.z_jm__get_current_instance_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__game_ad_state, {JSEL}.z_jm__process_page_ad_state_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_next_random_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__create_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__random_value: detachable ANY
		do
			v_l__random_value := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__create_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__random_level: detachable ANY
		do
			v_l__random_level := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__create_0 (this: detachable ANY): detachable ANY
		local
			v_l__random_level: detachable ANY
			v_l__game_info: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "create")
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			v_l__random_level := {JR}.send (this, {JSEL}.z_jm__get_next_random_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__game_canvas, {JR}.send (this, {JSEL}.z_jm__create_runnable_1, {ARRAY [detachable ANY]} <<v_l__random_level>>))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_real_high_scores_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__basic_color)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__set_game_canvas_start_listener_1, {ARRAY [detachable ANY]} <<this>>)
			v_l__game_info := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_game_info_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_high_scores_factory_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__fetch_high_scores_2, {ARRAY [detachable ANY]} <<v_l__game_info, {JR}.getf (this, {JFLD}.q_f__high_scores_helper)>>)
		ensure
			class
		end

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__game_canvas := {JR}.getf (this, {JFLD}.q_f__game_canvas)
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Game Thread in DemoCanvas: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__game_canvas>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t))
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_thread, {JR}.send ({JR}.getf (this, {JFLD}.q_f__thread_factory_util), {JSEL}.z_jm__get_instance_game_canvas_runnable_1, {ARRAY [detachable ANY]} <<v_l__game_canvas>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__set_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__canvas_thread)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__thread_factory_util), {JSEL}.z_jm__start_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__canvas_thread)>>)
			if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_wait_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0, {JFLD}.q_f___w_a_i_t)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_wait_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_temp_wait_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__pre_demo_process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if (not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__is_initialized_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_title_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NULL_GAME_CANVAS}.jss.item ({E_JC_NULL_GAME_CANVAS}.x__n_o___g_a_m_e))) then
				if {JR}.tb ({E_JC_ALL_BINARY_MEDIA_MANAGER}.s_jm__update_0) then
					if not ({JR}.tb ({JR}.send ({E_JC_PRIMARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send ({E_JC_SECONDARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__overlay_paintable), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			v_l__indexed_animation_behavior: detachable ANY
			v_l__demo_game_midlet: detachable ANY
			v_l__random_level: detachable ANY
			v_l__game_info: detachable ANY
			v_l__thread: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_RUNNABLE_CANVAS}.jdesc, {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_menu_input_processor_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__process_input_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__pre_demo_process_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__state), {INTEGER_64} 0) then
				v_l__indexed_animation_behavior := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_special_animation_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_animation_behavior_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.lt ({JR}.getf (v_l__indexed_animation_behavior, {JFLD}.q_f__loop_index), {INTEGER_64} 1) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
				end
				v_l__demo_game_midlet := {JR}.send (this, {JSEL}.z_jm__get_custom_command_listener_0, {ARRAY [detachable ANY]} <<>>)
				if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__game_canvas), {E_JC_NULL_GAME_CANVAS}.s_jm__get_instance_0) and then {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__is_game_over_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send (this, {JSEL}.z_jm__stop_game_demo_0, {ARRAY [detachable ANY]} <<>>)
					v_l__random_level := {JR}.send (this, {JSEL}.z_jm__get_next_random_0, {ARRAY [detachable ANY]} <<>>)
					v_l__game_info := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_game_info_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__game_info, {JSEL}.z_jm__set_current_level_1, {ARRAY [detachable ANY]} <<v_l__random_level>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__set_game_over_1, {ARRAY [detachable ANY]} <<False>>)
					jv := {JR}.send (this, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
				else
					if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__game_canvas), {E_JC_NULL_GAME_CANVAS}.s_jm__get_instance_0) and then {JR}.tb ({JR}.send (v_l__demo_game_midlet, {JSEL}.z_jm__is_ready_0, {ARRAY [detachable ANY]} <<>>))) then
						if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__demo_game_runnable), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send (this, {JSEL}.z_jm__start_demo_game_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__demo_game_runnable), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<True>>)
							v_l__thread := {JR}.send ({JR}.getf (this, {JFLD}.q_f__thread_factory_util), {JSEL}.z_jm__get_instance_for_runnable_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__demo_game_runnable)>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__demo_game_runnable), {JSEL}.z_jm__set_thread_1, {ARRAY [detachable ANY]} <<v_l__thread>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__thread_factory_util), {JSEL}.z_jm__start_1, {ARRAY [detachable ANY]} <<v_l__thread>>)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__start_demo_game_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_DEMO_CANVAS_PROGRESS_UTIL}.s_jm__show_progress_1 (this)
		ensure
			class
		end

	i_jm__stop_game_demo_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__game_canvas), {E_JC_NULL_GAME_CANVAS}.s_jm__get_instance_0) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Set Running False", this, {STRING_32} "stopGameDemo">>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
			end
			jv := {JR}.send ({E_JC_THREAD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__join_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__canvas_thread)>>)
		ensure
			class
		end

	i_jm__show_game_paintable_0 (this: detachable ANY): detachable ANY
		local
			v_l___m_e_t_h_o_d___n_a_m_e: detachable ANY
			v_l__is_default: detachable ANY
			jv: detachable ANY
		do
			v_l___m_e_t_h_o_d___n_a_m_e := {STRING_32} "showGamePaintable"
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, v_l___m_e_t_h_o_d___n_a_m_e)
			v_l__is_default := {E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0
			if ((not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__game_canvas), {E_JC_NULL_GAME_CANVAS}.s_jm__get_instance_0) and then (({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.tb (v_l__is_default)) or else {JR}.tb ({E_JC_S_W_T_UTIL}.jss.item ({E_JC_S_W_T_UTIL}.x_is_s_w_t)))) and then not ({JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NULL_GAME_CANVAS}.jss.item ({E_JC_NULL_GAME_CANVAS}.x__t_y_p_e)))) then
				jv := {JR}.setf (this, {JFLD}.q_f__game_runnable, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JFLD}.q_f__game_runnable))
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Showing Game", this, v_l___m_e_t_h_o_d___n_a_m_e)
				jv := {JR}.send (this, {JSEL}.z_jm__set_paintable_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__game_canvas)>>)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__game_runnable, {E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Not Showing Game", this, v_l___m_e_t_h_o_d___n_a_m_e)
				jv := {JR}.send (this, {JSEL}.z_jm__set_paintable_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_default_paintable_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__is_ready_for_state_change_0 (this: detachable ANY): detachable ANY
		do
			Result := (not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__demo_game_runnable), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__is_initialized_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__process_game_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_runnable), {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
			if (not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__special_animation_interface), {JSEL}.z_jm__is_complete_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_ready_for_state_change_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_animation_interface), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
			end
			if ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_ready_for_state_change_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send (this, {JSEL}.z_jm__demo_state_change_0, {ARRAY [detachable ANY]} <<>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0, 1)
				jf.l.put ({E_JC_FEATURES}.s_jm__get_instance_0, 2)
				jf.l.put ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, 3)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "Demo Thread">>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_current_thread_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<True>>)
				if {JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d___o_n_d_e_m_a_n_d)>>)) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__end_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "Demo Thread Running">>)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__full_screen_util), {JSEL}.z_jm__init_on_run_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_custom_command_listener_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_menu_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_post_paint_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_demo_state_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___o_p_e_n_g_l___a_s___g_a_m_e___t_h_r_e_a_d)>>)) then
					from
						jw1 := True
					until
						not jw1
					loop
						if not (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_canvas), {E_JC_NULL_GAME_CANVAS}.s_jm__get_instance_0) or else not ({JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_canvas), {JSEL}.z_jm__is_initialized_0, {ARRAY [detachable ANY]} <<>>))))) then
							jw1 := False
						else
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__loop_time_helper), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_game_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_loop_sleep_0, {ARRAY [detachable ANY]} <<>>)
						end
					end
					jf.l.put ({E_JC_DEMO_GAME_RUNNABLE}.s_jnew_1 (jf.l.item (0)), 4)
					jf.l.put ({E_JC_CURRENT_DISPLAYABLE_FACTORY}.s_jm__get_instance_0, 5)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__set_runnable_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__set_my_canvas_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>)
					jv := {JR}.send ({E_JC_OPEN_G_L_THREAD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__on_resume_0, {ARRAY [detachable ANY]} <<>>)
				end
				if ({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___o_p_e_n_g_l___a_s___g_a_m_e___t_h_r_e_a_d)>>)) or else {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0)) then
					jf.l.put ({E_JC_DEMO_GAME_RUNNABLE}.s_jnew_1 (jf.l.item (0)), 4)
					jf.l.put ({E_JC_CURRENT_DISPLAYABLE_FACTORY}.s_jm__get_instance_0, 5)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__set_runnable_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__set_my_canvas_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>)
				else
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) then
							jw2 := False
						else
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__run3_0, {ARRAY [detachable ANY]} <<>>)
						end
					end
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__end_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n), jf.l.item (6)>>)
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

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t___r_u_n_n_a_b_l_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
			i_jm__run_0_t1 (jf)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d___r_u_n_n_a_b_l_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
			Result := jf.res
		ensure
			class
		end

	i_jm__run3_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__loop_time_helper), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__process_game_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__process_loop_sleep_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_running_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_FEATURES}.s_jm__get_instance_0, 2)
				jf.l.put ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, 3)
				if {JR}.tb (jf.l.item (1)) then
				else
					if (({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___o_p_e_n_g_l)>>)) or else {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0)) or else {JR}.tb ({E_JC_S_W_T_UTIL}.jss.item ({E_JC_S_W_T_UTIL}.x_is_s_w_t))) then
						jf.l.put ({E_JC_CURRENT_DISPLAYABLE_FACTORY}.s_jm__get_instance_0, 4)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__clear_runnable_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__end_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___s_e_t___r_u_n_n_i_n_g), jf.l.item (5)>>)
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

	i_jm__set_running_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {JR}.supsend (jf.l.item (0), {E_JC_RUNNABLE_CANVAS}.jdesc, {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			i_jm__set_running_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__end_0 (this: detachable ANY): detachable ANY
		local
			v_l__progress_canvas: detachable ANY
			v_l__features: detachable ANY
			jv: detachable ANY
		do
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__base_game_statistics), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__b_o_t___g_a_m_e___s_t_a_t_s)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__base_game_statistics), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__base_game_statistics), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d___o_n_d_e_m_a_n_d)>>)) then
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Demo End", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_DISPLAY_CHANGE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (this, {JSEL}.z_jm__stop_game_demo_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_game_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_state: detachable ANY
		do
			v_l__game_state := a1
		ensure
			class
		end

	i_jm__get_game_state_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_state_factory), {JFLD}.q_f___p_l_a_y_i_n_g___g_a_m_e___s_t_a_t_e)
		ensure
			class
		end

	i_jm__get_game_canvas_runnable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_canvas)
		ensure
			class
		end

	i_jm__is_demo_loading_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			jst: INTEGER
		do
			v_l__game_canvas := {JR}.getf (this, {JFLD}.q_f__game_canvas)
			if {JR}.jeq (v_l__game_canvas, {E_JC_NULL_GAME_CANVAS}.s_jm__get_instance_0) then
				Result := True
				jst := 1
			else
				if {JR}.tb ({JR}.send (v_l__game_canvas, {JSEL}.z_jm__is_initialized_0, {ARRAY [detachable ANY]} <<>>)) then
					Result := False
					jst := 1
				end
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__get_state_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__state)
		ensure
			class
		end

	i_jm__set_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__state: detachable ANY
			jv: detachable ANY
		do
			v_l__state := a1
			jv := {JR}.setf (this, {JFLD}.q_f__state, v_l__state)
		ensure
			class
		end

	i_jm__is_high_score_submitted_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Wow the AI got a high score!", this, {STRING_32} "isHighScoreSubmitted">>)
			Result := False
		ensure
			class
		end

	i_jm__get_real_high_scores_paintable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__real_high_scores_paintable)
		ensure
			class
		end

	i_jm__set_special_animation_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__special_animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__special_animation_interface := a1
			jv := {JR}.send (v_l__special_animation_interface, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.setf (this, {JFLD}.q_f__special_animation_interface, v_l__special_animation_interface)
		ensure
			class
		end

	i_jm__get_special_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special_animation_interface)
		ensure
			class
		end

	i_jm__set_paintable_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__paintable_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__paintable_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__paintable_interface, v_l__paintable_interface)
		ensure
			class
		end

	i_jm__get_paintable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__paintable_interface)
		ensure
			class
		end

	i_jm__set_default_paintable_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__default_paintable_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__default_paintable_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__default_paintable_interface, v_l__default_paintable_interface)
		ensure
			class
		end

	i_jm__get_default_paintable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__default_paintable_interface)
		ensure
			class
		end

	i_jm__get_high_scores_factory_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__high_scores_factory_interface)
		ensure
			class
		end

	i_jm__set_menu_input_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__menu_input_processor: detachable ANY
			jv: detachable ANY
		do
			v_l__menu_input_processor := a1
			jv := {JR}.setf (this, {JFLD}.q_f__menu_input_processor, v_l__menu_input_processor)
		ensure
			class
		end

	i_jm__get_menu_input_processor_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__menu_input_processor)
		ensure
			class
		end

	i_jm__get_menu_form_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__menu_form)
		ensure
			class
		end

	i_jm__set_menu_form_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__menu_form: detachable ANY
			jv: detachable ANY
		do
			v_l__menu_form := a1
			jv := {JR}.setf (this, {JFLD}.q_f__menu_form, v_l__menu_form)
		ensure
			class
		end

	i_jm__is_initialized_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__initialized)
		ensure
			class
		end

	i_jm__get_overlay_paintable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__overlay_paintable)
		ensure
			class
		end

	i_jm__set_basic_game_demo_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_game_demo_paintable: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_game_demo_paintable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__basic_game_demo_paintable, v_l__basic_game_demo_paintable)
		ensure
			class
		end

	i_jm__get_basic_game_demo_paintable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_game_demo_paintable)
		ensure
			class
		end

	i_jm__set_temp_wait_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__temp_wait: detachable ANY
			jv: detachable ANY
		do
			v_l__temp_wait := a1
			jv := {JR}.setf (this, {JFLD}.q_f__temp_wait, v_l__temp_wait)
		ensure
			class
		end

	i_jm__get_temp_wait_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__temp_wait)
		ensure
			class
		end

	i_jm__is_single_thread_0 (this: detachable ANY): detachable ANY
		do
			Result := ({JR}.tb ({JR}.send ({E_JC_OPEN_G_L_FEATURE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_any_threed_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.tb ({E_JC_S_W_T_UTIL}.jss.item ({E_JC_S_W_T_UTIL}.x_is_s_w_t)))
		ensure
			class
		end

	i_jm__is_running_in_another_thread_0 (this: detachable ANY): detachable ANY
		local
			v_l__features: detachable ANY
			v_l__open_g_l_feature_factory: detachable ANY
		do
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__open_g_l_feature_factory := {E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___a_s___g_a_m_e___t_h_r_e_a_d)>>)) then
				Result := True
			else
				Result := {JR}.send (this, {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__get_game_initialization_interface_factory_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_initialization_interface_factory_interface)
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x__t_y_p_e)
		ensure
			class
		end

	i_jm__get_title_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_RUNNABLE_CANVAS}.jdesc, {JSEL}.z_jm__get_title_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_paused_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_RUNNABLE_CANVAS}.jdesc, {JSEL}.z_jm__is_paused_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

