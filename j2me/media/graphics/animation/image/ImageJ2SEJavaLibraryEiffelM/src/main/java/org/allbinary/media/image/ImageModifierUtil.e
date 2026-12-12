-- Generated Code Do Not Modify

--@class E_JC_IMAGE_MODIFIER_UTIL JcImageModifierUtil class
--@sel z_jinit___jc_image_modifier_util_0
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__set_color_4
--@sel z_jm__change_color_4
--@sel z_jm__set_alpha_4
--@sel z_jm__get_image_array_1
--@sel z_jm__handle_image_3
--@sel z_jm__reset_0
--@fld q_f__image_util
--@fld q_f__color_array
class
	E_JC_IMAGE_MODIFIER_UTIL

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
			create Result.make ({STRING_32} "JcImageModifierUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_MODIFIER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_util, Void)
			Result.add_slot ({JFLD}.q_f__color_array, Void)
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
			when {JSEL}.z_jinit___jc_image_modifier_util_0, {JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__set_color_4, {JSEL}.z_jm__change_color_4, 
				{JSEL}.z_jm__set_alpha_4, {JSEL}.z_jm__get_image_array_1, {JSEL}.z_jm__handle_image_3, {JSEL}.z_jm__reset_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_modifier_util_0 then
				Result := i_jinit___jc_image_modifier_util_0 (this)
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__set_color_4 then
				Result := i_jm__set_color_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__change_color_4 then
				Result := i_jm__change_color_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_alpha_4 then
				Result := i_jm__set_alpha_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_image_array_1 then
				Result := i_jm__get_image_array_1 (this, a [0])
			when {JSEL}.z_jm__handle_image_3 then
				Result := i_jm__handle_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_MODIFIER_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_MODIFIER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_MODIFIER_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_MODIFIER_UTIL}.i_jinit___jc_image_modifier_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_modifier_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_util, {E_JC_IMAGE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, {INTEGER_64} 0))
		ensure
			class
		end

	s_jm__get_instance_or_create_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
		do
			v_l__basic_color := a1
		ensure
			class
		end

	i_jm__set_color_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__unused_original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__r: detachable ANY
			v_l__g: detachable ANY
			v_l__b: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__color_model: detachable ANY
			v_l__data_elements: detachable ANY
			v_l__ax: detachable ANY
			v_l__rx: detachable ANY
			v_l__gx: detachable ANY
			v_l__bx: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__unused_original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__basic_color := a4
			v_l__new_buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__get_buffered_image_1, {ARRAY [detachable ANY]} <<v_l__image>>)
			v_l__r := {JR}.getf (v_l__basic_color, {JFLD}.q_f__red)
			v_l__g := {JR}.getf (v_l__basic_color, {JFLD}.q_f__green)
			v_l__b := {JR}.getf (v_l__basic_color, {JFLD}.q_f__blue)
			v_l__width := {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__color_model := Void
			v_l__data_elements := Void
			v_l__ax := {INTEGER_64} 0
			v_l__rx := {INTEGER_64} 0
			v_l__gx := {INTEGER_64} 0
			v_l__bx := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__width)) then
					jw1 := False
				else
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, v_l__height)) then
							jw2 := False
						else
							v_l__color_model := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_color_model_0, {ARRAY [detachable ANY]} <<>>)
							v_l__data_elements := {JR}.send ({JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_raster_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_data_elements_3, {ARRAY [detachable ANY]} <<v_l__index, v_l__index2, Void>>)
							v_l__ax := {JR}.send (v_l__color_model, {JSEL}.z_jm__get_alpha_1, {ARRAY [detachable ANY]} <<v_l__data_elements>>)
							v_l__rx := {JR}.send (v_l__color_model, {JSEL}.z_jm__get_red_1, {ARRAY [detachable ANY]} <<v_l__data_elements>>)
							v_l__gx := {JR}.send (v_l__color_model, {JSEL}.z_jm__get_green_1, {ARRAY [detachable ANY]} <<v_l__data_elements>>)
							v_l__bx := {JR}.send (v_l__color_model, {JSEL}.z_jm__get_blue_1, {ARRAY [detachable ANY]} <<v_l__data_elements>>)
							if ((not {JR}.jeq (v_l__rx, {INTEGER_64} 0) or else not {JR}.jeq (v_l__gx, {INTEGER_64} 0)) or else not {JR}.jeq (v_l__bx, {INTEGER_64} 0)) then
								jv := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__set_r_g_b_3, {ARRAY [detachable ANY]} <<v_l__index, v_l__index2, {JR}.op_or_i ({JR}.op_or_i ({JR}.op_or_i ({JR}.op_shl_i (v_l__ax, {INTEGER_64} 24), {JR}.op_shl_i (v_l__r, {INTEGER_64} 16)), {JR}.op_shl_i (v_l__g, {INTEGER_64} 8)), {JR}.conv (v_l__b, 'i'))>>)
							end
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__change_color_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__unused_original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l___m_a_x: detachable ANY
			v_l__r: detachable ANY
			v_l__g: detachable ANY
			v_l__b: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__color_model: detachable ANY
			v_l__data_elements: detachable ANY
			v_l__ax: detachable ANY
			v_l__rx: detachable ANY
			v_l__gx: detachable ANY
			v_l__bx: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__unused_original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__basic_color := a4
			v_l__new_buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__get_buffered_image_1, {ARRAY [detachable ANY]} <<v_l__image>>)
			v_l___m_a_x := {REAL_64} 255.0
			v_l__r := {JR}.op_div_d ({JR}.conv ({JR}.getf (v_l__basic_color, {JFLD}.q_f__red), 'd'), v_l___m_a_x)
			v_l__g := {JR}.op_div_d ({JR}.conv ({JR}.getf (v_l__basic_color, {JFLD}.q_f__green), 'd'), v_l___m_a_x)
			v_l__b := {JR}.op_div_d ({JR}.conv ({JR}.getf (v_l__basic_color, {JFLD}.q_f__blue), 'd'), v_l___m_a_x)
			v_l__width := {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__color_model := Void
			v_l__data_elements := Void
			v_l__ax := {INTEGER_64} 0
			v_l__rx := {INTEGER_64} 0
			v_l__gx := {INTEGER_64} 0
			v_l__bx := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__width)) then
					jw1 := False
				else
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, v_l__height)) then
							jw2 := False
						else
							v_l__color_model := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_color_model_0, {ARRAY [detachable ANY]} <<>>)
							v_l__data_elements := {JR}.send ({JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_raster_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_data_elements_3, {ARRAY [detachable ANY]} <<v_l__index, v_l__index2, Void>>)
							v_l__ax := {JR}.send (v_l__color_model, {JSEL}.z_jm__get_alpha_1, {ARRAY [detachable ANY]} <<v_l__data_elements>>)
							v_l__rx := {JR}.send (v_l__color_model, {JSEL}.z_jm__get_red_1, {ARRAY [detachable ANY]} <<v_l__data_elements>>)
							v_l__gx := {JR}.send (v_l__color_model, {JSEL}.z_jm__get_green_1, {ARRAY [detachable ANY]} <<v_l__data_elements>>)
							v_l__bx := {JR}.send (v_l__color_model, {JSEL}.z_jm__get_blue_1, {ARRAY [detachable ANY]} <<v_l__data_elements>>)
							v_l__rx := {JR}.conv ({JR}.op_mul_d (v_l__rx, v_l__r), 'i')
							v_l__gx := {JR}.conv ({JR}.op_mul_d (v_l__gx, v_l__g), 'i')
							v_l__bx := {JR}.conv ({JR}.op_mul_d (v_l__bx, v_l__b), 'i')
							jv := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__set_r_g_b_3, {ARRAY [detachable ANY]} <<v_l__index, v_l__index2, {JR}.op_or_i ({JR}.op_or_i ({JR}.op_or_i ({JR}.op_shl_i (v_l__ax, {INTEGER_64} 24), {JR}.op_shl_i (v_l__rx, {INTEGER_64} 16)), {JR}.op_shl_i (v_l__gx, {INTEGER_64} 8)), v_l__bx)>>)
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__set_alpha_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__unused_original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__alpha_int: detachable ANY
			v_l__alpha: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__raster: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__unused_original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__alpha_int := a4
			v_l__alpha := {JR}.conv (v_l__alpha_int, 'b')
			v_l__new_buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__get_buffered_image_1, {ARRAY [detachable ANY]} <<v_l__image>>)
			v_l__width := {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__raster := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_alpha_raster_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__width)) then
					jw1 := False
				else
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, v_l__height)) then
							jw2 := False
						else
							jv := {JR}.send (v_l__raster, {JSEL}.z_jm__get_pixel_3, {ARRAY [detachable ANY]} <<v_l__index, v_l__index2, {JR}.getf (this, {JFLD}.q_f__color_array)>>)
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__color_array), {INTEGER_64} 0, {JR}.op_and_i ({JR}.conv (v_l__alpha, 'i'), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__color_array), {INTEGER_64} 0)))
							jv := {JR}.send (v_l__raster, {JSEL}.z_jm__set_pixel_3, {ARRAY [detachable ANY]} <<v_l__index, v_l__index2, {JR}.getf (this, {JFLD}.q_f__color_array)>>)
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_image_array_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (jf.l.item (1))>>, Void), 2)
				jf.l.put ({JR}.alen (jf.l.item (2)), 3)
				jf.l.put (Void, 4)
				jf.l.put ({INTEGER_64} 0, 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (5), jf.l.item (3))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (1), jf.l.item (5)), 4)
						jf.l.put ({JR}.send ({E_JC_IMAGE_CREATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_w_h_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>), 6)
						jv := {JR}.send ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<jf.l.item (4), {INTEGER_64} 0, {INTEGER_64} 0, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t)>>)
						jv := {JR}.aset (jf.l.item (2), jf.l.item (5), jf.l.item (6))
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
						end
					end
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 8)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf (jf.l.item (8), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getImageArray", jf.l.item (7))
					jf.res := jf.l.item (1)
					jf.st := 1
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

	i_jm__get_image_array_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_image_array_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__handle_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__index: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__image_array := a1
			v_l__index := a2
			v_l__image := a3
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

