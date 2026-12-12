-- Generated Code Do Not Modify

--@class E_JC_IMAGE_UTIL JcImageUtil class
--@sel z_jinit___jc_image_util_0
--@sel z_jm__get_default_configuration_0
--@sel z_jm__create_2
--@sel z_jm__create_buffered_image_for_resize_3
--@sel z_jm__create_buffered_image2_3
--@sel z_jm__create_buffered_image3_4
--@sel z_jm__create_buffered_image_for_save_3
--@sel z_jm__create_buffered_image_4
--@sel z_jm__create_buffered_image_allow_translate_5
--@sel z_jm__create_buffered_image_with_larger_canvas_3
--@sel z_jm__convert_to_buffered_image_1
--@sel z_jm__get_buffered_image_1
--@sel z_jm__to_string_1
--@fld q_f__common_strings
--@fld q_f__common_seps
--@fld q_f___i_i_o_i_m_a_g_e___p_o_o_l___n_a_m_e
--@fld q_f___c_r_e_a_t_e___b_u_f_f_e_r_e_d___i_m_a_g_e
class
	E_JC_IMAGE_UTIL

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
			create Result.make ({STRING_32} "JcImageUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f___i_i_o_i_m_a_g_e___p_o_o_l___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___c_r_e_a_t_e___b_u_f_f_e_r_e_d___i_m_a_g_e, Void)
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
			when {JSEL}.z_jinit___jc_image_util_0, {JSEL}.z_jm__get_default_configuration_0, {JSEL}.z_jm__create_2, {JSEL}.z_jm__create_buffered_image_for_resize_3, 
				{JSEL}.z_jm__create_buffered_image2_3, {JSEL}.z_jm__create_buffered_image3_4, {JSEL}.z_jm__create_buffered_image_for_save_3, {JSEL}.z_jm__create_buffered_image_4, 
				{JSEL}.z_jm__create_buffered_image_allow_translate_5, {JSEL}.z_jm__create_buffered_image_with_larger_canvas_3, {JSEL}.z_jm__convert_to_buffered_image_1, {JSEL}.z_jm__get_buffered_image_1, 
				{JSEL}.z_jm__to_string_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_util_0 then
				Result := i_jinit___jc_image_util_0 (this)
			when {JSEL}.z_jm__get_default_configuration_0 then
				Result := i_jm__get_default_configuration_0 (this)
			when {JSEL}.z_jm__create_2 then
				Result := i_jm__create_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_buffered_image_for_resize_3 then
				Result := i_jm__create_buffered_image_for_resize_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_buffered_image2_3 then
				Result := i_jm__create_buffered_image2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_buffered_image3_4 then
				Result := i_jm__create_buffered_image3_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__create_buffered_image_for_save_3 then
				Result := i_jm__create_buffered_image_for_save_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_buffered_image_4 then
				Result := i_jm__create_buffered_image_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__create_buffered_image_allow_translate_5 then
				Result := i_jm__create_buffered_image_allow_translate_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__create_buffered_image_with_larger_canvas_3 then
				Result := i_jm__create_buffered_image_with_larger_canvas_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__convert_to_buffered_image_1 then
				Result := i_jm__convert_to_buffered_image_1 (this, a [0])
			when {JSEL}.z_jm__get_buffered_image_1 then
				Result := i_jm__get_buffered_image_1 (this, a [0])
			when {JSEL}.z_jm__to_string_1 then
				Result := i_jm__to_string_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_UTIL}.i_jinit___jc_image_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_i_o_i_m_a_g_e___p_o_o_l___n_a_m_e, {STRING_32} "IIOIMAGE_POOL_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___c_r_e_a_t_e___b_u_f_f_e_r_e_d___i_m_a_g_e, {STRING_32} "createBufferedImage")
		ensure
			class
		end

	i_jm__get_default_configuration_0 (this: detachable ANY): detachable ANY
		local
			v_l__ge: detachable ANY
			v_l__gd: detachable ANY
		do
			v_l__ge := {E_JC_GRAPHICS_ENVIRONMENT}.s_jm__get_local_graphics_environment_0
			v_l__gd := {JR}.send (v_l__ge, {JSEL}.z_jm__get_default_screen_device_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (v_l__gd, {JSEL}.z_jm__get_default_configuration_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__create_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__graphics_configuration: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__graphics_configuration := {JR}.send (this, {JSEL}.z_jm__get_default_configuration_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (v_l__graphics_configuration, {JSEL}.z_jm__create_compatible_image_3, {ARRAY [detachable ANY]} <<v_l__width, v_l__height, {E_JC_TRANSPARENCY}.jss.item ({E_JC_TRANSPARENCY}.x__t_r_a_n_s_l_u_c_e_n_t)>>)
		ensure
			class
		end

	i_jm__create_buffered_image_for_resize_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__percent: detachable ANY
			v_l__scale: detachable ANY
			v_l__size: detachable ANY
			v_l__scaled_buffered_image_array: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__index: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__buffered_image_array := a1
			v_l__percent := a2
			v_l__scale := a3
			v_l__size := {JR}.alen (v_l__buffered_image_array)
			v_l__scaled_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__buffered_image := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__buffered_image := {JR}.aget (v_l__buffered_image_array, v_l__index)
					v_l__new_width := {JR}.op_div_i ({JR}.op_mul_i ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__percent), {INTEGER_64} 100)
					v_l__new_height := {JR}.op_div_i ({JR}.op_mul_i ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__percent), {INTEGER_64} 100)
					jv := {JR}.aset (v_l__scaled_buffered_image_array, v_l__index, {JR}.send (this, {JSEL}.z_jm__create_buffered_image_4, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_width, v_l__new_height, v_l__scale>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__scaled_buffered_image_array
		ensure
			class
		end

	i_jm__create_buffered_image2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__percent: detachable ANY
			v_l__scale: detachable ANY
			v_l__size: detachable ANY
			v_l__scaled_buffered_image_array: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__index: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__buffered_image_array := a1
			v_l__percent := a2
			v_l__scale := a3
			v_l__size := {JR}.alen (v_l__buffered_image_array)
			v_l__scaled_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__buffered_image := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__buffered_image := {JR}.aget (v_l__buffered_image_array, v_l__index)
					v_l__new_width := {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), v_l__percent), 'i')
					v_l__new_height := {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'), v_l__percent), 'i')
					jv := {JR}.aset (v_l__scaled_buffered_image_array, v_l__index, {JR}.send (this, {JSEL}.z_jm__create_buffered_image_4, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_width, v_l__new_height, v_l__scale>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__scaled_buffered_image_array
		ensure
			class
		end

	i_jm__create_buffered_image3_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__scale: detachable ANY
			v_l__size: detachable ANY
			v_l__scaled_buffered_image_array: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__buffered_image_array := a1
			v_l__width := a2
			v_l__height := a3
			v_l__scale := a4
			v_l__size := {JR}.alen (v_l__buffered_image_array)
			v_l__scaled_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__scaled_buffered_image_array, v_l__index, {JR}.send (this, {JSEL}.z_jm__create_buffered_image_4, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__buffered_image_array, v_l__index), v_l__width, v_l__height, v_l__scale>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__scaled_buffered_image_array
		ensure
			class
		end

	i_jm__create_buffered_image_for_save_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__new_width := a2
			v_l__new_height := a3
			Result := {JR}.send (this, {JSEL}.z_jm__create_buffered_image_4, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_width, v_l__new_height, True>>)
		ensure
			class
		end

	i_jm__create_buffered_image_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			v_l__scale: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__new_width := a2
			v_l__new_height := a3
			v_l__scale := a4
			Result := {JR}.send (this, {JSEL}.z_jm__create_buffered_image_allow_translate_5, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_width, v_l__new_height, v_l__scale, False>>)
		ensure
			class
		end

	i_jm__create_buffered_image_allow_translate_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			v_l__scale: detachable ANY
			v_l__allow_translate: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__d__new_width: detachable ANY
			v_l__d__new_height: detachable ANY
			v_l__width_ratio: detachable ANY
			v_l__height_ratio: detachable ANY
			v_l__ratio_x: detachable ANY
			v_l__ratio_y: detachable ANY
			v_l__affine_transform: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__new_width := a2
			v_l__new_height := a3
			v_l__scale := a4
			v_l__allow_translate := a5
			v_l__width := {JR}.conv ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd')
			v_l__height := {JR}.conv ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd')
			v_l__d__new_width := {JR}.conv (v_l__new_width, 'd')
			v_l__d__new_height := {JR}.conv (v_l__new_height, 'd')
			v_l__width_ratio := {JR}.op_div_d (v_l__d__new_width, v_l__width)
			v_l__height_ratio := {JR}.op_div_d (v_l__d__new_height, v_l__height)
			v_l__ratio_x := {REAL_64} 1.0
			v_l__ratio_y := {REAL_64} 1.0
			if {JR}.tb (v_l__scale) then
				v_l__ratio_x := v_l__width_ratio
				v_l__ratio_y := v_l__height_ratio
			end
			v_l__affine_transform := {E_JC_AFFINE_TRANSFORM}.s_jm__get_scale_instance_2 (v_l__ratio_x, v_l__ratio_y)
			if (not ({JR}.tb (v_l__scale)) and then {JR}.tb (v_l__allow_translate)) then
				v_l__dx := {JR}.op_div_d ({JR}.op_sub_d ({JR}.conv (v_l__new_width, 'd'), v_l__width), {REAL_64} 2.0)
				v_l__dy := {JR}.op_div_d ({JR}.op_sub_d ({JR}.conv (v_l__new_height, 'd'), v_l__height), {REAL_64} 2.0)
				jv := {JR}.send (v_l__affine_transform, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
			end
			v_l__new_buffered_image := {E_JC_BUFFERED_IMAGE}.s_jnew_3 (v_l__new_width, v_l__new_height, {E_JC_BUFFERED_IMAGE}.jss.item ({E_JC_BUFFERED_IMAGE}.x__t_y_p_e___i_n_t___a_r_g_b___p_r_e))
			v_l__graphics := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_rendered_image_2, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__affine_transform>>)
			Result := v_l__new_buffered_image
		ensure
			class
		end

	i_jm__create_buffered_image_with_larger_canvas_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__d__new_width: detachable ANY
			v_l__d__new_height: detachable ANY
			v_l__width_ratio: detachable ANY
			v_l__height_ratio: detachable ANY
			v_l__dx2: detachable ANY
			v_l__dy2: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__dx4: detachable ANY
			v_l__dy4: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__new_width := a2
			v_l__new_height := a3
			v_l__width := {JR}.conv ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd')
			v_l__height := {JR}.conv ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd')
			v_l__d__new_width := {JR}.conv (v_l__new_width, 'd')
			v_l__d__new_height := {JR}.conv (v_l__new_height, 'd')
			v_l__width_ratio := {JR}.op_div_d (v_l__d__new_width, v_l__width)
			v_l__height_ratio := {JR}.op_div_d (v_l__d__new_height, v_l__height)
			v_l__dx2 := {JR}.conv ({JR}.op_sub_d ({JR}.conv (v_l__new_width, 'd'), v_l__width), 'i')
			v_l__dy2 := {JR}.conv ({JR}.op_sub_d ({JR}.conv (v_l__new_height, 'd'), v_l__height), 'i')
			v_l__dx := {JR}.op_div_i (v_l__dx2, {INTEGER_64} 2)
			v_l__dy := {JR}.op_div_i (v_l__dy2, {INTEGER_64} 2)
			v_l__dx4 := {JR}.op_div_i (v_l__dx2, {INTEGER_64} 4)
			v_l__dy4 := {JR}.op_div_i (v_l__dy2, {INTEGER_64} 4)
			v_l__new_buffered_image := {E_JC_BUFFERED_IMAGE}.s_jnew_3 (v_l__new_width, v_l__new_height, {E_JC_BUFFERED_IMAGE}.jss.item ({E_JC_BUFFERED_IMAGE}.x__t_y_p_e___i_n_t___a_r_g_b___p_r_e))
			v_l__graphics := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__dx4, v_l__dy4, Void>>)
			Result := v_l__new_buffered_image
		ensure
			class
		end

	i_jm__convert_to_buffered_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__toolkit_image: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__g2d: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__toolkit_image := a1
			if {JR}.jeq (v_l__toolkit_image, Void) then
				Result := Void
				jst := 1
			end
			if jst = 0 then
				v_l__buffered_image := {E_JC_BUFFERED_IMAGE}.s_jnew_3 ({JR}.send (v_l__toolkit_image, {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), {JR}.send (v_l__toolkit_image, {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), {E_JC_BUFFERED_IMAGE}.jss.item ({E_JC_BUFFERED_IMAGE}.x__t_y_p_e___i_n_t___a_r_g_b))
				v_l__g2d := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__g2d, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<v_l__toolkit_image, {INTEGER_64} 0, {INTEGER_64} 0, Void>>)
				jv := {JR}.send (v_l__g2d, {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
				Result := v_l__buffered_image
			end
		ensure
			class
		end

	i_jm__get_buffered_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__j2se_image: detachable ANY
		do
			v_l__image := a1
			v_l__buffered_image := Void
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__j2se_image := v_l__image
				v_l__buffered_image := {JR}.send (v_l__j2se_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__j2se_image := v_l__image
				v_l__buffered_image := {JR}.send (v_l__j2se_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := v_l__buffered_image
		ensure
			class
		end

	i_jm__to_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__common_labels: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " BufferedImage -">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Type: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

