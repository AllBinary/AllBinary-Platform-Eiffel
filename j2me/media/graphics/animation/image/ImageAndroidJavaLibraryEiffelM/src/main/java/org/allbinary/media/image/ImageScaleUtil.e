-- Generated Code Do Not Modify

--@class E_JC_IMAGE_SCALE_UTIL JcImageScaleUtil class
--@sel z_jinit___jc_image_scale_util_0
--@sel z_jm__create_image2_7
--@sel z_jm__create_image3_8
--@sel z_jm__create_image_5
--@sel z_jm__get_scaled_image_7
--@sel z_jm__scale_4
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__anchor
--@fld q_f__image_basic_array_list
--@fld q_f__scaled_image_basic_array_list
--@fld q_f__scale_x_basic_array_list
--@fld q_f__scale_y_basic_array_list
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
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__image_basic_array_list, Void)
			Result.add_slot ({JFLD}.q_f__scaled_image_basic_array_list, Void)
			Result.add_slot ({JFLD}.q_f__scale_x_basic_array_list, Void)
			Result.add_slot ({JFLD}.q_f__scale_y_basic_array_list, Void)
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
			when {JSEL}.z_jinit___jc_image_scale_util_0, {JSEL}.z_jm__create_image2_7, {JSEL}.z_jm__create_image3_8, {JSEL}.z_jm__create_image_5, 
				{JSEL}.z_jm__get_scaled_image_7, {JSEL}.z_jm__scale_4 then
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
			when {JSEL}.z_jm__create_image_5 then
				Result := i_jm__create_image_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_scaled_image_7 then
				Result := i_jm__get_scaled_image_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__scale_4 then
				Result := i_jm__scale_4 (this, a [0], a [1], a [2], a [3])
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
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f__image_basic_array_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__scaled_image_basic_array_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_x_basic_array_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_y_basic_array_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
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
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
		do
			v_l__image_cache := a1
			v_l__original_image := a2
			v_l__scale_nominator_x := a3
			v_l__scale_denominator_x := a4
			v_l__scale_nominator_y := a5
			v_l__scale_denominator_y := a6
			v_l__cached := a7
			v_l__mutable := a8
			v_l__scale_x := {JR}.op_div_d (v_l__scale_nominator_x, v_l__scale_denominator_x)
			v_l__scale_y := {JR}.op_div_d (v_l__scale_nominator_y, v_l__scale_denominator_y)
			Result := {JR}.send (this, {JSEL}.z_jm__create_image_5, {ARRAY [detachable ANY]} <<v_l__image_cache, v_l__original_image, v_l__scale_x, v_l__scale_y, v_l__cached>>)
		ensure
			class
		end

	i_jm__create_image_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			v_l__original_image: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			v_l__cached: detachable ANY
			v_l__original_android_image: detachable ANY
			v_l__original_bitmap: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__index: detachable ANY
			v_l__already_available: detachable ANY
			v_l__scale_x2_float: detachable ANY
			v_l__scale_x2: detachable ANY
			v_l__scale_y2_float: detachable ANY
			v_l__scale_y2: detachable ANY
			v_l__scaled_image: detachable ANY
			jv: detachable ANY
		do
			v_l__image_cache := a1
			v_l__original_image := a2
			v_l__scale_x := a3
			v_l__scale_y := a4
			v_l__cached := a5
			v_l__original_android_image := v_l__original_image
			v_l__original_bitmap := {JR}.send (v_l__original_android_image, {JSEL}.z_jm__get_bitmap_0, {ARRAY [detachable ANY]} <<>>)
			v_l__width := {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__original_bitmap, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), v_l__scale_x), 'i')
			v_l__height := {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__original_bitmap, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'), v_l__scale_y), 'i')
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_basic_array_list), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__original_image>>)
			v_l__already_available := False
			if {JR}.ge (v_l__index, {INTEGER_64} 0) then
				v_l__scale_x2_float := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scale_x_basic_array_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				v_l__scale_x2 := {JR}.send (v_l__scale_x2_float, {JSEL}.z_jm__float_value_0, {ARRAY [detachable ANY]} <<>>)
				v_l__scale_y2_float := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scale_y_basic_array_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				v_l__scale_y2 := {JR}.send (v_l__scale_y2_float, {JSEL}.z_jm__float_value_0, {ARRAY [detachable ANY]} <<>>)
				if ({JR}.jeq (v_l__scale_x2, v_l__scale_x) and then {JR}.jeq (v_l__scale_y2, v_l__scale_y)) then
					v_l__already_available := True
				end
			end
			if {JR}.tb (v_l__already_available) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scaled_image_basic_array_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			else
				v_l__scaled_image := {JR}.send (this, {JSEL}.z_jm__get_scaled_image_7, {ARRAY [detachable ANY]} <<v_l__image_cache, v_l__original_image, v_l__scale_x, v_l__scale_y, v_l__width, v_l__height, v_l__cached>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_basic_array_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__original_image>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scaled_image_basic_array_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__scaled_image>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scale_x_basic_array_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__scale_x>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scale_y_basic_array_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__scale_y>>)
				Result := v_l__scaled_image
			end
		ensure
			class
		end

	i_jm__get_scaled_image_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			v_l__original_image: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__cached: detachable ANY
			v_l__image: detachable ANY
			v_l__matrix: detachable ANY
			jv: detachable ANY
		do
			v_l__image_cache := a1
			v_l__original_image := a2
			v_l__scale_x := a3
			v_l__scale_y := a4
			v_l__width := a5
			v_l__height := a6
			v_l__cached := a7
			v_l__image := {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)
			if {JR}.tb (v_l__cached) then
				v_l__image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__width, v_l__height>>)
			else
				v_l__image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_r_e_a_t_e___i_m_a_g_e), v_l__width, v_l__height>>)
			end
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__matrix := {E_JC_MATRIX}.s_jnew_0
				jv := {JR}.send (this, {JSEL}.z_jm__scale_4, {ARRAY [detachable ANY]} <<v_l__image, v_l__matrix, v_l__scale_x, v_l__scale_y>>)
				jv := {JR}.send ({JR}.send (v_l__image, {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<v_l__original_image, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
				Result := v_l__image
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Mutable"))
			end
		ensure
			class
		end

	i_jm__scale_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__matrix: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			v_l__canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__matrix := a2
			v_l__scale_x := a3
			v_l__scale_y := a4
			jv := {JR}.send (v_l__matrix, {JSEL}.z_jm__set_scale_2, {ARRAY [detachable ANY]} <<v_l__scale_x, v_l__scale_y>>)
			v_l__canvas := {JR}.send (v_l__image, {JSEL}.z_jm__get_canvas_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__concat_1, {ARRAY [detachable ANY]} <<v_l__matrix>>)
		ensure
			class
		end

end

