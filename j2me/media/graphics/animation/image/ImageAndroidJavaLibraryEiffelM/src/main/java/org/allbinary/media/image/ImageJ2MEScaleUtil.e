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
			v_l__index: detachable ANY
			v_l__image: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__images := a1
			v_l__width := a2
			v_l__height := a3
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__images))) then
					jw1 := False
				else
					v_l__image := {JR}.aget (v_l__images, v_l__index)
					jv := {JR}.aset (v_l__images, v_l__index, {JR}.send ({E_JC_IMAGE_SCALE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image2_7, {ARRAY [detachable ANY]} <<{E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, v_l__image, {JR}.op_div_d ({JR}.conv (v_l__width, 'd'), {REAL_64} 2.0), {JR}.conv ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv (v_l__height, 'd'), {JR}.conv ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'), False>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__images
		ensure
			class
		end

	i_jm__scale_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			Result := {JR}.send ({E_JC_IMAGE_SCALE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image2_7, {ARRAY [detachable ANY]} <<{E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, v_l__image, {JR}.conv (v_l__width, 'd'), {JR}.conv ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv (v_l__height, 'd'), {JR}.conv ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'), False>>)
		ensure
			class
		end

end

