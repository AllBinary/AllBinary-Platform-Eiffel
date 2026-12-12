-- Generated Code Do Not Modify

--@class E_JC_COUNTED_LAYERS_HUD_PAINTABLE JcCountedLayersHudPaintable class
--@sel z_jinit___jc_counted_layers_hud_paintable_5
--@sel z_jm__update_measurement_1
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@fld q_f__display_info_singleton
--@fld q_f__part_interface_array
--@fld q_f__counted_total_string_color
--@fld q_f__counted_parts_border
--@fld q_f__start_index
--@fld q_f__drop_size
--@fld q_f__my_font_processor
--@fld q_f__height
class
	E_JC_COUNTED_LAYERS_HUD_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCountedLayersHudPaintable", {STRING_32} "org.allbinary.game.part", {STRING_32} "class", create {E_JC_COUNTED_LAYERS_HUD_PAINTABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPaintableInterface")
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__display_info_singleton, Void)
			Result.add_slot ({JFLD}.q_f__part_interface_array, Void)
			Result.add_slot ({JFLD}.q_f__counted_total_string_color, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__counted_parts_border, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__start_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__drop_size, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__height, {INTEGER_64} 0)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x__x_x_string_width)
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

	x__x_x_string_width: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_counted_layers_hud_paintable_5, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_counted_layers_hud_paintable_5 then
				Result := i_jinit___jc_counted_layers_hud_paintable_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__x_x_string_width, {INTEGER_64} 0)
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__part_interface_array: detachable ANY
			v_l__drop_size: detachable ANY
			v_l__start_index: detachable ANY
			v_l__counted_total_string_color: detachable ANY
			v_l__counted_parts_border: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__part_interface_array := a1
			v_l__drop_size := a2
			v_l__start_index := a3
			v_l__counted_total_string_color := a4
			v_l__counted_parts_border := a5
			jv := s_jclinit_0
			t1 := v_l__part_interface_array
			t2 := v_l__drop_size
			t3 := v_l__start_index
			t4 := v_l__counted_total_string_color
			t5 := v_l__counted_parts_border
			jv := {E_JC_COUNTED_LAYERS_HUD_PAINTABLE}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_COUNTED_LAYERS_HUD_PAINTABLE}.jdesc, False)
			jv := {E_JC_COUNTED_LAYERS_HUD_PAINTABLE}.i_jinit___jc_counted_layers_hud_paintable_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_counted_layers_hud_paintable_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__part_interface_array: detachable ANY
			v_l__drop_size: detachable ANY
			v_l__start_index: detachable ANY
			v_l__counted_total_string_color: detachable ANY
			v_l__counted_parts_border: detachable ANY
			jv: detachable ANY
		do
			v_l__part_interface_array := a1
			v_l__drop_size := a2
			v_l__start_index := a3
			v_l__counted_total_string_color := a4
			v_l__counted_parts_border := a5
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info_singleton, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__part_interface_array, v_l__part_interface_array)
			jv := {JR}.setf (this, {JFLD}.q_f__start_index, v_l__start_index)
			jv := {JR}.setf (this, {JFLD}.q_f__counted_total_string_color, v_l__counted_total_string_color)
			jv := {JR}.setf (this, {JFLD}.q_f__counted_parts_border, v_l__counted_parts_border)
			jv := {JR}.setf (this, {JFLD}.q_f__drop_size, v_l__drop_size)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			v_l___x_x_string: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__drop_size), {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__height, {JR}.getf (this, {JFLD}.q_f__drop_size))
			end
			if {JR}.jeq (jsv.item (x__x_x_string_width), {INTEGER_64} 0) then
				v_l___x_x_string := {STRING_32} "XX"
				jv := {JR}.sput (jsv, x__x_x_string_width, {JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<v_l___x_x_string>>))
			end
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__last_width: detachable ANY
			v_l__width_edge: detachable ANY
			v_l__size: detachable ANY
			v_l__count: detachable ANY
			v_l__y: detachable ANY
			v_l__counted_layer_interface_factory: detachable ANY
			v_l__picked_up_layer_interface_factory_interface: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__char_array: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			v_l__last_width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__width_edge := {JR}.op_sub_i (v_l__last_width, {JR}.getf (this, {JFLD}.q_f__drop_size))
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__part_interface_array))
			v_l__count := {INTEGER_64} 0
			v_l__y := {INTEGER_64} 0
			v_l__counted_layer_interface_factory := Void
			v_l__picked_up_layer_interface_factory_interface := Void
			v_l__layer_interface := Void
			v_l__char_array := Void
			v_l__index := {JR}.getf (this, {JFLD}.q_f__start_index)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__counted_layer_interface_factory := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__part_interface_array), v_l__index)
					if {JR}.gt ({JR}.send (v_l__counted_layer_interface_factory, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
						v_l__picked_up_layer_interface_factory_interface := {JR}.send (v_l__counted_layer_interface_factory, {JSEL}.z_jm__get_counted_picked_up_layer_interface_factory_0, {ARRAY [detachable ANY]} <<>>)
						v_l__layer_interface := {JR}.send (v_l__picked_up_layer_interface_factory_interface, {JSEL}.z_jm__get_icon_layer_0, {ARRAY [detachable ANY]} <<>>)
						v_l__y := {JR}.op_add_i ({INTEGER_64} 40, {JR}.op_mul_i (v_l__count, {JR}.getf (this, {JFLD}.q_f__height)))
						jv := {JR}.send (v_l__layer_interface, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__width_edge, v_l__y, {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__layer_interface, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__counted_total_string_color)>>)
						jv := {JR}.send (v_l__counted_layer_interface_factory, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
						v_l__char_array := {JR}.send (v_l__counted_layer_interface_factory, {JSEL}.z_jm__get_total_string_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<v_l__char_array, {INTEGER_64} 0, {JR}.alen (v_l__char_array), {JR}.op_sub_i (v_l__width_edge, {JR}.send (v_l__counted_layer_interface_factory, {JSEL}.z_jm__get_x_offset_0, {ARRAY [detachable ANY]} <<>>)), v_l__y, {INTEGER_64} 0>>)
						v_l__count := {JR}.inc (v_l__count, 'i', {INTEGER_64} 1)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.gt (v_l__count, {INTEGER_64} 0) then
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__counted_parts_border)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__last_width, {JR}.op_add_i (jsv.item (x__x_x_string_width), {JR}.getf (this, {JFLD}.q_f__drop_size))), {INTEGER_64} 40, {JR}.op_add_i (jsv.item (x__x_x_string_width), {JR}.getf (this, {JFLD}.q_f__drop_size)), {JR}.op_add_i ({JR}.op_mul_i (v_l__count, {JR}.getf (this, {JFLD}.q_f__height)), {INTEGER_64} 3)>>)
			end
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

end

