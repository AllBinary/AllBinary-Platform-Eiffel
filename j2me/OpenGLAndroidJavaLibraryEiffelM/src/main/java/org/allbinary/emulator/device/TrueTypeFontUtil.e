-- Generated Code Do Not Modify

--@class E_JC_TRUE_TYPE_FONT_UTIL JcTrueTypeFontUtil class
--@sel z_jinit___jc_true_type_font_util_0
--@sel z_jm__save_font_atlas_as_file_0
--@sel z_jm__get_font_bitmap_g_l_4
--@sel z_jm__get_font_widths_2
--@fld q_f__log_util
--@fld q_f__pre_resource_image_util
--@fld q_f__real_font_size
--@fld q_f__font_image
class
	E_JC_TRUE_TYPE_FONT_UTIL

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
			create Result.make ({STRING_32} "JcTrueTypeFontUtil", {STRING_32} "org.allbinary.emulator.device", {STRING_32} "class", create {E_JC_TRUE_TYPE_FONT_UTIL})
			Result.set_super ({E_JC_TRUE_TYPE_FONT_UTIL_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__pre_resource_image_util, Void)
			Result.add_slot ({JFLD}.q_f__real_font_size, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__font_image, Void)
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
			when {JSEL}.z_jinit___jc_true_type_font_util_0, {JSEL}.z_jm__save_font_atlas_as_file_0, {JSEL}.z_jm__get_font_bitmap_g_l_4, {JSEL}.z_jm__get_font_widths_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_true_type_font_util_0 then
				Result := i_jinit___jc_true_type_font_util_0 (this)
			when {JSEL}.z_jm__save_font_atlas_as_file_0 then
				Result := i_jm__save_font_atlas_as_file_0 (this)
			when {JSEL}.z_jm__get_font_bitmap_g_l_4 then
				Result := i_jm__get_font_bitmap_g_l_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_font_widths_2 then
				Result := i_jm__get_font_widths_2 (this, a [0], a [1])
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
				jv := {E_JC_TRUE_TYPE_FONT_UTIL_BASE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRUE_TYPE_FONT_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TRUE_TYPE_FONT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRUE_TYPE_FONT_UTIL}.jdesc, False)
			jv := {E_JC_TRUE_TYPE_FONT_UTIL}.i_jinit___jc_true_type_font_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_true_type_font_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TRUE_TYPE_FONT_UTIL_BASE}.i_jinit___jc_true_type_font_util_base_1 (this, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__pre_resource_image_util, {E_JC_PRE_RESOURCE_IMAGE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__real_font_size, {INTEGER_64} 18)
			jv := {JR}.setf (this, {JFLD}.q_f__font_image, {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__n_u_l_l___o_p_e_n_g_l___i_m_a_g_e))
		ensure
			class
		end

	i_jm__save_font_atlas_as_file_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 1)
				jf.l.put ({JR}.send ({JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_files_dir_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.cat ({JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___f_o_n_t___a_t_l_a_s))), 3)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (0), {JR}.getf (jf.l.item (1), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				jf.l.put ({E_JC_FILE_OUTPUT_STREAM}.s_jnew_1 (jf.l.item (3)), 4)
				jf.l.put ({JR}.send ({JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__font_image), {JFLD}.q_f__open_g_l_bitmap), {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_bitmap_0, {ARRAY [detachable ANY]} <<>>), 5)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__compress_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BITMAP}.jss.item ({E_JC_BITMAP}.x__compress_format), {JFLD}.q_f___p_n_g), {INTEGER_64} 100, jf.l.item (4)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 1)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf (jf.l.item (1), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (1), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (6))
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

	i_jm__save_font_atlas_as_file_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__save_font_atlas_as_file_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_font_bitmap_g_l_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__filename: detachable ANY
			v_l__cell_size: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__cells_per_row2: detachable ANY
			v_l__cells_per_row3: detachable ANY
			v_l__cells_per_row4: detachable ANY
			v_l__cells_per_row5: detachable ANY
			v_l__cells_per_row6: detachable ANY
			v_l__cells_per_row7: detachable ANY
			v_l__typeface: detachable ANY
			v_l__texture_size: detachable ANY
			v_l__bitmap: detachable ANY
			v_l__canvas: detachable ANY
			v_l__paint: detachable ANY
			v_l__biggest_height: detachable ANY
			v_l__bounds: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__index: detachable ANY
			v_l__image: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__gl := a1
			v_l__filename := a2
			v_l__cell_size := a3
			v_l__basic_color := a4
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__font_image), {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__n_u_l_l___o_p_e_n_g_l___i_m_a_g_e)) then
				v_l__cells_per_row2 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 2)
				v_l__cells_per_row3 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 3)
				v_l__cells_per_row4 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 4)
				v_l__cells_per_row5 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 5)
				v_l__cells_per_row6 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 6)
				v_l__cells_per_row7 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 7)
				v_l__typeface := {E_JC_TYPEFACE}.jss.item ({E_JC_TYPEFACE}.x__d_e_f_a_u_l_t)
				v_l__texture_size := {JR}.send (this, {JSEL}.z_jm__get_as_texture_size_1, {ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), v_l__cell_size)>>)
				v_l__bitmap := {E_JC_BITMAP}.s_jm__create_bitmap_3 (v_l__texture_size, v_l__texture_size, {JR}.getf ({E_JC_BITMAP}.jss.item ({E_JC_BITMAP}.x__config), {JFLD}.q_f___a_r_g_b__8888))
				v_l__canvas := {E_JC_CANVAS}.s_jnew_1 (v_l__bitmap)
				v_l__paint := {E_JC_PAINT}.s_jnew_0
				jv := {JR}.send (v_l__paint, {JSEL}.z_jm__set_typeface_1, {ARRAY [detachable ANY]} <<v_l__typeface>>)
				jv := {JR}.send (v_l__paint, {JSEL}.z_jm__set_text_size_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.getf (this, {JFLD}.q_f__real_font_size), 'd')>>)
				jv := {JR}.send (v_l__paint, {JSEL}.z_jm__set_alpha_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.getf (v_l__basic_color, {JFLD}.q_f__alpha), 'i')>>)
				jv := {JR}.send (v_l__paint, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__biggest_height := {INTEGER_64} 0
				v_l__bounds := {E_JC_RECT}.s_jnew_0
				v_l__x := {INTEGER_64} 0
				v_l__y := {INTEGER_64} 0
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f__size))) then
						jw1 := False
					else
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__pattern), {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<v_l__index>>))
						jv := {JR}.send (v_l__paint, {JSEL}.z_jm__get_text_bounds_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0, {INTEGER_64} 1, v_l__bounds>>)
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.getf (v_l__bounds, {JFLD}.q_f__right))
						if {JR}.gt ({JR}.op_sub_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__bottom), {JR}.getf (v_l__bounds, {JFLD}.q_f__top)), v_l__biggest_height) then
							v_l__biggest_height := {JR}.op_sub_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__bottom), {JR}.getf (v_l__bounds, {JFLD}.q_f__top))
						end
						v_l__x := {JR}.op_mul_i ({JR}.op_rem_i (v_l__index, {JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w)), v_l__cell_size)
						v_l__x := {JR}.op_add_i (v_l__x, {JR}.op_shr_i (v_l__cell_size, {INTEGER_64} 1))
						v_l__x := {JR}.op_sub_i (v_l__x, {JR}.op_shr_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index), {INTEGER_64} 1))
						v_l__y := {INTEGER_64} 0
						if {JR}.ge (v_l__index, {JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w)) then
							v_l__y := {JR}.op_add_i (v_l__y, v_l__cell_size)
						end
						if {JR}.ge (v_l__index, v_l__cells_per_row2) then
							v_l__y := {JR}.op_add_i (v_l__y, v_l__cell_size)
						end
						if {JR}.ge (v_l__index, v_l__cells_per_row3) then
							v_l__y := {JR}.op_add_i (v_l__y, v_l__cell_size)
						end
						if {JR}.ge (v_l__index, v_l__cells_per_row4) then
							v_l__y := {JR}.op_add_i (v_l__y, v_l__cell_size)
						end
						if {JR}.ge (v_l__index, v_l__cells_per_row5) then
							v_l__y := {JR}.op_add_i (v_l__y, v_l__cell_size)
						end
						if {JR}.ge (v_l__index, v_l__cells_per_row6) then
							v_l__y := {JR}.op_add_i (v_l__y, v_l__cell_size)
						end
						if {JR}.ge (v_l__index, v_l__cells_per_row7) then
							v_l__y := {JR}.op_add_i (v_l__y, v_l__cell_size)
						end
						v_l__y := {JR}.op_add_i (v_l__y, v_l__cell_size)
						v_l__y := {JR}.op_sub_i (v_l__y, {JR}.op_shr_i (v_l__cell_size, {INTEGER_64} 2))
						jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__draw_text_6, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0, {INTEGER_64} 1, {JR}.op_sub_d ({JR}.conv (v_l__x, 'd'), {REAL_64} 3.0), {JR}.op_sub_d ({JR}.conv (v_l__y, 'd'), {REAL_64} 6.0), v_l__paint>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
				v_l__image := {E_JC_ANDROID_IMMUTABLE_IMAGE}.s_jm__create_1 (v_l__bitmap)
				jv := {JR}.setf (this, {JFLD}.q_f__font_image, {JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_resource_image_util), {JSEL}.z_jm__encapsulate_1, {ARRAY [detachable ANY]} <<v_l__image>>))
				Result := {JR}.getf (this, {JFLD}.q_f__font_image)
			else
				Result := {JR}.getf (this, {JFLD}.q_f__font_image)
			end
		ensure
			class
		end

	i_jm__get_font_widths_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__filename: detachable ANY
			v_l__font_size: detachable ANY
			v_l__typeface: detachable ANY
			v_l__paint: detachable ANY
			v_l__bounds: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__filename := a1
			v_l__font_size := a2
			v_l__typeface := {E_JC_TYPEFACE}.jss.item ({E_JC_TYPEFACE}.x__d_e_f_a_u_l_t)
			v_l__paint := {E_JC_PAINT}.s_jnew_0
			jv := {JR}.send (v_l__paint, {JSEL}.z_jm__set_typeface_1, {ARRAY [detachable ANY]} <<v_l__typeface>>)
			jv := {JR}.send (v_l__paint, {JSEL}.z_jm__set_text_size_1, {ARRAY [detachable ANY]} <<{JR}.conv (v_l__font_size, 'd')>>)
			jv := {JR}.send (v_l__paint, {JSEL}.z_jm__set_a_r_g_b_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 255, {INTEGER_64} 255, {INTEGER_64} 255, {INTEGER_64} 255>>)
			v_l__bounds := {E_JC_RECT}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f__size))) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__pattern), {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<v_l__index>>))
					jv := {JR}.send (v_l__paint, {JSEL}.z_jm__get_text_bounds_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0, {INTEGER_64} 1, v_l__bounds>>)
					if {JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f__last_cap_index)) then
						if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 49) then
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_add_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 3))
						else
							if (((((({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 74) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 86)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 50)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 57)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 73)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 78)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 85)) then
								jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_add_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 1))
							else
								if ((({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 52) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 67)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 69)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 79)) then
									jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 2))
								else
									if ((((({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 66) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 68)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 71)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 72)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 84)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 87)) then
										jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 3))
									else
										if (({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 65) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 81)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 82)) then
											jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 5))
										else
											if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 77) then
												jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 6))
											else
												if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 109) then
													jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 8))
												else
													jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.getf (v_l__bounds, {JFLD}.q_f__right))
												end
											end
										end
									end
								end
							end
						end
					else
						if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 32) then
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_add_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 10))
						else
							if ((((({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 108) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 105)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 106)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 46)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 33)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 124)) then
								jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_add_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 6))
							else
								if ((({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 102) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 116)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 117)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 118)) then
									jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_add_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 1))
								else
									if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 114) then
										jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_add_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 2))
									else
										if ((({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 97) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 98)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 103)) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 117)) then
											jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 1))
										else
											if ({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 111) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 101)) then
												jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 2))
											else
												if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 109) then
													jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.getf (v_l__bounds, {JFLD}.q_f__right), {INTEGER_64} 7))
												else
													jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.getf (v_l__bounds, {JFLD}.q_f__right))
												end
											end
										end
									end
								end
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), {INTEGER_64} 0, {JR}.op_sub_i ({JR}.op_shr_i (v_l__font_size, {INTEGER_64} 1), {INTEGER_64} 2))
			Result := {JR}.getf (this, {JFLD}.q_f____character_width)
		ensure
			class
		end

end

