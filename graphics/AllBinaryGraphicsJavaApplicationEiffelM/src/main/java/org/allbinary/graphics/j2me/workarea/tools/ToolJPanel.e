-- Generated Code Do Not Modify

--@class E_JC_TOOL_J_PANEL JcToolJPanel class
--@sel z_jinit___jc_tool_j_panel_0
--@sel z_jm__init_components_0
--@sel z_jm__dotted_fill_rount_rect_j_button_mouse_pressed_1
--@sel z_jm__dotted_fill_arc_j_button_mouse_pressed_1
--@sel z_jm__dotted_fill_rect_j_button_mouse_pressed_1
--@sel z_jm__dotted_arc_j_button_mouse_pressed_1
--@sel z_jm__dotted_rect_button_mouse_pressed_1
--@sel z_jm__dotted_line_j_button_mouse_pressed_1
--@sel z_jm__fill_round_rect_j_button_mouse_pressed_1
--@sel z_jm__fill_rect_j_button_mouse_pressed_1
--@sel z_jm__fill_arc_j_button_mouse_pressed_1
--@sel z_jm__image_j_button_mouse_pressed_1
--@sel z_jm__round_rect_j_button_mouse_pressed_1
--@sel z_jm__char_j_button_mouse_pressed_1
--@sel z_jm__string_j_button_mouse_pressed_1
--@sel z_jm__arc_j_button_mouse_pressed_1
--@sel z_jm__rect_j_button_mouse_clicked_1
--@sel z_jm__line_j_button_mouse_clicked_1
--@fld q_f__arc_j_button
--@fld q_f__char_j_button
--@fld q_f__color_j_list
--@fld q_f__color_j_panel
--@fld q_f__dotted_arc_j_button
--@fld q_f__dotted_fill_arc_j_button
--@fld q_f__dotted_fill_rect_j_button
--@fld q_f__dotted_fill_rount_rect_j_button
--@fld q_f__dotted_line_j_button
--@fld q_f__dotted_rect_button
--@fld q_f__fill_arc_j_button
--@fld q_f__fill_rect_j_button
--@fld q_f__fill_round_rect_j_button
--@fld q_f__image_j_button
--@fld q_f__line_j_button
--@fld q_f__rect_j_button
--@fld q_f__round_rect_j_button
--@fld q_f__string_j_button
class
	E_JC_TOOL_J_PANEL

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
			create Result.make ({STRING_32} "JcToolJPanel", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "class", create {E_JC_TOOL_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_f__arc_j_button, Void)
			Result.add_slot ({JFLD}.q_f__char_j_button, Void)
			Result.add_slot ({JFLD}.q_f__color_j_list, Void)
			Result.add_slot ({JFLD}.q_f__color_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__dotted_arc_j_button, Void)
			Result.add_slot ({JFLD}.q_f__dotted_fill_arc_j_button, Void)
			Result.add_slot ({JFLD}.q_f__dotted_fill_rect_j_button, Void)
			Result.add_slot ({JFLD}.q_f__dotted_fill_rount_rect_j_button, Void)
			Result.add_slot ({JFLD}.q_f__dotted_line_j_button, Void)
			Result.add_slot ({JFLD}.q_f__dotted_rect_button, Void)
			Result.add_slot ({JFLD}.q_f__fill_arc_j_button, Void)
			Result.add_slot ({JFLD}.q_f__fill_rect_j_button, Void)
			Result.add_slot ({JFLD}.q_f__fill_round_rect_j_button, Void)
			Result.add_slot ({JFLD}.q_f__image_j_button, Void)
			Result.add_slot ({JFLD}.q_f__line_j_button, Void)
			Result.add_slot ({JFLD}.q_f__rect_j_button, Void)
			Result.add_slot ({JFLD}.q_f__round_rect_j_button, Void)
			Result.add_slot ({JFLD}.q_f__string_j_button, Void)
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
			when {JSEL}.z_jinit___jc_tool_j_panel_0, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__dotted_fill_rount_rect_j_button_mouse_pressed_1, {JSEL}.z_jm__dotted_fill_arc_j_button_mouse_pressed_1, 
				{JSEL}.z_jm__dotted_fill_rect_j_button_mouse_pressed_1, {JSEL}.z_jm__dotted_arc_j_button_mouse_pressed_1, {JSEL}.z_jm__dotted_rect_button_mouse_pressed_1, {JSEL}.z_jm__dotted_line_j_button_mouse_pressed_1, 
				{JSEL}.z_jm__fill_round_rect_j_button_mouse_pressed_1, {JSEL}.z_jm__fill_rect_j_button_mouse_pressed_1, {JSEL}.z_jm__fill_arc_j_button_mouse_pressed_1, {JSEL}.z_jm__image_j_button_mouse_pressed_1, 
				{JSEL}.z_jm__round_rect_j_button_mouse_pressed_1, {JSEL}.z_jm__char_j_button_mouse_pressed_1, {JSEL}.z_jm__string_j_button_mouse_pressed_1, {JSEL}.z_jm__arc_j_button_mouse_pressed_1, 
				{JSEL}.z_jm__rect_j_button_mouse_clicked_1, {JSEL}.z_jm__line_j_button_mouse_clicked_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_tool_j_panel_0 then
				Result := i_jinit___jc_tool_j_panel_0 (this)
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__dotted_fill_rount_rect_j_button_mouse_pressed_1 then
				Result := i_jm__dotted_fill_rount_rect_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__dotted_fill_arc_j_button_mouse_pressed_1 then
				Result := i_jm__dotted_fill_arc_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__dotted_fill_rect_j_button_mouse_pressed_1 then
				Result := i_jm__dotted_fill_rect_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__dotted_arc_j_button_mouse_pressed_1 then
				Result := i_jm__dotted_arc_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__dotted_rect_button_mouse_pressed_1 then
				Result := i_jm__dotted_rect_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__dotted_line_j_button_mouse_pressed_1 then
				Result := i_jm__dotted_line_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__fill_round_rect_j_button_mouse_pressed_1 then
				Result := i_jm__fill_round_rect_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__fill_rect_j_button_mouse_pressed_1 then
				Result := i_jm__fill_rect_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__fill_arc_j_button_mouse_pressed_1 then
				Result := i_jm__fill_arc_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__image_j_button_mouse_pressed_1 then
				Result := i_jm__image_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__round_rect_j_button_mouse_pressed_1 then
				Result := i_jm__round_rect_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__char_j_button_mouse_pressed_1 then
				Result := i_jm__char_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__string_j_button_mouse_pressed_1 then
				Result := i_jm__string_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__arc_j_button_mouse_pressed_1 then
				Result := i_jm__arc_j_button_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__rect_j_button_mouse_clicked_1 then
				Result := i_jm__rect_j_button_mouse_clicked_1 (this, a [0])
			when {JSEL}.z_jm__line_j_button_mouse_clicked_1 then
				Result := i_jm__line_j_button_mouse_clicked_1 (this, a [0])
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
				jv := {E_JC_J_PANEL}.s_jclinit_0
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
			jv := {E_JC_TOOL_J_PANEL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOOL_J_PANEL}.jdesc, False)
			jv := {E_JC_TOOL_J_PANEL}.i_jinit___jc_tool_j_panel_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_tool_j_panel_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
			t12: detachable ANY
			t13: detachable ANY
			t14: detachable ANY
			t15: detachable ANY
			t16: detachable ANY
			t17: detachable ANY
			t18: detachable ANY
			t19: detachable ANY
			t20: detachable ANY
			t21: detachable ANY
			t22: detachable ANY
			t23: detachable ANY
			t24: detachable ANY
			t25: detachable ANY
			t26: detachable ANY
			t27: detachable ANY
			t28: detachable ANY
			t29: detachable ANY
			t30: detachable ANY
			t31: detachable ANY
			t32: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__line_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__rect_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__arc_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__char_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__round_rect_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__fill_arc_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__fill_rect_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__fill_round_rect_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__dotted_line_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__dotted_rect_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__dotted_arc_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__dotted_fill_rect_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__dotted_fill_arc_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__dotted_fill_rount_rect_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_j_list, {E_JC_J_LIST}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 17, {INTEGER_64} 1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__line_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__line_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{E_JC_LINES_GRAPHIC_ITEM}.s_jm__get_static_name_0>>)
			t2 := {JR}.getf (this, {JFLD}.q_f__line_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__line_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rect_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rect_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Rect">>)
			t4 := {JR}.getf (this, {JFLD}.q_f__rect_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__2}.jdesc, False)
			jv := {JR}.setf (t3, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t3)
			jv := {JR}.send (t4, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t3>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__rect_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__arc_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__arc_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Arc">>)
			t6 := {JR}.getf (this, {JFLD}.q_f__arc_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__3}.jdesc, False)
			jv := {JR}.setf (t5, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t5)
			jv := {JR}.send (t6, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t5>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__arc_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "String">>)
			t8 := {JR}.getf (this, {JFLD}.q_f__string_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__4}.jdesc, False)
			jv := {JR}.setf (t7, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t7)
			jv := {JR}.send (t8, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t7>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__string_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__char_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__char_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Char">>)
			t10 := {JR}.getf (this, {JFLD}.q_f__char_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__5}.jdesc, False)
			jv := {JR}.setf (t9, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t9)
			jv := {JR}.send (t10, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t9>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__char_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__round_rect_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__round_rect_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Round Rect">>)
			t12 := {JR}.getf (this, {JFLD}.q_f__round_rect_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t11 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__6}.jdesc, False)
			jv := {JR}.setf (t11, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t11)
			jv := {JR}.send (t12, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t11>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__round_rect_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Image">>)
			t14 := {JR}.getf (this, {JFLD}.q_f__image_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t13 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__7}.jdesc, False)
			jv := {JR}.setf (t13, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t13)
			jv := {JR}.send (t14, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t13>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__fill_arc_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__fill_arc_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Fill Arc">>)
			t16 := {JR}.getf (this, {JFLD}.q_f__fill_arc_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t15 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__8}.jdesc, False)
			jv := {JR}.setf (t15, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t15)
			jv := {JR}.send (t16, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t15>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__fill_arc_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__fill_rect_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__fill_rect_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Fill Rect">>)
			t18 := {JR}.getf (this, {JFLD}.q_f__fill_rect_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t17 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__9}.jdesc, False)
			jv := {JR}.setf (t17, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t17)
			jv := {JR}.send (t18, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t17>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__fill_rect_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__fill_round_rect_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__fill_round_rect_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Fill Rnd Rect">>)
			t20 := {JR}.getf (this, {JFLD}.q_f__fill_round_rect_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t19 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__10}.jdesc, False)
			jv := {JR}.setf (t19, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t19)
			jv := {JR}.send (t20, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t19>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__fill_round_rect_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_line_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_line_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Dot Line">>)
			t22 := {JR}.getf (this, {JFLD}.q_f__dotted_line_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t21 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__11}.jdesc, False)
			jv := {JR}.setf (t21, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t21)
			jv := {JR}.send (t22, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t21>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__dotted_line_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_rect_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_rect_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Dot Rect">>)
			t24 := {JR}.getf (this, {JFLD}.q_f__dotted_rect_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t23 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__12}.jdesc, False)
			jv := {JR}.setf (t23, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t23)
			jv := {JR}.send (t24, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t23>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__dotted_rect_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_arc_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_arc_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Dot Arc">>)
			t26 := {JR}.getf (this, {JFLD}.q_f__dotted_arc_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t25 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__13}.jdesc, False)
			jv := {JR}.setf (t25, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t25)
			jv := {JR}.send (t26, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t25>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__dotted_arc_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_fill_rect_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_fill_rect_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Dot Fill Rect">>)
			t28 := {JR}.getf (this, {JFLD}.q_f__dotted_fill_rect_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t27 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__14}.jdesc, False)
			jv := {JR}.setf (t27, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t27)
			jv := {JR}.send (t28, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t27>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__dotted_fill_rect_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_fill_arc_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_fill_arc_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Dot Fill Arc">>)
			t30 := {JR}.getf (this, {JFLD}.q_f__dotted_fill_arc_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t29 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__15}.jdesc, False)
			jv := {JR}.setf (t29, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t29)
			jv := {JR}.send (t30, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t29>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__dotted_fill_arc_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_fill_rount_rect_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_fill_rount_rect_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Dot Fill Rnd Rect">>)
			t32 := {JR}.getf (this, {JFLD}.q_f__dotted_fill_rount_rect_j_button)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t31 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__16}.jdesc, False)
			jv := {JR}.setf (t31, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t31)
			jv := {JR}.send (t32, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t31>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__dotted_fill_rount_rect_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_j_list)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_j_panel)>>)
		ensure
			class
		end

	i_jm__dotted_fill_rount_rect_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_fill_rount_rect_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__dotted_fill_arc_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_fill_arc_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__dotted_fill_rect_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_fill_rect_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__dotted_arc_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_arc_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__dotted_rect_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_rect_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__dotted_line_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__dotted_line_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__fill_round_rect_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__fill_round_rect_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__fill_rect_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__fill_rect_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__fill_arc_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__fill_arc_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__image_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__round_rect_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__round_rect_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__char_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__char_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__string_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__arc_j_button_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__arc_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__rect_j_button_mouse_clicked_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__rect_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__line_j_button_mouse_clicked_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_selected_tool_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__line_j_button), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__1 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_1 anonymous
