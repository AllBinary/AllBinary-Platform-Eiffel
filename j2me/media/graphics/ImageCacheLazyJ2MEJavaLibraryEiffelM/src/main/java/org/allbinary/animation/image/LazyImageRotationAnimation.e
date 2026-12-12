-- Generated Code Do Not Modify

--@class E_JC_LAZY_IMAGE_ROTATION_ANIMATION JcLazyImageRotationAnimation class
--@sel z_jinit___jc_lazy_image_rotation_animation_5
--@sel z_jm__set_real_animation_0
--@sel z_jm__set_scale_2
--@sel z_jm__get_animation_behavior_0
--@sel z_jm__set_1
--@sel z_jm__set_alpha_1
--@sel z_jm__set_dx_1
--@sel z_jm__set_dy_1
--@sel z_jm__set_max_scale_2
--@sel z_jm__next_rotation_0
--@sel z_jm__previous_rotation_0
--@sel z_jm__next_rotation_x_0
--@sel z_jm__previous_rotation_x_0
--@sel z_jm__next_rotation_z_0
--@sel z_jm__previous_rotation_z_0
--@sel z_jm__change_basic_color_1
--@sel z_jm__get_basic_color_p_0
--@sel z_jm__get_change_basic_color_0
--@sel z_jm__get_change_color_0
--@sel z_jm__get_color_0
--@sel z_jm__get_dx_0
--@sel z_jm__get_dy_0
--@sel z_jm__is_threed_0
--@sel z_jm__next_frame_0
--@sel z_jm__reset_0
--@sel z_jm__set_frame_1
--@sel z_jm__get_frame_0
--@sel z_jm__get_animation_size_0
--@sel z_jm__get_size_0
--@sel z_jm__previous_frame_0
--@sel z_jm__is_last_frame_0
--@sel z_jm__set_sequence_1
--@sel z_jm__get_sequence_0
--@sel z_jm__get_width_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_threed_x_y_z_4
--@sel z_jm__to_string_0
--@fld q_f__log_util___lazy_image_rotation_animation
--@fld q_f__layout_index
--@fld q_f__instance_id
--@fld q_f__animation_interface_factory_interface
--@fld q_f___n_u_l_l___i_n_d_e_x___a_n_i_m_a_t_i_o_n
--@fld q_f__animation
--@fld q_f__scale_properties
class
	E_JC_LAZY_IMAGE_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLazyImageRotationAnimation", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_LAZY_IMAGE_ROTATION_ANIMATION})
			Result.set_super ({E_JC_ROTATION_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___lazy_image_rotation_animation, Void)
			Result.add_slot ({JFLD}.q_f__layout_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__instance_id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__animation_interface_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___i_n_d_e_x___a_n_i_m_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f__animation, Void)
			Result.add_slot ({JFLD}.q_f__scale_properties, Void)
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

	x__s_e_t___r_e_a_l___a_n_i_m_a_t_i_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_lazy_image_rotation_animation_5, {JSEL}.z_jm__set_real_animation_0, {JSEL}.z_jm__set_scale_2, {JSEL}.z_jm__get_animation_behavior_0, 
				{JSEL}.z_jm__set_1, {JSEL}.z_jm__set_alpha_1, {JSEL}.z_jm__set_dx_1, {JSEL}.z_jm__set_dy_1, 
				{JSEL}.z_jm__set_max_scale_2, {JSEL}.z_jm__next_rotation_0, {JSEL}.z_jm__previous_rotation_0, {JSEL}.z_jm__next_rotation_x_0, 
				{JSEL}.z_jm__previous_rotation_x_0, {JSEL}.z_jm__next_rotation_z_0, {JSEL}.z_jm__previous_rotation_z_0, {JSEL}.z_jm__change_basic_color_1, 
				{JSEL}.z_jm__get_basic_color_p_0, {JSEL}.z_jm__get_change_basic_color_0, {JSEL}.z_jm__get_change_color_0, {JSEL}.z_jm__get_color_0, 
				{JSEL}.z_jm__get_dx_0, {JSEL}.z_jm__get_dy_0, {JSEL}.z_jm__is_threed_0, {JSEL}.z_jm__next_frame_0, 
				{JSEL}.z_jm__reset_0, {JSEL}.z_jm__set_frame_1, {JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__get_animation_size_0, 
				{JSEL}.z_jm__get_size_0, {JSEL}.z_jm__previous_frame_0, {JSEL}.z_jm__is_last_frame_0, {JSEL}.z_jm__set_sequence_1, 
				{JSEL}.z_jm__get_sequence_0, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__paint_threed_x_y_z_4, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_lazy_image_rotation_animation_5 then
				Result := i_jinit___jc_lazy_image_rotation_animation_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__set_real_animation_0 then
				Result := i_jm__set_real_animation_0 (this)
			when {JSEL}.z_jm__set_scale_2 then
				Result := i_jm__set_scale_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_animation_behavior_0 then
				Result := i_jm__get_animation_behavior_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__set_alpha_1 then
				Result := i_jm__set_alpha_1 (this, a [0])
			when {JSEL}.z_jm__set_dx_1 then
				Result := i_jm__set_dx_1 (this, a [0])
			when {JSEL}.z_jm__set_dy_1 then
				Result := i_jm__set_dy_1 (this, a [0])
			when {JSEL}.z_jm__set_max_scale_2 then
				Result := i_jm__set_max_scale_2 (this, a [0], a [1])
			when {JSEL}.z_jm__next_rotation_0 then
				Result := i_jm__next_rotation_0 (this)
			when {JSEL}.z_jm__previous_rotation_0 then
				Result := i_jm__previous_rotation_0 (this)
			when {JSEL}.z_jm__next_rotation_x_0 then
				Result := i_jm__next_rotation_x_0 (this)
			when {JSEL}.z_jm__previous_rotation_x_0 then
				Result := i_jm__previous_rotation_x_0 (this)
			when {JSEL}.z_jm__next_rotation_z_0 then
				Result := i_jm__next_rotation_z_0 (this)
			when {JSEL}.z_jm__previous_rotation_z_0 then
				Result := i_jm__previous_rotation_z_0 (this)
			when {JSEL}.z_jm__change_basic_color_1 then
				Result := i_jm__change_basic_color_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
			when {JSEL}.z_jm__get_change_basic_color_0 then
				Result := i_jm__get_change_basic_color_0 (this)
			when {JSEL}.z_jm__get_change_color_0 then
				Result := i_jm__get_change_color_0 (this)
			when {JSEL}.z_jm__get_color_0 then
				Result := i_jm__get_color_0 (this)
			when {JSEL}.z_jm__get_dx_0 then
				Result := i_jm__get_dx_0 (this)
			when {JSEL}.z_jm__get_dy_0 then
				Result := i_jm__get_dy_0 (this)
			when {JSEL}.z_jm__is_threed_0 then
				Result := i_jm__is_threed_0 (this)
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__get_animation_size_0 then
				Result := i_jm__get_animation_size_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__previous_frame_0 then
				Result := i_jm__previous_frame_0 (this)
			when {JSEL}.z_jm__is_last_frame_0 then
				Result := i_jm__is_last_frame_0 (this)
			when {JSEL}.z_jm__set_sequence_1 then
				Result := i_jm__set_sequence_1 (this, a [0])
			when {JSEL}.z_jm__get_sequence_0 then
				Result := i_jm__get_sequence_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_threed_x_y_z_4 then
				Result := i_jm__paint_threed_x_y_z_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_ROTATION_ANIMATION}.s_jclinit_0
				jv := {JR}.sput (jsv, x__s_e_t___r_e_a_l___a_n_i_m_a_t_i_o_n, {STRING_32} "setRealAnimation")
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__layout_index: detachable ANY
			v_l__instance_id: detachable ANY
			v_l__scale_properties: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__layout_index := a1
			v_l__instance_id := a2
			v_l__scale_properties := a3
			v_l__animation_interface_factory_interface := a4
			v_l__animation_behavior := a5
			jv := s_jclinit_0
			t1 := v_l__layout_index
			t2 := v_l__instance_id
			t3 := v_l__scale_properties
			t4 := v_l__animation_interface_factory_interface
			t5 := v_l__animation_behavior
			jv := {E_JC_LAZY_IMAGE_ROTATION_ANIMATION}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_LAZY_IMAGE_ROTATION_ANIMATION}.jdesc, False)
			jv := {E_JC_LAZY_IMAGE_ROTATION_ANIMATION}.i_jinit___jc_lazy_image_rotation_animation_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_lazy_image_rotation_animation_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__layout_index: detachable ANY
			v_l__instance_id: detachable ANY
			v_l__scale_properties: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__animation_behavior: detachable ANY
			v_l__image_cache: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__layout_index := a1
			v_l__instance_id := a2
			v_l__scale_properties := a3
			v_l__animation_interface_factory_interface := a4
			v_l__animation_behavior := a5
			jv := {E_JC_ROTATION_ANIMATION}.i_jinit___jc_rotation_animation_3 (this, {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___q_u_a_r_t_e_r___t_o_t_a_l___a_n_g_l_e)), {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({INTEGER_64} 4), v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___lazy_image_rotation_animation, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_properties, {E_JC_SCALE_PROPERTIES}.jss.item ({E_JC_SCALE_PROPERTIES}.x_instance))
			jv := {JR}.setf (this, {JFLD}.q_f__layout_index, v_l__layout_index)
			jv := {JR}.setf (this, {JFLD}.q_f__instance_id, v_l__instance_id)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface_factory_interface, v_l__animation_interface_factory_interface)
			v_l__image_cache := {E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__image_cache, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_properties, v_l__scale_properties)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___i_n_d_e_x___a_n_i_m_a_t_i_o_n, {JR}.send ({E_JC_NULL_ROTATION_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.set_outer (this)
			t1 := {E_JC_LAZY_IMAGE_ROTATION_ANIMATION___ACTUAL_ROTATION_ANIMATION}.s_jnew_1 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__animation, t1)
		ensure
			class
		end

	i_jm__set_real_animation_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__animation), 1)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__animation_interface_factory_interface), {JSEL}.z_jm__set_initial_scale_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__scale_properties)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__animation, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__animation_interface_factory_interface), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__instance_id)>>))
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__animation), {JSEL}.z_jm__set_state_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___lazy_image_rotation_animation), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), jsv.item (x__s_e_t___r_e_a_l___a_n_i_m_a_t_i_o_n), jf.l.item (2)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__set_real_animation_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__set_real_animation_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_scale_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			jv: detachable ANY
		do
			v_l__scale_x := a1
			v_l__scale_y := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__set_scale_2, {ARRAY [detachable ANY]} <<v_l__scale_x, v_l__scale_y>>)
		ensure
			class
		end

	i_jm__get_animation_behavior_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_animation_behavior_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__gl>>)
		ensure
			class
		end

	i_jm__set_alpha_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__alpha: detachable ANY
			jv: detachable ANY
		do
			v_l__alpha := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__set_alpha_1, {ARRAY [detachable ANY]} <<v_l__alpha>>)
		ensure
			class
		end

	i_jm__set_dx_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__set_dx_1, {ARRAY [detachable ANY]} <<v_l__dx>>)
		ensure
			class
		end

	i_jm__set_dy_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__dy := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__set_dy_1, {ARRAY [detachable ANY]} <<v_l__dy>>)
		ensure
			class
		end

	i_jm__set_max_scale_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__max_scale_x: detachable ANY
			v_l__max_scale_y: detachable ANY
			jv: detachable ANY
		do
			v_l__max_scale_x := a1
			v_l__max_scale_y := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__set_max_scale_2, {ARRAY [detachable ANY]} <<v_l__max_scale_x, v_l__max_scale_y>>)
		ensure
			class
		end

	i_jm__next_rotation_0 (this: detachable ANY): detachable ANY
		local
			v_l__rotation_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__rotation_animation := {JR}.getf (this, {JFLD}.q_f__animation)
			jv := {JR}.send (v_l__rotation_animation, {JSEL}.z_jm__next_rotation_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_rotation_0 (this: detachable ANY): detachable ANY
		local
			v_l__rotation_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__rotation_animation := {JR}.getf (this, {JFLD}.q_f__animation)
			jv := {JR}.send (v_l__rotation_animation, {JSEL}.z_jm__previous_rotation_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_rotation_x_0 (this: detachable ANY): detachable ANY
		local
			v_l__rotation_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__rotation_animation := {JR}.getf (this, {JFLD}.q_f__animation)
			jv := {JR}.send (v_l__rotation_animation, {JSEL}.z_jm__next_rotation_x_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_rotation_x_0 (this: detachable ANY): detachable ANY
		local
			v_l__rotation_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__rotation_animation := {JR}.getf (this, {JFLD}.q_f__animation)
			jv := {JR}.send (v_l__rotation_animation, {JSEL}.z_jm__previous_rotation_x_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_rotation_z_0 (this: detachable ANY): detachable ANY
		local
			v_l__rotation_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__rotation_animation := {JR}.getf (this, {JFLD}.q_f__animation)
			jv := {JR}.send (v_l__rotation_animation, {JSEL}.z_jm__next_rotation_z_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_rotation_z_0 (this: detachable ANY): detachable ANY
		local
			v_l__rotation_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__rotation_animation := {JR}.getf (this, {JFLD}.q_f__animation)
			jv := {JR}.send (v_l__rotation_animation, {JSEL}.z_jm__previous_rotation_z_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__change_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__change_basic_color_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_change_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_change_basic_color_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_change_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_change_color_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_dx_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_dx_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_dy_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_dy_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_threed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__is_threed_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_animation_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_animation_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__previous_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__previous_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_last_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__is_last_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_sequence_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sequence: detachable ANY
			jv: detachable ANY
		do
			v_l__sequence := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__set_sequence_1, {ARRAY [detachable ANY]} <<v_l__sequence>>)
		ensure
			class
		end

	i_jm__get_sequence_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_sequence_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_x_y_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__animation), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___lazy_image_rotation_animation), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (4)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__paint_x_y_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__paint_threed_x_y_z_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__animation), {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3), jf.l.item (4)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___lazy_image_rotation_animation), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (5)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__paint_threed_x_y_z_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__paint_threed_x_y_z_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_seps: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface_factory_interface), {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_ROTATION_ANIMATION}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'i')>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_LAZY_IMAGE_ROTATION_ANIMATION___ACTUAL_ROTATION_ANIMATION JcLazyImageRotationAnimation_ActualRotationAnimation class
