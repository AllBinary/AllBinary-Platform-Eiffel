-- Generated Code Do Not Modify

--@class E_JC_DRAW_VERTICAL_STRING_UTIL JcDrawVerticalStringUtil class
--@sel z_jinit___jc_draw_vertical_string_util_0
--@sel z_jm__update_measurement_2
--@sel z_jm__paint_verticle_5
--@sel z_jm__draw_center_string_6
--@sel z_jm__draw_center_strings_5
--@fld q_f___e_m_p_t_y___s_t_r_i_n_g
--@fld q_f__anchor
--@fld q_f__char_height
--@fld q_f__offset_y
--@fld q_f__offset_x_array
class
	E_JC_DRAW_VERTICAL_STRING_UTIL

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
			create Result.make ({STRING_32} "JcDrawVerticalStringUtil", {STRING_32} "org.allbinary.graphics.draw", {STRING_32} "class", create {E_JC_DRAW_VERTICAL_STRING_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__char_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__offset_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__offset_x_array, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_draw_vertical_string_util_0, {JSEL}.z_jm__update_measurement_2, {JSEL}.z_jm__paint_verticle_5, {JSEL}.z_jm__draw_center_string_6, 
				{JSEL}.z_jm__draw_center_strings_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_draw_vertical_string_util_0 then
				Result := i_jinit___jc_draw_vertical_string_util_0 (this)
			when {JSEL}.z_jm__update_measurement_2 then
				Result := i_jm__update_measurement_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_verticle_5 then
				Result := i_jm__paint_verticle_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__draw_center_string_6 then
				Result := i_jm__draw_center_string_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__draw_center_strings_5 then
				Result := i_jm__draw_center_strings_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DRAW_VERTICAL_STRING_UTIL}.s_jnew_0)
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
			jv := {E_JC_DRAW_VERTICAL_STRING_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DRAW_VERTICAL_STRING_UTIL}.jdesc, False)
			jv := {E_JC_DRAW_VERTICAL_STRING_UTIL}.i_jinit___jc_draw_vertical_string_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_draw_vertical_string_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f__offset_x_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__update_measurement_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__string: detachable ANY
			v_l__open_g_l_feature_util: detachable ANY
			v_l__font: detachable ANY
			v_l__size: detachable ANY
			v_l__a_char: detachable ANY
			v_l__offset_x_array: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			v_l__string := a2
			v_l__open_g_l_feature_util := {E_JC_OPEN_G_L_FEATURE_UTIL}.s_jm__get_instance_0
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__char_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__offset_y, {INTEGER_64} 0)
			if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0) then
				jv := {JR}.setf (this, {JFLD}.q_f__char_height, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__char_height), {INTEGER_64} 1))
			else
				if {JR}.tb ({JR}.send (v_l__open_g_l_feature_util, {JSEL}.z_jm__is_any_threed_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.setf (this, {JFLD}.q_f__char_height, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__char_height), {INTEGER_64} 2))
					if {JR}.tb ({E_JC_ANDROID_UTIL}.s_jm__is_android_0) then
					else
						jv := {JR}.setf (this, {JFLD}.q_f__offset_y, {JR}.op_add_i ({INTEGER_64} 2, {JR}.op_div_i ({JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__char_height), {INTEGER_64} 2), {INTEGER_64} 3)))
					end
				end
			end
			v_l__size := {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
			v_l__a_char := {INTEGER_64} 0
			v_l__offset_x_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, {INTEGER_64} 0)
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__a_char := {JR}.send (v_l__string, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({JR}.send (v_l__open_g_l_feature_util, {JSEL}.z_jm__is_any_threed_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.aset (v_l__offset_x_array, v_l__index, {JR}.op_div_i ({JR}.sendh ({STRING_32} "jm_charWidth", {STRING_32} "C", v_l__font, {JSEL}.z_jm__char_width_1, {ARRAY [detachable ANY]} <<v_l__a_char>>), {INTEGER_64} 2))
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__offset_x_array, v_l__offset_x_array)
		ensure
			class
		end

	i_jm__paint_verticle_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__string: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__anchor: detachable ANY
			v_l__size: detachable ANY
			v_l__a_char: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__string := a2
			v_l__x := a3
			v_l__y := a4
			v_l__anchor := a5
			v_l__size := {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
			v_l__a_char := {INTEGER_64} 0
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__a_char := {JR}.send (v_l__string, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.sendh ({STRING_32} "jm_drawChar", {STRING_32} "C___", v_l__graphics, {JSEL}.z_jm__draw_char_4, {ARRAY [detachable ANY]} <<v_l__a_char, {JR}.op_add_i (v_l__x, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__offset_x_array), v_l__index)), {JR}.op_add_i ({JR}.op_add_i (v_l__y, {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__char_height), v_l__index)), {JR}.getf (this, {JFLD}.q_f__offset_y)), v_l__anchor>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__draw_center_string_6_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__draw_substring_6, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3), jf.l.item (4), {JR}.op_sub_i (jf.l.item (5), jf.l.item (7)), jf.l.item (6), {JR}.getf (jf.l.item (0), {JFLD}.q_f__anchor)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Exception: stringLength: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " offset: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " currentLength: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "drawCenterString")
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__draw_center_string_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put (a5, 5)
			jf.l.put (a6, 6)
			jf.l.put ({JR}.op_shr_i ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__substring_width_3, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3), jf.l.item (4)>>), {INTEGER_64} 1), 7)
			i_jm__draw_center_string_6_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__draw_center_strings_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__string_array: detachable ANY
			v_l__max_width: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__extra_lines: detachable ANY
			v_l__index: detachable ANY
			v_l__string: detachable ANY
			v_l__width: detachable ANY
			v_l__min_total_lines: detachable ANY
			v_l__line_portion: detachable ANY
			v_l__offset: detachable ANY
			v_l__current_length: detachable ANY
			v_l__size: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__string_array := a2
			v_l__max_width := a3
			v_l__x := a4
			v_l__y := a5
			v_l__extra_lines := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__string_array))) then
					jw1 := False
				else
					v_l__string := {JR}.aget (v_l__string_array, v_l__index)
					if not {JR}.jeq (v_l__string, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)) then
						v_l__width := {JR}.send ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<v_l__string>>)
						v_l__min_total_lines := {INTEGER_64} 1
						if {JR}.gt (v_l__width, v_l__max_width) then
							v_l__min_total_lines := {JR}.op_add_i ({JR}.op_div_i (v_l__width, v_l__max_width), {INTEGER_64} 1)
						end
						v_l__line_portion := {JR}.op_div_i ({JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), v_l__min_total_lines)
						v_l__offset := {INTEGER_64} 0
						v_l__current_length := v_l__line_portion
						v_l__size := {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (v_l__offset, v_l__size)) then
								jw2 := False
							else
								if {JR}.gt ({JR}.op_add_i (v_l__offset, v_l__current_length), v_l__size) then
									v_l__current_length := {JR}.op_sub_i (v_l__size, v_l__offset)
								end
								if not {JR}.jeq ({JR}.op_add_i (v_l__offset, v_l__current_length), v_l__size) then
									from
										jw3 := True
									until
										not jw3
									loop
										if not (({JR}.gt (v_l__current_length, {INTEGER_64} 0) and then not {JR}.jeq ({JR}.send ({JR}.aget (v_l__string_array, v_l__index), {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__offset, v_l__current_length)>>), {INTEGER_64} 32))) then
											jw3 := False
										else
											v_l__current_length := {JR}.inc (v_l__current_length, 'i', {INTEGER_64} -1)
										end
									end
									if {JR}.le (v_l__current_length, {INTEGER_64} 4) then
										v_l__current_length := v_l__line_portion
									end
								end
								t4 := v_l__graphics
								t5 := v_l__string
								t6 := v_l__offset
								t7 := v_l__current_length
								t8 := v_l__x
								t3 := v_l__y
								t2 := v_l__index
								t1 := v_l__extra_lines
								v_l__extra_lines := {JR}.inc (t1, 'i', {INTEGER_64} 1)
								jv := {JR}.send (this, {JSEL}.z_jm__draw_center_string_6, {ARRAY [detachable ANY]} <<t4, t5, t6, t7, t8, {JR}.op_add_i (t3, {JR}.op_mul_i ({JR}.op_add_i (t2, t1), {JR}.getf (this, {JFLD}.q_f__char_height)))>>)
								v_l__offset := {JR}.op_add_i (v_l__offset, v_l__current_length)
								v_l__current_length := v_l__line_portion
							end
						end
						v_l__extra_lines := {JR}.inc (v_l__extra_lines, 'i', {INTEGER_64} -1)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

