-- Generated Code Do Not Modify

--@class E_JC_SCROLL_CURRENT_SELECTION_FORM JcScrollCurrentSelectionForm class
--@sel z_jinit___jc_scroll_current_selection_form_8
--@sel z_jm__init_2
--@sel z_jm__update_measurement_1
--@sel z_jm__process_temp_horizontal_form_0
--@sel z_jm__process_horizontal_form_0
--@sel z_jm__process_vertical_form_0
--@sel z_jm__get_x_temp_horizontal_form_4
--@sel z_jm__get_x_horizontal_form_4
--@sel z_jm__get_x_vertical_form_4
--@sel z_jm__get_diff_x_1
--@sel z_jm__get_dx_0
--@sel z_jm__get_dy_0
--@sel z_jm__paint_1
--@fld q_f__move_for_small_screen
--@fld q_f__update_my_font_processor
--@fld q_f__my_font_processor
--@fld q_f__processor
--@fld q_f__pre_item_index_dx
--@fld q_f__dx
--@fld q_f__dy
--@fld q_f__max_width
class
	E_JC_SCROLL_CURRENT_SELECTION_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcScrollCurrentSelectionForm", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_SCROLL_CURRENT_SELECTION_FORM})
			Result.set_super ({E_JC_SCROLL_SELECTION_FORM}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__move_for_small_screen, False)
			Result.add_slot ({JFLD}.q_f__update_my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__processor, Void)
			Result.add_slot ({JFLD}.q_f__pre_item_index_dx, Void)
			Result.add_slot ({JFLD}.q_f__dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dy, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_width, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_scroll_current_selection_form_8, {JSEL}.z_jm__init_2, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__process_temp_horizontal_form_0, 
				{JSEL}.z_jm__process_horizontal_form_0, {JSEL}.z_jm__process_vertical_form_0, {JSEL}.z_jm__get_x_temp_horizontal_form_4, {JSEL}.z_jm__get_x_horizontal_form_4, 
				{JSEL}.z_jm__get_x_vertical_form_4, {JSEL}.z_jm__get_diff_x_1, {JSEL}.z_jm__get_dx_0, {JSEL}.z_jm__get_dy_0, 
				{JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_scroll_current_selection_form_8 then
				Result := i_jinit___jc_scroll_current_selection_form_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__process_temp_horizontal_form_0 then
				Result := i_jm__process_temp_horizontal_form_0 (this)
			when {JSEL}.z_jm__process_horizontal_form_0 then
				Result := i_jm__process_horizontal_form_0 (this)
			when {JSEL}.z_jm__process_vertical_form_0 then
				Result := i_jm__process_vertical_form_0 (this)
			when {JSEL}.z_jm__get_x_temp_horizontal_form_4 then
				Result := i_jm__get_x_temp_horizontal_form_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_x_horizontal_form_4 then
				Result := i_jm__get_x_horizontal_form_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_x_vertical_form_4 then
				Result := i_jm__get_x_vertical_form_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_diff_x_1 then
				Result := i_jm__get_diff_x_1 (this, a [0])
			when {JSEL}.z_jm__get_dx_0 then
				Result := i_jm__get_dx_0 (this)
			when {JSEL}.z_jm__get_dy_0 then
				Result := i_jm__get_dy_0 (this)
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
				jv := {E_JC_SCROLL_SELECTION_FORM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__form_paintable_factory: detachable ANY
			v_l__border: detachable ANY
			v_l__adjusted_extra_border: detachable ANY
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
			t8: detachable ANY
			t9: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__form_paintable_factory := a3
			v_l__border := a4
			v_l__adjusted_extra_border := a5
			v_l__move_for_small_screen := a6
			v_l__background_basic_color := a7
			v_l__foreground_basic_color := a8
			jv := s_jclinit_0
			t1 := v_l__title
			t2 := v_l__items
			t3 := v_l__form_paintable_factory
			t4 := v_l__border
			t5 := v_l__adjusted_extra_border
			t6 := v_l__move_for_small_screen
			t7 := v_l__background_basic_color
			t8 := v_l__foreground_basic_color
			jv := {E_JC_SCROLL_CURRENT_SELECTION_FORM}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, False)
			jv := {E_JC_SCROLL_CURRENT_SELECTION_FORM}.i_jinit___jc_scroll_current_selection_form_8 (t9, t1, t2, t3, t4, t5, t6, t7, t8)
			Result := t9
		ensure
			class
		end

	i_jinit___jc_scroll_current_selection_form_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__form_paintable_factory: detachable ANY
			v_l__border: detachable ANY
			v_l__adjusted_extra_border: detachable ANY
			v_l__move_for_small_screen: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__form_paintable_factory := a3
			v_l__border := a4
			v_l__adjusted_extra_border := a5
			v_l__move_for_small_screen := a6
			v_l__background_basic_color := a7
			v_l__foreground_basic_color := a8
			jv := {E_JC_SCROLL_SELECTION_FORM}.i_jinit___jc_scroll_selection_form_7 (this, v_l__title, v_l__items, v_l__form_paintable_factory, v_l__border, v_l__adjusted_extra_border, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__update_my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			jv := {JR}.setf (this, {JFLD}.q_f__processor, {E_JC_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__pre_item_index_dx, {E_JC_ITEM_INDEX_DX}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_width, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__move_for_small_screen, v_l__move_for_small_screen)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__form_type: detachable ANY
			v_l__form_type_factory: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__rectangle := a1
			v_l__form_type := a2
			if ((not {JR}.jeq (v_l__rectangle, Void) and then not ({JR}.inst (v_l__rectangle, {STRING_32} "JcRectangle"))) or else (not {JR}.jeq (v_l__form_type, Void) and then not ({JR}.inst (v_l__form_type, {STRING_32} "JcFormType")))) then
				Result := {JR}.supsend (this, {E_JC_SCROLL_SELECTION_FORM}.jdesc, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__rectangle, v_l__form_type>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_SCROLL_SELECTION_FORM}.jdesc, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__rectangle, v_l__form_type>>)
				v_l__form_type_factory := {E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0
				if {JR}.jeq (v_l__form_type, {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___t_e_m_p___h_o_r_i_z_o_n_t_a_l___f_o_r_m)) then
					jv := {JR}.setf (this, {JFLD}.q_f__processor, {E_JC_TEMP_HORIZONTAL_FORM_PROCESSOR}.s_jnew_1 (this))
					jv := {JR}.setf (this, {JFLD}.q_f__pre_item_index_dx, {E_JC_TEMP_HORIZONTAL_ITEM_INDEX_DX}.s_jnew_1 (this))
				else
					if {JR}.jeq (v_l__form_type, {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___f_o_r_m)) then
						jv := {JR}.setf (this, {JFLD}.q_f__processor, {E_JC_HORIZONTAL_FORM_PROCESSOR}.s_jnew_1 (this))
						jv := {JR}.setf (this, {JFLD}.q_f__pre_item_index_dx, {E_JC_HORIZONTAL_ITEM_INDEX_DX}.s_jnew_1 (this))
					else
						if {JR}.jeq (v_l__form_type, {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m)) then
							jv := {JR}.setf (this, {JFLD}.q_f__processor, {E_JC_VERTICAL_FORM_PROCESSOR}.s_jnew_1 (this))
							jv := {JR}.setf (this, {JFLD}.q_f__pre_item_index_dx, {E_JC_VERTICAL_ITEM_INDEX_DX}.s_jnew_1 (this))
						else
							if {JR}.jeq (v_l__form_type, {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___n_u_l_l___f_o_r_m___t_y_p_e)) then
							else
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__form_type_factory, {JFLD}.q_f___u_n_k), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
							end
						end
					end
				end
				jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			end
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__process_temp_horizontal_form_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__dx, {JR}.op_add_i ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__x), {INTEGER_64} 30), {JR}.op_shr_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)))
			jv := {JR}.setf (this, {JFLD}.q_f__dy, {JR}.getf (this, {JFLD}.q_f__y))
		ensure
			class
		end

	i_jm__process_horizontal_form_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__total_width: detachable ANY
			v_l__item: detachable ANY
			v_l__index: detachable ANY
			v_l__max_title_height: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__size := {JR}.send (this, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__total_width := {INTEGER_64} 0
			v_l__item := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__item := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__total_width := {JR}.op_add_i (v_l__total_width, {JR}.op_add_i ({JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__border)))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__dx, {JR}.op_sub_i ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x), {JR}.op_shr_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)), {JR}.op_shr_i (v_l__total_width, {INTEGER_64} 1)))
			jv := {JR}.setf (this, {JFLD}.q_f__dy, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.op_shr_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)))
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__move_for_small_screen)) then
				v_l__max_title_height := {INTEGER_64} 175
				if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__dy), v_l__max_title_height) then
					jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__max_title_height)
				end
			end
		ensure
			class
		end

	i_jm__process_vertical_form_0 (this: detachable ANY): detachable ANY
		local
			v_l__total_height: detachable ANY
			v_l__size: detachable ANY
			v_l__item2: detachable ANY
			v_l__index: detachable ANY
			v_l__max_title_height: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__total_height := {INTEGER_64} 0
			v_l__size := {JR}.send (this, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__item2 := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__item2 := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__max_width), {JR}.send (v_l__item2, {JSEL}.z_jm__get_minimum_width_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.setf (this, {JFLD}.q_f__max_width, {JR}.send (v_l__item2, {JSEL}.z_jm__get_minimum_width_0, {ARRAY [detachable ANY]} <<>>))
					end
					v_l__total_height := {JR}.op_add_i (v_l__total_height, {JR}.op_add_i ({JR}.send (v_l__item2, {JSEL}.z_jm__get_minimum_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__border)))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__dx, {JR}.op_div_i ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__max_width)), {INTEGER_64} 2))
			if {JR}.gt ({JR}.send (this, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__dy, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.op_div_i ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__total_height), {INTEGER_64} 2)))
				if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__move_for_small_screen)) then
					v_l__max_title_height := {INTEGER_64} 175
					if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__dy), v_l__max_title_height) then
						jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__max_title_height)
					end
				end
			else
				jv := {JR}.setf (this, {JFLD}.q_f__dy, {JR}.getf (this, {JFLD}.q_f__y))
			end
		ensure
			class
		end

	i_jm__get_x_temp_horizontal_form_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
		do
			v_l__index := a1
			v_l__item := a2
			v_l__dx := a3
			v_l__dy := a4
			Result := {JR}.send (this, {JSEL}.z_jm__get_diff_x_1, {ARRAY [detachable ANY]} <<v_l__item>>)
		ensure
			class
		end

	i_jm__get_x_horizontal_form_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
		do
			v_l__index := a1
			v_l__item := a2
			v_l__dx := a3
			v_l__dy := a4
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_x_vertical_form_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
		do
			v_l__index := a1
			v_l__item := a2
			v_l__dx := a3
			v_l__dy := a4
			Result := {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_diff_x_1, {ARRAY [detachable ANY]} <<v_l__item>>), {JR}.getf (this, {JFLD}.q_f__half_border))
		ensure
			class
		end

	i_jm__get_diff_x_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item: detachable ANY
			jst: INTEGER
		do
			v_l__item := a1
			if (not {JR}.jeq (v_l__item, Void) and then not ({JR}.inst (v_l__item, {STRING_32} "JcABCustomItem"))) then
				Result := {JR}.supsend (this, {E_JC_SCROLL_SELECTION_FORM}.jdesc, {JSEL}.z_jm__get_diff_x_1, {ARRAY [detachable ANY]} <<v_l__item>>)
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.op_shr_i ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__max_width), {JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_width_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 1)
			end
		ensure
			class
		end

	i_jm__get_dx_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__dx)
		ensure
			class
		end

	i_jm__get_dy_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__dy)
		ensure
			class
		end

	i_jm__paint_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__processor), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({INTEGER_64} 0, 2)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_dx_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_dy_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0, 6)
				jf.l.put (Void, 7)
				jf.l.put ({INTEGER_64} 0, 8)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (8), jf.l.item (5))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 7)
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__pre_item_index_dx), {JSEL}.z_jm__get_dx_4, {ARRAY [detachable ANY]} <<jf.l.item (8), jf.l.item (7), {JR}.getf (jf.l.item (0), {JFLD}.q_f__dx), {JR}.getf (jf.l.item (0), {JFLD}.q_f__dy)>>), 9)
						if {JR}.jeq (jf.l.item (8), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)) then
							jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__paint_item_5, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (8), jf.l.item (7), {JR}.op_add_i (jf.l.item (3), jf.l.item (9)), jf.l.item (4)>>), 2)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__paintable), {JSEL}.z_jm__paint_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (8), {JR}.op_add_i (jf.l.item (3), jf.l.item (9)), jf.l.item (4)>>)
						else
							jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__paint_unselected_item_5, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (8), jf.l.item (7), {JR}.op_add_i (jf.l.item (3), jf.l.item (9)), jf.l.item (4)>>), 2)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__paintable), {JSEL}.z_jm__paint_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (8), {JR}.op_add_i (jf.l.item (3), jf.l.item (9)), jf.l.item (4)>>)
						end
						if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__form_type), {JR}.getf (jf.l.item (6), {JFLD}.q_f___t_e_m_p___h_o_r_i_z_o_n_t_a_l___f_o_r_m)) then
						else
							if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__form_type), {JR}.getf (jf.l.item (6), {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___f_o_r_m)) then
								jf.l.put (jf.l.item (2), 3)
							else
								if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__form_type), {JR}.getf (jf.l.item (6), {JFLD}.q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m)) then
									jf.l.put (jf.l.item (2), 4)
								else
									{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf (jf.l.item (6), {JFLD}.q_f___u_n_k)))
								end
							end
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (8), 'i', {INTEGER_64} 1), 8)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___p_a_i_n_t), jf.l.item (10)>>)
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

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__paint_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

