-- Generated Code Do Not Modify

--@class E_JC_IMAGE_J2_M_E_SCALE_UTIL JcImageJ2MEScaleUtil class
--@sel z_jinit___jc_image_j2_m_e_scale_util_0
--@sel z_jm__scale_array_3
--@sel z_jm__scale_3
class
	E_JC_IMAGE_J2_M_E_SCALE_UTIL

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
			create Result.make ({STRING_32} "JcImageJ2MEScaleUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_J2_M_E_SCALE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_image_j2_m_e_scale_util_0, {JSEL}.z_jm__scale_array_3, {JSEL}.z_jm__scale_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_j2_m_e_scale_util_0 then
				Result := i_jinit___jc_image_j2_m_e_scale_util_0 (this)
			when {JSEL}.z_jm__scale_array_3 then
				Result := i_jm__scale_array_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__scale_3 then
				Result := i_jm__scale_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_J2_M_E_SCALE_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_J2_M_E_SCALE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_J2_M_E_SCALE_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_J2_M_E_SCALE_UTIL}.i_jinit___jc_image_j2_m_e_scale_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_j2_m_e_scale_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__scale_array_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__images: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__scaled_images: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__images := a1
			v_l__width := a2
			v_l__height := a3
			v_l__scaled_images := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (v_l__images)>>, Void)
			v_l__index := {JR}.alen (v_l__images)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__scaled_images, v_l__index, {JR}.send (this, {JSEL}.z_jm__scale_3, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__images, v_l__index), v_l__width, v_l__height>>))
				end
			end
			Result := v_l__scaled_images
		ensure
			class
		end

	i_jm__scale_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__source_width: detachable ANY
			v_l__source_height: detachable ANY
			v_l__original_data: detachable ANY
			v_l__scaled_data: detachable ANY
			v_l__height_ratio_factor: detachable ANY
			v_l__width_ratio_factor: detachable ANY
			v_l__scaled_index: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			v_l__scaled_image: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jw2: BOOLEAN
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__source_width := {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__source_height := {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__original_data := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))>>, {INTEGER_64} 0)
			jv := {JR}.send (v_l__image, {JSEL}.z_jm__get_r_g_b_7, {ARRAY [detachable ANY]} <<v_l__original_data, {INTEGER_64} 0, {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__scaled_data := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_mul_i (v_l__width, v_l__height)>>, {INTEGER_64} 0)
			v_l__height_ratio_factor := {JR}.op_div_i ({JR}.op_mul_i ({INTEGER_64} 8, v_l__source_height), v_l__height)
			v_l__width_ratio_factor := {JR}.op_div_i ({JR}.op_mul_i ({INTEGER_64} 8, v_l__source_width), v_l__width)
			v_l__scaled_index := {JR}.op_sub_i ({JR}.alen (v_l__scaled_data), {INTEGER_64} 1)
			v_l__dx := {INTEGER_64} 0
			v_l__dy := {INTEGER_64} 0
			v_l__index := v_l__height
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__dy := {JR}.op_shr_i ({JR}.op_mul_i (v_l__index, v_l__height_ratio_factor), {INTEGER_64} 3)
					v_l__index2 := v_l__width
					from
						jw2 := True
					until
						not jw2
					loop
						t2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} -1)
						v_l__index2 := t2
						if not ({JR}.ge (t2, {INTEGER_64} 0)) then
							jw2 := False
						else
							v_l__dx := {JR}.op_shr_i ({JR}.op_mul_i (v_l__index2, v_l__width_ratio_factor), {INTEGER_64} 3)
							t4 := v_l__scaled_data
							t3 := v_l__scaled_index
							v_l__scaled_index := {JR}.inc (t3, 'i', {INTEGER_64} -1)
							jv := {JR}.aset (t4, t3, {JR}.aget (v_l__original_data, {JR}.op_add_i ({JR}.op_mul_i (v_l__source_width, v_l__dy), v_l__dx)))
						end
					end
				end
			end
			v_l__scaled_image := {E_JC_IMAGE}.s_jm__create_r_g_b_image_4 (v_l__scaled_data, v_l__width, v_l__height, True)
			Result := v_l__scaled_image
		ensure
			class
		end

end

