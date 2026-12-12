-- Generated Code Do Not Modify

--@class E_JC_GAME_PERFORMANCE_INIT_UPDATE_PAINTABLE JcGamePerformanceInitUpdatePaintable class
--@sel z_jinit___jc_game_performance_init_update_paintable_0
--@sel z_jm__update_measurement_1
--@sel z_jm__init_0
--@sel z_jm__update_0
--@sel z_jm__paint_1
--@fld q_f__half_height
--@fld q_f__y_array
--@fld q_f__my_font_processor
--@fld q_f__base_refresh_helper_char_array
--@fld q_f__default_string_width
--@fld q_f___r_e_d
class
	E_JC_GAME_PERFORMANCE_INIT_UPDATE_PAINTABLE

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
			create Result.make ({STRING_32} "JcGamePerformanceInitUpdatePaintable", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_GAME_PERFORMANCE_INIT_UPDATE_PAINTABLE})
			Result.set_super ({E_JC_INIT_UPDATE_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__half_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__y_array, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__base_refresh_helper_char_array, Void)
			Result.add_slot ({JFLD}.q_f__default_string_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___r_e_d, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_game_performance_init_update_paintable_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__update_0, 
				{JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_performance_init_update_paintable_0 then
				Result := i_jinit___jc_game_performance_init_update_paintable_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
				jv := {E_JC_INIT_UPDATE_PAINTABLE}.s_jclinit_0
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
			jv := {E_JC_GAME_PERFORMANCE_INIT_UPDATE_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_PERFORMANCE_INIT_UPDATE_PAINTABLE}.jdesc, False)
			jv := {E_JC_GAME_PERFORMANCE_INIT_UPDATE_PAINTABLE}.i_jinit___jc_game_performance_init_update_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_performance_init_update_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INIT_UPDATE_PAINTABLE}.i_jinit___jc_init_update_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__half_height, {JR}.send ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_last_half_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__y_array, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__half_height), {INTEGER_64} 30), {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__half_height), {INTEGER_64} 30), {JR}.op_add_i ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__half_height), {INTEGER_64} 30), {INTEGER_64} 15), {JR}.op_add_i ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__half_height), {INTEGER_64} 30), {INTEGER_64} 15), {JR}.op_add_i ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__half_height), {INTEGER_64} 30), {INTEGER_64} 30), {JR}.op_add_i ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__half_height), {INTEGER_64} 30), {INTEGER_64} 30), {JR}.op_add_i ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__half_height), {INTEGER_64} 30), {INTEGER_64} 45), {JR}.op_add_i ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__half_height), {INTEGER_64} 30), {INTEGER_64} 45)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__base_refresh_helper_char_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_d, {JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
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
			jv := {JR}.setf (this, {JFLD}.q_f__default_string_width, {E_JC_MY_FONT_PROCESSOR}.s_jm__default_string_width_2 (v_l__font, {INTEGER_64} 2))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__base_refresh_helper_char_array, {JR}.send ({E_JC_GAME_STATISTICS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__to2_d_char_array_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__char_array: detachable ANY
			v_l__char_array2: detachable ANY
			v_l__size2: detachable ANY
			v_l__size3: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_e_d)>>)
			v_l__char_array := Void
			v_l__char_array2 := Void
			v_l__size2 := {INTEGER_64} 0
			v_l__size3 := {INTEGER_64} 0
			v_l__size := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__base_refresh_helper_char_array)), {INTEGER_64} 2)
			v_l__index := v_l__size
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__char_array := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__base_refresh_helper_char_array), v_l__index)
					v_l__char_array2 := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__base_refresh_helper_char_array), {JR}.op_add_i (v_l__index, {INTEGER_64} 1))
					v_l__size2 := {JR}.alen (v_l__char_array)
					v_l__size3 := {JR}.alen (v_l__char_array2)
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<v_l__char_array, {INTEGER_64} 0, v_l__size2, {INTEGER_64} 0, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__y_array), v_l__index), {INTEGER_64} 0>>)
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<v_l__char_array2, {INTEGER_64} 0, v_l__size3, {JR}.op_mul_i (v_l__size2, {JR}.getf (this, {JFLD}.q_f__default_string_width)), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__y_array), {JR}.op_add_i (v_l__index, {INTEGER_64} 1)), {INTEGER_64} 0>>)
					if jw1 then
						v_l__index := {JR}.op_sub_i (v_l__index, {INTEGER_64} 2)
					end
				end
			end
		ensure
			class
		end

end

