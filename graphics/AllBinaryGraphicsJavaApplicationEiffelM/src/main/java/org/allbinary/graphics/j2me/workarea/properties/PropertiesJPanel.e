-- Generated Code Do Not Modify

--@class E_JC_PROPERTIES_J_PANEL JcPropertiesJPanel class
--@sel z_jinit___jc_properties_j_panel_0
--@sel z_jm__set_1
--@sel z_jm__init_components_0
--@fld q_f__rotate_j_button
--@fld q_f__copy_vertical_j_button
--@fld q_f__left_j_button
--@fld q_f__rotate_j_panel
--@fld q_f__angle_j_text_field
--@fld q_f__work_area_properties_j_panel
--@fld q_f__modifier_j_panel
--@fld q_f__up_j_button
--@fld q_f__j_panel8
--@fld q_f__down_j_button
--@fld q_f__j_panel7
--@fld q_f__right_j_button
--@fld q_f__copy_horizontal_j_button
class
	E_JC_PROPERTIES_J_PANEL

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
			create Result.make ({STRING_32} "JcPropertiesJPanel", {STRING_32} "org.allbinary.graphics.j2me.workarea.properties", {STRING_32} "class", create {E_JC_PROPERTIES_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_f__rotate_j_button, Void)
			Result.add_slot ({JFLD}.q_f__copy_vertical_j_button, Void)
			Result.add_slot ({JFLD}.q_f__left_j_button, Void)
			Result.add_slot ({JFLD}.q_f__rotate_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__angle_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__work_area_properties_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__modifier_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__up_j_button, Void)
			Result.add_slot ({JFLD}.q_f__j_panel8, Void)
			Result.add_slot ({JFLD}.q_f__down_j_button, Void)
			Result.add_slot ({JFLD}.q_f__j_panel7, Void)
			Result.add_slot ({JFLD}.q_f__right_j_button, Void)
			Result.add_slot ({JFLD}.q_f__copy_horizontal_j_button, Void)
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
			when {JSEL}.z_jinit___jc_properties_j_panel_0, {JSEL}.z_jm__set_1, {JSEL}.z_jm__init_components_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_properties_j_panel_0 then
				Result := i_jinit___jc_properties_j_panel_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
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
			jv := {E_JC_PROPERTIES_J_PANEL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PROPERTIES_J_PANEL}.jdesc, False)
			jv := {E_JC_PROPERTIES_J_PANEL}.i_jinit___jc_properties_j_panel_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_properties_j_panel_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__panel: detachable ANY
			jv: detachable ANY
		do
			v_l__panel := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_properties_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__panel>>)
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__work_area_properties_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__modifier_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__copy_vertical_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__copy_horizontal_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__rotate_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__rotate_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_panel7, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__up_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__down_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_panel8, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__left_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__right_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 2, {INTEGER_64} 1)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_properties_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__work_area_properties_j_panel)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__modifier_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 6, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__copy_vertical_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__copy_vertical_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copy Vertical">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__modifier_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__copy_vertical_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__copy_horizontal_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__copy_horizontal_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copy Horizontal">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__modifier_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__copy_horizontal_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotate_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 2)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotate_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotate_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Rotate">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotate_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__rotate_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Angle">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotate_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__angle_j_text_field)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__modifier_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__rotate_j_panel)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel7), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 2)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__up_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__up_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Up">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel7), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__up_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__down_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__down_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Down">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel7), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__down_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__modifier_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel7)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel8), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 2)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__left_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__left_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Left">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel8), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__left_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__right_j_button), {JSEL}.z_jm__set_font_1, {ARRAY [detachable ANY]} <<{E_JC_FONT}.s_jnew_3 ({STRING_32} "Dialog", {INTEGER_64} 0, {INTEGER_64} 10)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__right_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Right">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel8), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__right_j_button)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__modifier_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel8)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__modifier_j_panel)>>)
		ensure
			class
		end

end

