-- Generated Code Do Not Modify

--@class E_JC_ANDROID_IMAGE_UTIL JcAndroidImageUtil class
--@sel z_jinit___jc_android_image_util_0
--@sel z_jm__paint_bitmap_3
--@sel z_jm__paint_3
--@sel z_jm__rotate_4
class
	E_JC_ANDROID_IMAGE_UTIL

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
			create Result.make ({STRING_32} "JcAndroidImageUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_ANDROID_IMAGE_UTIL})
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
			when {JSEL}.z_jinit___jc_android_image_util_0, {JSEL}.z_jm__paint_bitmap_3, {JSEL}.z_jm__paint_3, {JSEL}.z_jm__rotate_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_image_util_0 then
				Result := i_jinit___jc_android_image_util_0 (this)
			when {JSEL}.z_jm__paint_bitmap_3 then
				Result := i_jm__paint_bitmap_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_3 then
				Result := i_jm__paint_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__rotate_4 then
				Result := i_jm__rotate_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANDROID_IMAGE_UTIL}.s_jnew_0)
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
			jv := {E_JC_ANDROID_IMAGE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_IMAGE_UTIL}.jdesc, False)
			jv := {E_JC_ANDROID_IMAGE_UTIL}.i_jinit___jc_android_image_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_image_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__paint_bitmap_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__bitmap: detachable ANY
			v_l__original_bitmap: detachable ANY
			v_l__paint: detachable ANY
			v_l__canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__bitmap := a1
			v_l__original_bitmap := a2
			v_l__paint := a3
			jv := {JR}.send (v_l__bitmap, {JSEL}.z_jm__erase_color_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR}.jss.item ({E_JC_COLOR}.x__t_r_a_n_s_p_a_r_e_n_t)>>)
			v_l__canvas := {E_JC_CANVAS}.s_jnew_0
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__set_bitmap_1, {ARRAY [detachable ANY]} <<v_l__bitmap>>)
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__draw_bitmap_4, {ARRAY [detachable ANY]} <<v_l__original_bitmap, {REAL_64} 0.0, {REAL_64} 0.0, v_l__paint>>)
		ensure
			class
		end

	i_jm__paint_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__original_image: detachable ANY
			v_l__paint: detachable ANY
			v_l__android_image: detachable ANY
			v_l__canvas: detachable ANY
			v_l__original_android_image: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__original_image := a2
			v_l__paint := a3
			v_l__android_image := v_l__image
			jv := {JR}.send ({JR}.send (v_l__android_image, {JSEL}.z_jm__get_bitmap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__erase_color_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR}.jss.item ({E_JC_COLOR}.x__t_r_a_n_s_p_a_r_e_n_t)>>)
			v_l__canvas := {JR}.send (v_l__android_image, {JSEL}.z_jm__get_canvas_0, {ARRAY [detachable ANY]} <<>>)
			v_l__original_android_image := v_l__original_image
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__draw_bitmap_4, {ARRAY [detachable ANY]} <<{JR}.send (v_l__original_android_image, {JSEL}.z_jm__get_bitmap_0, {ARRAY [detachable ANY]} <<>>), {REAL_64} 0.0, {REAL_64} 0.0, v_l__paint>>)
		ensure
			class
		end

	i_jm__rotate_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__original_image: detachable ANY
			v_l__matrix: detachable ANY
			v_l__paint: detachable ANY
			v_l__android_image: detachable ANY
			v_l__canvas: detachable ANY
			v_l__original_android_image: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__original_image := a2
			v_l__matrix := a3
			v_l__paint := a4
			v_l__android_image := v_l__image
			jv := {JR}.send ({JR}.send (v_l__android_image, {JSEL}.z_jm__get_bitmap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__erase_color_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR}.jss.item ({E_JC_COLOR}.x__t_r_a_n_s_p_a_r_e_n_t)>>)
			v_l__canvas := {JR}.send (v_l__android_image, {JSEL}.z_jm__get_canvas_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__concat_1, {ARRAY [detachable ANY]} <<v_l__matrix>>)
			v_l__original_android_image := v_l__original_image
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__draw_bitmap_4, {ARRAY [detachable ANY]} <<{JR}.send (v_l__original_android_image, {JSEL}.z_jm__get_bitmap_0, {ARRAY [detachable ANY]} <<>>), {REAL_64} 0.0, {REAL_64} 0.0, v_l__paint>>)
		ensure
			class
		end

end

