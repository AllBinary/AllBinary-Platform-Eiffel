-- Generated Code Do Not Modify

--@class E_JC_IMAGE_TO_ROTATION_IMAGE_ARRAY_UTIL JcImageToRotationImageArrayUtil class
--@sel z_jinit___jc_image_to_rotation_image_array_util_0
--@sel z_jm__generate_3
class
	E_JC_IMAGE_TO_ROTATION_IMAGE_ARRAY_UTIL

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
			create Result.make ({STRING_32} "JcImageToRotationImageArrayUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_TO_ROTATION_IMAGE_ARRAY_UTIL})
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
			when {JSEL}.z_jinit___jc_image_to_rotation_image_array_util_0, {JSEL}.z_jm__generate_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_to_rotation_image_array_util_0 then
				Result := i_jinit___jc_image_to_rotation_image_array_util_0 (this)
			when {JSEL}.z_jm__generate_3 then
				Result := i_jm__generate_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_TO_ROTATION_IMAGE_ARRAY_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_TO_ROTATION_IMAGE_ARRAY_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_TO_ROTATION_IMAGE_ARRAY_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_TO_ROTATION_IMAGE_ARRAY_UTIL}.i_jinit___jc_image_to_rotation_image_array_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_to_rotation_image_array_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__generate_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__angle_increment: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__image_rotation_util: detachable ANY
			v_l__total_frames: detachable ANY
			v_l__image_array: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__image := a1
			v_l__angle_increment := a2
			v_l__total_angle := a3
			v_l__image_rotation_util := {E_JC_IMAGE_ROTATION_UTIL}.s_jm__get_instance_0
			v_l__total_frames := {JR}.op_div_i (v_l__total_angle, v_l__angle_increment)
			v_l__image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__total_frames>>, Void)
			jv := {JR}.aset (v_l__image_array, {INTEGER_64} 0, v_l__image)
			v_l__index := {INTEGER_64} 1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__total_frames)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__image_array, v_l__index, {JR}.send (v_l__image_rotation_util, {JSEL}.z_jm__create_rotated_image_2, {ARRAY [detachable ANY]} <<v_l__image, {JR}.op_mul_i (v_l__index, v_l__angle_increment)>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__image_array
		ensure
			class
		end

end

