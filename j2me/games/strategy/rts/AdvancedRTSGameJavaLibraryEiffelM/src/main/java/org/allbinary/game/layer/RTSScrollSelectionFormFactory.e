-- Generated Code Do Not Modify

--@class E_JC_R_T_S_SCROLL_SELECTION_FORM_FACTORY JcRTSScrollSelectionFormFactory class
--@sel z_jinit___jc_r_t_s_scroll_selection_form_factory_0
class
	E_JC_R_T_S_SCROLL_SELECTION_FORM_FACTORY

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRTSScrollSelectionFormFactory", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_R_T_S_SCROLL_SELECTION_FORM_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_r_t_s_scroll_selection_form_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_scroll_selection_form_factory_0 then
				Result := i_jinit___jc_r_t_s_scroll_selection_form_factory_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_R_T_S_SCROLL_SELECTION_FORM_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R_T_S_SCROLL_SELECTION_FORM_FACTORY}.jdesc, False)
			jv := {E_JC_R_T_S_SCROLL_SELECTION_FORM_FACTORY}.i_jinit___jc_r_t_s_scroll_selection_form_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r_t_s_scroll_selection_form_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__form_label: detachable ANY
			v_l__items: detachable ANY
			v_l__basic_color_factory: detachable ANY
			v_l__touch_button_location_helper: detachable ANY
			v_l__display_info: detachable ANY
			v_l__menu_x: detachable ANY
			v_l__width: detachable ANY
			v_l__menu_rectangle: detachable ANY
			jv: detachable ANY
		do
			v_l__form_label := a1
			v_l__items := a2
			jv := s_jclinit_0
			v_l__basic_color_factory := {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0
			v_l__touch_button_location_helper := {E_JC_TOUCH_BUTTON_LOCATION_HELPER}.s_jnew_0
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			v_l__menu_x := {JR}.op_add_i ({JR}.getf ({E_JC_COMMON_BUTTONS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e), {JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_columns_remainder_half_0, {ARRAY [detachable ANY]} <<>>))
			v_l__width := {JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i (v_l__menu_x, {INTEGER_64} 2))
			v_l__menu_rectangle := {E_JC_RECTANGLE}.s_jnew_3 ({JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__menu_x, {INTEGER_64} 16>>), v_l__width, {JR}.getf ({E_JC_COMMON_BUTTONS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e))
			Result := {E_JC_MULTIPLE_SCROLL_SELECTION_HORIZONTAL_FORM}.s_jm__create_form_7 (v_l__form_label, v_l__items, v_l__menu_rectangle, {JR}.getf ({E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___f_o_r_m), {INTEGER_64} 0, {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___b_l_a_c_k), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___w_h_i_t_e))
		ensure
			class
		end

end

