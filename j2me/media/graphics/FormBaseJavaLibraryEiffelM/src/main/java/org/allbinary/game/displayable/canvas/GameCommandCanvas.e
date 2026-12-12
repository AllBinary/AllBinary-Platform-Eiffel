-- Generated Code Do Not Modify

--@class E_JC_GAME_COMMAND_CANVAS JcGameCommandCanvas class
--@sel z_jinit___jc_game_command_canvas_4
--@sel z_jm__update_measurement_1
--@sel z_jm__on_event_1
--@sel z_jm__on_display_change_event_1
--@sel z_jm__init_commands_1
--@sel z_jm__init_menu_0
--@sel z_jm__create_form_0
--@sel z_jm__create_rectangle_1
--@sel z_jm__open_0
--@sel z_jm__close_0
--@sel z_jm__update_0
--@sel z_jm__get_source_id_0
--@sel z_jm__key_pressed_1
--@sel z_jm__key_released_1
--@sel z_jm__key_repeated_1
--@sel z_jm__key_pressed_by_device_2
--@sel z_jm__key_released_by_device_2
--@sel z_jm__key_repeated_by_device_2
--@sel z_jm__add_game_key_event_3
--@sel z_jm__remove_game_key_event_3
--@sel z_jm__paint_1
--@sel z_jm__set_menu_input_processor_1
--@sel z_jm__get_menu_input_processor_0
--@fld q_f__repaint_processor
--@fld q_f__game_input_strings
--@fld q_f__foreground_basic_color
--@fld q_f__background_basic_color
--@fld q_f__input_to_game_key_mapping
--@fld q_f__game_key_factory
--@fld q_f__game_key_event_factory
--@fld q_f__down_game_key_event_handler
--@fld q_f__up_game_key_event_handler
--@fld q_f__repaint_behavior
--@fld q_f__update_my_font_processor
--@fld q_f__my_font_processor
--@fld q_f__foreground_color
--@fld q_f__background_color
--@fld q_f__menu_input_processor
--@fld q_f__menu_paintable
--@fld q_f__menu_form
--@fld q_f__is_single_key_repeatable_processing
--@fld q_f__font_height
class
	E_JC_GAME_COMMAND_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameCommandCanvas", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_GAME_COMMAND_CANVAS})
			Result.set_super ({E_JC_MY_CANVAS}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMenuListener")
			Result.add_interface_name ({STRING_32} "JcDisplayChangeEventListener")
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__repaint_processor, Void)
			Result.add_slot ({JFLD}.q_f__game_input_strings, Void)
			Result.add_slot ({JFLD}.q_f__foreground_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__background_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__input_to_game_key_mapping, Void)
			Result.add_slot ({JFLD}.q_f__game_key_factory, Void)
			Result.add_slot ({JFLD}.q_f__game_key_event_factory, Void)
			Result.add_slot ({JFLD}.q_f__down_game_key_event_handler, Void)
			Result.add_slot ({JFLD}.q_f__up_game_key_event_handler, Void)
			Result.add_slot ({JFLD}.q_f__repaint_behavior, Void)
			Result.add_slot ({JFLD}.q_f__update_my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__foreground_color, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__background_color, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__menu_input_processor, Void)
			Result.add_slot ({JFLD}.q_f__menu_paintable, Void)
			Result.add_slot ({JFLD}.q_f__menu_form, Void)
			Result.add_slot ({JFLD}.q_f__is_single_key_repeatable_processing, False)
			Result.add_slot ({JFLD}.q_f__font_height, {INTEGER_64} 0)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x_id)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_command_canvas_4, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_display_change_event_1, 
				{JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__init_menu_0, {JSEL}.z_jm__create_form_0, {JSEL}.z_jm__create_rectangle_1, 
				{JSEL}.z_jm__open_0, {JSEL}.z_jm__close_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__get_source_id_0, 
				{JSEL}.z_jm__key_pressed_1, {JSEL}.z_jm__key_released_1, {JSEL}.z_jm__key_repeated_1, {JSEL}.z_jm__key_pressed_by_device_2, 
				{JSEL}.z_jm__key_released_by_device_2, {JSEL}.z_jm__key_repeated_by_device_2, {JSEL}.z_jm__add_game_key_event_3, {JSEL}.z_jm__remove_game_key_event_3, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__set_menu_input_processor_1, {JSEL}.z_jm__get_menu_input_processor_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_command_canvas_4 then
				Result := i_jinit___jc_game_command_canvas_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_display_change_event_1 then
				Result := i_jm__on_display_change_event_1 (this, a [0])
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__init_menu_0 then
				Result := i_jm__init_menu_0 (this)
			when {JSEL}.z_jm__create_form_0 then
				Result := i_jm__create_form_0 (this)
			when {JSEL}.z_jm__create_rectangle_1 then
				Result := i_jm__create_rectangle_1 (this, a [0])
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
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
			when {JSEL}.z_jm__add_game_key_event_3 then
				Result := i_jm__add_game_key_event_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__remove_game_key_event_3 then
				Result := i_jm__remove_game_key_event_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__set_menu_input_processor_1 then
				Result := i_jm__set_menu_input_processor_1 (this, a [0])
			when {JSEL}.z_jm__get_menu_input_processor_0 then
				Result := i_jm__get_menu_input_processor_0 (this)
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
				jv := {E_JC_MY_CANVAS}.s_jclinit_0
				jv := {JR}.sput (jsv, x_id, {INTEGER_64} 0)
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__name: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__cmd_listener := a1
			v_l__name := a2
			v_l__background_basic_color := a3
			v_l__foreground_basic_color := a4
			jv := s_jclinit_0
			t1 := v_l__cmd_listener
			t2 := v_l__name
			t3 := v_l__background_basic_color
			t4 := v_l__foreground_basic_color
			jv := {E_JC_GAME_COMMAND_CANVAS}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_GAME_COMMAND_CANVAS}.jdesc, False)
			jv := {E_JC_GAME_COMMAND_CANVAS}.i_jinit___jc_game_command_canvas_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_game_command_canvas_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_menu_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__repaint_processor), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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

	i_jinit___jc_game_command_canvas_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jv := {E_JC_MY_CANVAS}.i_jinit___jc_my_canvas_2 (jf.l.item (0), jf.l.item (2), {JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___c_h_i_l_d___n_a_m_e___l_i_s_t))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__repaint_processor, {JR}.send ({E_JC_SCREEN_REPAINT_PROCESSOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__game_input_strings, {E_JC_GAME_INPUT_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping, {JR}.send ({JR}.send ({E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_persistent_input_mapping_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__game_key_factory, {E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__game_key_event_factory, {E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__down_game_key_event_handler, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__up_game_key_event_handler, {E_JC_UP_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__update_my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (jf.l.item (0)))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__my_font_processor, {JR}.getf (jf.l.item (0), {JFLD}.q_f__update_my_font_processor))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__menu_input_processor, {E_JC_NO_MENU_INPUT_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__menu_paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__menu_form, {E_JC_PAINTABLE_FORM}.s_jm__get_null_paintable_form_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__is_single_key_repeatable_processing, {JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___r_e_p_e_a_t___p_r_e_s_s)>>))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__font_height, {INTEGER_64} 0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__repaint_behavior, {E_JC_REPAINT_BEHAVIOR}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__foreground_basic_color, jf.l.item (4))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__background_basic_color, jf.l.item (3))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__foreground_color, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__foreground_basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__background_color, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__background_basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_commands_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			if not {JR}.jeq (jf.l.item (1), {E_JC_NULL_COMMAND_LISTENER}.jss.item ({E_JC_NULL_COMMAND_LISTENER}.x__n_u_l_l___c_o_m_m_a_n_d___l_i_s_t_e_n_e_r)) then
				i_jinit___jc_game_command_canvas_4_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__update_measurement_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___f_d___w_i_d_t_h)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{E_JC_MY_FONT_PROCESSOR}.s_jm__default_char_width_1 (jf.l.item (2))>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___f_d___h_e_i_g_h_t)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___u_p_d_a_t_e___m_e_a_s_u_r_e_m_e_n_t)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__font_height, {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__create_rectangle_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__menu_form), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>), 3)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__menu_form), {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<jf.l.item (3), {JR}.getf ({E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___o_n___d_i_s_p_l_a_y___c_h_a_n_g_e___e_v_e_n_t), jf.l.item (4)>>)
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

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__update_measurement_1_t1 (jf)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
			Result := jf.res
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

	i_jm__on_display_change_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__display_change_event: detachable ANY
			jv: detachable ANY
		do
			v_l__display_change_event := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__canvas_strings), {JFLD}.q_f___o_n___d_i_s_p_l_a_y___c_h_a_n_g_e___e_v_e_n_t)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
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

	i_jm__init_menu_0 (this: detachable ANY): detachable ANY
		local
			v_l__form: detachable ANY
			jv: detachable ANY
		do
			v_l__form := {JR}.send (this, {JSEL}.z_jm__create_form_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__menu_form, v_l__form)
			if not {JR}.jeq (v_l__form, {E_JC_SCROLL_SELECTION_FORM_NONE_FACTORY}.s_jm__get_instance_0) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_menu_input_processor_1, {ARRAY [detachable ANY]} <<{E_JC_IMMEDIATE_COMMAND_FORM_INPUT_PROCESSOR}.s_jnew_4 ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, {JR}.neg ({INTEGER_64} 1, 'i'), this, v_l__form)>>)
				jv := {JR}.setf (this, {JFLD}.q_f__menu_paintable, {E_JC_FORM_PAINTABLE}.s_jnew_1 (v_l__form))
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__create_form_0 (this: detachable ANY): detachable ANY
		local
			v_l__items: detachable ANY
			v_l__rectangle: detachable ANY
		do
			v_l__items := {JR}.send ({E_JC_COMMAND_TEXT_ITEM_ARRAY_FACTORY}.s_jnew_1 ({E_JC_ALL_COMMANDS_VISITOR}.s_jnew_0), {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_command_stack_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__background_basic_color), {JR}.getf (this, {JFLD}.q_f__foreground_basic_color)>>)
			v_l__rectangle := {JR}.send (this, {JSEL}.z_jm__create_rectangle_1, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__items)>>)
			Result := {E_JC_COMMAND_CURRENT_SELECTION_FORM_FACTORY}.s_jm__get_instance_8 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), v_l__items, v_l__rectangle, {JR}.getf ({E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m), {INTEGER_64} 15, False, {JR}.getf (this, {JFLD}.q_f__background_basic_color), {JR}.getf (this, {JFLD}.q_f__foreground_basic_color))
		ensure
			class
		end

	i_jm__create_rectangle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__height: detachable ANY
			v_l__start_y: detachable ANY
			v_l__point_factory: detachable ANY
			v_l__rectangle: detachable ANY
		do
			v_l__size := a1
			v_l__height := {JR}.op_mul_i (v_l__size, {JR}.getf (this, {JFLD}.q_f__font_height))
			v_l__start_y := {JR}.op_sub_i ({JR}.op_div_i ({JR}.op_mul_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {INTEGER_64} 3), v_l__height)
			v_l__point_factory := {E_JC_POINT_FACTORY}.s_jm__get_instance_0
			v_l__rectangle := {E_JC_RECTANGLE}.s_jnew_3 ({JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 30, v_l__start_y>>), {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 30), v_l__start_y)
			Result := v_l__rectangle
		ensure
			class
		end

	i_jm__open_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "open">>)
			jv := {JR}.send ({E_JC_BASIC_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_menu_input_processor_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_menu_input_processor_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_DISPLAY_CHANGE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_l_o_s_e)>>)
			jv := {JR}.send ({E_JC_BASIC_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_menu_input_processor_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_menu_input_processor_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_DISPLAY_CHANGE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_processor), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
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
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__key_code>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_input_strings), {JFLD}.q_f___k_e_y___p_r_e_s_s_e_d)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_game_key_event_3, {ARRAY [detachable ANY]} <<v_l__key_code, {INTEGER_64} 0, False>>)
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
			jv := {JR}.send (this, {JSEL}.z_jm__remove_game_key_event_3, {ARRAY [detachable ANY]} <<v_l__key_code, v_l__device_id, False>>)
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
				jv := {JR}.send (this, {JSEL}.z_jm__add_game_key_event_3, {ARRAY [detachable ANY]} <<v_l__key_code, v_l__device_id, True>>)
			end
		ensure
			class
		end

	i_jm__add_game_key_event_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping), {JSEL}.z_jm__get_instance_for_canvas_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (1)>>), 4)
				if not {JR}.jeq (jf.l.item (4), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___n_o_n_e)) then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_event_factory), {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (4)>>), 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__down_game_key_event_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
					jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__down_game_key_event_handler), {JSEL}.z_jm__get_instance_for_device_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___n_o___k_e_y)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___a_d_d___k_e_y___e_v_e_n_t)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Key Event Error", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___a_d_d___k_e_y___e_v_e_n_t), jf.l.item (6)>>)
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

	i_jm__add_game_key_event_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__add_game_key_event_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__remove_game_key_event_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping), {JSEL}.z_jm__get_instance_for_canvas_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (1)>>), 4)
				if not {JR}.jeq (jf.l.item (4), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___n_o_n_e)) then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_event_factory), {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (4)>>), 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
					jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__get_instance_for_device_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___n_o___k_e_y)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___r_e_m_o_v_e___k_e_y___e_v_e_n_t)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Key Event Error", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___r_e_m_o_v_e___k_e_y___e_v_e_n_t), jf.l.item (6)>>)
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

	i_jm__remove_game_key_event_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__remove_game_key_event_3_t1 (jf)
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
				Result := {JR}.supsend (this, {E_JC_MY_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__menu_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__repaint_1, {ARRAY [detachable ANY]} <<this>>)
			end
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

end