--@sel z_jinit___jc_lazy_image_rotation_animation___actual_rotation_animation_1
--@sel z_jm__set_frame_1
--@sel z_jm__get_frame_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_threed_x_y_z_4
--@fld q_f__lazy_image_rotation_animation
--@fld q_f__index
class
	E_JC_LAZY_IMAGE_ROTATION_ANIMATION___ACTUAL_ROTATION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLazyImageRotationAnimation_ActualRotationAnimation", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_LAZY_IMAGE_ROTATION_ANIMATION___ACTUAL_ROTATION_ANIMATION})
			Result.set_super ({E_JC_ROTATION_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__lazy_image_rotation_animation, Void)
			Result.add_slot ({JFLD}.q_f__index, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_lazy_image_rotation_animation___actual_rotation_animation_1, {JSEL}.z_jm__set_frame_1, {JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__paint_x_y_3, 
				{JSEL}.z_jm__paint_threed_x_y_z_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_lazy_image_rotation_animation___actual_rotation_animation_1 then
				Result := i_jinit___jc_lazy_image_rotation_animation___actual_rotation_animation_1 (this, a [0])
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_threed_x_y_z_4 then
				Result := i_jm__paint_threed_x_y_z_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_ROTATION_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__lazy_image_rotation_animation: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__lazy_image_rotation_animation := a1
			jv := s_jclinit_0
			t1 := v_l__lazy_image_rotation_animation
			jv := {E_JC_LAZY_IMAGE_ROTATION_ANIMATION___ACTUAL_ROTATION_ANIMATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LAZY_IMAGE_ROTATION_ANIMATION___ACTUAL_ROTATION_ANIMATION}.jdesc, True)
			jv := {E_JC_LAZY_IMAGE_ROTATION_ANIMATION___ACTUAL_ROTATION_ANIMATION}.i_jinit___jc_lazy_image_rotation_animation___actual_rotation_animation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_lazy_image_rotation_animation___actual_rotation_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lazy_image_rotation_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__lazy_image_rotation_animation := a1
			jv := {E_JC_ROTATION_ANIMATION}.i_jinit___jc_rotation_animation_3 (this, {E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___q_u_a_r_t_e_r___t_o_t_a_l___a_n_g_l_e)), {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({INTEGER_64} 4), {JR}.lexget (this, {JFLD}.q_f__animation_behavior))
			jv := {JR}.setf (this, {JFLD}.q_f__lazy_image_rotation_animation, v_l__lazy_image_rotation_animation)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.setf (this, {JFLD}.q_f__index, v_l__index)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__index)
		ensure
			class
		end

	i_jm__paint_x_y_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__insert_first_1, {ARRAY [detachable ANY]} <<{JR}.enc (jf.l.item (0), {STRING_32} "JcLazyImageRotationAnimation")>>)
				jv := {JR}.setf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__lazy_image_rotation_animation), {JFLD}.q_f__animation, {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__lazy_image_rotation_animation), {JFLD}.q_f___n_u_l_l___i_n_d_e_x___a_n_i_m_a_t_i_o_n))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 5)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (4)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__paint_x_y_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__paint_threed_x_y_z_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__insert_first_1, {ARRAY [detachable ANY]} <<{JR}.enc (jf.l.item (0), {STRING_32} "JcLazyImageRotationAnimation")>>)
				jv := {JR}.setf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__lazy_image_rotation_animation), {JFLD}.q_f__animation, {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__lazy_image_rotation_animation), {JFLD}.q_f___n_u_l_l___i_n_d_e_x___a_n_i_m_a_t_i_o_n))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 6)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (5)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__paint_threed_x_y_z_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__paint_threed_x_y_z_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

