-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ROTATION_UTIL JcImageRotationUtil class
--@sel z_jinit___jc_image_rotation_util_0
--@sel z_jm__rotate_image_3
--@sel z_jm__create_rotated_image_2
--@fld q_f__image_j2_s_e_rotation_util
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
			Result.add_slot ({JFLD}.q_f__image_j2_s_e_rotation_util, Void)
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
			jv := {JR}.setf (this, {JFLD}.q_f__image_j2_s_e_rotation_util, {E_JC_IMAGE_J2_S_E_ROTATION_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__rotate_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__j2se_image: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__original_awt_image: detachable ANY
			v_l__original_j2_s_e_image: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__total_angle := a3
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__j2se_image := v_l__image
				v_l__new_buffered_image := {JR}.send (v_l__j2se_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
				v_l__original_awt_image := Void
				if {JR}.tb ({JR}.send (v_l__original_image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__original_j2_s_e_image := v_l__original_image
					v_l__original_awt_image := {JR}.send (v_l__original_j2_s_e_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
				else
					v_l__original_j2_s_e_image := v_l__original_image
					v_l__original_awt_image := {JR}.send (v_l__original_j2_s_e_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j2_s_e_rotation_util), {JSEL}.z_jm__rotate_image_3, {ARRAY [detachable ANY]} <<v_l__original_awt_image, v_l__new_buffered_image, v_l__total_angle>>)
			else
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "Not Mutable", this, {STRING_32} "getRotatedImage", {E_JC_EXCEPTION}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__create_rotated_image_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__rotation_in_degrees: detachable ANY
			v_l__image: detachable ANY
			v_l__original_awt_image: detachable ANY
			v_l__original_j2_s_e_image: detachable ANY
			v_l__j2se_image: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__buffered_image: detachable ANY
		do
			v_l__original_image := a1
			v_l__rotation_in_degrees := a2
			v_l__image := {JR}.send ({E_JC_IMAGE_CREATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_w_h_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__original_awt_image := Void
				if {JR}.tb ({JR}.send (v_l__original_image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__original_j2_s_e_image := v_l__original_image
					v_l__original_awt_image := {JR}.send (v_l__original_j2_s_e_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
				else
					v_l__original_j2_s_e_image := v_l__original_image
					v_l__original_awt_image := {JR}.send (v_l__original_j2_s_e_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
				end
				v_l__j2se_image := v_l__image
				v_l__new_buffered_image := {JR}.send (v_l__j2se_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
				v_l__buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j2_s_e_rotation_util), {JSEL}.z_jm__create_rotated_image_3, {ARRAY [detachable ANY]} <<v_l__original_awt_image, v_l__new_buffered_image, v_l__rotation_in_degrees>>)
				Result := v_l__image
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Mutable"))
			end
		ensure
			class
		end

end

