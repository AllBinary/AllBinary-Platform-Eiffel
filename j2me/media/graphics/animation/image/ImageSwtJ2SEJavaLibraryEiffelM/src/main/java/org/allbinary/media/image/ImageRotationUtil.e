-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ROTATION_UTIL JcImageRotationUtil class
--@sel z_jinit___jc_image_rotation_util_0
--@sel z_jm__rotate_image_3
--@sel z_jm__create_rotated_image_2
--@fld q_f__image_swt_rotation_util
--@fld q_f__features
class
	E_JC_IMAGE_ROTATION_UTIL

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
			create Result.make ({STRING_32} "JcImageRotationUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_ROTATION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_swt_rotation_util, Void)
			Result.add_slot ({JFLD}.q_f__features, Void)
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
			when {JSEL}.z_jinit___jc_image_rotation_util_0, {JSEL}.z_jm__rotate_image_3, {JSEL}.z_jm__create_rotated_image_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_rotation_util_0 then
				Result := i_jinit___jc_image_rotation_util_0 (this)
			when {JSEL}.z_jm__rotate_image_3 then
				Result := i_jm__rotate_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_rotated_image_2 then
				Result := i_jm__create_rotated_image_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_ROTATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_ROTATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_ROTATION_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_ROTATION_UTIL}.i_jinit___jc_image_rotation_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_rotation_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_swt_rotation_util, {E_JC_IMAGE_SWT_ROTATION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__features, {E_JC_FEATURES}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__rotate_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__original_image2: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			v_l__original_swt_image: detachable ANY
			v_l__gc: detachable ANY
			v_l__copy_swt_image: detachable ANY
			v_l__swt_image: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__total_angle := a3
			v_l__original_image2 := v_l__original_image
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)) then
				if {JR}.ge ({JR}.send (v_l__image, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__t_y_p_e)) then
					v_l__open_g_l_e_s_image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__get_open_g_l_e_s_image_1 (v_l__image)
					jv := {JR}.setf ({JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__angle, v_l__total_angle)
					Result := Void
					jst := 1
				else
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "OpenGL but image is: "), {JR}.str (v_l__image))), {JR}.str ({STRING_32} " type: "))), {JR}.str ({JR}.send (v_l__image, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "rotateImage")
				end
			end
			if jst = 0 then
				v_l__original_swt_image := {JR}.send (v_l__original_image2, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
				v_l__gc := Void
				v_l__copy_swt_image := Void
				if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__swt_image := v_l__image
					v_l__copy_swt_image := {JR}.send (v_l__swt_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
					v_l__gc := {JR}.send (v_l__swt_image, {JSEL}.z_jm__get_gc_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_swt_rotation_util), {JSEL}.z_jm__rotate_image_4, {ARRAY [detachable ANY]} <<v_l__original_swt_image, v_l__copy_swt_image, v_l__gc, v_l__total_angle>>)
				else
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "No rotation for: "), {JR}.str ({JR}.send (v_l__image, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "rotateImage")
				end
			end
		ensure
			class
		end

	i_jm__create_rotated_image_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__rotation_in_degrees: detachable ANY
		do
			v_l__original_image := a1
			v_l__rotation_in_degrees := a2
			Result := v_l__original_image
		ensure
			class
		end

end

