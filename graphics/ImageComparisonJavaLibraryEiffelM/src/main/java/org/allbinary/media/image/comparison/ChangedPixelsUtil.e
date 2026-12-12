-- Generated Code Do Not Modify

--@class E_JC_CHANGED_PIXELS_UTIL JcChangedPixelsUtil class
--@sel z_jinit___jc_changed_pixels_util_0
class
	E_JC_CHANGED_PIXELS_UTIL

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
			create Result.make ({STRING_32} "JcChangedPixelsUtil", {STRING_32} "org.allbinary.media.image.comparison", {STRING_32} "class", create {E_JC_CHANGED_PIXELS_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
			Result.put ({INTEGER_64} 0, x__s_t_a_r_t___x)
			Result.put ({INTEGER_64} 0, x__s_t_a_r_t___y)
			Result.put ({INTEGER_64} 0, x__o_f_f_s_e_t)
			Result.put ({INTEGER_64} 0, x__s_c_a_n___s_i_z_e)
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

	x__s_t_a_r_t___x: INTEGER = 0

	x__s_t_a_r_t___y: INTEGER = 1

	x__o_f_f_s_e_t: INTEGER = 2

	x__s_c_a_n___s_i_z_e: INTEGER = 3

	x__c_l_e_a_r___i_n_t___a_r_r_a_y: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_changed_pixels_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_changed_pixels_util_0 then
				Result := i_jinit___jc_changed_pixels_util_0 (this)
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
				jv := {JR}.sput (jsv, x__s_t_a_r_t___x, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__s_t_a_r_t___y, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__o_f_f_s_e_t, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__s_c_a_n___s_i_z_e, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__c_l_e_a_r___i_n_t___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_mul_i ({INTEGER_64} 1800, {INTEGER_64} 1600)>>, {INTEGER_64} 0))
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
			jv := {E_JC_CHANGED_PIXELS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CHANGED_PIXELS_UTIL}.jdesc, False)
			jv := {E_JC_CHANGED_PIXELS_UTIL}.i_jinit___jc_changed_pixels_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_changed_pixels_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__generate_buffered_image_chacheables_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image_comparison_info: detachable ANY
			v_l__buffered_image_cacheables: detachable ANY
			v_l__original_buffered_image: detachable ANY
			v_l__buffered_image_info: detachable ANY
			v_l__pool_interface: detachable ANY
			v_l__index: detachable ANY
			v_l__buffered_image_cacheable: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__pixel_delta: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__image_comparison_info := a1
			jv := s_jclinit_0
			v_l__buffered_image_cacheables := Void
			v_l__original_buffered_image := {JR}.aget ({JR}.send (v_l__image_comparison_info, {JSEL}.z_jm__get_buffered_images_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			v_l__buffered_image_cacheables := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void)
			v_l__buffered_image_info := {E_JC_BUFFERED_IMAGE_INFO_FACTORY}.s_jm__get_instance_3 ({JR}.getf (v_l__image_comparison_info, {JFLD}.q_f__image_width), {JR}.getf (v_l__image_comparison_info, {JFLD}.q_f__image_height), {JR}.send (v_l__original_buffered_image, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>))
			v_l__pool_interface := {E_JC_BUFFERED_IMAGE_POOL_SINGLETON}.s_jm__get_instance_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__buffered_image_cacheables))) then
					jw1 := False
				else
					v_l__buffered_image_cacheable := {JR}.send (v_l__pool_interface, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__buffered_image_info>>)
					jv := {JR}.aset (v_l__buffered_image_cacheables, v_l__index, v_l__buffered_image_cacheable)
					jv := {JR}.send ({JR}.send ({JR}.aget (v_l__buffered_image_cacheables, v_l__index), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_r_g_b_7, {ARRAY [detachable ANY]} <<jsv.item (x__s_t_a_r_t___x), jsv.item (x__s_t_a_r_t___y), {JR}.send (v_l__buffered_image_info, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__buffered_image_info, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), jsv.item (x__c_l_e_a_r___i_n_t___a_r_r_a_y), jsv.item (x__o_f_f_s_e_t), jsv.item (x__s_c_a_n___s_i_z_e)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__vector := {JR}.send (v_l__image_comparison_info, {JSEL}.z_jm__get_non_matching_pixel_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw2 := False
				else
					v_l__pixel_delta := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_color_delta_0, {ARRAY [detachable ANY]} <<>>), Void) then
						jv := {JR}.rt_print_1 ({JR}.str ({STRING_32} "ColorDelta"))
						jv := {E_JC_SYSTEM}.s_jm__exit_1 ({INTEGER_64} 0)
					end
					jv := {JR}.send ({JR}.send ({JR}.aget (v_l__buffered_image_cacheables, {INTEGER_64} 0), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_r_g_b_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_color_delta_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_rgb1_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.send ({JR}.aget (v_l__buffered_image_cacheables, {INTEGER_64} 1), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_r_g_b_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__pixel_delta, {JSEL}.z_jm__get_color_delta_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_rgb2_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__buffered_image_cacheables
		ensure
			class
		end

end

