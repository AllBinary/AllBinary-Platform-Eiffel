-- Generated Code Do Not Modify

--@class E_JC_PAINTABLE_FORM JcPaintableForm class
--@sel z_jinit___jc_paintable_form_4
--@sel z_jm__init_2
--@sel z_jm__get_width_0
--@fld q_f__canvas_strings
--@fld q_f__rectangle
--@fld q_f__x
--@fld q_f__y
--@fld q_f__form_type
class
	E_JC_PAINTABLE_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaintableForm", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_PAINTABLE_FORM})
			Result.set_super ({E_JC_A_B_CUSTOM_FORM}.jdesc)
			Result.add_slot ({JFLD}.q_f__canvas_strings, Void)
			Result.add_slot ({JFLD}.q_f__rectangle, Void)
			Result.add_slot ({JFLD}.q_f__x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__form_type, Void)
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

	x__n_u_l_l___p_a_i_n_t_a_b_l_e___f_o_r_m: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_paintable_form_4, {JSEL}.z_jm__init_2, {JSEL}.z_jm__get_width_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_paintable_form_4 then
				Result := i_jinit___jc_paintable_form_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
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
				jv := {E_JC_A_B_CUSTOM_FORM}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___p_a_i_n_t_a_b_l_e___f_o_r_m, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_null_paintable_form_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__n_u_l_l___p_a_i_n_t_a_b_l_e___f_o_r_m), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__n_u_l_l___p_a_i_n_t_a_b_l_e___f_o_r_m, {E_JC_PAINTABLE_FORM}.s_jnew_4 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			end
			Result := jsv.item (x__n_u_l_l___p_a_i_n_t_a_b_l_e___f_o_r_m)
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__background_basic_color := a3
			v_l__foreground_basic_color := a4
			jv := s_jclinit_0
			t1 := v_l__title
			t2 := v_l__items
			t3 := v_l__background_basic_color
			t4 := v_l__foreground_basic_color
			jv := {E_JC_PAINTABLE_FORM}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_PAINTABLE_FORM}.jdesc, False)
			jv := {E_JC_PAINTABLE_FORM}.i_jinit___jc_paintable_form_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_paintable_form_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__background_basic_color := a3
			v_l__foreground_basic_color := a4
			jv := {E_JC_A_B_CUSTOM_FORM}.i_jinit___jc_a_b_custom_form_4 (this, v_l__title, v_l__items, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_strings, {E_JC_CANVAS_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle, {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__s_i_n_g_l_e_t_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__form_type, {JR}.getf ({E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___f_o_r_m___t_y_p_e))
			jv := {JR}.send (this, {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__form_type: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			v_l__form_type := a2
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle, v_l__rectangle)
			v_l__point := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__x, {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__y, {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__form_type, v_l__form_type)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

