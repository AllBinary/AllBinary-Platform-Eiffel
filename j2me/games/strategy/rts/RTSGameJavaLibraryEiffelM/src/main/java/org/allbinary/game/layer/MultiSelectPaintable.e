-- Generated Code Do Not Modify

--@class E_JC_MULTI_SELECT_PAINTABLE JcMultiSelectPaintable class
--@sel z_jinit___jc_multi_select_paintable_0
--@sel z_jm__update_measurement_1
--@sel z_jm__update_1
--@sel z_jm__clear_0
--@sel z_jm__paint_1
--@fld q_f__root_name_list
--@fld q_f__total_char_array
--@fld q_f__root_names_string
--@fld q_f___t_o_t_a_l
--@fld q_f__background_color___multi_select_paintable
--@fld q_f__total_width
--@fld q_f__text_line2_y
class
	E_JC_MULTI_SELECT_PAINTABLE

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
			create Result.make ({STRING_32} "JcMultiSelectPaintable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_MULTI_SELECT_PAINTABLE})
			Result.set_super ({E_JC_SELECTION_HUD_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__root_name_list, Void)
			Result.add_slot ({JFLD}.q_f__total_char_array, Void)
			Result.add_slot ({JFLD}.q_f__root_names_string, Void)
			Result.add_slot ({JFLD}.q_f___t_o_t_a_l, Void)
			Result.add_slot ({JFLD}.q_f__background_color___multi_select_paintable, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__text_line2_y, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_multi_select_paintable_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__update_1, {JSEL}.z_jm__clear_0, 
				{JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multi_select_paintable_0 then
				Result := i_jinit___jc_multi_select_paintable_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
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
				jv := {E_JC_SELECTION_HUD_PAINTABLE}.s_jclinit_0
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
			jv := {E_JC_MULTI_SELECT_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MULTI_SELECT_PAINTABLE}.jdesc, False)
			jv := {E_JC_MULTI_SELECT_PAINTABLE}.i_jinit___jc_multi_select_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_multi_select_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SELECTION_HUD_PAINTABLE}.i_jinit___jc_selection_hud_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__root_name_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__total_char_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___c_h_a_r___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__root_names_string, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_t_a_l, {STRING_32} "Total Selected: ")
			jv := {JR}.setf (this, {JFLD}.q_f__background_color___multi_select_paintable, {JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___g_r_e_y), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__total_width, {JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_o_t_a_l)>>))
				jv := {JR}.setf (this, {JFLD}.q_f__text_line2_y, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l___c_o_m_m_a___s_e_p: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__root_name: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__list := a1
			jv := {JR}.send (this, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__total_char_array, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_primitive_long_util_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<v_l__size>>))
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__rts_layer := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__root_name_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_root_name_0, {ARRAY [detachable ANY]} <<>>)>>))) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__root_name_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_root_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			v_l___c_o_m_m_a___s_e_p := {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a___s_e_p)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__root_name_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw2 := False
				else
					v_l__root_name := {JR}.send ({JR}.getf (this, {JFLD}.q_f__root_name_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__root_name>>)
					if not {JR}.jeq (v_l__index, {INTEGER_64} 0) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___c_o_m_m_a___s_e_p>>)
					end
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__root_names_string, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__root_name_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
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
				Result := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__background_color___multi_select_paintable)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__y), {JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_o_t_a_l), {JR}.getf (this, {JFLD}.q_f__text_x), {JR}.getf (this, {JFLD}.q_f__y), {INTEGER_64} 0>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_char_array), {INTEGER_64} 0, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_primitive_long_util_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__text_x), {JR}.getf (this, {JFLD}.q_f__total_width)), {JR}.getf (this, {JFLD}.q_f__y), {INTEGER_64} 0>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__root_names_string), {JR}.getf (this, {JFLD}.q_f__text_x), {JR}.getf (this, {JFLD}.q_f__text_line2_y), {INTEGER_64} 0>>)
			end
		ensure
			class
		end

end

