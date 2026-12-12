-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT_MAPPING_CANVAS JcGameInputMappingCanvas class
--@sel z_jinit___jc_game_input_mapping_canvas_4
--@sel z_jm__close_0
--@sel z_jm__init_commands_1
--@sel z_jm__key_pressed_1
--@sel z_jm__key_released_1
--@sel z_jm__key_repeated_1
--@sel z_jm__key_pressed_by_device_2
--@sel z_jm__add_game_key_2
--@sel z_jm__process_input_mapping_2
--@sel z_jm__set_selected_action_1
--@sel z_jm__game_action_crud_2
--@sel z_jm__add_new_mapping_2
--@sel z_jm__delete_current_mapping_0
--@sel z_jm__set_default_0
--@sel z_jm__update_0
--@sel z_jm__paint_1
--@fld q_f__paintable
--@fld q_f__help_paintable
--@fld q_f__color_fill_paintable
--@fld q_f__input_mapping
--@fld q_f___n_o_n_e
--@fld q_f__abe_client_information
--@fld q_f__selected_game_key
--@fld q_f__selected_input
--@fld q_f__input_factory
class
	E_JC_GAME_INPUT_MAPPING_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameInputMappingCanvas", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_GAME_INPUT_MAPPING_CANVAS})
			Result.set_super ({E_JC_GAME_COMMAND_CANVAS}.jdesc)
			Result.add_interface_name ({STRING_32} "JcInputMappingInterface")
			Result.add_slot ({JFLD}.q_f__paintable, Void)
			Result.add_slot ({JFLD}.q_f__help_paintable, Void)
			Result.add_slot ({JFLD}.q_f__color_fill_paintable, Void)
			Result.add_slot ({JFLD}.q_f__input_mapping, Void)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__selected_game_key, Void)
			Result.add_slot ({JFLD}.q_f__selected_input, Void)
			Result.add_slot ({JFLD}.q_f__input_factory, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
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

	x__d_i_s_p_l_a_y: INTEGER = 1

	x__d_e_f_a_u_l_t: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_mapping_canvas_4, {JSEL}.z_jm__close_0, {JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__key_pressed_1, 
				{JSEL}.z_jm__key_released_1, {JSEL}.z_jm__key_repeated_1, {JSEL}.z_jm__key_pressed_by_device_2, {JSEL}.z_jm__add_game_key_2, 
				{JSEL}.z_jm__process_input_mapping_2, {JSEL}.z_jm__set_selected_action_1, {JSEL}.z_jm__game_action_crud_2, {JSEL}.z_jm__add_new_mapping_2, 
				{JSEL}.z_jm__delete_current_mapping_0, {JSEL}.z_jm__set_default_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_mapping_canvas_4 then
				Result := i_jinit___jc_game_input_mapping_canvas_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__key_pressed_1 then
				Result := i_jm__key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__key_released_1 then
				Result := i_jm__key_released_1 (this, a [0])
			when {JSEL}.z_jm__key_repeated_1 then
				Result := i_jm__key_repeated_1 (this, a [0])
			when {JSEL}.z_jm__key_pressed_by_device_2 then
				Result := i_jm__key_pressed_by_device_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_game_key_2 then
				Result := i_jm__add_game_key_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_input_mapping_2 then
				Result := i_jm__process_input_mapping_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_selected_action_1 then
				Result := i_jm__set_selected_action_1 (this, a [0])
			when {JSEL}.z_jm__game_action_crud_2 then
				Result := i_jm__game_action_crud_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_new_mapping_2 then
				Result := i_jm__add_new_mapping_2 (this, a [0], a [1])
			when {JSEL}.z_jm__delete_current_mapping_0 then
				Result := i_jm__delete_current_mapping_0 (this)
			when {JSEL}.z_jm__set_default_0 then
				Result := i_jm__set_default_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "GameInputMappingCanvas")
				jv := {JR}.sput (jsv, x__d_i_s_p_l_a_y, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Controls", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 2))
				jv := {JR}.sput (jsv, x__d_e_f_a_u_l_t, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Default", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 2))
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__command_listener: detachable ANY
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__help_paintable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__command_listener := a2
			v_l__all_binary_game_layer_manager := a3
			v_l__help_paintable := a4
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__command_listener
			t3 := v_l__all_binary_game_layer_manager
			t4 := v_l__help_paintable
			jv := {E_JC_GAME_INPUT_MAPPING_CANVAS}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_GAME_INPUT_MAPPING_CANVAS}.jdesc, False)
			jv := {E_JC_GAME_INPUT_MAPPING_CANVAS}.i_jinit___jc_game_input_mapping_canvas_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_game_input_mapping_canvas_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__command_listener: detachable ANY
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__help_paintable: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__command_listener := a2
			v_l__all_binary_game_layer_manager := a3
			v_l__help_paintable := a4
			jv := {E_JC_GAME_COMMAND_CANVAS}.i_jinit___jc_game_command_canvas_4 (this, v_l__command_listener, jsv.item (x__n_a_m_e), {JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {JR}.getf ({E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f__selected_game_key, {JR}.getf (this, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f__selected_input, {JR}.getf (this, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f__input_factory, {E_JC_INPUT_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			if {JR}.jeq (v_l__help_paintable, Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Help Paintable Exception"))
			end
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, v_l__abe_client_information)
			jv := {JR}.setf (this, {JFLD}.q_f__help_paintable, v_l__help_paintable)
			jv := {JR}.setf (this, {JFLD}.q_f__input_mapping, {JR}.send ({E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_persistent_input_mapping_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {E_JC_PROCESS_PAINTABLE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_fill_paintable, {JR}.send ({E_JC_COLOR_FILL_PAINTABLE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), False>>))
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paintable), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__selected_game_key, {JR}.getf (this, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f__selected_input, {JR}.getf (this, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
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
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<jsv.item (x__d_e_f_a_u_l_t)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.jss.item ({E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.x__d_i_s_p_l_a_y)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__cmd_listener>>)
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
			jv := {JR}.send (this, {JSEL}.z_jm__add_game_key_2, {ARRAY [detachable ANY]} <<v_l__key_code, False>>)
			jv := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__key_pressed_by_device_2, {ARRAY [detachable ANY]} <<v_l__key_code, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__add_game_key_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Raw Device Key Code: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__to_hex_string_1 (jf.l.item (1))>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___a_d_d___k_e_y___e_v_e_n_t)>>)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping), {JSEL}.z_jm__get_instance_for_canvas_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (1)>>), 3)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_factory), {JSEL}.z_jm__get_instance_by_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_input_mapping_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (4)>>)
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

	i_jm__add_game_key_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__add_game_key_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_input_mapping_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_key: detachable ANY
			v_l__input: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key := a1
			v_l__input := a2
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Start Passed GameKey: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__game_key>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Input: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__input>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__selected_game_key), {JR}.getf (this, {JFLD}.q_f___n_o_n_e)) then
				jv := {JR}.send (this, {JSEL}.z_jm__game_action_crud_2, {ARRAY [detachable ANY]} <<v_l__game_key, v_l__input>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_selected_action_1, {ARRAY [detachable ANY]} <<v_l__game_key>>)
			end
		ensure
			class
		end

	i_jm__set_selected_action_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Selected GameKey: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__game_key>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setSelectedAction">>)
			jv := {JR}.setf (this, {JFLD}.q_f__selected_game_key, v_l__game_key)
			jv := {JR}.setf (this, {JFLD}.q_f__selected_input, {JR}.getf (this, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__help_paintable), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_game_key), {JR}.getf (this, {JFLD}.q_f__selected_input)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__game_action_crud_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_key: detachable ANY
			v_l__input: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__list: detachable ANY
			v_l__is_input_already_mapped_to_selected_action: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key := a1
			v_l__input := a2
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Start GameKey: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_game_key)>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Input: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_input)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "gameActionCrud">>)
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__selected_input), {JR}.getf (this, {JFLD}.q_f___n_o_n_e)) then
				v_l__list := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__input_mapping), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_mapped_input_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_game_key)>>)
				v_l__is_input_already_mapped_to_selected_action := {JR}.send (v_l__list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__input>>)
				if {JR}.tb (v_l__is_input_already_mapped_to_selected_action) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Already Mapped Input: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__input>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "gameActionCrud">>)
					jv := {JR}.setf (this, {JFLD}.q_f__selected_input, v_l__input)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__help_paintable), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_game_key), {JR}.getf (this, {JFLD}.q_f__selected_input)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<this>>)
				else
					jv := {JR}.send (this, {JSEL}.z_jm__add_new_mapping_2, {ARRAY [detachable ANY]} <<v_l__game_key, v_l__input>>)
				end
			else
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__input_mapping), {JSEL}.z_jm__is_delete_1, {ARRAY [detachable ANY]} <<v_l__input>>)) then
					jv := {JR}.send (this, {JSEL}.z_jm__delete_current_mapping_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.send (this, {JSEL}.z_jm__set_selected_action_1, {ARRAY [detachable ANY]} <<v_l__game_key>>)
				end
			end
		ensure
			class
		end

	i_jm__add_new_mapping_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_key: detachable ANY
			v_l__input: detachable ANY
			v_l___m_e_t_h_o_d___n_a_m_e: detachable ANY
			v_l__is_input_already_mapped: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key := a1
			v_l__input := a2
			v_l___m_e_t_h_o_d___n_a_m_e := {STRING_32} "addNewMapping"
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, v_l___m_e_t_h_o_d___n_a_m_e>>)
			v_l__is_input_already_mapped := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__input_mapping), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_mapped_1, {ARRAY [detachable ANY]} <<v_l__input>>)
			if (not ({JR}.tb (v_l__is_input_already_mapped)) and then not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__input_mapping), {JSEL}.z_jm__is_system_input_1, {ARRAY [detachable ANY]} <<v_l__input>>)))) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Add Key Mapping : GameKey: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_game_key)>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Input: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_input)>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__input_mapping), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_game_key), v_l__input>>)
				jv := {JR}.setf (this, {JFLD}.q_f__selected_input, v_l__input)
				jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to", this, v_l___m_e_t_h_o_d___n_a_m_e>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_selected_action_1, {ARRAY [detachable ANY]} <<v_l__game_key>>)
			end
		ensure
			class
		end

	i_jm__delete_current_mapping_0 (this: detachable ANY): detachable ANY
		local
			v_l___m_e_t_h_o_d___n_a_m_e: detachable ANY
			v_l__list: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l___m_e_t_h_o_d___n_a_m_e := {STRING_32} "deleteCurrentMapping"
			v_l__list := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__input_mapping), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_mapped_input_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_game_key)>>)
			if {JR}.gt ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Start GameKey: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Remove Key Mapping: GameKey: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_game_key)>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Input: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_input)>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__input_mapping), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_game_key), {JR}.getf (this, {JFLD}.q_f__selected_input)>>)
				jv := {JR}.setf (this, {JFLD}.q_f__selected_input, {JR}.getf (this, {JFLD}.q_f___n_o_n_e))
				jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Can't Remove Last Key Mapping", this, v_l___m_e_t_h_o_d___n_a_m_e>>)
			end
		ensure
			class
		end

	i_jm__set_default_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_mapping), {JSEL}.z_jm__set_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__help_paintable), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_n_e), {JR}.getf (this, {JFLD}.q_f___n_o_n_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_mapping), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__help_paintable), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_game_key), {JR}.getf (this, {JFLD}.q_f__selected_input)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<this>>)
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
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__help_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

end

