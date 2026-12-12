-- Generated Code Do Not Modify

--@class E_JC_MULTIPLE_SCROLL_SELECTION_HORIZONTAL_FORM JcMultipleScrollSelectionHorizontalForm class
--@sel z_jinit___jc_multiple_scroll_selection_horizontal_form_6
--@sel z_jm__fill_rect_1
--@sel z_jm__init_2
--@sel z_jm__update_measurement_1
--@sel z_jm__paint_horizontal_5
--@sel z_jm__paint_vertical_5
--@sel z_jm__get_start_index_0
--@sel z_jm__paint_1
--@fld q_f__rect_paintable
--@fld q_f__multiple_scroll_selection_horizontal_form_type_item_index_paintable
--@fld q_f__background_color
--@fld q_f__my_font_processor
--@fld q_f__logged
--@fld q_f__font_height
class
	E_JC_MULTIPLE_SCROLL_SELECTION_HORIZONTAL_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultipleScrollSelectionHorizontalForm", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_MULTIPLE_SCROLL_SELECTION_HORIZONTAL_FORM})
			Result.set_super ({E_JC_SCROLL_SELECTION_FORM}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__rect_paintable, Void)
			Result.add_slot ({JFLD}.q_f__multiple_scroll_selection_horizontal_form_type_item_index_paintable, Void)
			Result.add_slot ({JFLD}.q_f__background_color, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__logged, False)
			Result.add_slot ({JFLD}.q_f__font_height, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_multiple_scroll_selection_horizontal_form_6, {JSEL}.z_jm__fill_rect_1, {JSEL}.z_jm__init_2, {JSEL}.z_jm__update_measurement_1, 
				{JSEL}.z_jm__paint_horizontal_5, {JSEL}.z_jm__paint_vertical_5, {JSEL}.z_jm__get_start_index_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multiple_scroll_selection_horizontal_form_6 then
				Result := i_jinit___jc_multiple_scroll_selection_horizontal_form_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__fill_rect_1 then
				Result := i_jm__fill_rect_1 (this, a [0])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__paint_horizontal_5 then
				Result := i_jm__paint_horizontal_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__paint_vertical_5 then
				Result := i_jm__paint_vertical_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_start_index_0 then
				Result := i_jm__get_start_index_0 (this)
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

	s_jm__create_form_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__form_type: detachable ANY
			v_l__border: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__scroll_selection_form: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__rectangle := a3
			v_l__form_type := a4
			v_l__border := a5
			v_l__background_basic_color := a6
			v_l__foreground_basic_color := a7
			jv := s_jclinit_0
			v_l__scroll_selection_form := {E_JC_MULTIPLE_SCROLL_SELECTION_HORIZONTAL_FORM}.s_jnew_6 (v_l__title, v_l__items, {E_JC_ITEM_PAINTABLE_FACTORY}.s_jm__get_instance_0, v_l__border, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.send (v_l__scroll_selection_form, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__rectangle, v_l__form_type>>)
			Result := v_l__scroll_selection_form
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__form_paintable_factory: detachable ANY
			v_l__border: detachable ANY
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
			v_l__form_paintable_factory := a3
			v_l__border := a4
			v_l__background_basic_color := a5
			v_l__foreground_basic_color := a6
			jv := s_jclinit_0
			t1 := v_l__title
			t2 := v_l__items
			t3 := v_l__form_paintable_factory
			t4 := v_l__border
			t5 := v_l__background_basic_color
			t6 := v_l__foreground_basic_color
			jv := {E_JC_MULTIPLE_SCROLL_SELECTION_HORIZONTAL_FORM}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_MULTIPLE_SCROLL_SELECTION_HORIZONTAL_FORM}.jdesc, False)
			jv := {E_JC_MULTIPLE_SCROLL_SELECTION_HORIZONTAL_FORM}.i_jinit___jc_multiple_scroll_selection_horizontal_form_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_multiple_scroll_selection_horizontal_form_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__form_paintable_factory: detachable ANY
			v_l__border: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__form_paintable_factory := a3
			v_l__border := a4
			v_l__background_basic_color := a5
			v_l__foreground_basic_color := a6
			jv := {E_JC_SCROLL_SELECTION_FORM}.i_jinit___jc_scroll_selection_form_7 (this, v_l__title, v_l__items, v_l__form_paintable_factory, v_l__border, {INTEGER_64} 3, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__rect_paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__multiple_scroll_selection_horizontal_form_type_item_index_paintable, {E_JC_ITEM_INDEX_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__background_color, {JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___g_r_e_y), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__logged, False)
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {INTEGER_64} 0)
			if ({JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_j2_m_e_0) or else {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0)) then
			else
				jv := {JR}.setf (this, {JFLD}.q_f__rect_paintable, {E_JC_MULTIPLE_SCROLL_SELECTION_FORM_RECT_PAINTABLE}.s_jnew_1 (this))
			end
		ensure
			class
		end

	i_jm__fill_rect_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__background_color)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__fill_rect_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__x), {JR}.getf (this, {JFLD}.q_f__y), {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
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
				if {JR}.jeq (v_l__form_type, {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___f_o_r_m)) then
					jv := {JR}.setf (this, {JFLD}.q_f__multiple_scroll_selection_horizontal_form_type_item_index_paintable, {E_JC_MULTIPLE_SCROLL_SELECTION_FORM_HORIZONTAL_PAINTABLE}.s_jnew_1 (this))
				else
					if {JR}.jeq (v_l__form_type, {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m)) then
						jv := {JR}.setf (this, {JFLD}.q_f__multiple_scroll_selection_horizontal_form_type_item_index_paintable, {E_JC_MULTIPLE_SCROLL_SELECTION_FORM_VERTICAL_PAINTABLE}.s_jnew_1 (this))
					else
						if {JR}.jeq (v_l__form_type, {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___n_u_l_l___f_o_r_m___t_y_p_e)) then
						else
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf (v_l__form_type_factory, {JFLD}.q_f___u_n_k)))
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__paint_horizontal_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__dx2: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__index := a2
			v_l__item := a3
			v_l__dx := a4
			v_l__dy := a5
			v_l__dx2 := {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__paint_item_5, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy>>), {JR}.getf (this, {JFLD}.q_f__border))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paintable), {JSEL}.z_jm__paint_4, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__index, v_l__dx, v_l__dy>>)
			v_l__dx := v_l__dx2
			Result := v_l__dx
		ensure
			class
		end

	i_jm__paint_vertical_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__index := a2
			v_l__item := a3
			v_l__dx := a4
			v_l__dy := a5
			jv := {JR}.send (this, {JSEL}.z_jm__paint_item_5, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paintable), {JSEL}.z_jm__paint_4, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__index, v_l__dx, v_l__dy>>)
			Result := v_l__dx
		ensure
			class
		end

	i_jm__get_start_index_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)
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
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_start_index_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__x), 4)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__y), 5)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__rect_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_title_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__x), {JR}.op_sub_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f__y), {JR}.getf (jf.l.item (0), {JFLD}.q_f__font_height)), {INTEGER_64} 0>>)
				jf.l.put (Void, 6)
				jf.l.put (jf.l.item (2), 7)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (7), jf.l.item (3))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 6)
						if {JR}.ge (jf.l.item (4), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_max_x_0, {ARRAY [detachable ANY]} <<>>)) then
							if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__logged)) then
							else
								jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__logged, True)
								jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "painting beyond maxx: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_max_x_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___p_a_i_n_t))
							end
						end
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__multiple_scroll_selection_horizontal_form_type_item_index_paintable), {JSEL}.z_jm__paint_5, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (7), jf.l.item (6), jf.l.item (4), jf.l.item (5)>>), 4)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___p_a_i_n_t))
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
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__paint_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

