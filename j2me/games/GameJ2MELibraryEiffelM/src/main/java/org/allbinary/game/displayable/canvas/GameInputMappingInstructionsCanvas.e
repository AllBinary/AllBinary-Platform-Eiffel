-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS JcGameInputMappingInstructionsCanvas class
--@sel z_jinit___jc_game_input_mapping_instructions_canvas_2
--@sel z_jm__init_commands_1
--@sel z_jm__paint_1
--@fld q_f__draw_string_util
--@fld q_f___t_i_t_l_e
--@fld q_f__instructions
--@fld q_f__color_fill_paintable
--@fld q_f__anchor
class
	E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameInputMappingInstructionsCanvas", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS})
			Result.set_super ({E_JC_GAME_COMMAND_CANVAS}.jdesc)
			Result.add_slot ({JFLD}.q_f__draw_string_util, Void)
			Result.add_slot ({JFLD}.q_f___t_i_t_l_e, Void)
			Result.add_slot ({JFLD}.q_f__instructions, Void)
			Result.add_slot ({JFLD}.q_f__color_fill_paintable, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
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

	x__d_i_s_p_l_a_y: INTEGER = 0

	x__c_l_o_s_e: INTEGER = 1

	x__n_a_m_e: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_mapping_instructions_canvas_2, {JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_mapping_instructions_canvas_2 then
				Result := i_jinit___jc_game_input_mapping_instructions_canvas_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__d_i_s_p_l_a_y, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Help", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
				jv := {JR}.sput (jsv, x__c_l_o_s_e, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Close", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "GameInputMappingInstructionsCanvas")
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__all_binary_game_layer_manager: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__command_listener := a1
			v_l__all_binary_game_layer_manager := a2
			jv := s_jclinit_0
			t1 := v_l__command_listener
			t2 := v_l__all_binary_game_layer_manager
			jv := {E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.jdesc, False)
			jv := {E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.i_jinit___jc_game_input_mapping_instructions_canvas_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_game_input_mapping_instructions_canvas_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__all_binary_game_layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__command_listener := a1
			v_l__all_binary_game_layer_manager := a2
			jv := {E_JC_GAME_COMMAND_CANVAS}.i_jinit___jc_game_command_canvas_4 (this, v_l__command_listener, jsv.item (x__n_a_m_e), {JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__draw_string_util, {E_JC_DRAW_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_t_l_e, {STRING_32} "Input Instructions")
			jv := {JR}.setf (this, {JFLD}.q_f__instructions, {JR}.arr ({ARRAY [detachable ANY]} <<{STRING_32} "Add Input Mapping:", {STRING_32} "1. Select the desired action by generating a currently defined input for a given action.", {STRING_32} "(Example: Press the '1' key to select the Fire action)", {STRING_32} "2. Make the newly desired input for the selected action.", {STRING_32} "(Example: Press 'f' to add it to the selected action)", {STRING_32} "Note: If the input is already mapped to another action then it will not be added. You", {STRING_32} "will need to deleted from the other action before adding it to another.", {STRING_32} "Warning: Not all keys map for a given platform and show as Unknown.", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {STRING_32} "Remove Input Mapping:", {STRING_32} "1. Select the desired action by generating a currently defined input for a given action.", {STRING_32} "(Example: Press the key '1' to select the Fire action)", {STRING_32} "2. Select a mapped input for the selected action.", {STRING_32} "(Example: Press the key '1' to select the '1' key input for the selected Fire action)", {STRING_32} "3. Press the Delete Key.">>))
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__color_fill_paintable, {JR}.send ({E_JC_COLOR_FILL_PAINTABLE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), False>>))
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
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<jsv.item (x__c_l_o_s_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__cmd_listener>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__half_width: detachable ANY
			v_l__begin_width: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_fill_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__half_width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>)
				v_l__begin_width := {JR}.op_shr_i ({JR}.send ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_i_t_l_e)>>), {INTEGER_64} 1)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__foreground_color)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_i_t_l_e), {JR}.op_sub_i (v_l__half_width, v_l__begin_width), {JR}.getf (this, {JFLD}.q_f__font_height), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__draw_string_util), {JSEL}.z_jm__draw_center_strings_6, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__instructions), {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__font_height), v_l__half_width, {JR}.op_mul_i ({INTEGER_64} 3, {JR}.getf (this, {JFLD}.q_f__font_height))>>)
				jv := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

end

