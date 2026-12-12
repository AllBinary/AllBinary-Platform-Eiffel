-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORES_CANVAS_LEVEL_CHANGE_INPUT_PROCESSOR JcHighScoresCanvasLevelChangeInputProcessor class
--@sel z_jinit___jc_high_scores_canvas_level_change_input_processor_1
--@sel z_jm__update_measurement_1
--@sel z_jm__open_0
--@sel z_jm__close_0
--@sel z_jm__update_0
--@sel z_jm__paint_1
--@fld q_f__display_info_singleton
--@fld q_f___i_n_s_t_r_u_c_t_i_o_n_s
--@fld q_f__my_font_processor
--@fld q_f__anchor
--@fld q_f__font_height
class
	E_JC_HIGH_SCORES_CANVAS_LEVEL_CHANGE_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHighScoresCanvasLevelChangeInputProcessor", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_HIGH_SCORES_CANVAS_LEVEL_CHANGE_INPUT_PROCESSOR})
			Result.set_super ({E_JC_HIGH_SCORES_CANVAS_INPUT_PROCESSOR}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__display_info_singleton, Void)
			Result.add_slot ({JFLD}.q_f___i_n_s_t_r_u_c_t_i_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_high_scores_canvas_level_change_input_processor_1, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__open_0, {JSEL}.z_jm__close_0, 
				{JSEL}.z_jm__update_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_scores_canvas_level_change_input_processor_1 then
				Result := i_jinit___jc_high_scores_canvas_level_change_input_processor_1 (this, a [0])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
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
				jv := {E_JC_HIGH_SCORES_CANVAS_INPUT_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__high_scores_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__high_scores_canvas := a1
			jv := s_jclinit_0
			t1 := v_l__high_scores_canvas
			jv := {E_JC_HIGH_SCORES_CANVAS_LEVEL_CHANGE_INPUT_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HIGH_SCORES_CANVAS_LEVEL_CHANGE_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_HIGH_SCORES_CANVAS_LEVEL_CHANGE_INPUT_PROCESSOR}.i_jinit___jc_high_scores_canvas_level_change_input_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_high_scores_canvas_level_change_input_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__high_scores_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__high_scores_canvas := a1
			jv := {E_JC_HIGH_SCORES_CANVAS_INPUT_PROCESSOR}.i_jinit___jc_high_scores_canvas_input_processor_1 (this, v_l__high_scores_canvas)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info_singleton, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_t_r_u_c_t_i_o_n_s, {STRING_32} "(Right = Next Track, Left = Previous Track)")
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {INTEGER_64} 0)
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

	i_jm__open_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__any_type: detachable ANY
			v_l__key: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := {JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__any_type := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					v_l__key := {E_JC_GAME_KEY_EVENT_UTIL}.s_jm__get_key_1 (v_l__any_type)
					if {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)) then
						jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_high_scores_canvas_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_game_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__next_game_level_0, {ARRAY [detachable ANY]} <<>>)
					else
						if {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)) then
							jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_high_scores_canvas_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_game_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__previous_game_level_0, {ARRAY [detachable ANY]} <<>>)
						end
					end
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_high_scores_canvas_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__execute_update_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__width: detachable ANY
			v_l__top_scores_width: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_HIGH_SCORES_CANVAS_INPUT_PROCESSOR}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>)
				v_l__top_scores_width := {JR}.op_shr_i ({JR}.send ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_n_s_t_r_u_c_t_i_o_n_s)>>), {INTEGER_64} 1)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_n_s_t_r_u_c_t_i_o_n_s), {JR}.op_sub_i ({JR}.op_shr_i (v_l__width, {INTEGER_64} 1), v_l__top_scores_width), {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__font_height), {INTEGER_64} 2), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
			end
		ensure
			class
		end

end

