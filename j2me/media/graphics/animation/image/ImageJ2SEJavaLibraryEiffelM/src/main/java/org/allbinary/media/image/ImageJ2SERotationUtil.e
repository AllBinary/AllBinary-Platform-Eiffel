-- Generated Code Do Not Modify

--@class E_JC_IMAGE_J2_S_E_ROTATION_UTIL JcImageJ2SERotationUtil class
--@sel z_jinit___jc_image_j2_s_e_rotation_util_0
--@sel z_jm__get_rotated_image_2
--@sel z_jm__get_rotated_image_radians_2
--@sel z_jm__draw_rotated_image_radians_4
--@sel z_jm__rotate_image_3
--@sel z_jm__create_rotated_image_3
--@sel z_jm__get_rotated_images_3
--@sel z_jm__create_sprite_image_1
--@fld q_f__image_util
--@fld q_f__image_j2_s_e_util
--@fld q_f___t_w_o___p_i_e
class
	E_JC_IMAGE_J2_S_E_ROTATION_UTIL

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
			create Result.make ({STRING_32} "JcImageJ2SERotationUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_J2_S_E_ROTATION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_util, Void)
			Result.add_slot ({JFLD}.q_f__image_j2_s_e_util, Void)
			Result.add_slot ({JFLD}.q_f___t_w_o___p_i_e, {REAL_64} 0.0)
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
			when {JSEL}.z_jinit___jc_image_j2_s_e_rotation_util_0, {JSEL}.z_jm__get_rotated_image_2, {JSEL}.z_jm__get_rotated_image_radians_2, {JSEL}.z_jm__draw_rotated_image_radians_4, 
				{JSEL}.z_jm__rotate_image_3, {JSEL}.z_jm__create_rotated_image_3, {JSEL}.z_jm__get_rotated_images_3, {JSEL}.z_jm__create_sprite_image_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_j2_s_e_rotation_util_0 then
				Result := i_jinit___jc_image_j2_s_e_rotation_util_0 (this)
			when {JSEL}.z_jm__get_rotated_image_2 then
				Result := i_jm__get_rotated_image_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_rotated_image_radians_2 then
				Result := i_jm__get_rotated_image_radians_2 (this, a [0], a [1])
			when {JSEL}.z_jm__draw_rotated_image_radians_4 then
				Result := i_jm__draw_rotated_image_radians_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__rotate_image_3 then
				Result := i_jm__rotate_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_rotated_image_3 then
				Result := i_jm__create_rotated_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_rotated_images_3 then
				Result := i_jm__get_rotated_images_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_sprite_image_1 then
				Result := i_jm__create_sprite_image_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_J2_S_E_ROTATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_J2_S_E_ROTATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_J2_S_E_ROTATION_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_J2_S_E_ROTATION_UTIL}.i_jinit___jc_image_j2_s_e_rotation_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_j2_s_e_rotation_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_util, {E_JC_IMAGE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_j2_s_e_util, {E_JC_IMAGE_J2_S_E_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___t_w_o___p_i_e, {JR}.op_mul_d ({REAL_64} 2.0, {E_JC_MATH}.jss.item ({E_JC_MATH}.x__p_i)))
		ensure
			class
		end

	i_jm__get_rotated_image_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__total_angle: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__total_angle := a2
			Result := {JR}.send (this, {JSEL}.z_jm__get_rotated_image_radians_2, {ARRAY [detachable ANY]} <<v_l__buffered_image, {JR}.op_div_d ({JR}.op_mul_d ({JR}.getf (this, {JFLD}.q_f___t_w_o___p_i_e), {JR}.conv (v_l__total_angle, 'd')), {REAL_64} 360.0)>>)
		ensure
			class
		end

	i_jm__get_rotated_image_radians_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__radians: detachable ANY
			v_l__new_buffered_image: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__radians := a2
			v_l__new_buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__create_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>)>>)
			Result := {JR}.send (this, {JSEL}.z_jm__draw_rotated_image_radians_4, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_buffered_image, {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>), v_l__radians>>)
		ensure
			class
		end

	i_jm__draw_rotated_image_radians_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__g: detachable ANY
			v_l__radians: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__new_buffered_image := a2
			v_l__g := a3
			v_l__radians := a4
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__rotate_3, {ARRAY [detachable ANY]} <<v_l__radians, {JR}.op_div_i ({JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), {INTEGER_64} 2), {JR}.op_div_i ({JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), {INTEGER_64} 2)>>)
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_image_6, {ARRAY [detachable ANY]} <<v_l__buffered_image, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), Void>>)
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__new_buffered_image
		ensure
			class
		end

	i_jm__rotate_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__g: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__new_buffered_image := a2
			v_l__total_angle := a3
			v_l__g := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__set_background_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__image_j2_s_e_util), {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___c_o_l_o_r)>>)
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__clear_rect_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (this, {JSEL}.z_jm__draw_rotated_image_radians_4, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_buffered_image, v_l__g, {JR}.op_div_d ({JR}.op_mul_d ({JR}.getf (this, {JFLD}.q_f___t_w_o___p_i_e), {JR}.conv (v_l__total_angle, 'd')), {REAL_64} 360.0)>>)
		ensure
			class
		end

	i_jm__create_rotated_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__g: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__new_buffered_image := a2
			v_l__total_angle := a3
			v_l__g := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (this, {JSEL}.z_jm__draw_rotated_image_radians_4, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_buffered_image, v_l__g, {JR}.op_div_d ({JR}.op_mul_d ({JR}.getf (this, {JFLD}.q_f___t_w_o___p_i_e), {JR}.conv (v_l__total_angle, 'd')), {REAL_64} 360.0)>>)
		ensure
			class
		end

	i_jm__get_rotated_images_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__number_of_frames: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__buffered_image_array: detachable ANY
			v_l__arc: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__radians: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__number_of_frames := a2
			v_l__total_angle := a3
			v_l__buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__number_of_frames>>, Void)
			v_l__arc := {JR}.op_div_d ({JR}.op_mul_d ({JR}.getf (this, {JFLD}.q_f___t_w_o___p_i_e), {JR}.conv (v_l__total_angle, 'd')), {REAL_64} 360.0)
			v_l__size := {JR}.alen (v_l__buffered_image_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__radians := {JR}.op_mul_d ({JR}.op_div_d (v_l__arc, {JR}.conv (v_l__size, 'd')), {JR}.conv (v_l__index, 'd'))
					jv := {JR}.aset (v_l__buffered_image_array, v_l__index, {JR}.send (this, {JSEL}.z_jm__get_rotated_image_radians_2, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__radians>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__buffered_image_array
		ensure
			class
		end

	i_jm__create_sprite_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			v_l__size: detachable ANY
			v_l__first_buffered_image: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__g: detachable ANY
			v_l__column_index: detachable ANY
			v_l__row_index: detachable ANY
			v_l__next_buffered_image: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__buffered_image_array := a1
			v_l__columns := {INTEGER_64} 9
			v_l__rows := {INTEGER_64} 0
			v_l__size := {JR}.alen (v_l__buffered_image_array)
			if {JR}.lt (v_l__size, v_l__columns) then
				v_l__columns := v_l__size
			end
			v_l__rows := {JR}.op_div_i (v_l__size, v_l__columns)
			if not {JR}.jeq ({JR}.op_rem_i (v_l__size, v_l__columns), {INTEGER_64} 0) then
				v_l__rows := {JR}.inc (v_l__rows, 'i', {INTEGER_64} 1)
			end
			v_l__first_buffered_image := {JR}.aget (v_l__buffered_image_array, {INTEGER_64} 0)
			v_l__buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__create_2, {ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.send (v_l__first_buffered_image, {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), v_l__columns), {JR}.op_mul_i ({JR}.send (v_l__first_buffered_image, {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), v_l__rows)>>)
			v_l__g := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>)
			v_l__column_index := {INTEGER_64} 0
			v_l__row_index := {INTEGER_64} 0
			v_l__next_buffered_image := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					if (not {JR}.jeq ({JR}.op_div_i (v_l__index, {INTEGER_64} 9), {INTEGER_64} 0) and then {JR}.jeq ({JR}.op_rem_i (v_l__index, {INTEGER_64} 9), {INTEGER_64} 0)) then
						v_l__row_index := {JR}.inc (v_l__row_index, 'i', {INTEGER_64} 1)
						v_l__column_index := {INTEGER_64} 0
					end
					v_l__next_buffered_image := {JR}.aget (v_l__buffered_image_array, v_l__index)
					jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_image_6, {ARRAY [detachable ANY]} <<v_l__next_buffered_image, {JR}.op_mul_i ({JR}.send (v_l__next_buffered_image, {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), v_l__column_index), {JR}.op_mul_i ({JR}.send (v_l__next_buffered_image, {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), v_l__row_index), {JR}.send (v_l__next_buffered_image, {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), {JR}.send (v_l__next_buffered_image, {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), Void>>)
					v_l__column_index := {JR}.inc (v_l__column_index, 'i', {INTEGER_64} 1)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__buffered_image
		ensure
			class
		end

end

