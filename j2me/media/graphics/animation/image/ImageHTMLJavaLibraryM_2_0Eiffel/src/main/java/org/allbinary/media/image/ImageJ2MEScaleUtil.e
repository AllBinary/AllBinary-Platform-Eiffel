-- Generated Code Do Not Modify

--@class E_JC_IMAGE_J2_M_E_SCALE_UTIL JcImageJ2MEScaleUtil class
--@sel z_jinit___jc_image_j2_m_e_scale_util_0
--@sel z_jm__scale_array_3
--@sel z_jm__scale_3
--@fld q_f__log_util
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
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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
			v_l__original_play_n_image: detachable ANY
			v_l__original_h_t_m_l_image: detachable ANY
			v_l__scaled_image: detachable ANY
			v_l__html_image: detachable ANY
			v_l__scaled_play_n_image: detachable ANY
			v_l__canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__original_play_n_image := Void
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__original_h_t_m_l_image := v_l__image
				v_l__original_play_n_image := {JR}.send (v_l__original_h_t_m_l_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__original_h_t_m_l_image := v_l__image
				v_l__original_play_n_image := {JR}.send (v_l__original_h_t_m_l_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			end
			v_l__scaled_image := {E_JC_IMAGE}.s_jm__create_image_w_h_2 (v_l__width, v_l__height)
			v_l__html_image := v_l__scaled_image
			v_l__scaled_play_n_image := {JR}.send (v_l__html_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			v_l__canvas := {JR}.send ({JR}.send ({E_JC_PLAY_N}.s_jm__get_instance_0, {JSEL}.z_jm__graphics_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__scaled_play_n_image>>)
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__draw_scale_9, {ARRAY [detachable ANY]} <<v_l__original_play_n_image, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (v_l__scaled_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__scaled_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__scaled_image
		ensure
			class
		end

end

