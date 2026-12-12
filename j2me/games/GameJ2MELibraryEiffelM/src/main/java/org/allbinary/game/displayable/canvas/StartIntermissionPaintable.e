-- Generated Code Do Not Modify

--@class E_JC_START_INTERMISSION_PAINTABLE JcStartIntermissionPaintable class
--@sel z_jinit___jc_start_intermission_paintable_4
--@sel z_jm__update_measurement_1
--@sel z_jm__paint_1
--@sel z_jm__update_0
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__get_basic_color_p_0
--@fld q_f__font_debug_factory
--@fld q_f__basic_set_color_util
--@fld q_f__game_canvas
--@fld q_f__string_array
--@fld q_f__font_size
--@fld q_f__font
--@fld q_f__last_width
--@fld q_f__update_my_font_processor
--@fld q_f__my_font_processor
--@fld q_f__basic_color
--@fld q_f__color
--@fld q_f__line_y_offset_array
--@fld q_f__has_changed
--@fld q_f__anchor
--@fld q_f__font_height_p
--@fld q_f___b_e_g_i_n___l_e_v_e_l
--@fld q_f___e_m_p_t_y___s_t_r_i_n_g
class
	E_JC_START_INTERMISSION_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStartIntermissionPaintable", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_START_INTERMISSION_PAINTABLE})
			Result.set_super ({E_JC_INIT_UPDATE_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__font_debug_factory, Void)
			Result.add_slot ({JFLD}.q_f__basic_set_color_util, Void)
			Result.add_slot ({JFLD}.q_f__game_canvas, Void)
			Result.add_slot ({JFLD}.q_f__string_array, Void)
			Result.add_slot ({JFLD}.q_f__font_size, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__font, Void)
			Result.add_slot ({JFLD}.q_f__last_width, Void)
			Result.add_slot ({JFLD}.q_f__update_my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__color, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__line_y_offset_array, Void)
			Result.add_slot ({JFLD}.q_f__has_changed, False)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__font_height_p, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___b_e_g_i_n___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, Void)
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
			when {JSEL}.z_jinit___jc_start_intermission_paintable_4, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__update_0, 
				{JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__get_basic_color_p_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_start_intermission_paintable_4 then
				Result := i_jinit___jc_start_intermission_paintable_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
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
				jv := {E_JC_INIT_UPDATE_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			v_l__string_array: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__font: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__game_canvas := a1
			v_l__string_array := a2
			v_l__basic_color := a3
			v_l__font := a4
			jv := s_jclinit_0
			t1 := v_l__game_canvas
			t2 := v_l__string_array
			t3 := v_l__basic_color
			t4 := v_l__font
			jv := {E_JC_START_INTERMISSION_PAINTABLE}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_START_INTERMISSION_PAINTABLE}.jdesc, False)
			jv := {E_JC_START_INTERMISSION_PAINTABLE}.i_jinit___jc_start_intermission_paintable_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_start_intermission_paintable_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			v_l__string_array: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__font: detachable ANY
			jv: detachable ANY
		do
			v_l__game_canvas := a1
			v_l__string_array := a2
			v_l__basic_color := a3
			v_l__font := a4
			jv := {E_JC_INIT_UPDATE_PAINTABLE}.i_jinit___jc_init_update_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__font_debug_factory, {E_JC_FONT_DEBUG_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_set_color_util, {E_JC_BASIC_COLOR_SET_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__update_my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k))
			jv := {JR}.setf (this, {JFLD}.q_f__line_y_offset_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__has_changed, True)
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f___b_e_g_i_n___l_e_v_e_l, {STRING_32} "Begin Level ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__game_canvas, v_l__game_canvas)
			jv := {JR}.setf (this, {JFLD}.q_f__string_array, v_l__string_array)
			jv := {JR}.setf (this, {JFLD}.q_f__last_width, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (this, {JFLD}.q_f__string_array))>>, {INTEGER_64} 0))
			jv := {JR}.send (this, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			jv := {JR}.setf (this, {JFLD}.q_f__color, {JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__font_size, {JR}.send (v_l__font, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__font, v_l__font)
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
			jv := {JR}.setf (this, {JFLD}.q_f__font_height_p, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__existing_font: detachable ANY
			v_l__display_info: detachable ANY
			v_l__begin_width: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			v_l__existing_font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__font_debug_factory), {JSEL}.z_jm__set_font_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__font), v_l__graphics>>)
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p3_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__basic_color), {JR}.getf (this, {JFLD}.q_f__color)>>)
			v_l__begin_width := {INTEGER_64} 0
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__line_y_offset_array)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__has_changed)) then
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_width), v_l__index, {JR}.op_shr_i ({JR}.send ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__string_array), v_l__index)>>), {INTEGER_64} 1))
					end
					v_l__begin_width := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__last_width), v_l__index)
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__string_array), v_l__index), {JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>), v_l__begin_width), {JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_half_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__line_y_offset_array), v_l__index)), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__has_changed, False)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__font_debug_factory), {JSEL}.z_jm__set_font_2, {ARRAY [detachable ANY]} <<v_l__existing_font, v_l__graphics>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__level := {JR}.send ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_game_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_current_level_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__string_array), {INTEGER_64} 0, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___b_e_g_i_n___l_e_v_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__level>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__string_array)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 1)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__string_array), v_l__index, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, v_l__basic_color)
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_color)
		ensure
			class
		end

end