--@sel z_jm__mouse_clicked_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_1", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__1})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_clicked_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_clicked_1 then
				Result := i_jm__mouse_clicked_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_clicked_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__line_j_button_mouse_clicked_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__2 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_2 anonymous
--@sel z_jm__mouse_clicked_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_2", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__2})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_clicked_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_clicked_1 then
				Result := i_jm__mouse_clicked_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_clicked_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__rect_j_button_mouse_clicked_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__3 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_3 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_3", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__3})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__arc_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__4 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_4 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__4

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_4", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__4})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__string_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__5 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_5 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__5

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_5", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__5})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__char_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__6 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_6 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__6

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_6", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__6})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__round_rect_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__7 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_7 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__7

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_7", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__7})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__image_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__8 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_8 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__8

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_8", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__8})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__fill_arc_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__9 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_9 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__9

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_9", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__9})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__fill_rect_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__10 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_10 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__10

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_10", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__10})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__fill_round_rect_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__11 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_11 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__11

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_11", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__11})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__dotted_line_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__12 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_12 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__12

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_12", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__12})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__dotted_rect_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__13 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_13 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__13

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_13", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__13})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__dotted_arc_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__14 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_14 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__14

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_14", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__14})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__dotted_fill_rect_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__15 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_15 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__15

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_15", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__15})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__dotted_fill_arc_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__16 JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_16 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__16

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_16", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA__TOOLS___TOOL_J_PANEL__16})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__dotted_fill_rount_rect_j_button_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

