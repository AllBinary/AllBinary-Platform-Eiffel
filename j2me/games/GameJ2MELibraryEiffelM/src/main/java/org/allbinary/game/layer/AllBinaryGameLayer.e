-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_GAME_LAYER JcAllBinaryGameLayer class
--@sel z_jinit___jc_all_binary_game_layer_3
--@sel z_jm__set_1
--@sel z_jm__move_0
--@sel z_jm__get_game_key_event_list_0
--@sel z_jm__process_input_1
--@sel z_jm__process_tick_1
--@sel z_jm__on_event_1
--@sel z_jm__on_view_position_change_event_0
--@sel z_jm__on_change_event_1
--@sel z_jm__paint_first_1
--@sel z_jm__paint_debug_1
--@sel z_jm__set_width_1
--@sel z_jm__set_height_1
--@fld q_f__common_strings
--@fld q_f__basic_set_color_util
--@fld q_f___r_e_d
--@fld q_f__paintable
--@fld q_f__game_key_event_list
class
	E_JC_ALL_BINARY_GAME_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryGameLayer", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_ALL_BINARY_GAME_LAYER})
			Result.set_super ({E_JC_ALL_BINARY_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcViewPositionEventListenerInterface")
			Result.add_interface_name ({STRING_32} "JcOpenGLSurfaceChangedInterface")
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__basic_set_color_util, Void)
			Result.add_slot ({JFLD}.q_f___r_e_d, Void)
			Result.add_slot ({JFLD}.q_f__paintable, Void)
			Result.add_slot ({JFLD}.q_f__game_key_event_list, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_game_layer_3, {JSEL}.z_jm__set_1, {JSEL}.z_jm__move_0, {JSEL}.z_jm__get_game_key_event_list_0, 
				{JSEL}.z_jm__process_input_1, {JSEL}.z_jm__process_tick_1, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_view_position_change_event_0, 
				{JSEL}.z_jm__on_change_event_1, {JSEL}.z_jm__paint_first_1, {JSEL}.z_jm__paint_debug_1, {JSEL}.z_jm__set_width_1, 
				{JSEL}.z_jm__set_height_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_game_layer_3 then
				Result := i_jinit___jc_all_binary_game_layer_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__move_0 then
				Result := i_jm__move_0 (this)
			when {JSEL}.z_jm__get_game_key_event_list_0 then
				Result := i_jm__get_game_key_event_list_0 (this)
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_view_position_change_event_0 then
				Result := i_jm__on_view_position_change_event_0 (this)
			when {JSEL}.z_jm__on_change_event_1 then
				Result := i_jm__on_change_event_1 (this, a [0])
			when {JSEL}.z_jm__paint_first_1 then
				Result := i_jm__paint_first_1 (this, a [0])
			when {JSEL}.z_jm__paint_debug_1 then
				Result := i_jm__paint_debug_1 (this, a [0])
			when {JSEL}.z_jm__set_width_1 then
				Result := i_jm__set_width_1 (this, a [0])
			when {JSEL}.z_jm__set_height_1 then
				Result := i_jm__set_height_1 (this, a [0])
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
				jv := {E_JC_ALL_BINARY_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_paintable_0: detachable ANY
		local
			jv: detachable ANY
			jst: INTEGER
		do
			jv := s_jclinit_0
			if {JR}.tb ({E_JC_S_W_T_UTIL}.jss.item ({E_JC_S_W_T_UTIL}.x_is_s_w_t)) then
				Result := {E_JC_S_W_T_BLACK_PAINTABLE}.s_jnew_0
				jst := 1
			end
			if jst = 0 then
				Result := {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__layer_info: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__name := a1
			v_l__layer_info := a2
			v_l__view_position := a3
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__layer_info
			t3 := v_l__view_position
			jv := {E_JC_ALL_BINARY_GAME_LAYER}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ALL_BINARY_GAME_LAYER}.jdesc, False)
			jv := {E_JC_ALL_BINARY_GAME_LAYER}.i_jinit___jc_all_binary_game_layer_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_all_binary_game_layer_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__layer_info: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__layer_info := a2
			v_l__view_position := a3
			jv := {E_JC_ALL_BINARY_LAYER}.i_jinit___jc_all_binary_layer_3 (this, v_l__name, v_l__layer_info, v_l__view_position)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_set_color_util, {E_JC_BASIC_COLOR_SET_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_d, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d))
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {E_JC_ALL_BINARY_GAME_LAYER}.s_jm__create_paintable_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__move_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_game_key_event_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_key_event_list)
		ensure
			class
		end

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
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

	i_jm__on_view_position_change_event_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__on_change_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__view_position_event)>>)
		ensure
			class
		end

	i_jm__on_change_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager_event: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer_manager_event := a1
			if (not {JR}.jeq (v_l__layer_manager_event, Void) and then not ({JR}.inst (v_l__layer_manager_event, {STRING_32} "JcViewPositionEvent"))) then
				Result := {JR}.supsend (this, {E_JC_ALL_BINARY_LAYER}.jdesc, {JSEL}.z_jm__on_change_event_1, {ARRAY [detachable ANY]} <<v_l__layer_manager_event>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({E_JC_GAME_LAYER_UTIL}.s_jm__is_on_screen_1 (this)) then
					jv := {JR}.send (this, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
				else
					jv := {JR}.send (this, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
				end
			end
		ensure
			class
		end

	i_jm__paint_first_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
		ensure
			class
		end

	i_jm__paint_debug_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__view_position: detachable ANY
			v_l__view_x: detachable ANY
			v_l__view_y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__view_position := {JR}.send (this, {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
			v_l__view_x := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
			v_l__view_y := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f___r_e_d)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<v_l__view_x, v_l__view_y, {JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__set_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			jv := {JR}.supsend (this, {E_JC_ALL_BINARY_LAYER}.jdesc, {JSEL}.z_jm__set_layer_width_1, {ARRAY [detachable ANY]} <<v_l__width>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_half_width_1, {ARRAY [detachable ANY]} <<{JR}.op_shr_i (v_l__width, {INTEGER_64} 1)>>)
		ensure
			class
		end

	i_jm__set_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__height := a1
			jv := {JR}.supsend (this, {E_JC_ALL_BINARY_LAYER}.jdesc, {JSEL}.z_jm__set_layer_height_1, {ARRAY [detachable ANY]} <<v_l__height>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_half_height_1, {ARRAY [detachable ANY]} <<{JR}.op_shr_i (v_l__height, {INTEGER_64} 1)>>)
		ensure
			class
		end

end

