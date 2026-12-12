-- Generated Code Do Not Modify

--@class E_JC_TEXT_ANIMATION JcTextAnimation class
--@sel z_jinit___jc_text_animation_2
--@sel z_jm__update_measurement_1
--@sel z_jm__next_frame_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_x_y_no_update_3
--@sel z_jm__set_text_with_on_measure_2
--@sel z_jm__set_text_1
--@sel z_jm__get_text_array_0
--@sel z_jm__get_font_height_0
--@fld q_f__update_my_font_processor
--@fld q_f__my_font_processor
--@fld q_f__text_array_p
--@fld q_f__anchor
--@fld q_f__font_height
--@fld q_f__offset_y
--@fld q_f__text_change_listener
class
	E_JC_TEXT_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTextAnimation", {STRING_32} "org.allbinary.animation.text", {STRING_32} "class", create {E_JC_TEXT_ANIMATION})
			Result.set_super ({E_JC_INDEXED_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__update_my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__text_array_p, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__font_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__offset_y, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_text_animation_2, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__paint_x_y_3, 
				{JSEL}.z_jm__paint_x_y_no_update_3, {JSEL}.z_jm__set_text_with_on_measure_2, {JSEL}.z_jm__set_text_1, {JSEL}.z_jm__get_text_array_0, 
				{JSEL}.z_jm__get_font_height_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_text_animation_2 then
				Result := i_jinit___jc_text_animation_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_x_y_no_update_3 then
				Result := i_jm__paint_x_y_no_update_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_text_with_on_measure_2 then
				Result := i_jm__set_text_with_on_measure_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_text_1 then
				Result := i_jm__set_text_1 (this, a [0])
			when {JSEL}.z_jm__get_text_array_0 then
				Result := i_jm__get_text_array_0 (this)
			when {JSEL}.z_jm__get_font_height_0 then
				Result := i_jm__get_font_height_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__text := a1
			v_l__animation_behavior := a2
			jv := s_jclinit_0
			t1 := v_l__text
			t2 := v_l__animation_behavior
			jv := {E_JC_TEXT_ANIMATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TEXT_ANIMATION}.jdesc, False)
			jv := {E_JC_TEXT_ANIMATION}.i_jinit___jc_text_animation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_text_animation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			v_l__animation_behavior := a2
			jv := {E_JC_INDEXED_ANIMATION}.i_jinit___jc_indexed_animation_1 (this, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__update_my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			jv := {JR}.setf (this, {JFLD}.q_f__text_array_p, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__offset_y, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__text_change_listener, {E_JC_TEXT_CHANGE_LISTENER}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__text>>)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			v_l__adjusted_font_height: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			v_l__adjusted_font_height := {JR}.conv ({JR}.neg ({JR}.op_mul_d ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__font_height), 'd'), {REAL_64} 2.0), 'd'), 'i')
			jv := {JR}.setf (this, {JFLD}.q_f__offset_y, if {JR}.tb ({JR}.send ({E_JC_S_W_T_J_O_G_L_PROCESSOR}.s_jm__get_instance_0, {JSEL}.z_jm__is_j_o_g_l_0, {ARRAY [detachable ANY]} <<>>)) then {JR}.ov (v_l__adjusted_font_height) else {JR}.ov ({INTEGER_64} 0) end)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_change_listener), {JSEL}.z_jm__on_measure_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__text_change_listener, {E_JC_TEXT_CHANGE_LISTENER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		do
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
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send (this, {JSEL}.z_jm__paint_x_y_no_update_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__paint_x_y_no_update_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p3_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__text_array_p))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__text_array_p), v_l__index), v_l__x, {JR}.op_add_i ({JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__offset_y)), {JR}.op_mul_i (v_l__index, {JR}.getf (this, {JFLD}.q_f__font_height))), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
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

	i_jm__set_text_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			v_l__start_index: detachable ANY
			v_l__end_index: detachable ANY
			v_l__text_array: detachable ANY
			v_l__size: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
			jw2: BOOLEAN
		do
			v_l__text := a1
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			if {JR}.gt ({JR}.send (v_l__text, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				v_l__index := {INTEGER_64} 0
				v_l__start_index := {INTEGER_64} 0
				v_l__end_index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__start_index := v_l__index
						v_l__index := {JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C_", v_l__text, {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 10, v_l__start_index>>)
						v_l__end_index := v_l__index
						if {JR}.lt (v_l__index, {INTEGER_64} 0) then
							v_l__end_index := {JR}.send (v_l__text, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
						end
						jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__text, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__start_index, v_l__end_index>>)>>)
						if {JR}.lt (v_l__index, {INTEGER_64} 0) then
							jst := 2
							jlab := 1
						end
						if jst = 0 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
						if jst /= 0 then
							if jst = 3 and jlab = 1 then
								jst := 0
							elseif jst = 2 and jlab = 1 then
								jst := 0
								jw1 := False
							else
								jw1 := False
							end
						end
					end
				end
			end
			if jst = 0 then
				if {JR}.gt ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					v_l__text_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, Void)
					v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					v_l__index := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index, v_l__size)) then
							jw2 := False
						else
							jv := {JR}.aset (v_l__text_array, v_l__index, {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>))
							if jw2 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					jv := {JR}.setf (this, {JFLD}.q_f__text_array_p, v_l__text_array)
				else
					jv := {JR}.setf (this, {JFLD}.q_f__text_array_p, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y))
				end
				jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			end
		ensure
			class
		end

	i_jm__get_text_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__text_array_p)
		ensure
			class
		end

	i_jm__get_font_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__font_height)
		ensure
			class
		end

end

