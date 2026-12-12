-- Generated Code Do Not Modify

--@class E_JC_SCROLL_SELECTION_FORM JcScrollSelectionForm class
--@sel z_jinit___jc_scroll_selection_form_7
--@sel z_jm__init_2
--@sel z_jm__paint_item_horizontal_5
--@sel z_jm__paint_item_vertical_5
--@sel z_jm__paint_item_temp_horizontal_5
--@sel z_jm__get_selected_index_for_point_horizontal_dx_4
--@sel z_jm__get_selected_index_for_point_vertical_dx_4
--@sel z_jm__get_selected_index_for_point_temp_horizontal_dx_4
--@sel z_jm__append_1
--@sel z_jm__get_selected_item_1
--@sel z_jm__get_item_index_1
--@sel z_jm__get_start_index_0
--@sel z_jm__get_selected_index_for_point_1
--@sel z_jm__process_input_key_1
--@sel z_jm__is_in_form_1
--@sel z_jm__paint_item_5
--@sel z_jm__paint_unselected_item_5
--@sel z_jm__get_diff_x_1
--@sel z_jm__get_dx_0
--@sel z_jm__get_dy_0
--@sel z_jm__set_button_basic_color_1
--@sel z_jm__get_button_basic_color_0
--@fld q_f__rectangle_collision_util
--@fld q_f__border
--@fld q_f__half_border
--@fld q_f__button_basic_color
--@fld q_f__scroll_selection_form_form_type_item_index_paintable
--@fld q_f__form_type_item_index_dx
--@fld q_f__paintable
--@fld q_f__adjusted_extra_border
class
	E_JC_SCROLL_SELECTION_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcScrollSelectionForm", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_SCROLL_SELECTION_FORM})
			Result.set_super ({E_JC_PAINTABLE_FORM}.jdesc)
			Result.add_slot ({JFLD}.q_f__rectangle_collision_util, Void)
			Result.add_slot ({JFLD}.q_f__border, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__half_border, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__button_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__scroll_selection_form_form_type_item_index_paintable, Void)
			Result.add_slot ({JFLD}.q_f__form_type_item_index_dx, Void)
			Result.add_slot ({JFLD}.q_f__paintable, Void)
			Result.add_slot ({JFLD}.q_f__adjusted_extra_border, {INTEGER_64} 0)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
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

	x__n_u_l_l___s_c_r_o_l_l___s_e_l_e_c_t_i_o_n___f_o_r_m: INTEGER = 0

	x__n_u_l_l___s_c_r_o_l_l___s_e_l_e_c_t_i_o_n___h_o_r_i_z_o_n_t_a_l___f_o_r_m: INTEGER = 1

	x__i_n_s_i_d_e___f_o_r_m: INTEGER = 2

	x__i_s___i_n___f_o_r_m: INTEGER = 3

	x__g_e_t___s_e_l_e_c_t_e_d___i_n_d_e_x: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_scroll_selection_form_7, {JSEL}.z_jm__init_2, {JSEL}.z_jm__paint_item_horizontal_5, {JSEL}.z_jm__paint_item_vertical_5, 
				{JSEL}.z_jm__paint_item_temp_horizontal_5, {JSEL}.z_jm__get_selected_index_for_point_horizontal_dx_4, {JSEL}.z_jm__get_selected_index_for_point_vertical_dx_4, {JSEL}.z_jm__get_selected_index_for_point_temp_horizontal_dx_4, 
				{JSEL}.z_jm__append_1, {JSEL}.z_jm__get_selected_item_1, {JSEL}.z_jm__get_item_index_1, {JSEL}.z_jm__get_start_index_0, 
				{JSEL}.z_jm__get_selected_index_for_point_1, {JSEL}.z_jm__process_input_key_1, {JSEL}.z_jm__is_in_form_1, {JSEL}.z_jm__paint_item_5, 
				{JSEL}.z_jm__paint_unselected_item_5, {JSEL}.z_jm__get_diff_x_1, {JSEL}.z_jm__get_dx_0, {JSEL}.z_jm__get_dy_0, 
				{JSEL}.z_jm__set_button_basic_color_1, {JSEL}.z_jm__get_button_basic_color_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_scroll_selection_form_7 then
				Result := i_jinit___jc_scroll_selection_form_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_item_horizontal_5 then
				Result := i_jm__paint_item_horizontal_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__paint_item_vertical_5 then
				Result := i_jm__paint_item_vertical_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__paint_item_temp_horizontal_5 then
				Result := i_jm__paint_item_temp_horizontal_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_selected_index_for_point_horizontal_dx_4 then
				Result := i_jm__get_selected_index_for_point_horizontal_dx_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_selected_index_for_point_vertical_dx_4 then
				Result := i_jm__get_selected_index_for_point_vertical_dx_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_selected_index_for_point_temp_horizontal_dx_4 then
				Result := i_jm__get_selected_index_for_point_temp_horizontal_dx_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__append_1 then
				Result := i_jm__append_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_item_1 then
				Result := i_jm__get_selected_item_1 (this, a [0])
			when {JSEL}.z_jm__get_item_index_1 then
				Result := i_jm__get_item_index_1 (this, a [0])
			when {JSEL}.z_jm__get_start_index_0 then
				Result := i_jm__get_start_index_0 (this)
			when {JSEL}.z_jm__get_selected_index_for_point_1 then
				Result := i_jm__get_selected_index_for_point_1 (this, a [0])
			when {JSEL}.z_jm__process_input_key_1 then
				Result := i_jm__process_input_key_1 (this, a [0])
			when {JSEL}.z_jm__is_in_form_1 then
				Result := i_jm__is_in_form_1 (this, a [0])
			when {JSEL}.z_jm__paint_item_5 then
				Result := i_jm__paint_item_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__paint_unselected_item_5 then
				Result := i_jm__paint_unselected_item_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_diff_x_1 then
				Result := i_jm__get_diff_x_1 (this, a [0])
			when {JSEL}.z_jm__get_dx_0 then
				Result := i_jm__get_dx_0 (this)
			when {JSEL}.z_jm__get_dy_0 then
				Result := i_jm__get_dy_0 (this)
			when {JSEL}.z_jm__set_button_basic_color_1 then
				Result := i_jm__set_button_basic_color_1 (this, a [0])
			when {JSEL}.z_jm__get_button_basic_color_0 then
				Result := i_jm__get_button_basic_color_0 (this)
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
				jv := {E_JC_PAINTABLE_FORM}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___s_c_r_o_l_l___s_e_l_e_c_t_i_o_n___f_o_r_m, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
				jv := {JR}.sput (jsv, x__n_u_l_l___s_c_r_o_l_l___s_e_l_e_c_t_i_o_n___h_o_r_i_z_o_n_t_a_l___f_o_r_m, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
				jv := {JR}.sput (jsv, x__i_n_s_i_d_e___f_o_r_m, {STRING_32} " inside form")
				jv := {JR}.sput (jsv, x__i_s___i_n___f_o_r_m, {STRING_32} "isInForm")
				jv := {JR}.sput (jsv, x__g_e_t___s_e_l_e_c_t_e_d___i_n_d_e_x, {STRING_32} "getSelectedIndexForPoint")
			end
		ensure
			class
		end

	s_jm__create_form_6_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq (jf.l.item (2), {E_JC_ITEM_PAINTABLE_FACTORY}.s_jm__get_instance_0) then
					jf.res := {E_JC_SCROLL_SELECTION_FORM}.s_jnew_7 (jf.l.item (0), jf.l.item (1), jf.l.item (2), jf.l.item (3), {JR}.neg ({INTEGER_64} 3, 'i'), jf.l.item (4), jf.l.item (5))
					jf.st := 1
				else
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 6)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 7)
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (7), {JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n)>>)
					jf.res := {E_JC_PAINTABLE_FORM}.s_jm__get_null_paintable_form_0
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 6)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 7)
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (7), {JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (8)>>)
					jf.res := {E_JC_PAINTABLE_FORM}.s_jm__get_null_paintable_form_0
					jf.st := 1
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

	s_jm__create_form_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (9)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jf.l.put (a3, 2)
			jf.l.put (a4, 3)
			jf.l.put (a5, 4)
			jf.l.put (a6, 5)
			jv := s_jclinit_0
			s_jm__create_form_6_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__get_null_scroll_selection_form_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__n_u_l_l___s_c_r_o_l_l___s_e_l_e_c_t_i_o_n___f_o_r_m), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__n_u_l_l___s_c_r_o_l_l___s_e_l_e_c_t_i_o_n___f_o_r_m, {E_JC_SCROLL_SELECTION_FORM}.s_jm__create_form_6 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void), {E_JC_ITEM_PAINTABLE_FACTORY}.s_jm__get_instance_0, {INTEGER_64} 0, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			end
			Result := jsv.item (x__n_u_l_l___s_c_r_o_l_l___s_e_l_e_c_t_i_o_n___f_o_r_m)
		ensure
			class
		end

	s_jm__get_null_scroll_selection_form_horizontal_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__n_u_l_l___s_c_r_o_l_l___s_e_l_e_c_t_i_o_n___h_o_r_i_z_o_n_t_a_l___f_o_r_m), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__n_u_l_l___s_c_r_o_l_l___s_e_l_e_c_t_i_o_n___h_o_r_i_z_o_n_t_a_l___f_o_r_m, {E_JC_SCROLL_SELECTION_FORM}.s_jm__create_form_6 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void), {E_JC_ITEM_PAINTABLE_FACTORY}.s_jm__get_instance_0, {INTEGER_64} 0, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			end
			Result := jsv.item (x__n_u_l_l___s_c_r_o_l_l___s_e_l_e_c_t_i_o_n___h_o_r_i_z_o_n_t_a_l___f_o_r_m)
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__form_paintable_factory: detachable ANY
			v_l__border: detachable ANY
			v_l__adjusted_extra_border: detachable ANY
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
		do
			v_l__title := a1
			v_l__items := a2
			v_l__form_paintable_factory := a3
			v_l__border := a4
			v_l__adjusted_extra_border := a5
			v_l__background_basic_color := a6
			v_l__foreground_basic_color := a7
			jv := s_jclinit_0
			t1 := v_l__title
			t2 := v_l__items
			t3 := v_l__form_paintable_factory
			t4 := v_l__border
			t5 := v_l__adjusted_extra_border
			t6 := v_l__background_basic_color
			t7 := v_l__foreground_basic_color
			jv := {E_JC_SCROLL_SELECTION_FORM}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_SCROLL_SELECTION_FORM}.jdesc, False)
			jv := {E_JC_SCROLL_SELECTION_FORM}.i_jinit___jc_scroll_selection_form_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_scroll_selection_form_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__form_paintable_factory: detachable ANY
			v_l__border: detachable ANY
			v_l__adjusted_extra_border: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__form_paintable_factory := a3
			v_l__border := a4
			v_l__adjusted_extra_border := a5
			v_l__background_basic_color := a6
			v_l__foreground_basic_color := a7
			jv := {E_JC_PAINTABLE_FORM}.i_jinit___jc_paintable_form_4 (this, v_l__title, v_l__items, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle_collision_util, {E_JC_RECTANGLE_COLLISION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__scroll_selection_form_form_type_item_index_paintable, {E_JC_ITEM_INDEX_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__form_type_item_index_dx, {E_JC_ITEM_INDEX_DX}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {E_JC_ITEM_PAINTABLE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__adjusted_extra_border, v_l__adjusted_extra_border)
			jv := {JR}.setf (this, {JFLD}.q_f__button_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__border, v_l__border)
			jv := {JR}.setf (this, {JFLD}.q_f__half_border, {JR}.op_shr_i (v_l__border, {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {JR}.send (v_l__form_paintable_factory, {JSEL}.z_jm__get_instance_item_paintable_1, {ARRAY [detachable ANY]} <<this>>))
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
				Result := {JR}.supsend (this, {E_JC_PAINTABLE_FORM}.jdesc, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__rectangle, v_l__form_type>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_PAINTABLE_FORM}.jdesc, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__rectangle, v_l__form_type>>)
				v_l__form_type_factory := {E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0
				if {JR}.jeq (v_l__form_type, {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___f_o_r_m)) then
					jv := {JR}.setf (this, {JFLD}.q_f__scroll_selection_form_form_type_item_index_paintable, {E_JC_SCROLL_SELECTION_FORM_HORIZONTAL_PAINTABLE}.s_jnew_1 (this))
					jv := {JR}.setf (this, {JFLD}.q_f__form_type_item_index_dx, {E_JC_SCROLL_SELECTION_FORM_HORIZONTAL_DX}.s_jnew_1 (this))
				else
					if {JR}.jeq (v_l__form_type, {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m)) then
						jv := {JR}.setf (this, {JFLD}.q_f__scroll_selection_form_form_type_item_index_paintable, {E_JC_SCROLL_SELECTION_FORM_VERTICAL_PAINTABLE}.s_jnew_1 (this))
						jv := {JR}.setf (this, {JFLD}.q_f__form_type_item_index_dx, {E_JC_SCROLL_SELECTION_FORM_VERICAL_DX}.s_jnew_1 (this))
					else
						if {JR}.jeq (v_l__form_type, {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___t_e_m_p___h_o_r_i_z_o_n_t_a_l___f_o_r_m)) then
							jv := {JR}.setf (this, {JFLD}.q_f__scroll_selection_form_form_type_item_index_paintable, {E_JC_SCROLL_SELECTION_FORM_TEMP_HORIZONTAL_PAINTABLE}.s_jnew_1 (this))
							jv := {JR}.setf (this, {JFLD}.q_f__form_type_item_index_dx, {E_JC_SCROLL_SELECTION_FORM_TEMP_HORIZONTAL_DX}.s_jnew_1 (this))
						else
							if {JR}.jeq (v_l__form_type, {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___n_u_l_l___f_o_r_m___t_y_p_e)) then
							else
								{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf (v_l__form_type_factory, {JFLD}.q_f___u_n_k)))
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__paint_item_horizontal_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
		do
			v_l__graphics := a1
			v_l__index := a2
			v_l__item := a3
			v_l__x := a4
			v_l__y := a5
			v_l__width := {JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_width_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.op_add_i ({JR}.op_add_i (v_l__x, v_l__width), {JR}.getf (this, {JFLD}.q_f__border))
		ensure
			class
		end

	i_jm__paint_item_vertical_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__graphics := a1
			v_l__index := a2
			v_l__item := a3
			v_l__x := a4
			v_l__y := a5
			v_l__height := {JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_height_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.op_add_i ({JR}.op_add_i (v_l__y, v_l__height), {JR}.getf (this, {JFLD}.q_f__border))
		ensure
			class
		end

	i_jm__paint_item_temp_horizontal_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__graphics := a1
			v_l__index := a2
			v_l__item := a3
			v_l__x := a4
			v_l__y := a5
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_selected_index_for_point_horizontal_dx_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.op_sub_i (v_l__dx, {JR}.getf (this, {JFLD}.q_f__half_border))
		ensure
			class
		end

	i_jm__get_selected_index_for_point_vertical_dx_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.op_add_i (v_l__dx, {JR}.send (this, {JSEL}.z_jm__get_diff_x_1, {ARRAY [detachable ANY]} <<v_l__item>>))
		ensure
			class
		end

	i_jm__get_selected_index_for_point_temp_horizontal_dx_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			Result := {JR}.op_add_i (v_l__dx, {JR}.send (this, {JSEL}.z_jm__get_diff_x_1, {ARRAY [detachable ANY]} <<v_l__item>>))
		ensure
			class
		end

	i_jm__append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item: detachable ANY
		do
			v_l__item := a1
			Result := {JR}.supsend (this, {E_JC_PAINTABLE_FORM}.jdesc, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__item>>)
		ensure
			class
		end

	i_jm__get_selected_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__point := a1
			v_l__index := {JR}.send (this, {JSEL}.z_jm__get_selected_index_for_point_1, {ARRAY [detachable ANY]} <<v_l__point>>)
			if not {JR}.jeq (v_l__index, {JR}.neg ({INTEGER_64} 1, 'i')) then
				Result := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			else
				Result := {E_JC_A_B_CUSTOM_ITEM}.s_jm__get_null_instance_0
			end
		ensure
			class
		end

	i_jm__get_item_index_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item: detachable ANY
			v_l__next_item: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__item := a1
			v_l__next_item := Void
			v_l__size := {JR}.send (this, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_item := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq (v_l__next_item, v_l__item) then
						Result := v_l__index
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
			end
		ensure
			class
		end

	i_jm__get_start_index_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_selected_index_for_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			v_l__start: detachable ANY
			v_l__size: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__form_type_factory: detachable ANY
			v_l__common_labels: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__item: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__diff_x: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__point := a1
			v_l__start := {JR}.send (this, {JSEL}.z_jm__get_start_index_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (this, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__dx := {JR}.send (this, {JSEL}.z_jm__get_dx_0, {ARRAY [detachable ANY]} <<>>)
			v_l__dy := {JR}.send (this, {JSEL}.z_jm__get_dy_0, {ARRAY [detachable ANY]} <<>>)
			v_l__form_type_factory := {E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0
			v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__start>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___t_o_t_a_l___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__size>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, jsv.item (x__g_e_t___s_e_l_e_c_t_e_d___i_n_d_e_x)>>)
			v_l__item := Void
			v_l__width := {INTEGER_64} 0
			v_l__height := {INTEGER_64} 0
			v_l__diff_x := {INTEGER_64} 0
			v_l__index := v_l__start
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__item := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__width := {JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_width_0, {ARRAY [detachable ANY]} <<>>)
					v_l__height := {JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_height_0, {ARRAY [detachable ANY]} <<>>)
					v_l__diff_x := {JR}.send ({JR}.getf (this, {JFLD}.q_f__form_type_item_index_dx), {JSEL}.z_jm__get_dx_4, {ARRAY [detachable ANY]} <<v_l__index, v_l__item, v_l__dx, v_l__dy>>)
					if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle_collision_util), {JSEL}.z_jm__is_inside_6, {ARRAY [detachable ANY]} <<v_l__diff_x, {JR}.op_sub_i (v_l__dy, {JR}.getf (this, {JFLD}.q_f__half_border)), {JR}.op_add_i ({JR}.op_add_i (v_l__diff_x, v_l__width), {JR}.getf (this, {JFLD}.q_f__border)), {JR}.op_add_i ({JR}.op_add_i ({JR}.op_add_i (v_l__dy, v_l__height), {JR}.getf (this, {JFLD}.q_f__half_border)), {INTEGER_64} 1), {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___i_t_e_m___l_a_b_e_l)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__item, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___i_n_d_e_x___l_a_b_e_l)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, jsv.item (x__g_e_t___s_e_l_e_c_t_e_d___i_n_d_e_x)>>)
						Result := v_l__index
						jst := 1
					end
					if jst = 0 then
						if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__form_type), {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___f_o_r_m)) then
							v_l__dx := {JR}.op_add_i ({JR}.op_add_i (v_l__dx, v_l__width), {JR}.getf (this, {JFLD}.q_f__border))
							if {JR}.gt (v_l__dx, {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_max_x_0, {ARRAY [detachable ANY]} <<>>)) then
								jst := 2
								jlab := 1
							end
						else
							if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__form_type), {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m)) then
								v_l__dy := {JR}.op_add_i ({JR}.op_add_i (v_l__dy, v_l__height), {JR}.getf (this, {JFLD}.q_f__border))
								if {JR}.gt (v_l__dy, {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_max_y_0, {ARRAY [detachable ANY]} <<>>)) then
									jst := 2
									jlab := 1
								end
							else
								if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__form_type), {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___n_u_l_l___f_o_r_m___t_y_p_e)) then
								else
									{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf (v_l__form_type_factory, {JFLD}.q_f___u_n_k)))
								end
							end
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
			end
		ensure
			class
		end

	i_jm__process_input_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_code: detachable ANY
			v_l__form_type_factory: detachable ANY
			v_l__index: detachable ANY
			v_l__max: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__game_key_code := a1
			v_l__form_type_factory := {E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0
			if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
				jst := 1
			end
			if jst = 0 then
				v_l__index := {JR}.send (this, {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)
				if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__form_type), {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___f_o_r_m)) or else {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__form_type), {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___t_e_m_p___h_o_r_i_z_o_n_t_a_l___f_o_r_m))) then
					if {JR}.jeq (v_l__game_key_code, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)) then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					else
						if {JR}.jeq (v_l__game_key_code, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)) then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				else
					if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__form_type), {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m)) then
						if {JR}.jeq (v_l__game_key_code, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n)) then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						else
							if {JR}.jeq (v_l__game_key_code, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p)) then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
							end
						end
					else
						if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__form_type), {JR}.getf (v_l__form_type_factory, {JFLD}.q_f___n_u_l_l___f_o_r_m___t_y_p_e)) then
						else
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf (v_l__form_type_factory, {JFLD}.q_f___u_n_k)))
						end
					end
				end
				v_l__max := {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				if {JR}.lt (v_l__index, {INTEGER_64} 0) then
					jv := {JR}.send (this, {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				else
					if {JR}.gt (v_l__index, v_l__max) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<v_l__max>>)
					else
						jv := {JR}.send (this, {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					end
				end
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
			end
		ensure
			class
		end

	i_jm__is_in_form_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__point := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle_collision_util), {JSEL}.z_jm__is_inside_6, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__x), {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.getf (this, {JFLD}.q_f__half_border)), {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_max_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__border)), {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_max_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__border)), {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__point>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__i_n_s_i_d_e___f_o_r_m)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, jsv.item (x__i_s___i_n___f_o_r_m)>>)
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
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
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__adjusted_border: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__index := a2
			v_l__item := a3
			v_l__x := a4
			v_l__y := a5
			jv := {JR}.send (v_l__item, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			v_l__width := {JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__item, {JSEL}.z_jm__get_minimum_height_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_button_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__adjusted_border := {INTEGER_64} 3
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.op_sub_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__half_border)), v_l__adjusted_border), {JR}.op_sub_i ({JR}.op_sub_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__half_border)), v_l__adjusted_border), {JR}.op_add_i ({JR}.op_add_i (v_l__width, {JR}.getf (this, {JFLD}.q_f__border)), {JR}.getf (this, {JFLD}.q_f__adjusted_extra_border)), {JR}.op_add_i ({JR}.op_add_i (v_l__height, {JR}.getf (this, {JFLD}.q_f__border)), {JR}.getf (this, {JFLD}.q_f__adjusted_extra_border))>>)
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scroll_selection_form_form_type_item_index_paintable), {JSEL}.z_jm__paint_5, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y>>)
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
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_button_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__item, {JSEL}.z_jm__paint_unselected_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scroll_selection_form_form_type_item_index_paintable), {JSEL}.z_jm__paint_5, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__get_diff_x_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item: detachable ANY
		do
			v_l__item := a1
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_dx_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__x)
		ensure
			class
		end

	i_jm__get_dy_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__y)
		ensure
			class
		end

	i_jm__set_button_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__button_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__button_basic_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__button_basic_color, v_l__button_basic_color)
		ensure
			class
		end

	i_jm__get_button_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__button_basic_color)
		ensure
			class
		end

end

