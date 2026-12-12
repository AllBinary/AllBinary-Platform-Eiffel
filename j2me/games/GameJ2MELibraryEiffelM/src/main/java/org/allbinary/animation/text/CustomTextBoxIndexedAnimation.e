-- Generated Code Do Not Modify

--@class E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION JcCustomTextBoxIndexedAnimation class
--@sel z_jinit___jc_custom_text_box_indexed_animation_1
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__set_background_basic_color_p_1
--@sel z_jm__set_text_with_on_measure_2
--@sel z_jm__update_measurement_1
--@sel z_jm__set_text_1
--@sel z_jm__get_text_0
--@sel z_jm__on_event_raw_3
--@sel z_jm__get_font_height_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_threed_x_y_z_4
--@sel z_jm__get_width_0
--@fld q_f__custom_text_box
--@fld q_f__last_text
--@fld q_f__has_changed
--@fld q_f__text_change_listener
class
	E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCustomTextBoxIndexedAnimation", {STRING_32} "org.allbinary.animation.text", {STRING_32} "class", create {E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION})
			Result.set_super ({E_JC_INDEXED_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRawKeyEventListener")
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_interface_name ({STRING_32} "JcTextInterface")
			Result.add_slot ({JFLD}.q_f__custom_text_box, Void)
			Result.add_slot ({JFLD}.q_f__last_text, Void)
			Result.add_slot ({JFLD}.q_f__has_changed, False)
			Result.add_slot ({JFLD}.q_f__text_change_listener, Void)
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
			when {JSEL}.z_jinit___jc_custom_text_box_indexed_animation_1, {JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__set_background_basic_color_p_1, {JSEL}.z_jm__set_text_with_on_measure_2, 
				{JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__set_text_1, {JSEL}.z_jm__get_text_0, {JSEL}.z_jm__on_event_raw_3, 
				{JSEL}.z_jm__get_font_height_0, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__paint_threed_x_y_z_4, {JSEL}.z_jm__get_width_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_custom_text_box_indexed_animation_1 then
				Result := i_jinit___jc_custom_text_box_indexed_animation_1 (this, a [0])
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__set_background_basic_color_p_1 then
				Result := i_jm__set_background_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__set_text_with_on_measure_2 then
				Result := i_jm__set_text_with_on_measure_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__set_text_1 then
				Result := i_jm__set_text_1 (this, a [0])
			when {JSEL}.z_jm__get_text_0 then
				Result := i_jm__get_text_0 (this)
			when {JSEL}.z_jm__on_event_raw_3 then
				Result := i_jm__on_event_raw_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_font_height_0 then
				Result := i_jm__get_font_height_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_threed_x_y_z_4 then
				Result := i_jm__paint_threed_x_y_z_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_INDEXED_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__custom_text_box: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__custom_text_box := a1
			jv := s_jclinit_0
			t1 := v_l__custom_text_box
			jv := {E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION}.jdesc, False)
			jv := {E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION}.i_jinit___jc_custom_text_box_indexed_animation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_custom_text_box_indexed_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__custom_text_box: detachable ANY
			jv: detachable ANY
		do
			v_l__custom_text_box := a1
			jv := {E_JC_INDEXED_ANIMATION}.i_jinit___jc_indexed_animation_1 (this, {E_JC_ANIMATION_BEHAVIOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__last_text, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__has_changed, True)
			jv := {JR}.setf (this, {JFLD}.q_f__text_change_listener, {E_JC_TEXT_CHANGE_LISTENER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__custom_text_box, v_l__custom_text_box)
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__custom_text_box), {JSEL}.z_jm__get_text_field_item_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_foreground_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
		ensure
			class
		end

	i_jm__set_background_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__custom_text_box), {JSEL}.z_jm__get_text_field_item_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_background_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
		ensure
			class
		end

	i_jm__set_text_with_on_measure_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__text_change_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			v_l__text_change_listener := a2
			jv := {JR}.send (this, {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__text>>)
			jv := {JR}.setf (this, {JFLD}.q_f__text_change_listener, v_l__text_change_listener)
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
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_change_listener), {JSEL}.z_jm__on_measure_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__text_change_listener, {E_JC_TEXT_CHANGE_LISTENER}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__set_text_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_text), v_l__text) then
				jv := {JR}.setf (this, {JFLD}.q_f__has_changed, True)
				jv := {JR}.setf (this, {JFLD}.q_f__last_text, v_l__text)
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__custom_text_box), {JSEL}.z_jm__get_text_field_item_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_string_1, {ARRAY [detachable ANY]} <<v_l__text>>)
			end
		ensure
			class
		end

	i_jm__get_text_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__custom_text_box), {JSEL}.z_jm__get_text_field_item_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__on_event_raw_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
			v_l__repeated: detachable ANY
			jv: detachable ANY
		do
			v_l__key_code := a1
			v_l__device_id := a2
			v_l__repeated := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__custom_text_box), {JSEL}.z_jm__on_event_raw_3, {ARRAY [detachable ANY]} <<v_l__key_code, v_l__device_id, v_l__repeated>>)
		ensure
			class
		end

	i_jm__get_font_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__custom_text_box), {JSEL}.z_jm__get_text_field_item_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_font_height_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__custom_text_box), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__paint_threed_x_y_z_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_INDEXED_ANIMATION}.jdesc, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

