-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ROTATION_UTIL JcImageRotationUtil class
--@sel z_jinit___jc_image_rotation_util_0
--@sel z_jm__rotate_image_3
--@sel z_jm__rotate_image_canvas_surface_clear_4
--@sel z_jm__rotate_image_canvas_surface_4
--@sel z_jm__draw_image_3
--@sel z_jm__create_rotated_image_2
--@fld q_f__playn_util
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
			Result.add_slot ({JFLD}.q_f__playn_util, Void)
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
			when {JSEL}.z_jinit___jc_image_rotation_util_0, {JSEL}.z_jm__rotate_image_3, {JSEL}.z_jm__rotate_image_canvas_surface_clear_4, {JSEL}.z_jm__rotate_image_canvas_surface_4, 
				{JSEL}.z_jm__draw_image_3, {JSEL}.z_jm__create_rotated_image_2 then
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
			when {JSEL}.z_jm__rotate_image_canvas_surface_clear_4 then
				Result := i_jm__rotate_image_canvas_surface_clear_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__rotate_image_canvas_surface_4 then
				Result := i_jm__rotate_image_canvas_surface_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__draw_image_3 then
				Result := i_jm__draw_image_3 (this, a [0], a [1], a [2])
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
			jv := {JR}.setf (this, {JFLD}.q_f__playn_util, {E_JC_H_T_M_L_PLAYN_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__rotate_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__html_image: detachable ANY
			v_l__canvas_image: detachable ANY
			v_l__canvas: detachable ANY
			v_l__image2: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__total_angle := a3
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__html_image := v_l__image
				v_l__canvas_image := {JR}.send (v_l__html_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
				v_l__canvas := {JR}.send ({JR}.getf (this, {JFLD}.q_f__playn_util), {JSEL}.z_jm__get_canvas_1, {ARRAY [detachable ANY]} <<v_l__canvas_image>>)
				jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {JR}.op_div_i ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>)
				v_l__image2 := {JR}.send (this, {JSEL}.z_jm__rotate_image_canvas_surface_4, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__image, v_l__canvas, v_l__total_angle>>)
				jv := {JR}.send (this, {JSEL}.z_jm__draw_image_3, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__image, v_l__canvas>>)
				jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__restore_0, {ARRAY [detachable ANY]} <<>>)
				Result := v_l__image2
			else
				Result := Void
			end
		ensure
			class
		end

	i_jm__rotate_image_canvas_surface_clear_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__canvas_surface: detachable ANY
			v_l__total_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__canvas_surface := a3
			v_l__total_angle := a4
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (v_l__canvas_surface, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.neg ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 2), {JR}.op_div_i ({JR}.neg ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 2)>>)
				jv := {JR}.send (v_l__canvas_surface, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__canvas_surface, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {JR}.op_div_i ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>)
				Result := {JR}.send (this, {JSEL}.z_jm__rotate_image_canvas_surface_4, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__image, v_l__canvas_surface, v_l__total_angle>>)
			else
				Result := Void
			end
		ensure
			class
		end

	i_jm__rotate_image_canvas_surface_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__canvas_surface: detachable ANY
			v_l__total_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__canvas_surface := a3
			v_l__total_angle := a4
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (v_l__canvas_surface, {JSEL}.z_jm__rotate_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.rt_math__to_radians_1 (v_l__total_angle), 'd')>>)
				Result := v_l__image
			else
				Result := Void
			end
		ensure
			class
		end

	i_jm__draw_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__canvas_surface: detachable ANY
			v_l__original_play_n_image: detachable ANY
			v_l__original_h_t_m_l_image: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__canvas_surface := a3
			v_l__original_play_n_image := Void
			if {JR}.tb ({JR}.send (v_l__original_image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__original_h_t_m_l_image := v_l__original_image
				v_l__original_play_n_image := {JR}.send (v_l__original_h_t_m_l_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__original_h_t_m_l_image := v_l__original_image
				v_l__original_play_n_image := {JR}.send (v_l__original_h_t_m_l_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.send (v_l__canvas_surface, {JSEL}.z_jm__draw_3, {ARRAY [detachable ANY]} <<v_l__original_play_n_image, {JR}.op_div_i ({JR}.neg ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 2), {JR}.op_div_i ({JR}.neg ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 2)>>)
		ensure
			class
		end

	i_jm__create_rotated_image_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__rotation_in_degrees: detachable ANY
			v_l__image: detachable ANY
			v_l__rotated_image: detachable ANY
		do
			v_l__original_image := a1
			v_l__rotation_in_degrees := a2
			v_l__image := {JR}.send ({E_JC_IMAGE_CREATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_w_h_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__rotated_image := {JR}.send (this, {JSEL}.z_jm__rotate_image_3, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__image, v_l__rotation_in_degrees>>)
			if {JR}.jeq (v_l__rotated_image, Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Mutable"))
			end
			Result := v_l__rotated_image
		ensure
			class
		end

end

