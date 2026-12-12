-- Generated Code Do Not Modify

--@class E_JC_IMAGE_SCALE_UTIL JcImageScaleUtil class
--@sel z_jinit___jc_image_scale_util_0
--@sel z_jm__create_image2_7
--@sel z_jm__create_image3_8
--@sel z_jm__scale2_8
--@sel z_jm__scale_5
--@fld q_f__image_util
--@fld q_f__image_j2_s_e_util
--@fld q_f__image_creation_util
class
	E_JC_IMAGE_SCALE_UTIL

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
			create Result.make ({STRING_32} "JcImageScaleUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_SCALE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_util, Void)
			Result.add_slot ({JFLD}.q_f__image_j2_s_e_util, Void)
			Result.add_slot ({JFLD}.q_f__image_creation_util, Void)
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
			when {JSEL}.z_jinit___jc_image_scale_util_0, {JSEL}.z_jm__create_image2_7, {JSEL}.z_jm__create_image3_8, {JSEL}.z_jm__scale2_8, 
				{JSEL}.z_jm__scale_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_scale_util_0 then
				Result := i_jinit___jc_image_scale_util_0 (this)
			when {JSEL}.z_jm__create_image2_7 then
				Result := i_jm__create_image2_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__create_image3_8 then
				Result := i_jm__create_image3_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__scale2_8 then
				Result := i_jm__scale2_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__scale_5 then
				Result := i_jm__scale_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_SCALE_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_SCALE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_SCALE_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_SCALE_UTIL}.i_jinit___jc_image_scale_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_scale_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_util, {E_JC_IMAGE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_j2_s_e_util, {E_JC_IMAGE_J2_S_E_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_creation_util, {E_JC_IMAGE_CREATION_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__create_image2_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			v_l__original_image: detachable ANY
			v_l__scale_nominator_x: detachable ANY
			v_l__scale_denominator_x: detachable ANY
			v_l__scale_nominator_y: detachable ANY
			v_l__scale_denominator_y: detachable ANY
			v_l__cached: detachable ANY
		do
			v_l__image_cache := a1
			v_l__original_image := a2
			v_l__scale_nominator_x := a3
			v_l__scale_denominator_x := a4
			v_l__scale_nominator_y := a5
			v_l__scale_denominator_y := a6
			v_l__cached := a7
			Result := {JR}.send (this, {JSEL}.z_jm__create_image3_8, {ARRAY [detachable ANY]} <<v_l__image_cache, v_l__original_image, v_l__scale_nominator_x, v_l__scale_denominator_x, v_l__scale_nominator_y, v_l__scale_denominator_y, v_l__cached, True>>)
		ensure
			class
		end

	i_jm__create_image3_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			v_l__original_image: detachable ANY
			v_l__scale_nominator_x: detachable ANY
			v_l__scale_denominator_x: detachable ANY
			v_l__scale_nominator_y: detachable ANY
			v_l__scale_denominator_y: detachable ANY
			v_l__cached: detachable ANY
			v_l__mutable: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__image_cache := a1
			v_l__original_image := a2
			v_l__scale_nominator_x := a3
			v_l__scale_denominator_x := a4
			v_l__scale_nominator_y := a5
			v_l__scale_denominator_y := a6
			v_l__cached := a7
			v_l__mutable := a8
			v_l__width := {JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__scale_x := {JR}.op_div_d (v_l__scale_nominator_x, v_l__scale_denominator_x)
			v_l__scale_y := {JR}.op_div_d (v_l__scale_nominator_y, v_l__scale_denominator_y)
			v_l__image := Void
			if {JR}.tb (v_l__cached) then
				v_l__image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__width, 'd'), v_l__scale_x), 'i'), {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__height, 'd'), v_l__scale_y), 'i')>>)
			else
				v_l__image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<{STRING_32} "createImage", {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__width, 'd'), v_l__scale_x), 'i'), {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__height, 'd'), v_l__scale_y), 'i')>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__scale_5, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__image, v_l__scale_x, v_l__scale_y, True>>)
			Result := v_l__image
		ensure
			class
		end

	i_jm__scale2_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__original_image_array: detachable ANY
			v_l__ximage_to_show_array: detachable ANY
			v_l__unused: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			v_l__max_scale_x: detachable ANY
			v_l__max_scale_y: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__original_image_array := a2
			v_l__ximage_to_show_array := a3
			v_l__unused := a4
			v_l__scale_x := a5
			v_l__scale_y := a6
			v_l__max_scale_x := a7
			v_l__max_scale_y := a8
			if ({JR}.gt ({JR}.op_mul_d (v_l__max_scale_x, {JR}.conv ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd')), {JR}.conv ({JR}.send ({JR}.aget (v_l__original_image_array, {INTEGER_64} 0), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd')) or else {JR}.gt ({JR}.op_mul_d (v_l__max_scale_y, {JR}.conv ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd')), {JR}.conv ({JR}.send ({JR}.aget (v_l__original_image_array, {INTEGER_64} 0), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'))) then
				jv := {JR}.aset (v_l__original_image_array, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_creation_util), {JSEL}.z_jm__create_image_4, {ARRAY [detachable ANY]} <<{JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__max_scale_x, v_l__max_scale_y>>))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__scale_5, {ARRAY [detachable ANY]} <<v_l__original_image, {JR}.aget (v_l__original_image_array, {INTEGER_64} 0), v_l__scale_x, v_l__scale_y, False>>)
		ensure
			class
		end

	i_jm__scale_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__new_max_size_image: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			v_l__clear: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__at: detachable ANY
			v_l__g: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__new_max_size_image := a2
			v_l__scale_x := a3
			v_l__scale_y := a4
			v_l__clear := a5
			v_l__buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__get_buffered_image_1, {ARRAY [detachable ANY]} <<v_l__original_image>>)
			v_l__new_buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__get_buffered_image_1, {ARRAY [detachable ANY]} <<v_l__new_max_size_image>>)
			v_l__at := {E_JC_AFFINE_TRANSFORM}.s_jm__get_scale_instance_2 (v_l__scale_x, v_l__scale_y)
			v_l__g := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb (v_l__clear) then
				jv := {JR}.send (v_l__g, {JSEL}.z_jm__set_background_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__image_j2_s_e_util), {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___c_o_l_o_r)>>)
				jv := {JR}.send (v_l__g, {JSEL}.z_jm__clear_rect_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_rendered_image_2, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__at>>)
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

