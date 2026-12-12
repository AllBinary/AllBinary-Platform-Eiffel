-- Generated Code Do Not Modify

--@class E_JC_ANIMATION JcAnimation class
--@sel z_jinit___jc_animation_0
--@sel z_jm__set_alpha_1
--@sel z_jm__next_frame_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_threed_x_y_z_4
--@sel z_jm__is_threed_0
--@sel z_jm__get_basic_color_p_0
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__set_background_basic_color_p_1
--@sel z_jm__get_change_basic_color_0
--@sel z_jm__change_basic_color_1
--@sel z_jm__get_change_color_0
--@sel z_jm__get_color_0
--@sel z_jm__set_scale_2
--@sel z_jm__set_max_scale_2
--@sel z_jm__set_1
--@sel z_jm__set_dx_1
--@sel z_jm__get_dx_0
--@sel z_jm__set_dy_1
--@sel z_jm__get_dy_0
--@fld q_f__basic_set_color_util
--@fld q_f__basic_color
--@fld q_f__color_p
--@fld q_f__change_basic_color_p
--@fld q_f__change_color_p
--@fld q_f__alpha_p
class
	E_JC_ANIMATION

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
			create Result.make ({STRING_32} "JcAnimation", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_ANIMATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterface")
			Result.add_interface_name ({STRING_32} "JcOpenGLSurfaceChangedInterface")
			Result.add_slot ({JFLD}.q_f__basic_set_color_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__color_p, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__change_basic_color_p, Void)
			Result.add_slot ({JFLD}.q_f__change_color_p, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__alpha_p, {INTEGER_64} 0)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_animation_0, {JSEL}.z_jm__set_alpha_1, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__paint_x_y_3, 
				{JSEL}.z_jm__paint_threed_x_y_z_4, {JSEL}.z_jm__is_threed_0, {JSEL}.z_jm__get_basic_color_p_0, {JSEL}.z_jm__set_basic_color_p_1, 
				{JSEL}.z_jm__set_background_basic_color_p_1, {JSEL}.z_jm__get_change_basic_color_0, {JSEL}.z_jm__change_basic_color_1, {JSEL}.z_jm__get_change_color_0, 
				{JSEL}.z_jm__get_color_0, {JSEL}.z_jm__set_scale_2, {JSEL}.z_jm__set_max_scale_2, {JSEL}.z_jm__set_1, 
				{JSEL}.z_jm__set_dx_1, {JSEL}.z_jm__get_dx_0, {JSEL}.z_jm__set_dy_1, {JSEL}.z_jm__get_dy_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_animation_0 then
				Result := i_jinit___jc_animation_0 (this)
			when {JSEL}.z_jm__set_alpha_1 then
				Result := i_jm__set_alpha_1 (this, a [0])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_threed_x_y_z_4 then
				Result := i_jm__paint_threed_x_y_z_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__is_threed_0 then
				Result := i_jm__is_threed_0 (this)
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__set_background_basic_color_p_1 then
				Result := i_jm__set_background_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__get_change_basic_color_0 then
				Result := i_jm__get_change_basic_color_0 (this)
			when {JSEL}.z_jm__change_basic_color_1 then
				Result := i_jm__change_basic_color_1 (this, a [0])
			when {JSEL}.z_jm__get_change_color_0 then
				Result := i_jm__get_change_color_0 (this)
			when {JSEL}.z_jm__get_color_0 then
				Result := i_jm__get_color_0 (this)
			when {JSEL}.z_jm__set_scale_2 then
				Result := i_jm__set_scale_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_max_scale_2 then
				Result := i_jm__set_max_scale_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__set_dx_1 then
				Result := i_jm__set_dx_1 (this, a [0])
			when {JSEL}.z_jm__get_dx_0 then
				Result := i_jm__get_dx_0 (this)
			when {JSEL}.z_jm__set_dy_1 then
				Result := i_jm__set_dy_1 (this, a [0])
			when {JSEL}.z_jm__get_dy_0 then
				Result := i_jm__get_dy_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_ANIMATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANIMATION}.jdesc, False)
			jv := {E_JC_ANIMATION}.i_jinit___jc_animation_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_animation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_set_color_util, {E_JC_BASIC_COLOR_SET_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e))
			jv := {JR}.setf (this, {JFLD}.q_f__change_basic_color_p, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___c_o_l_o_r))
		ensure
			class
		end

	i_jm__set_alpha_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__alpha: detachable ANY
			jv: detachable ANY
		do
			v_l__alpha := a1
			jv := {JR}.setf (this, {JFLD}.q_f__alpha_p, v_l__alpha)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p3_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__paint_threed_x_y_z_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
		ensure
			class
		end

	i_jm__is_threed_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_color)
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__color_p, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__set_background_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
		do
			v_l__basic_color := a1
		ensure
			class
		end

	i_jm__get_change_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__change_basic_color_p)
		ensure
			class
		end

	i_jm__change_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__change_basic_color_p, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__change_color_p, {JR}.send ({JR}.getf (this, {JFLD}.q_f__change_basic_color_p), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_change_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__change_color_p)
		ensure
			class
		end

	i_jm__get_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color_p)
		ensure
			class
		end

	i_jm__set_scale_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
		do
			v_l__scale_x := a1
			v_l__scale_y := a2
		ensure
			class
		end

	i_jm__set_max_scale_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__max_scale_x: detachable ANY
			v_l__max_scale_y: detachable ANY
		do
			v_l__max_scale_x := a1
			v_l__max_scale_y := a2
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
		ensure
			class
		end

	i_jm__set_dx_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
		do
			v_l__dx := a1
		ensure
			class
		end

	i_jm__get_dx_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__set_dy_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dy: detachable ANY
		do
			v_l__dy := a1
		ensure
			class
		end

	i_jm__get_dy_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

end

