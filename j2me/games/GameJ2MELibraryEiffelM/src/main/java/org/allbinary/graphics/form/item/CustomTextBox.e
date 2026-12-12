-- Generated Code Do Not Modify

--@class E_JC_CUSTOM_TEXT_BOX JcCustomTextBox class
--@sel z_jinit___jc_custom_text_box_8
--@sel z_jm__submit_0
--@sel z_jm__on_event_raw_3
--@sel z_jm__key_pressed_1
--@sel z_jm__key_released_1
--@sel z_jm__key_repeated_1
--@sel z_jm__key_pressed_by_device_2
--@sel z_jm__key_released_by_device_2
--@sel z_jm__paint_1
--@sel z_jm__paint_x_y_3
--@sel z_jm__get_text_field_item_0
--@fld q_f__text_field_item
--@fld q_f__input_factory
class
	E_JC_CUSTOM_TEXT_BOX

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCustomTextBox", {STRING_32} "org.allbinary.graphics.form.item", {STRING_32} "class", create {E_JC_CUSTOM_TEXT_BOX})
			Result.set_super ({E_JC_GAME_COMMAND_CANVAS}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRawKeyEventListener")
			Result.add_slot ({JFLD}.q_f__text_field_item, Void)
			Result.add_slot ({JFLD}.q_f__input_factory, Void)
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
			when {JSEL}.z_jinit___jc_custom_text_box_8, {JSEL}.z_jm__submit_0, {JSEL}.z_jm__on_event_raw_3, {JSEL}.z_jm__key_pressed_1, 
				{JSEL}.z_jm__key_released_1, {JSEL}.z_jm__key_repeated_1, {JSEL}.z_jm__key_pressed_by_device_2, {JSEL}.z_jm__key_released_by_device_2, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__get_text_field_item_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_custom_text_box_8 then
				Result := i_jinit___jc_custom_text_box_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__submit_0 then
				Result := i_jm__submit_0 (this)
			when {JSEL}.z_jm__on_event_raw_3 then
				Result := i_jm__on_event_raw_3 (this, a [0], a [1], a [2])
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
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_text_field_item_0 then
				Result := i_jm__get_text_field_item_0 (this)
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
			end
		ensure
			class
		end

	s_jnew_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__label: detachable ANY
			v_l__text: detachable ANY
			v_l__max_size: detachable ANY
			v_l__constraints: detachable ANY
			v_l__font: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
		do
			v_l__cmd_listener := a1
			v_l__label := a2
			v_l__text := a3
			v_l__max_size := a4
			v_l__constraints := a5
			v_l__font := a6
			v_l__background_basic_color := a7
			v_l__foreground_basic_color := a8
			jv := s_jclinit_0
			t1 := v_l__cmd_listener
			t2 := v_l__label
			t3 := v_l__text
			t4 := v_l__max_size
			t5 := v_l__constraints
			t6 := v_l__font
			t7 := v_l__background_basic_color
			t8 := v_l__foreground_basic_color
			jv := {E_JC_CUSTOM_TEXT_BOX}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_CUSTOM_TEXT_BOX}.jdesc, False)
			jv := {E_JC_CUSTOM_TEXT_BOX}.i_jinit___jc_custom_text_box_8 (t9, t1, t2, t3, t4, t5, t6, t7, t8)
			Result := t9
		ensure
			class
		end

	i_jinit___jc_custom_text_box_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__label: detachable ANY
			v_l__text: detachable ANY
			v_l__max_size: detachable ANY
			v_l__constraints: detachable ANY
			v_l__font: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__string_util: detachable ANY
			v_l__text_field_item: detachable ANY
			jv: detachable ANY
		do
			v_l__cmd_listener := a1
			v_l__label := a2
			v_l__text := a3
			v_l__max_size := a4
			v_l__constraints := a5
			v_l__font := a6
			v_l__background_basic_color := a7
			v_l__foreground_basic_color := a8
			jv := {E_JC_GAME_COMMAND_CANVAS}.i_jinit___jc_game_command_canvas_4 (this, v_l__cmd_listener, v_l__label, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__input_factory, {E_JC_INPUT_FACTORY}.s_jm__get_instance_0)
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__text_field_item := {E_JC_A_B_TEXT_FIELD_ITEM}.s_jnew_10 (this, {E_JC_TEXT_ITEM_VISITOR}.s_jnew_0, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), v_l__max_size, {INTEGER_64} 0, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), v_l__font, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.send (v_l__text_field_item, {JSEL}.z_jm__set_string_1, {ARRAY [detachable ANY]} <<v_l__text>>)
			jv := {JR}.setf (this, {JFLD}.q_f__text_field_item, v_l__text_field_item)
			jv := {JR}.send (this, {JSEL}.z_jm__set_title_1, {ARRAY [detachable ANY]} <<v_l__label>>)
		ensure
			class
		end

	i_jm__submit_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__on_event_raw_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
			v_l__repeated: detachable ANY
			jv: detachable ANY
		do
			v_l__key_code := a1
			v_l__device_id := a2
			v_l__repeated := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__key_code>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "onEvent">>)
			jv := {JR}.send (this, {JSEL}.z_jm__key_pressed_by_device_2, {ARRAY [detachable ANY]} <<v_l__key_code, v_l__device_id>>)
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

	i_jm__key_pressed_by_device_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___k_e_y___p_r_e_s_s_e_d)>>)
				jf.l.put ({E_JC_PLATFORM_KEY_FACTORY}.s_jm__get_instance_0, 3)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_factory), {JSEL}.z_jm__get_instance_by_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
				if {JR}.tb ({JR}.send (jf.l.item (3), {JSEL}.z_jm__is_submission_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__submit_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__text_field_item), {JSEL}.z_jm__key_pressed_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___k_e_y___p_r_e_s_s_e_d), jf.l.item (5)>>)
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

	i_jm__key_pressed_by_device_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__key_pressed_by_device_2_t1 (jf)
			Result := jf.res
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
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__background_color)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__fill_rect_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__foreground_color)>>)
				if not ({JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_j2_m_e_0)) then
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_title_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 8, {INTEGER_64} 1, {INTEGER_64} 0>>)
				end
				jv := {JR}.send (this, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {INTEGER_64} 8, {JR}.op_add_i ({JR}.send ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>)
				jv := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_field_item), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__get_text_field_item_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__text_field_item)
		ensure
			class
		end

end

