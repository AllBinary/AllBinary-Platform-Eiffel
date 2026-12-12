-- Generated Code Do Not Modify

--@class E_JC_PRE_GAME_SELECTOR_PAINTABLE JcPreGameSelectorPaintable class
--@sel z_jinit___jc_pre_game_selector_paintable_2
--@sel z_jm__update_0
--@sel z_jm__paint_1
--@sel z_jm__get_pre_game_selection_form_0
--@fld q_f__title
--@fld q_f__canvas_draw_line_string
--@fld q_f__pre_game_scroll_selection_form
class
	E_JC_PRE_GAME_SELECTOR_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPreGameSelectorPaintable", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_PRE_GAME_SELECTOR_PAINTABLE})
			Result.set_super ({E_JC_INIT_UPDATE_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__title, Void)
			Result.add_slot ({JFLD}.q_f__canvas_draw_line_string, Void)
			Result.add_slot ({JFLD}.q_f__pre_game_scroll_selection_form, Void)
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
			when {JSEL}.z_jinit___jc_pre_game_selector_paintable_2, {JSEL}.z_jm__update_0, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__get_pre_game_selection_form_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pre_game_selector_paintable_2 then
				Result := i_jinit___jc_pre_game_selector_paintable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__get_pre_game_selection_form_0 then
				Result := i_jm__get_pre_game_selection_form_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__pre_game_scroll_selection_form: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__title := a1
			v_l__pre_game_scroll_selection_form := a2
			jv := s_jclinit_0
			t1 := v_l__title
			t2 := v_l__pre_game_scroll_selection_form
			jv := {E_JC_PRE_GAME_SELECTOR_PAINTABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PRE_GAME_SELECTOR_PAINTABLE}.jdesc, False)
			jv := {E_JC_PRE_GAME_SELECTOR_PAINTABLE}.i_jinit___jc_pre_game_selector_paintable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_pre_game_selector_paintable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__pre_game_scroll_selection_form: detachable ANY
			v_l__display_info: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__pre_game_scroll_selection_form := a2
			jv := {E_JC_INIT_UPDATE_PAINTABLE}.i_jinit___jc_init_update_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__title, v_l__title)
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_draw_line_string, {E_JC_CANVAS_DRAW_LINE_STRING}.s_jnew_2 ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__pre_game_scroll_selection_form, v_l__pre_game_scroll_selection_form)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__display_info: detachable ANY
			jv: detachable ANY
		do
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_draw_line_string, {E_JC_CANVAS_DRAW_LINE_STRING}.s_jnew_2 ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_draw_line_string), {JSEL}.z_jm__paint_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__title), {INTEGER_64} 0>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_pre_game_selection_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
		ensure
			class
		end

	i_jm__get_pre_game_selection_form_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__pre_game_scroll_selection_form)
		ensure
			class
		end

end

