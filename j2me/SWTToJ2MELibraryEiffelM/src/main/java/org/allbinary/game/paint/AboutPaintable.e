-- Generated Code Do Not Modify

--@class E_JC_ABOUT_PAINTABLE JcAboutPaintable class
--@sel z_jinit___jc_about_paintable_2
--@sel z_jm__update_measurement_1
--@sel z_jm__get_paintable_array_instance_0
--@sel z_jm__paint_1
--@fld q_f__display_info_singleton
--@fld q_f___a_b_o_u_t
--@fld q_f__info
--@fld q_f__developers
--@fld q_f__paintable_array
--@fld q_f__my_font_processor
--@fld q_f__char_height
--@fld q_f__about_begin_width
--@fld q_f__info_begin_width
--@fld q_f__developers_begin_width
--@fld q_f__anchor
class
	E_JC_ABOUT_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAboutPaintable", {STRING_32} "org.allbinary.game.paint", {STRING_32} "class", create {E_JC_ABOUT_PAINTABLE})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__display_info_singleton, Void)
			Result.add_slot ({JFLD}.q_f___a_b_o_u_t, Void)
			Result.add_slot ({JFLD}.q_f__info, Void)
			Result.add_slot ({JFLD}.q_f__developers, Void)
			Result.add_slot ({JFLD}.q_f__paintable_array, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__char_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__about_begin_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__info_begin_width, Void)
			Result.add_slot ({JFLD}.q_f__developers_begin_width, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_about_paintable_2, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__get_paintable_array_instance_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_about_paintable_2 then
				Result := i_jinit___jc_about_paintable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__get_paintable_array_instance_0 then
				Result := i_jm__get_paintable_array_instance_0 (this)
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
				jv := {E_JC_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__get_instance_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__info: detachable ANY
			v_l__developers: detachable ANY
			jv: detachable ANY
		do
			v_l__info := a1
			v_l__developers := a2
			jv := s_jclinit_0
			Result := {E_JC_ABOUT_PAINTABLE}.s_jnew_2 (v_l__info, v_l__developers)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__info: detachable ANY
			v_l__developers: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__info := a1
			v_l__developers := a2
			jv := s_jclinit_0
			t1 := v_l__info
			t2 := v_l__developers
			jv := {E_JC_ABOUT_PAINTABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ABOUT_PAINTABLE}.jdesc, False)
			jv := {E_JC_ABOUT_PAINTABLE}.i_jinit___jc_about_paintable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_about_paintable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__info: detachable ANY
			v_l__developers: detachable ANY
			jv: detachable ANY
		do
			v_l__info := a1
			v_l__developers := a2
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info_singleton, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___a_b_o_u_t, {JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___a_b_o_u_t))
			jv := {JR}.setf (this, {JFLD}.q_f__paintable_array, {JR}.arr ({ARRAY [detachable ANY]} <<this>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f__info, v_l__info)
			jv := {JR}.setf (this, {JFLD}.q_f__info_begin_width, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (this, {JFLD}.q_f__info))>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__developers, v_l__developers)
			jv := {JR}.setf (this, {JFLD}.q_f__developers_begin_width, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (this, {JFLD}.q_f__developers))>>, {INTEGER_64} 0))
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			v_l__info_size: detachable ANY
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__char_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__about_begin_width, {JR}.op_shr_i ({JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_b_o_u_t)>>), {INTEGER_64} 1))
			v_l__info_size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__info))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__info_size)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__info_begin_width), v_l__index, {JR}.op_shr_i ({JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__info), v_l__index)>>), {INTEGER_64} 1))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__developers))
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw2 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__developers_begin_width), v_l__index, {JR}.op_shr_i ({JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__developers), v_l__index)>>), {INTEGER_64} 1))
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_paintable_array_instance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__paintable_array)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__half_width: detachable ANY
			v_l__info_size: detachable ANY
			v_l__index: detachable ANY
			v_l__size: detachable ANY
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
				v_l__half_width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_b_o_u_t), {JR}.op_sub_i (v_l__half_width, {JR}.getf (this, {JFLD}.q_f__about_begin_width)), {JR}.op_mul_i ({INTEGER_64} 2, {JR}.getf (this, {JFLD}.q_f__char_height)), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
				v_l__info_size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__info))
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__info_size)) then
						jw1 := False
					else
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__info), v_l__index), {JR}.op_sub_i (v_l__half_width, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__info_begin_width), v_l__index)), {JR}.op_mul_i ({JR}.op_add_i ({INTEGER_64} 4, v_l__index), {JR}.getf (this, {JFLD}.q_f__char_height)), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__developers))
				v_l__index := {INTEGER_64} 0
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw2 := False
					else
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__developers), v_l__index), {JR}.op_sub_i (v_l__half_width, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__developers_begin_width), v_l__index)), {JR}.op_mul_i ({JR}.op_add_i ({JR}.op_add_i ({INTEGER_64} 5, v_l__info_size), v_l__index), {JR}.getf (this, {JFLD}.q_f__char_height)), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
						if jw2 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

end

