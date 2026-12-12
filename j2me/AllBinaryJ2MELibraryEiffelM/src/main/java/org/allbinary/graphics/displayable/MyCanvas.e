-- Generated Code Do Not Modify

--@class E_JC_MY_CANVAS JcMyCanvas class
--@sel z_jinit___jc_my_canvas_2
--@sel z_jm__get_width_0
--@sel z_jm__get_height_0
--@sel z_jm__set_full_screen_mode_1
--@sel z_jm__size_changed_2
--@sel z_jm__get_command_stack_0
--@sel z_jm__is_command_1
--@sel z_jm__add_command_1
--@sel z_jm__remove_command_1
--@sel z_jm__remove_all_commands_0
--@sel z_jm__set_command_listener_1
--@sel z_jm__get_custom_command_listener_0
--@sel z_jm__is_paused_0
--@sel z_jm__remove_pause_command_0
--@sel z_jm__pause_0
--@sel z_jm__un_pause_0
--@sel z_jm__process_0
--@sel z_jm__paint_1
--@sel z_jm__draw_1
--@sel z_jm__has_child_1
--@sel z_jm__destroy_0
--@sel z_jm__set_paused_1
--@sel z_jm__key_pressed_by_device_2
--@sel z_jm__key_repeated_by_device_2
--@sel z_jm__key_released_by_device_2
--@sel z_jm__pointer_dragged_2
--@sel z_jm__pointer_pressed_2
--@sel z_jm__pointer_released_2
--@sel z_jm__next_song_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__canvas_strings
--@fld q_f__string_util
--@fld q_f__display_info
--@fld q_f__name
--@fld q_f__child_name_list
--@fld q_f__command_stack
--@fld q_f__command_listener
--@fld q_f__paused
--@fld q_f__touch_m_e
class
	E_JC_MY_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMyCanvas", {STRING_32} "org.allbinary.graphics.displayable", {STRING_32} "class", create {E_JC_MY_CANVAS})
			Result.set_super ({E_JC_CANVAS}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDisplayableInterface")
			Result.add_interface_name ({STRING_32} "JcMyCommandInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__canvas_strings, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f__display_info, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__child_name_list, Void)
			Result.add_slot ({JFLD}.q_f__command_stack, Void)
			Result.add_slot ({JFLD}.q_f__command_listener, Void)
			Result.add_slot ({JFLD}.q_f__paused, False)
			Result.add_slot ({JFLD}.q_f__touch_m_e, Void)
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
			when {JSEL}.z_jinit___jc_my_canvas_2, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__get_height_0, {JSEL}.z_jm__set_full_screen_mode_1, 
				{JSEL}.z_jm__size_changed_2, {JSEL}.z_jm__get_command_stack_0, {JSEL}.z_jm__is_command_1, {JSEL}.z_jm__add_command_1, 
				{JSEL}.z_jm__remove_command_1, {JSEL}.z_jm__remove_all_commands_0, {JSEL}.z_jm__set_command_listener_1, {JSEL}.z_jm__get_custom_command_listener_0, 
				{JSEL}.z_jm__is_paused_0, {JSEL}.z_jm__remove_pause_command_0, {JSEL}.z_jm__pause_0, {JSEL}.z_jm__un_pause_0, 
				{JSEL}.z_jm__process_0, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__draw_1, {JSEL}.z_jm__has_child_1, 
				{JSEL}.z_jm__destroy_0, {JSEL}.z_jm__set_paused_1, {JSEL}.z_jm__key_pressed_by_device_2, {JSEL}.z_jm__key_repeated_by_device_2, 
				{JSEL}.z_jm__key_released_by_device_2, {JSEL}.z_jm__pointer_dragged_2, {JSEL}.z_jm__pointer_pressed_2, {JSEL}.z_jm__pointer_released_2, 
				{JSEL}.z_jm__next_song_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_my_canvas_2 then
				Result := i_jinit___jc_my_canvas_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__set_full_screen_mode_1 then
				Result := i_jm__set_full_screen_mode_1 (this, a [0])
			when {JSEL}.z_jm__size_changed_2 then
				Result := i_jm__size_changed_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_command_stack_0 then
				Result := i_jm__get_command_stack_0 (this)
			when {JSEL}.z_jm__is_command_1 then
				Result := i_jm__is_command_1 (this, a [0])
			when {JSEL}.z_jm__add_command_1 then
				Result := i_jm__add_command_1 (this, a [0])
			when {JSEL}.z_jm__remove_command_1 then
				Result := i_jm__remove_command_1 (this, a [0])
			when {JSEL}.z_jm__remove_all_commands_0 then
				Result := i_jm__remove_all_commands_0 (this)
			when {JSEL}.z_jm__set_command_listener_1 then
				Result := i_jm__set_command_listener_1 (this, a [0])
			when {JSEL}.z_jm__get_custom_command_listener_0 then
				Result := i_jm__get_custom_command_listener_0 (this)
			when {JSEL}.z_jm__is_paused_0 then
				Result := i_jm__is_paused_0 (this)
			when {JSEL}.z_jm__remove_pause_command_0 then
				Result := i_jm__remove_pause_command_0 (this)
			when {JSEL}.z_jm__pause_0 then
				Result := i_jm__pause_0 (this)
			when {JSEL}.z_jm__un_pause_0 then
				Result := i_jm__un_pause_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__draw_1 then
				Result := i_jm__draw_1 (this, a [0])
			when {JSEL}.z_jm__has_child_1 then
				Result := i_jm__has_child_1 (this, a [0])
			when {JSEL}.z_jm__destroy_0 then
				Result := i_jm__destroy_0 (this)
			when {JSEL}.z_jm__set_paused_1 then
				Result := i_jm__set_paused_1 (this, a [0])
			when {JSEL}.z_jm__key_pressed_by_device_2 then
				Result := i_jm__key_pressed_by_device_2 (this, a [0], a [1])
			when {JSEL}.z_jm__key_repeated_by_device_2 then
				Result := i_jm__key_repeated_by_device_2 (this, a [0], a [1])
			when {JSEL}.z_jm__key_released_by_device_2 then
				Result := i_jm__key_released_by_device_2 (this, a [0], a [1])
			when {JSEL}.z_jm__pointer_dragged_2 then
				Result := i_jm__pointer_dragged_2 (this, a [0], a [1])
			when {JSEL}.z_jm__pointer_pressed_2 then
				Result := i_jm__pointer_pressed_2 (this, a [0], a [1])
			when {JSEL}.z_jm__pointer_released_2 then
				Result := i_jm__pointer_released_2 (this, a [0], a [1])
			when {JSEL}.z_jm__next_song_3 then
				Result := i_jm__next_song_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_CANVAS}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__child_name_list: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__child_name_list := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__child_name_list
			jv := {E_JC_MY_CANVAS}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_MY_CANVAS}.jdesc, False)
			jv := {E_JC_MY_CANVAS}.i_jinit___jc_my_canvas_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_my_canvas_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__child_name_list: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__child_name_list := a2
			jv := {E_JC_CANVAS}.i_jinit___jc_canvas_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_strings, {E_JC_CANVAS_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__command_listener, {E_JC_NULL_COMMAND_LISTENER}.jss.item ({E_JC_NULL_COMMAND_LISTENER}.x__n_u_l_l___c_o_m_m_a_n_d___l_i_s_t_e_n_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__touch_m_e, {E_JC_TOUCH_J2_M_E}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__canvas_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__child_name_list, v_l__child_name_list)
			jv := {JR}.setf (this, {JFLD}.q_f__command_stack, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_stack_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_CANVAS}.jdesc, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_CANVAS}.jdesc, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_full_screen_mode_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
			jv: detachable ANY
		do
			v_l__mode := a1
			jv := {JR}.supsend (this, {E_JC_CANVAS}.jdesc, {JSEL}.z_jm__set_full_screen_mode_1, {ARRAY [detachable ANY]} <<v_l__mode>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__canvas_strings), {JFLD}.q_f___s_e_t___f_u_l_l___s_c_r_e_e_n___m_o_d_e)>>)
		ensure
			class
		end

	i_jm__size_changed_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__w: detachable ANY
			v_l__h: detachable ANY
			jv: detachable ANY
		do
			v_l__w := a1
			v_l__h := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__canvas_strings), {JFLD}.q_f___s_i_z_e___c_h_a_n_g_e_d)>>)
		ensure
			class
		end

	i_jm__get_command_stack_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__command_stack)
		ensure
			class
		end

	i_jm__is_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
		do
			v_l__command := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__command_stack), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__command>>)
		ensure
			class
		end

	i_jm__add_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__command_stack), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__command>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__command_stack), {JSEL}.z_jm__push_1, {ARRAY [detachable ANY]} <<v_l__command>>)
				jv := {JR}.supsend (this, {E_JC_CANVAS}.jdesc, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<v_l__command>>)
			end
		ensure
			class
		end

	i_jm__remove_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__command_stack), {JSEL}.z_jm__remove_element_1, {ARRAY [detachable ANY]} <<v_l__command>>)
			jv := {JR}.supsend (this, {E_JC_CANVAS}.jdesc, {JSEL}.z_jm__remove_command_1, {ARRAY [detachable ANY]} <<v_l__command>>)
		ensure
			class
		end

	i_jm__remove_all_commands_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__command_stack), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.supsend (this, {E_JC_CANVAS}.jdesc, {JSEL}.z_jm__remove_command_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__command_stack), {JSEL}.z_jm__pop_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__set_command_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__l: detachable ANY
			jv: detachable ANY
		do
			v_l__l := a1
			jv := {JR}.supsend (this, {E_JC_CANVAS}.jdesc, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__l>>)
			jv := {JR}.setf (this, {JFLD}.q_f__command_listener, v_l__l)
		ensure
			class
		end

	i_jm__get_custom_command_listener_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__command_listener)
		ensure
			class
		end

	i_jm__is_paused_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__paused)
		ensure
			class
		end

	i_jm__remove_pause_command_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__remove_command_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MY_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_u_s_e___c_o_m_m_a_n_d)>>)
		ensure
			class
		end

	i_jm__pause_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__canvas_strings), {JFLD}.q_f___p_a_u_s_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__remove_pause_command_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MY_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_u_m_e___c_o_m_m_a_n_d)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_paused_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__un_pause_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__canvas_strings), {JFLD}.q_f___u_n___p_a_u_s_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__remove_command_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MY_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_u_m_e___c_o_m_m_a_n_d)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MY_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_u_s_e___c_o_m_m_a_n_d)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_paused_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__draw_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__has_child_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__displayable: detachable ANY
		do
			v_l__displayable := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__child_name_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__displayable, {JFLD}.q_f__name)>>)
		ensure
			class
		end

	i_jm__destroy_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Destroyed MyCanvas", this, {STRING_32} "destroy">>)
		ensure
			class
		end

	i_jm__set_paused_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_paused: detachable ANY
			jv: detachable ANY
		do
			v_l__is_paused := a1
			jv := {JR}.setf (this, {JFLD}.q_f__paused, v_l__is_paused)
		ensure
			class
		end

	i_jm__key_pressed_by_device_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
		do
			v_l__key_code := a1
			v_l__device_id := a2
		ensure
			class
		end

	i_jm__key_repeated_by_device_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
		do
			v_l__key_code := a1
			v_l__device_id := a2
		ensure
			class
		end

	i_jm__key_released_by_device_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
		do
			v_l__key_code := a1
			v_l__device_id := a2
		ensure
			class
		end

	i_jm__pointer_dragged_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_m_e), {JSEL}.z_jm__pointer_dragged_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__pointer_pressed_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_m_e), {JSEL}.z_jm__pointer_pressed_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__pointer_released_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_m_e), {JSEL}.z_jm__pointer_released_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__next_song_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__next_song_sound: detachable ANY
			v_l__left_volume: detachable ANY
			v_l__right_volume: detachable ANY
		do
			v_l__next_song_sound := a1
			v_l__left_volume := a2
			v_l__right_volume := a3
		ensure
			class
		end

end

