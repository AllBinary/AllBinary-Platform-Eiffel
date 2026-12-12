-- Generated Code Do Not Modify

--@class E_JC_MIRROR_IMAGE_UTIL JcMirrorImageUtil class
--@sel z_jinit___jc_mirror_image_util_0
--@sel z_jm__get_image_3
--@sel z_jm__get_images_3
--@fld q_f__log_util
--@fld q_f__image_util
class
	E_JC_MIRROR_IMAGE_UTIL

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
			create Result.make ({STRING_32} "JcMirrorImageUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_MIRROR_IMAGE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__image_util, Void)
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
			when {JSEL}.z_jinit___jc_mirror_image_util_0, {JSEL}.z_jm__get_image_3, {JSEL}.z_jm__get_images_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_mirror_image_util_0 then
				Result := i_jinit___jc_mirror_image_util_0 (this)
			when {JSEL}.z_jm__get_image_3 then
				Result := i_jm__get_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_images_3 then
				Result := i_jm__get_images_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MIRROR_IMAGE_UTIL}.s_jnew_0)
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
			jv := {E_JC_MIRROR_IMAGE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MIRROR_IMAGE_UTIL}.jdesc, False)
			jv := {E_JC_MIRROR_IMAGE_UTIL}.i_jinit___jc_mirror_image_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_mirror_image_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_util, {E_JC_IMAGE_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__verticle: detachable ANY
			v_l__horizontal: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__g: detachable ANY
			v_l__tx: detachable ANY
			v_l__op: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__verticle := a2
			v_l__horizontal := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Starting", this, {STRING_32} "getImage">>)
			v_l__new_buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__create_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>)>>)
			v_l__g := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb (v_l__verticle) then
				v_l__tx := {E_JC_AFFINE_TRANSFORM}.s_jm__get_scale_instance_2 ({INTEGER_64} 1, {JR}.neg ({INTEGER_64} 1, 'i'))
				jv := {JR}.send (v_l__tx, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.neg ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), 'i')>>)
				v_l__op := {E_JC_AFFINE_TRANSFORM_OP}.s_jnew_2 (v_l__tx, {E_JC_AFFINE_TRANSFORM_OP}.jss.item ({E_JC_AFFINE_TRANSFORM_OP}.x__t_y_p_e___n_e_a_r_e_s_t___n_e_i_g_h_b_o_r))
				v_l__buffered_image := {JR}.send (v_l__op, {JSEL}.z_jm__filter_2, {ARRAY [detachable ANY]} <<v_l__buffered_image, Void>>)
			end
			if {JR}.tb (v_l__horizontal) then
				v_l__tx := {E_JC_AFFINE_TRANSFORM}.s_jm__get_scale_instance_2 ({JR}.neg ({INTEGER_64} 1, 'i'), {INTEGER_64} 1)
				jv := {JR}.send (v_l__tx, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{JR}.neg ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), 'i'), {INTEGER_64} 0>>)
				v_l__op := {E_JC_AFFINE_TRANSFORM_OP}.s_jnew_2 (v_l__tx, {E_JC_AFFINE_TRANSFORM_OP}.jss.item ({E_JC_AFFINE_TRANSFORM_OP}.x__t_y_p_e___n_e_a_r_e_s_t___n_e_i_g_h_b_o_r))
				v_l__buffered_image := {JR}.send (v_l__op, {JSEL}.z_jm__filter_2, {ARRAY [detachable ANY]} <<v_l__buffered_image, Void>>)
			end
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_image_6, {ARRAY [detachable ANY]} <<v_l__buffered_image, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), Void>>)
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__new_buffered_image
		ensure
			class
		end

	i_jm__get_images_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__verticle: detachable ANY
			v_l__horizontal: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__cell_height: detachable ANY
			v_l__cell_width: detachable ANY
			v_l__number_of_frames_per_orientation: detachable ANY
			v_l__number_of_frames: detachable ANY
			v_l__buffered_image_array: detachable ANY
			v_l__y: detachable ANY
			v_l__index: detachable ANY
			v_l__x: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__buffered_image := a1
			v_l__verticle := a2
			v_l__horizontal := a3
			v_l__width := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__cell_height := v_l__height
			v_l__cell_width := v_l__height
			v_l__number_of_frames_per_orientation := {JR}.op_div_i (v_l__width, v_l__cell_width)
			v_l__number_of_frames := v_l__number_of_frames_per_orientation
			if {JR}.tb (v_l__verticle) then
				v_l__number_of_frames := {JR}.op_mul_i (v_l__number_of_frames, {INTEGER_64} 2)
			end
			if {JR}.tb (v_l__horizontal) then
				v_l__number_of_frames := {JR}.op_mul_i (v_l__number_of_frames, {INTEGER_64} 2)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "numberOfFramesPerOrientation: "), {JR}.str (v_l__number_of_frames_per_orientation))), {JR}.str ({STRING_32} " numberOfFrames: "))), {JR}.str (v_l__number_of_frames)), this, {STRING_32} "getImages">>)
			v_l__buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__number_of_frames>>, Void)
			v_l__y := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_frames_per_orientation)) then
					jw1 := False
				else
					v_l__x := {JR}.op_mul_i (v_l__index, v_l__cell_width)
					jv := {JR}.aset (v_l__buffered_image_array, v_l__index, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_subimage_4, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__cell_width, v_l__cell_height>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_frames_per_orientation)) then
					jw2 := False
				else
					jv := {JR}.aset (v_l__buffered_image_array, {JR}.op_add_i (v_l__index, v_l__number_of_frames_per_orientation), {JR}.send (this, {JSEL}.z_jm__get_image_3, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__buffered_image_array, v_l__index), v_l__verticle, v_l__horizontal>>))
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__buffered_image_array
		ensure
			class
		end

end

