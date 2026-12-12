-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ROTATION_UTIL JcImageRotationUtil class
--@sel z_jinit___jc_image_rotation_util_0
--@sel z_jm__create_rotated_image_2
--@fld q_f__matrix
--@fld q_f__anchor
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
			Result.add_slot ({JFLD}.q_f__matrix, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_image_rotation_util_0, {JSEL}.z_jm__create_rotated_image_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_rotation_util_0 then
				Result := i_jinit___jc_image_rotation_util_0 (this)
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
			jv := {JR}.setf (this, {JFLD}.q_f__matrix, {E_JC_MATRIX}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
		ensure
			class
		end

	i_jm__create_rotated_image_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__rotation_in_degrees: detachable ANY
			v_l__image: detachable ANY
			v_l__bitmap: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__rotation_in_degrees := a2
			v_l__image := {JR}.send ({E_JC_IMAGE_CREATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_w_h_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__bitmap := {JR}.send (v_l__image, {JSEL}.z_jm__get_bitmap_0, {ARRAY [detachable ANY]} <<>>)
				v_l__width := {JR}.send (v_l__bitmap, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
				v_l__height := {JR}.send (v_l__bitmap, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__matrix), {JSEL}.z_jm__set_rotate_3, {ARRAY [detachable ANY]} <<{JR}.conv (v_l__rotation_in_degrees, 'd'), {JR}.conv ({JR}.op_shr_i (v_l__width, {INTEGER_64} 1), 'd'), {JR}.conv ({JR}.op_shr_i (v_l__height, {INTEGER_64} 1), 'd')>>)
				v_l__canvas := {JR}.send (v_l__image, {JSEL}.z_jm__get_canvas_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__concat_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__matrix)>>)
				jv := {JR}.send ({JR}.send (v_l__image, {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<v_l__original_image, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
				Result := v_l__image
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Mutable"))
			end
		ensure
			class
		end

end

