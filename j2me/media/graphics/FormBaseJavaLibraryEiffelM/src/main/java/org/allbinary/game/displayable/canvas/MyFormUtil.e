-- Generated Code Do Not Modify

--@class E_JC_MY_FORM_UTIL JcMyFormUtil class
--@sel z_jinit___jc_my_form_util_0
--@sel z_jm__update_measurement_1
--@sel z_jm__get_popup_menu_rectangle_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__popup_menu_rectangle
class
	E_JC_MY_FORM_UTIL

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
			create Result.make ({STRING_32} "JcMyFormUtil", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_MY_FORM_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__popup_menu_rectangle, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_my_form_util_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__get_popup_menu_rectangle_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_my_form_util_0 then
				Result := i_jinit___jc_my_form_util_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__get_popup_menu_rectangle_0 then
				Result := i_jm__get_popup_menu_rectangle_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MY_FORM_UTIL}.s_jnew_0)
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
			jv := {E_JC_MY_FORM_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MY_FORM_UTIL}.jdesc, False)
			jv := {E_JC_MY_FORM_UTIL}.i_jinit___jc_my_form_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_my_form_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__popup_menu_rectangle, {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__s_i_n_g_l_e_t_o_n))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			v_l__display_info: detachable ANY
			v_l__features: detachable ANY
			v_l__is_open_g_l: detachable ANY
			v_l___t_o_t_a_l___c_h_a_r___w_i_d_t_h: detachable ANY
			v_l__width: detachable ANY
			v_l__point_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__is_open_g_l := {JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)
			v_l___t_o_t_a_l___c_h_a_r___w_i_d_t_h := if ({JR}.tb ({JR}.send ({E_JC_S_W_T_J_O_G_L_PROCESSOR}.s_jm__get_instance_0, {JSEL}.z_jm__is_j_o_g_l_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb (v_l__is_open_g_l)) then {JR}.ov ({INTEGER_64} 2) else {JR}.ov ({INTEGER_64} 3) end
			v_l__width := {E_JC_MY_FONT_PROCESSOR}.s_jm__default_string_width_2 (v_l__font, v_l___t_o_t_a_l___c_h_a_r___w_i_d_t_h)
			v_l__point_factory := {E_JC_POINT_FACTORY}.s_jm__get_instance_0
			if {JR}.lt ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 320) then
				jv := {JR}.setf (this, {JFLD}.q_f__popup_menu_rectangle, {E_JC_RECTANGLE}.s_jnew_3 ({JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 25>>), v_l__width, {JR}.op_add_i ({JR}.op_mul_i ({JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4), {INTEGER_64} 2)))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__popup_menu_rectangle, {E_JC_RECTANGLE}.s_jnew_3 ({JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_half_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 70)>>), v_l__width, {JR}.op_mul_i ({JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 5)))
			end
		ensure
			class
		end

	i_jm__get_popup_menu_rectangle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__popup_menu_rectangle)
		ensure
			class
		end

end

