-- Generated Code Do Not Modify

--@class E_JC_TRUE_TYPE_FONT_UTIL JcTrueTypeFontUtil class
--@sel z_jinit___jc_true_type_font_util_0
--@sel z_jm__get_font_bitmap_g_l_4
--@sel z_jm__save_font_atlas_as_file_0
--@sel z_jm__get_font_bitmap_3
--@sel z_jm__get_font_widths_2
--@fld q_f__pre_resource_image_util
--@fld q_f__width_float_array
--@fld q_f__font_image
--@fld q_f__width_scale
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
			Result.add_slot ({JFLD}.q_f__pre_resource_image_util, Void)
			Result.add_slot ({JFLD}.q_f__width_float_array, Void)
			Result.add_slot ({JFLD}.q_f__font_image, Void)
			Result.add_slot ({JFLD}.q_f__width_scale, {REAL_64} 0.0)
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
			when {JSEL}.z_jinit___jc_true_type_font_util_0, {JSEL}.z_jm__get_font_bitmap_g_l_4, {JSEL}.z_jm__save_font_atlas_as_file_0, {JSEL}.z_jm__get_font_bitmap_3, 
				{JSEL}.z_jm__get_font_widths_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_true_type_font_util_0 then
				Result := i_jinit___jc_true_type_font_util_0 (this)
			when {JSEL}.z_jm__get_font_bitmap_g_l_4 then
				Result := i_jm__get_font_bitmap_g_l_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__save_font_atlas_as_file_0 then
				Result := i_jm__save_font_atlas_as_file_0 (this)
			when {JSEL}.z_jm__get_font_bitmap_3 then
				Result := i_jm__get_font_bitmap_3 (this, a [0], a [1], a [2])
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
			jv := {E_JC_TRUE_TYPE_FONT_UTIL_BASE}.i_jinit___jc_true_type_font_util_base_1 (this, {INTEGER_64} 2)
			jv := {JR}.setf (this, {JFLD}.q_f__pre_resource_image_util, {E_JC_PRE_RESOURCE_IMAGE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__font_image, {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__n_u_l_l___o_p_e_n_g_l___i_m_a_g_e))
			if {JR}.tb ({E_JC_AVIAN_UTIL}.s_jm__is_avian_0) then
				jv := {JR}.setf (this, {JFLD}.q_f__width_float_array, {JR}.arr ({ARRAY [detachable ANY]} <<{REAL_64} 1504.0, {REAL_64} 967.0, {REAL_64} 527.0, {REAL_64} 961.0, {REAL_64} 957.0, {REAL_64} 1087.0, {REAL_64} 920.0, {REAL_64} 954.0, {REAL_64} 973.0, {REAL_64} 961.0, {REAL_64} 955.0, {REAL_64} 1296.0, {REAL_64} 1013.0, {REAL_64} 1106.0, {REAL_64} 1167.0, {REAL_64} 815.0, {REAL_64} 815.0, {REAL_64} 1216.0, {REAL_64} 1110.0, {REAL_64} 170.0, {REAL_64} 520.0, {REAL_64} 1056.0, {REAL_64} 815.0, {REAL_64} 1448.0, {REAL_64} 1142.0, {REAL_64} 1345.0, {REAL_64} 927.0, {REAL_64} 1345.0, {REAL_64} 1030.0, {REAL_64} 920.0, {REAL_64} 1096.0, {REAL_64} 1119.0, {REAL_64} 1219.0, {REAL_64} 1841.0, {REAL_64} 1166.0, {REAL_64} 1147.0, {REAL_64} 1005.0, {REAL_64} 879.0, {REAL_64} 965.0, {REAL_64} 792.0, {REAL_64} 964.0, {REAL_64} 927.0, {REAL_64} 753.0, {REAL_64} 1034.0, {REAL_64} 916.0, {REAL_64} 196.0, {REAL_64} 469.0, {REAL_64} 877.0, {REAL_64} 166.0, {REAL_64} 1563.0, {REAL_64} 916.0, {REAL_64} 1007.0, {REAL_64} 965.0, {REAL_64} 964.0, {REAL_64} 631.0, {REAL_64} 777.0, {REAL_64} 649.0, {REAL_64} 917.0, {REAL_64} 1026.0, {REAL_64} 1548.0, {REAL_64} 993.0, {REAL_64} 1028.0, {REAL_64} 795.0, {REAL_64} 241.0, {REAL_64} 798.0, {REAL_64} 241.0, {REAL_64} 905.0, {REAL_64} 1477.0, {REAL_64} 393.0, {REAL_64} 961.0, {REAL_64} 961.0, {REAL_64} 961.0, {REAL_64} 961.0, {REAL_64} 555.0, {REAL_64} 1029.0, {REAL_64} 1010.0, {REAL_64} 1378.0, {REAL_64} 952.0, {REAL_64} 952.0, {REAL_64} 952.0, {REAL_64} 952.0, {REAL_64} 463.0, {REAL_64} 463.0, {REAL_64} 926.0, {REAL_64} 961.0, {REAL_64} 491.0, {REAL_64} 930.0, {REAL_64} 457.0, {REAL_64} 457.0, {REAL_64} 644.0, {REAL_64} 643.0, {REAL_64} 326.0, {REAL_64} 186.0, {REAL_64} 1219.0, {REAL_64} 241.0, {REAL_64} 1599.0, {REAL_64} 961.0, {REAL_64} 302.0, {REAL_64} 711.0, {REAL_64} 961.0, {REAL_64} 961.0, {REAL_64} 710.0, {REAL_64} 141.0, {REAL_64} 1504.0, {REAL_64} 1504.0, {REAL_64} 1504.0, {REAL_64} 1504.0, {REAL_64} 1504.0, {REAL_64} 1504.0, {REAL_64} 1504.0, {REAL_64} 1504.0>>))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__width_float_array, {JR}.arr ({ARRAY [detachable ANY]} <<{REAL_64} 1504.0, {REAL_64} 967.0, {REAL_64} 527.0, {REAL_64} 961.0, {REAL_64} 957.0, {REAL_64} 1087.0, {REAL_64} 920.0, {REAL_64} 954.0, {REAL_64} 973.0, {REAL_64} 961.0, {REAL_64} 955.0, {REAL_64} 1296.0, {REAL_64} 1013.0, {REAL_64} 1106.0, {REAL_64} 1167.0, {REAL_64} 815.0, {REAL_64} 815.0, {REAL_64} 1216.0, {REAL_64} 1110.0, {REAL_64} 170.0, {REAL_64} 520.0, {REAL_64} 1056.0, {REAL_64} 815.0, {REAL_64} 1448.0, {REAL_64} 1142.0, {REAL_64} 1345.0, {REAL_64} 927.0, {REAL_64} 1345.0, {REAL_64} 1030.0, {REAL_64} 920.0, {REAL_64} 1096.0, {REAL_64} 1119.0, {REAL_64} 1219.0, {REAL_64} 1841.0, {REAL_64} 1166.0, {REAL_64} 1147.0, {REAL_64} 1005.0, {REAL_64} 879.0, {REAL_64} 965.0, {REAL_64} 792.0, {REAL_64} 964.0, {REAL_64} 927.0, {REAL_64} 753.0, {REAL_64} 1034.0, {REAL_64} 916.0, {REAL_64} 196.0, {REAL_64} 469.0, {REAL_64} 877.0, {REAL_64} 166.0, {REAL_64} 1563.0, {REAL_64} 916.0, {REAL_64} 1007.0, {REAL_64} 965.0, {REAL_64} 964.0, {REAL_64} 631.0, {REAL_64} 777.0, {REAL_64} 649.0, {REAL_64} 917.0, {REAL_64} 1026.0, {REAL_64} 1548.0, {REAL_64} 993.0, {REAL_64} 1028.0, {REAL_64} 795.0, {REAL_64} 241.0, {REAL_64} 798.0, {REAL_64} 241.0, {REAL_64} 905.0, {REAL_64} 1477.0, {REAL_64} 393.0, {REAL_64} 961.0, {REAL_64} 555.0, {REAL_64} 1029.0, {REAL_64} 1010.0, {REAL_64} 1378.0, {REAL_64} 952.0, {REAL_64} 463.0, {REAL_64} 463.0, {REAL_64} 926.0, {REAL_64} 961.0, {REAL_64} 491.0, {REAL_64} 930.0, {REAL_64} 457.0, {REAL_64} 457.0, {REAL_64} 644.0, {REAL_64} 643.0, {REAL_64} 326.0, {REAL_64} 186.0, {REAL_64} 1219.0, {REAL_64} 241.0, {REAL_64} 1599.0, {REAL_64} 961.0, {REAL_64} 302.0, {REAL_64} 711.0, {REAL_64} 961.0, {REAL_64} 961.0, {REAL_64} 710.0, {REAL_64} 141.0, {REAL_64} 1504.0, {REAL_64} 1504.0>>))
			end
			jv := {JR}.setf (this, {JFLD}.q_f__width_scale, if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__scale), {INTEGER_64} 2) then {JR}.ov ({JR}.dbl ({INTEGER_64} 5404319552844595, -52)) else {JR}.ov ({REAL_64} 1.0) end)
		ensure
			class
		end

	i_jm__get_font_bitmap_g_l_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__font_image), {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__n_u_l_l___o_p_e_n_g_l___i_m_a_g_e)) then
					jf.l.put ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, 5)
					jf.l.put ({E_JC_OPEN_G_L_CAPABILITIES}.s_jm__get_instance_0, 6)
					if ({JR}.tb ({JR}.send (jf.l.item (6), {JSEL}.z_jm__is_texture_size_valid_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1024>>)) and then {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__scale), {INTEGER_64} 2)) then
						jf.l.put ({STRING_32} "/font_1024.png", 7)
						jf.l.put ({E_JC_IMAGE}.s_jm__create_image_from_input_stream_1 ({JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)), 8)
						jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___f_o_n_t___a_t_l_a_s)>>)
						jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__font_image, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__pre_resource_image_util), {JSEL}.z_jm__encapsulate_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>))
					else
						if {JR}.tb ({JR}.send (jf.l.item (6), {JSEL}.z_jm__is_texture_size_valid_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 512>>)) then
							jf.l.put ({STRING_32} "/font_512.png", 9)
							jf.l.put ({E_JC_IMAGE}.s_jm__create_image_from_input_stream_1 ({JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)), 8)
							jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___f_o_n_t___a_t_l_a_s)>>)
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__font_image, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__pre_resource_image_util), {JSEL}.z_jm__encapsulate_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>))
						else
							jf.l.put ({STRING_32} "/font_512.png", 9)
							jf.l.put ({E_JC_IMAGE}.s_jm__create_image_from_input_stream_1 ({JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)), 8)
							jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___f_o_n_t___a_t_l_a_s)>>)
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__font_image, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__pre_resource_image_util), {JSEL}.z_jm__encapsulate_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>))
						end
					end
					jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f__font_image)
					jf.st := 1
				else
					jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f__font_image)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 11)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf (jf.l.item (11), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (11), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (10))
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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

	i_jm__get_font_bitmap_g_l_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__get_font_bitmap_g_l_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__save_font_atlas_as_file_0 (this: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__image_loader: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__pixels: detachable ANY
			v_l__image_data: detachable ANY
			v_l__index: detachable ANY
			v_l__row: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__image := {JR}.send (this, {JSEL}.z_jm__get_font_bitmap_3, {ARRAY [detachable ANY]} <<Void, {JR}.getf (this, {JFLD}.q_f__cell_size), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)>>)
			v_l__image_loader := {E_JC_IMAGE_LOADER}.s_jnew_0
			v_l__width := {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__pixels := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_mul_i (v_l__width, v_l__height)>>, {INTEGER_64} 0)
			jv := {JR}.send (v_l__image, {JSEL}.z_jm__get_r_g_b_7, {ARRAY [detachable ANY]} <<v_l__pixels, {INTEGER_64} 0, v_l__width, {INTEGER_64} 0, {INTEGER_64} 0, v_l__width, v_l__height>>)
			v_l__image_data := {E_JC_ECLIPSE_IMAGE_DATA}.s_jnew_4 (v_l__width, v_l__height, {INTEGER_64} 32, {E_JC_PALETTE_DATA}.s_jnew_3 ({INTEGER_64} 16711680, {INTEGER_64} 65280, {INTEGER_64} 255))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__pixels))) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__pixels, v_l__index, {JR}.op_and_i ({JR}.aget (v_l__pixels, v_l__index), {INTEGER_64} 16777215))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__row := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__row, v_l__height)) then
					jw2 := False
				else
					jv := {JR}.send (v_l__image_data, {JSEL}.z_jm__set_pixels_5, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__row, v_l__width, v_l__pixels, {JR}.op_mul_i (v_l__row, v_l__width)>>)
					if jw2 then
						v_l__row := {JR}.inc (v_l__row, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (v_l__image_data, {JFLD}.q_f__transparent_pixel, {JR}.send (v_l__image_data, {JSEL}.z_jm__get_pixel_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>))
			jv := {JR}.setf (v_l__image_loader, {JFLD}.q_f__data, {JR}.arr ({ARRAY [detachable ANY]} <<v_l__image_data>>))
			jv := {JR}.send (v_l__image_loader, {JSEL}.z_jm__save_2, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_i_o_d)), {JR}.str ({JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___f_o_n_t___a_t_l_a_s))), {E_JC_S_W_T}.jss.item ({E_JC_S_W_T}.x__i_m_a_g_e___p_n_g)>>)
		ensure
			class
		end

	i_jm__get_font_bitmap_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__filename: detachable ANY
			v_l__cell_size: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__cells_per_row2: detachable ANY
			v_l__cells_per_row3: detachable ANY
			v_l__cells_per_row4: detachable ANY
			v_l__cells_per_row5: detachable ANY
			v_l__cells_per_row6: detachable ANY
			v_l__cells_per_row7: detachable ANY
			v_l__image: detachable ANY
			v_l__graphics: detachable ANY
			v_l__biggest_height: detachable ANY
			v_l__bounds: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__filename := a1
			v_l__cell_size := a2
			v_l__basic_color := a3
			v_l__cells_per_row2 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 2)
			v_l__cells_per_row3 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 3)
			v_l__cells_per_row4 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 4)
			v_l__cells_per_row5 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 5)
			v_l__cells_per_row6 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 6)
			v_l__cells_per_row7 := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {INTEGER_64} 7)
			v_l__image := {E_JC_IMAGE}.s_jm__create_image_w_h_2 ({JR}.getf (this, {JFLD}.q_f__texture_size), {JR}.getf (this, {JFLD}.q_f__texture_size))
			v_l__graphics := {JR}.send (v_l__image, {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__biggest_height := {INTEGER_64} 0
			v_l__bounds := {E_JC_RECTANGLE}.s_jnew_3 ({JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>), v_l__cell_size, v_l__cell_size)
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
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.send (v_l__bounds, {JSEL}.z_jm__get_max_x_0, {ARRAY [detachable ANY]} <<>>))
					if {JR}.gt ({JR}.op_sub_i ({JR}.send (v_l__bounds, {JSEL}.z_jm__get_max_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__bounds, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)), v_l__biggest_height) then
						v_l__biggest_height := {JR}.op_sub_i ({JR}.send (v_l__bounds, {JSEL}.z_jm__get_max_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__bounds, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
					end
					v_l__x := {JR}.op_mul_i ({JR}.op_rem_i (v_l__index, {JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w)), v_l__cell_size)
					v_l__x := {JR}.op_add_i (v_l__x, {JR}.op_shr_i (v_l__cell_size, {INTEGER_64} 1))
					v_l__x := {JR}.op_sub_i (v_l__x, {JR}.op_shr_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index), {INTEGER_64} 1))
					v_l__y := {JR}.neg ({JR}.op_shr_i (v_l__cell_size, {INTEGER_64} 1), 'i')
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
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_char_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), v_l__x, v_l__y, {INTEGER_64} 0>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__image
		ensure
			class
		end

	i_jm__get_font_widths_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__filename: detachable ANY
			v_l__font_size: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__index: detachable ANY
			v_l__short_pattern_index: detachable ANY
			v_l__w: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__filename := a1
			v_l__font_size := a2
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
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
					if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 32) then
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_div_i (v_l__font_size, {INTEGER_64} 4))
					else
						v_l__short_pattern_index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__short_pattern), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0)>>)
						v_l__w := {JR}.op_add_i ({JR}.conv ({JR}.op_div_d ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__width_float_array), v_l__short_pattern_index), {REAL_64} 75.0), 'i'), {INTEGER_64} 19)
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, v_l__w)
						if ({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 46) or else {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 49)) then
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_add_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index), {INTEGER_64} 4))
						end
						if ({JR}.ge ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 97) and then {JR}.lt ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 107)) then
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index), {INTEGER_64} 2))
						end
						if ({JR}.ge ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 107) and then {JR}.lt ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 118)) then
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index), {INTEGER_64} 4))
						end
						if ({JR}.ge ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 118) and then {JR}.lt ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 122)) then
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index), {INTEGER_64} 8))
						end
						if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 68) then
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index), {INTEGER_64} 4))
						end
						if ({JR}.ge ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 65) and then {JR}.le ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__character_array), {INTEGER_64} 0), {INTEGER_64} 90)) then
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.op_sub_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index), {INTEGER_64} 2))
						end
					end
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index, {JR}.conv ({JR}.op_mul_d ({JR}.aget ({JR}.getf (this, {JFLD}.q_f____character_width), v_l__index), {JR}.getf (this, {JFLD}.q_f__width_scale)), 'i'))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.getf (this, {JFLD}.q_f____character_width)
		ensure
			class
		end

end

