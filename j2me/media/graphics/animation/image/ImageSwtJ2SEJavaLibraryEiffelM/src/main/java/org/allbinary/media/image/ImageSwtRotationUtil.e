-- Generated Code Do Not Modify

--@class E_JC_IMAGE_SWT_ROTATION_UTIL JcImageSwtRotationUtil class
--@sel z_jinit___jc_image_swt_rotation_util_0
--@sel z_jm__get_rotated_image_2
--@sel z_jm__get_rotated_image2_4
--@sel z_jm__rotate_image_4
--@sel z_jm__get_rotated_image_s_w_t_4
--@sel z_jm__get_rotated_images_3
--@sel z_jm__create_sprite_image_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__image_util
--@fld q_f__game_feature_factory
--@fld q_f__features
--@fld q_f___n_o___c_o_p_y
class
	E_JC_IMAGE_SWT_ROTATION_UTIL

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
			create Result.make ({STRING_32} "JcImageSwtRotationUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_SWT_ROTATION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__image_util, Void)
			Result.add_slot ({JFLD}.q_f__game_feature_factory, Void)
			Result.add_slot ({JFLD}.q_f__features, Void)
			Result.add_slot ({JFLD}.q_f___n_o___c_o_p_y, Void)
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
			when {JSEL}.z_jinit___jc_image_swt_rotation_util_0, {JSEL}.z_jm__get_rotated_image_2, {JSEL}.z_jm__get_rotated_image2_4, {JSEL}.z_jm__rotate_image_4, 
				{JSEL}.z_jm__get_rotated_image_s_w_t_4, {JSEL}.z_jm__get_rotated_images_3, {JSEL}.z_jm__create_sprite_image_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_swt_rotation_util_0 then
				Result := i_jinit___jc_image_swt_rotation_util_0 (this)
			when {JSEL}.z_jm__get_rotated_image_2 then
				Result := i_jm__get_rotated_image_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_rotated_image2_4 then
				Result := i_jm__get_rotated_image2_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__rotate_image_4 then
				Result := i_jm__rotate_image_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_rotated_image_s_w_t_4 then
				Result := i_jm__get_rotated_image_s_w_t_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_SWT_ROTATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_SWT_ROTATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_SWT_ROTATION_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_SWT_ROTATION_UTIL}.i_jinit___jc_image_swt_rotation_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_swt_rotation_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_util, {E_JC_IMAGE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_feature_factory, {E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__features, {E_JC_FEATURES}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___c_o_p_y, {STRING_32} "SWT should not copy images after initial loading as the alpha is not honored")
		ensure
			class
		end

	i_jm__get_rotated_image_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__total_angle: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__buffered_image := a1
			v_l__total_angle := a2
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_feature_factory), {JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n)>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o___c_o_p_y), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				Result := v_l__buffered_image
				jst := 1
			end
			if jst = 0 then
				Result := v_l__buffered_image
			end
		ensure
			class
		end

	i_jm__get_rotated_image2_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__gc: detachable ANY
			v_l__angle: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__buffered_image := a1
			v_l__new_buffered_image := a2
			v_l__gc := a3
			v_l__angle := a4
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_feature_factory), {JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n)>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o___c_o_p_y), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				Result := v_l__buffered_image
				jst := 1
			end
			if jst = 0 then
				Result := v_l__buffered_image
			end
		ensure
			class
		end

	i_jm__rotate_image_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__original_swt_image: detachable ANY
			v_l__new_swt_image: detachable ANY
			v_l__gc: detachable ANY
			v_l__total_angle: detachable ANY
		do
			v_l__original_swt_image := a1
			v_l__new_swt_image := a2
			v_l__gc := a3
			v_l__total_angle := a4
			Result := {JR}.send (this, {JSEL}.z_jm__get_rotated_image2_4, {ARRAY [detachable ANY]} <<v_l__original_swt_image, v_l__new_swt_image, v_l__gc, v_l__total_angle>>)
		ensure
			class
		end

	i_jm__get_rotated_image_s_w_t_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_swt_image: detachable ANY
			v_l__gc: detachable ANY
			v_l__total_angle: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__new_swt_image := a2
			v_l__gc := a3
			v_l__total_angle := a4
			Result := {JR}.send (this, {JSEL}.z_jm__get_rotated_image2_4, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_swt_image, v_l__gc, v_l__total_angle>>)
		ensure
			class
		end

	i_jm__get_rotated_images_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__number_of_frames: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__buffered_image_array: detachable ANY
			v_l__angle: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__number_of_frames := a2
			v_l__total_angle := a3
			v_l__buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__number_of_frames>>, Void)
			v_l__angle := {INTEGER_64} 0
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
					v_l__angle := {JR}.op_mul_i ({JR}.op_div_i (v_l__total_angle, v_l__size), v_l__index)
					jv := {JR}.aset (v_l__buffered_image_array, v_l__index, {JR}.send (this, {JSEL}.z_jm__get_rotated_image_2, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__angle>>))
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
			v_l__image_data: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__gc: detachable ANY
			v_l__column_index: detachable ANY
			v_l__row_index: detachable ANY
			v_l__next_buffered_image: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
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
			v_l__image_data := {JR}.send (v_l__first_buffered_image, {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
			v_l__buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__create_2, {ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.getf (v_l__image_data, {JFLD}.q_f__width), v_l__columns), {JR}.op_mul_i ({JR}.getf (v_l__image_data, {JFLD}.q_f__height), v_l__rows)>>)
			v_l__gc := {E_JC_G_C}.s_jnew_1 (v_l__buffered_image)
			jv := {JR}.send (v_l__gc, {JSEL}.z_jm__set_antialias_1, {ARRAY [detachable ANY]} <<{E_JC_S_W_T}.jss.item ({E_JC_S_W_T}.x__o_n)>>)
			jv := {JR}.send (v_l__gc, {JSEL}.z_jm__set_interpolation_1, {ARRAY [detachable ANY]} <<{E_JC_S_W_T}.jss.item ({E_JC_S_W_T}.x__h_i_g_h)>>)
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
					v_l__image_data := {JR}.send (v_l__next_buffered_image, {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__gc, {JSEL}.z_jm__draw_image_9, {ARRAY [detachable ANY]} <<v_l__buffered_image, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.getf ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_bounds_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__width), {JR}.getf ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_bounds_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__height), {JR}.op_mul_i ({JR}.getf (v_l__image_data, {JFLD}.q_f__width), v_l__column_index), {JR}.op_mul_i ({JR}.getf (v_l__image_data, {JFLD}.q_f__height), v_l__row_index), {JR}.getf (v_l__image_data, {JFLD}.q_f__width), {JR}.getf (v_l__image_data, {JFLD}.q_f__height)>>)
					v_l__column_index := {JR}.inc (v_l__column_index, 'i', {INTEGER_64} 1)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__gc, {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__buffered_image
		ensure
			class
		end

end

