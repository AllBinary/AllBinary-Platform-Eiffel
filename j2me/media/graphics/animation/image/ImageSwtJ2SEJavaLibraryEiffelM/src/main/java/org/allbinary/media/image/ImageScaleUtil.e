-- Generated Code Do Not Modify

--@class E_JC_IMAGE_SCALE_UTIL JcImageScaleUtil class
--@sel z_jinit___jc_image_scale_util_0
--@sel z_jm__create_image2_7
--@sel z_jm__create_image3_8
--@sel z_jm__scale2_8
--@sel z_jm__scale_9
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__image_copy_util
--@fld q_f__game_feature_factory
--@fld q_f__features
--@fld q_f___n_o___c_o_p_y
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
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__image_copy_util, Void)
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
			when {JSEL}.z_jinit___jc_image_scale_util_0, {JSEL}.z_jm__create_image2_7, {JSEL}.z_jm__create_image3_8, {JSEL}.z_jm__scale2_8, 
				{JSEL}.z_jm__scale_9 then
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
			when {JSEL}.z_jm__scale_9 then
				Result := i_jm__scale_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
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
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_copy_util, {E_JC_IMAGE_COPY_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_feature_factory, {E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__features, {E_JC_FEATURES}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___c_o_p_y, {STRING_32} "SWT should not copy images after initial loading as the alpha is not honored")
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
			v_l__scaled_image: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__image_cache := a1
			v_l__original_image := a2
			v_l__scale_nominator_x := a3
			v_l__scale_denominator_x := a4
			v_l__scale_nominator_y := a5
			v_l__scale_denominator_y := a6
			v_l__cached := a7
			v_l__mutable := a8
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_feature_factory), {JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n)>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o___c_o_p_y), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				Result := v_l__original_image
				jst := 1
			end
			if jst = 0 then
				v_l__width := {JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
				v_l__height := {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
				v_l__scale_x := {JR}.op_div_d (v_l__scale_nominator_x, v_l__scale_denominator_x)
				v_l__scale_y := {JR}.op_div_d (v_l__scale_nominator_y, v_l__scale_denominator_y)
				v_l__scaled_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_copy_util), {JSEL}.z_jm__create_image_w_h_4, {ARRAY [detachable ANY]} <<v_l__original_image, {JR}.conv ({JR}.op_mul_d (v_l__scale_x, {JR}.conv (v_l__width, 'd')), 'i'), {JR}.conv ({JR}.op_mul_d (v_l__scale_y, {JR}.conv (v_l__height, 'd')), 'i'), v_l__mutable>>)
				Result := v_l__scaled_image
			end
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
			jv := {JR}.send (this, {JSEL}.z_jm__scale_9, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__original_image_array, v_l__ximage_to_show_array, v_l__unused, v_l__scale_x, v_l__scale_y, v_l__max_scale_x, v_l__max_scale_y, True>>)
		ensure
			class
		end

	i_jm__scale_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__original_image_array: detachable ANY
			v_l__ximage_to_show_array: detachable ANY
			v_l__unused: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			v_l__max_scale_x: detachable ANY
			v_l__max_scale_y: detachable ANY
			v_l__mutable: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__scaled_image: detachable ANY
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
			v_l__mutable := a9
			v_l__width := {JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__scaled_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_copy_util), {JSEL}.z_jm__create_image_w_h_4, {ARRAY [detachable ANY]} <<v_l__original_image, {JR}.conv ({JR}.op_mul_d (v_l__scale_x, {JR}.conv (v_l__width, 'd')), 'i'), {JR}.conv ({JR}.op_mul_d (v_l__scale_y, {JR}.conv (v_l__height, 'd')), 'i'), v_l__mutable>>)
			jv := {JR}.aset (v_l__original_image_array, {INTEGER_64} 0, v_l__scaled_image)
		ensure
			class
		end

end

