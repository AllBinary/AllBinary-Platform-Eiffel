-- Generated Code Do Not Modify

--@class E_JC_HELP_PAINTABLE JcHelpPaintable class
--@sel z_jinit___jc_help_paintable_3
--@sel z_jm__update_measurement_1
--@sel z_jm__set_input_info_p_1
--@sel z_jm__paint_1
--@fld q_f__display_info
--@fld q_f__update_my_font_processor
--@fld q_f__my_font_processor
--@fld q_f__anchor
--@fld q_f__title
--@fld q_f__input_info
--@fld q_f__basic_color
--@fld q_f__title_begin_width
--@fld q_f__begin_width_array
--@fld q_f__char_height
class
	E_JC_HELP_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHelpPaintable", {STRING_32} "org.allbinary.game.paint.help", {STRING_32} "class", create {E_JC_HELP_PAINTABLE})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__display_info, Void)
			Result.add_slot ({JFLD}.q_f__update_my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__title, Void)
			Result.add_slot ({JFLD}.q_f__input_info, Void)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__title_begin_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__begin_width_array, Void)
			Result.add_slot ({JFLD}.q_f__char_height, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_help_paintable_3, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__set_input_info_p_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_help_paintable_3 then
				Result := i_jinit___jc_help_paintable_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__set_input_info_p_1 then
				Result := i_jm__set_input_info_p_1 (this, a [0])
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
				jv := {E_JC_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__title := a1
			v_l__background_basic_color := a2
			v_l__basic_color := a3
			jv := s_jclinit_0
			t1 := v_l__title
			t2 := v_l__background_basic_color
			t3 := v_l__basic_color
			jv := {E_JC_HELP_PAINTABLE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_HELP_PAINTABLE}.jdesc, False)
			jv := {E_JC_HELP_PAINTABLE}.i_jinit___jc_help_paintable_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_help_paintable_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__background_basic_color := a2
			v_l__basic_color := a3
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__update_my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f__input_info, {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__begin_width_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__title, v_l__title)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, v_l__basic_color)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__title_begin_width, {JR}.op_shr_i ({JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title)>>), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f__char_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__input_info))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__begin_width_array), v_l__index, {JR}.op_shr_i ({JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__input_info), v_l__index)>>), {INTEGER_64} 1))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__set_input_info_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_info: detachable ANY
			jv: detachable ANY
		do
			v_l__input_info := a1
			jv := {JR}.setf (this, {JFLD}.q_f__input_info, v_l__input_info)
			jv := {JR}.setf (this, {JFLD}.q_f__begin_width_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (this, {JFLD}.q_f__input_info))>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__half_width: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__half_width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title), {JR}.op_sub_i (v_l__half_width, {JR}.getf (this, {JFLD}.q_f__title_begin_width)), {JR}.getf (this, {JFLD}.q_f__char_height), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
				v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__input_info))
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__input_info), v_l__index), {JR}.op_sub_i (v_l__half_width, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__begin_width_array), v_l__index)), {JR}.op_mul_i ({JR}.op_add_i (v_l__index, {INTEGER_64} 3), {JR}.getf (this, {JFLD}.q_f__char_height)), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

end

