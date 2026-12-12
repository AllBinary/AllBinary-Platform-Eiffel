-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORES_PAINTABLE JcHighScoresPaintable class
--@sel z_jinit___jc_high_scores_paintable_0
--@sel z_jm__update_measurement_1
--@sel z_jm__on_event_1
--@sel z_jm__paint_1
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__get_basic_color_p_0
--@sel z_jm__set_high_scores_1
--@fld q_f__display_info_singleton
--@fld q_f__my_font_processor
--@fld q_f__basic_color
--@fld q_f__high_scores
--@fld q_f__anchor
--@fld q_f__char_height
class
	E_JC_HIGH_SCORES_PAINTABLE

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
			create Result.make ({STRING_32} "JcHighScoresPaintable", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_HIGH_SCORES_PAINTABLE})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcColorChangeListener")
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__display_info_singleton, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__high_scores, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_high_scores_paintable_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__paint_1, 
				{JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__get_basic_color_p_0, {JSEL}.z_jm__set_high_scores_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_scores_paintable_0 then
				Result := i_jinit___jc_high_scores_paintable_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
			when {JSEL}.z_jm__set_high_scores_1 then
				Result := i_jm__set_high_scores_1 (this, a [0])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_HIGH_SCORES_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HIGH_SCORES_PAINTABLE}.jdesc, False)
			jv := {E_JC_HIGH_SCORES_PAINTABLE}.i_jinit___jc_high_scores_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_high_scores_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info_singleton, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e))
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores, {E_JC_NULL_HIGH_SCORES_SINGLETON_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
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
			jv := {JR}.setf (this, {JFLD}.q_f__char_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			v_l__color_change_event: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			v_l__color_change_event := v_l__event_object
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.send (v_l__color_change_event, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__heading: detachable ANY
			v_l__top_scores_width: detachable ANY
			v_l__char_height: detachable ANY
			v_l__column_two_heading: detachable ANY
			v_l__column_two_heading_width: detachable ANY
			v_l__index: detachable ANY
			v_l__largest_second_column_width: detachable ANY
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__vector_index: detachable ANY
			v_l__high_score: detachable ANY
			v_l__next_score_width: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>)
				v_l__height := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__heading := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores), {JSEL}.z_jm__get_heading_0, {ARRAY [detachable ANY]} <<>>)
				v_l__top_scores_width := {JR}.op_shr_i ({JR}.send ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<v_l__heading>>), {INTEGER_64} 1)
				v_l__char_height := {JR}.getf (this, {JFLD}.q_f__char_height)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<v_l__heading, {JR}.op_sub_i ({JR}.op_shr_i (v_l__width, {INTEGER_64} 1), v_l__top_scores_width), v_l__char_height, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores), {JSEL}.z_jm__get_column_one_heading_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 10, {JR}.op_mul_i (v_l__char_height, {INTEGER_64} 3), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
				v_l__column_two_heading := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores), {JSEL}.z_jm__get_column_two_heading_0, {ARRAY [detachable ANY]} <<>>)
				v_l__column_two_heading_width := {JR}.send ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<v_l__column_two_heading>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<v_l__column_two_heading, {JR}.op_sub_i ({JR}.op_sub_i (v_l__width, {INTEGER_64} 10), v_l__column_two_heading_width), {JR}.op_mul_i (v_l__char_height, {INTEGER_64} 3), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
				v_l__index := {INTEGER_64} 4
				v_l__largest_second_column_width := v_l__column_two_heading_width
				v_l__list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
				v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__vector_index := {INTEGER_64} 0
				v_l__high_score := Void
				from
					jw1 := True
				until
					not jw1
				loop
					if not (({JR}.lt (v_l__vector_index, v_l__size) and then {JR}.lt ({JR}.op_mul_i (v_l__char_height, v_l__index), {JR}.op_sub_i (v_l__height, {JR}.op_mul_i (v_l__char_height, {INTEGER_64} 2))))) then
						jw1 := False
					else
						v_l__high_score := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__vector_index)
						v_l__next_score_width := {JR}.send ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__high_score, {JSEL}.z_jm__get_score_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						if {JR}.gt (v_l__next_score_width, v_l__largest_second_column_width) then
							v_l__largest_second_column_width := v_l__next_score_width
						end
						v_l__vector_index := {JR}.inc (v_l__vector_index, 'i', {INTEGER_64} 1)
					end
				end
				v_l__vector_index := {INTEGER_64} 0
				from
					jw2 := True
				until
					not jw2
				loop
					if not (({JR}.lt (v_l__vector_index, v_l__size) and then {JR}.lt ({JR}.op_mul_i (v_l__char_height, v_l__index), {JR}.op_sub_i (v_l__height, {JR}.op_mul_i (v_l__char_height, {INTEGER_64} 2))))) then
						jw2 := False
					else
						v_l__high_score := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__vector_index)
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.send (v_l__high_score, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 10, {JR}.op_mul_i (v_l__char_height, v_l__index), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.send (v_l__high_score, {JSEL}.z_jm__get_score_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.op_sub_i (v_l__width, {INTEGER_64} 10), v_l__largest_second_column_width), {JR}.op_mul_i (v_l__char_height, v_l__index), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						v_l__vector_index := {JR}.inc (v_l__vector_index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__basic_color := a1
			if (not {JR}.jeq (v_l__basic_color, Void) and then not ({JR}.inst (v_l__basic_color, {STRING_32} "JcBasicColor"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.setf (this, {JFLD}.q_f__basic_color, v_l__basic_color)
			end
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_color)
		ensure
			class
		end

	i_jm__set_high_scores_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__high_scores: detachable ANY
			jv: detachable ANY
		do
			v_l__high_scores := a1
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores, v_l__high_scores)
		ensure
			class
		end

end

