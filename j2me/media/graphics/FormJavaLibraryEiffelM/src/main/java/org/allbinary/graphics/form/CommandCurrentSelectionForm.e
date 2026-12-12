-- Generated Code Do Not Modify

--@class E_JC_COMMAND_CURRENT_SELECTION_FORM JcCommandCurrentSelectionForm class
--@sel z_jinit___jc_command_current_selection_form_6
--@sel z_jm__update_measurement_1
--@sel z_jm__init_animations_0
--@sel z_jm__add_all_1
--@sel z_jm__add_at_2
--@sel z_jm__update_all_2
--@sel z_jm__update_at_2
--@sel z_jm__get_selected_command_0
--@sel z_jm__append_1
--@sel z_jm__delete_1
--@sel z_jm__delete_all_0
--@sel z_jm__insert_2
--@sel z_jm__set_2
--@sel z_jm__paint_1
--@sel z_jm__paint_item_5
--@sel z_jm__paint_unselected_item_5
--@fld q_f__selected_animation_array
--@fld q_f__un_selected_animation_array
class
	E_JC_COMMAND_CURRENT_SELECTION_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCommandCurrentSelectionForm", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_COMMAND_CURRENT_SELECTION_FORM})
			Result.set_super ({E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__selected_animation_array, Void)
			Result.add_slot ({JFLD}.q_f__un_selected_animation_array, Void)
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
			when {JSEL}.z_jinit___jc_command_current_selection_form_6, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__init_animations_0, {JSEL}.z_jm__add_all_1, 
				{JSEL}.z_jm__add_at_2, {JSEL}.z_jm__update_all_2, {JSEL}.z_jm__update_at_2, {JSEL}.z_jm__get_selected_command_0, 
				{JSEL}.z_jm__append_1, {JSEL}.z_jm__delete_1, {JSEL}.z_jm__delete_all_0, {JSEL}.z_jm__insert_2, 
				{JSEL}.z_jm__set_2, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_item_5, {JSEL}.z_jm__paint_unselected_item_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_command_current_selection_form_6 then
				Result := i_jinit___jc_command_current_selection_form_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__init_animations_0 then
				Result := i_jm__init_animations_0 (this)
			when {JSEL}.z_jm__add_all_1 then
				Result := i_jm__add_all_1 (this, a [0])
			when {JSEL}.z_jm__add_at_2 then
				Result := i_jm__add_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_all_2 then
				Result := i_jm__update_all_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_at_2 then
				Result := i_jm__update_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_selected_command_0 then
				Result := i_jm__get_selected_command_0 (this)
			when {JSEL}.z_jm__append_1 then
				Result := i_jm__append_1 (this, a [0])
			when {JSEL}.z_jm__delete_1 then
				Result := i_jm__delete_1 (this, a [0])
			when {JSEL}.z_jm__delete_all_0 then
				Result := i_jm__delete_all_0 (this)
			when {JSEL}.z_jm__insert_2 then
				Result := i_jm__insert_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_2 then
				Result := i_jm__set_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_item_5 then
				Result := i_jm__paint_item_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__paint_unselected_item_5 then
				Result := i_jm__paint_unselected_item_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {E_JC_SCROLL_CURRENT_SELECTION_FORM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__border: detachable ANY
			v_l__move_for_small_screen: detachable ANY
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
		do
			v_l__title := a1
			v_l__items := a2
			v_l__border := a3
			v_l__move_for_small_screen := a4
			v_l__background_basic_color := a5
			v_l__foreground_basic_color := a6
			jv := s_jclinit_0
			t1 := v_l__title
			t2 := v_l__items
			t3 := v_l__border
			t4 := v_l__move_for_small_screen
			t5 := v_l__background_basic_color
			t6 := v_l__foreground_basic_color
			jv := {E_JC_COMMAND_CURRENT_SELECTION_FORM}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_COMMAND_CURRENT_SELECTION_FORM}.jdesc, False)
			jv := {E_JC_COMMAND_CURRENT_SELECTION_FORM}.i_jinit___jc_command_current_selection_form_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_command_current_selection_form_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__border: detachable ANY
			v_l__move_for_small_screen: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__border := a3
			v_l__move_for_small_screen := a4
			v_l__background_basic_color := a5
			v_l__foreground_basic_color := a6
			jv := {E_JC_SCROLL_CURRENT_SELECTION_FORM}.i_jinit___jc_scroll_current_selection_form_8 (this, v_l__title, v_l__items, {E_JC_ITEM_PAINTABLE_FACTORY}.s_jm__get_instance_0, v_l__border, {JR}.neg ({INTEGER_64} 3, 'i'), v_l__move_for_small_screen, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__selected_animation_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__un_selected_animation_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16>>, Void))
			jv := {JR}.send (this, {JSEL}.z_jm__init_animations_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_all_1, {ARRAY [detachable ANY]} <<v_l__items>>)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__update_all_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_allitems_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__init_animations_0 (this: detachable ANY): detachable ANY
		local
			v_l__null_animation: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
			jw2: BOOLEAN
			t2: detachable ANY
		do
			v_l__null_animation := {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			v_l__index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__selected_animation_array))
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__selected_animation_array), v_l__index, v_l__null_animation)
				end
			end
			v_l__index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__un_selected_animation_array))
			from
				jw2 := True
			until
				not jw2
			loop
				t2 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t2
				if not ({JR}.ge (t2, {INTEGER_64} 0)) then
					jw2 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__un_selected_animation_array), v_l__index, v_l__null_animation)
				end
			end
		ensure
			class
		end

	i_jm__add_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__items: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__items := a1
			v_l__index := {JR}.alen (v_l__items)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send (this, {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<v_l__index, {JR}.aget (v_l__items, v_l__index)>>)
				end
			end
		ensure
			class
		end

	i_jm__add_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__basic_color_factory: detachable ANY
			v_l__button_color: detachable ANY
			v_l__selected_button_color: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__adjusted_border: detachable ANY
			v_l__offset: detachable ANY
			v_l__rect_width: detachable ANY
			v_l__rect_height: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__item := a2
			v_l__basic_color_factory := {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0
			v_l__button_color := {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___g_r_e_y)
			v_l__selected_button_color := {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___r_e_d)
			v_l__width := {JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__adjusted_border := {INTEGER_64} 3
			v_l__offset := {JR}.neg ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__half_border), v_l__adjusted_border), 'i')
			v_l__rect_width := {JR}.op_sub_i ({JR}.op_add_i (v_l__width, {JR}.getf (this, {JFLD}.q_f__border)), v_l__adjusted_border)
			v_l__rect_height := {JR}.op_sub_i ({JR}.op_add_i (v_l__height, {JR}.getf (this, {JFLD}.q_f__border)), v_l__adjusted_border)
			if ({JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_j2_m_e_0) or else {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0)) then
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__selected_animation_array), v_l__index, {E_JC_RECTANGLE_ADJUSTED_ANIMATION}.s_jnew_5 (v_l__rect_width, v_l__rect_height, v_l__offset, v_l__offset, v_l__selected_button_color))
			else
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__selected_animation_array), v_l__index, {E_JC_RECTANGLE_FILLED_ADJUSTED_ANIMATION}.s_jnew_5 (v_l__rect_width, v_l__rect_height, v_l__offset, v_l__offset, v_l__selected_button_color))
			end
			v_l__adjusted_border := {INTEGER_64} 4
			if ({JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_j2_m_e_0) or else {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0)) then
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__un_selected_animation_array), v_l__index, {E_JC_RECTANGLE_ADJUSTED_ANIMATION}.s_jnew_5 (v_l__rect_width, v_l__rect_height, v_l__offset, v_l__offset, v_l__button_color))
			else
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__un_selected_animation_array), v_l__index, {E_JC_RECTANGLE_FILLED_ADJUSTED_ANIMATION}.s_jnew_5 (v_l__rect_width, v_l__rect_height, v_l__offset, v_l__offset, v_l__button_color))
			end
		ensure
			class
		end

	i_jm__update_all_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__items: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__items := a2
			v_l__index := {JR}.alen (v_l__items)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget (v_l__items, v_l__index), {JSEL}.z_jm__pre_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
					jv := {JR}.send (this, {JSEL}.z_jm__update_at_2, {ARRAY [detachable ANY]} <<v_l__index, {JR}.aget (v_l__items, v_l__index)>>)
				end
			end
		ensure
			class
		end

	i_jm__update_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__basic_color_factory: detachable ANY
			v_l__button_color: detachable ANY
			v_l__selected_button_color: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__adjusted_border: detachable ANY
			v_l__offset: detachable ANY
			v_l__rect_width: detachable ANY
			v_l__rect_height: detachable ANY
			v_l__rectangle_adjusted_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__item := a2
			v_l__basic_color_factory := {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0
			v_l__button_color := {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___g_r_e_y)
			v_l__selected_button_color := {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___r_e_d)
			v_l__width := {JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__adjusted_border := {INTEGER_64} 3
			v_l__offset := {JR}.neg ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__half_border), v_l__adjusted_border), 'i')
			v_l__rect_width := {JR}.op_sub_i ({JR}.op_add_i (v_l__width, {JR}.getf (this, {JFLD}.q_f__border)), v_l__adjusted_border)
			v_l__rect_height := {JR}.op_sub_i ({JR}.op_add_i (v_l__height, {JR}.getf (this, {JFLD}.q_f__border)), v_l__adjusted_border)
			if ({JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_j2_m_e_0) or else {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0)) then
				v_l__rectangle_adjusted_animation := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__selected_animation_array), v_l__index)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_width_1, {ARRAY [detachable ANY]} <<v_l__rect_width>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_height_1, {ARRAY [detachable ANY]} <<v_l__rect_height>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_offset_x_1, {ARRAY [detachable ANY]} <<v_l__offset>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_offset_y_1, {ARRAY [detachable ANY]} <<v_l__offset>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__selected_button_color>>)
			else
				v_l__rectangle_adjusted_animation := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__selected_animation_array), v_l__index)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_width_1, {ARRAY [detachable ANY]} <<v_l__rect_width>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_height_1, {ARRAY [detachable ANY]} <<v_l__rect_height>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_offset_x_1, {ARRAY [detachable ANY]} <<v_l__offset>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_offset_y_1, {ARRAY [detachable ANY]} <<v_l__offset>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__selected_button_color>>)
			end
			v_l__adjusted_border := {INTEGER_64} 4
			if ({JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_j2_m_e_0) or else {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0)) then
				v_l__rectangle_adjusted_animation := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__un_selected_animation_array), v_l__index)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_width_1, {ARRAY [detachable ANY]} <<v_l__rect_width>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_height_1, {ARRAY [detachable ANY]} <<v_l__rect_height>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_offset_x_1, {ARRAY [detachable ANY]} <<v_l__offset>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_offset_y_1, {ARRAY [detachable ANY]} <<v_l__offset>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__button_color>>)
			else
				v_l__rectangle_adjusted_animation := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__un_selected_animation_array), v_l__index)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_width_1, {ARRAY [detachable ANY]} <<v_l__rect_width>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_height_1, {ARRAY [detachable ANY]} <<v_l__rect_height>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_offset_x_1, {ARRAY [detachable ANY]} <<v_l__offset>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_offset_y_1, {ARRAY [detachable ANY]} <<v_l__offset>>)
				jv := {JR}.send (v_l__rectangle_adjusted_animation, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__button_color>>)
			end
		ensure
			class
		end

	i_jm__get_selected_command_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__command_text_item: detachable ANY
		do
			v_l__index := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)
			v_l__command_text_item := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			Result := {JR}.send (v_l__command_text_item, {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item: detachable ANY
			v_l__result: detachable ANY
			jv: detachable ANY
		do
			v_l__item := a1
			v_l__result := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__item>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<v_l__result, v_l__item>>)
			Result := v_l__result
		ensure
			class
		end

	i_jm__delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item_num: detachable ANY
			jv: detachable ANY
		do
			v_l__item_num := a1
			jv := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__delete_1, {ARRAY [detachable ANY]} <<v_l__item_num>>)
		ensure
			class
		end

	i_jm__delete_all_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__init_animations_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__delete_all_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__insert_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__item_num: detachable ANY
			v_l__item: detachable ANY
			jv: detachable ANY
		do
			v_l__item_num := a1
			v_l__item := a2
			jv := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__insert_2, {ARRAY [detachable ANY]} <<v_l__item_num, v_l__item>>)
		ensure
			class
		end

	i_jm__set_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__item_num: detachable ANY
			v_l__item: detachable ANY
			jv: detachable ANY
		do
			v_l__item_num := a1
			v_l__item := a2
			jv := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<v_l__item_num, v_l__item>>)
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
				Result := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__paint_item_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__index := a2
			v_l__item := a3
			v_l__x := a4
			v_l__y := a5
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__selected_animation_array), v_l__index), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			Result := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__paint_item_5, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__paint_unselected_item_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__index := a2
			v_l__item := a3
			v_l__x := a4
			v_l__y := a5
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__un_selected_animation_array), v_l__index), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			Result := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__paint_unselected_item_5, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y>>)
		ensure
			class
		end

end

