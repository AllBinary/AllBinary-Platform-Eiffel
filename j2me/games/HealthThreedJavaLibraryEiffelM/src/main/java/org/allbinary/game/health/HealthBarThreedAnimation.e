-- Generated Code Do Not Modify

--@class E_JC_HEALTH_BAR_THREED_ANIMATION JcHealthBarThreedAnimation class
--@sel z_jinit___jc_health_bar_threed_animation_2
--@sel z_jm__update_color_0
--@sel z_jm__update_size_0
--@sel z_jm__on_health_change_1
--@sel z_jm__paint_threed_x_y_z_4
--@fld q_f__rectangle
--@fld q_f__basic_color_factory___health_bar_threed_animation
--@fld q_f__object3d_processor
class
	E_JC_HEALTH_BAR_THREED_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHealthBarThreedAnimation", {STRING_32} "org.allbinary.game.health", {STRING_32} "class", create {E_JC_HEALTH_BAR_THREED_ANIMATION})
			Result.set_super ({E_JC_HEALTH_BAR_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__rectangle, Void)
			Result.add_slot ({JFLD}.q_f__basic_color_factory___health_bar_threed_animation, Void)
			Result.add_slot ({JFLD}.q_f__object3d_processor, Void)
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
			when {JSEL}.z_jinit___jc_health_bar_threed_animation_2, {JSEL}.z_jm__update_color_0, {JSEL}.z_jm__update_size_0, {JSEL}.z_jm__on_health_change_1, 
				{JSEL}.z_jm__paint_threed_x_y_z_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_health_bar_threed_animation_2 then
				Result := i_jinit___jc_health_bar_threed_animation_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_color_0 then
				Result := i_jm__update_color_0 (this)
			when {JSEL}.z_jm__update_size_0 then
				Result := i_jm__update_size_0 (this)
			when {JSEL}.z_jm__on_health_change_1 then
				Result := i_jm__on_health_change_1 (this, a [0])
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
				jv := {E_JC_HEALTH_BAR_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__location: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__location := a2
			jv := s_jclinit_0
			t1 := v_l__layer_interface
			t2 := v_l__location
			jv := {E_JC_HEALTH_BAR_THREED_ANIMATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_HEALTH_BAR_THREED_ANIMATION}.jdesc, False)
			jv := {E_JC_HEALTH_BAR_THREED_ANIMATION}.i_jinit___jc_health_bar_threed_animation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_health_bar_threed_animation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__location: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__location := a2
			jv := {E_JC_HEALTH_BAR_ANIMATION}.i_jinit___jc_health_bar_animation_2 (this, v_l__layer_interface, v_l__location)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_factory___health_bar_threed_animation, {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__object3d_processor, {JR}.send ({E_JC_OBJECT3D_PROCESSOR_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_object3d_processor_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory___health_bar_threed_animation), {JFLD}.q_f___g_r_e_e_n))
			jv := {JR}.setf (this, {JFLD}.q_f__color_p, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle, {E_JC_RECTANGLE}.s_jnew_5 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 1, {INTEGER_64} 1, {JR}.getf (this, {JFLD}.q_f__basic_color)))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__set_double_sided_enabled_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__set_normals_enabled_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__set_textures_enabled_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__update_color_0 (this: detachable ANY): detachable ANY
		local
			v_l__color_buffer_list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__color_buffer_list := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_vertices_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_color4_buffer_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__color_buffer_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := v_l__size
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
					jv := {JR}.send (v_l__color_buffer_list, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<v_l__index, {JR}.getf (this, {JFLD}.q_f__basic_color)>>)
				end
			end
		ensure
			class
		end

	i_jm__update_size_0 (this: detachable ANY): detachable ANY
		local
			v_l__number3d_buffer_list: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__segs_h: detachable ANY
			v_l__segs_w: detachable ANY
			v_l__row: detachable ANY
			v_l__col: detachable ANY
			v_l__w: detachable ANY
			v_l__h: detachable ANY
			v_l__width5: detachable ANY
			v_l__height5: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
			jv: detachable ANY
		do
			v_l__number3d_buffer_list := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_vertices_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_points_on_faces_number3d_buffer_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__width := {JR}.getf (this, {JFLD}.q_f__x2)
			v_l__height := {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__thickness), {INTEGER_64} 2)
			v_l__segs_h := {INTEGER_64} 1
			v_l__segs_w := {INTEGER_64} 1
			v_l__row := {INTEGER_64} 0
			v_l__col := {INTEGER_64} 0
			v_l__w := {JR}.conv ({JR}.op_div_i (v_l__width, v_l__segs_w), 'd')
			v_l__h := {JR}.conv ({JR}.op_div_i (v_l__height, v_l__segs_h), 'd')
			v_l__width5 := {JR}.op_div_d ({JR}.conv (v_l__width, 'd'), {REAL_64} 2.0)
			v_l__height5 := {JR}.op_div_d ({JR}.conv (v_l__height, 'd'), {REAL_64} 2.0)
			v_l__index := {INTEGER_64} 0
			v_l__row := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.le (v_l__row, v_l__segs_h)) then
					jw1 := False
				else
					v_l__col := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.le (v_l__col, v_l__segs_w)) then
							jw2 := False
						else
							t2 := v_l__number3d_buffer_list
							t1 := v_l__index
							v_l__index := {JR}.inc (t1, 'i', {INTEGER_64} 1)
							jv := {JR}.send (t2, {JSEL}.z_jm__set_4, {ARRAY [detachable ANY]} <<t1, {JR}.op_sub_d ({JR}.op_mul_d ({JR}.conv (v_l__col, 'd'), v_l__w), v_l__width5), {JR}.op_sub_d ({JR}.op_mul_d ({JR}.conv (v_l__row, 'd'), v_l__h), v_l__height5), {REAL_64} 0.0>>)
							if jw2 then
								v_l__col := {JR}.inc (v_l__col, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__row := {JR}.inc (v_l__row, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__on_health_change_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_x2: detachable ANY
			jv: detachable ANY
		do
			v_l__new_x2 := a1
			jv := {JR}.supsend (this, {E_JC_HEALTH_BAR_ANIMATION}.jdesc, {JSEL}.z_jm__on_health_change_1, {ARRAY [detachable ANY]} <<v_l__new_x2>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_color_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_threed_x_y_z_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__open_g_l_e_s_graphics: detachable ANY
			v_l__gl: detachable ANY
			v_l__view_position: detachable ANY
			v_l__position_number3d: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			v_l__open_g_l_e_s_graphics := v_l__graphics
			v_l__gl := {JR}.send (v_l__open_g_l_e_s_graphics, {JSEL}.z_jm__get_gl10_0, {ARRAY [detachable ANY]} <<>>)
			v_l__view_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
			v_l__position_number3d := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle), {JSEL}.z_jm__get_position_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (v_l__position_number3d, {JFLD}.q_f__x, {JR}.neg ({JR}.conv ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 'd'), 'd'))
			jv := {JR}.setf (v_l__position_number3d, {JFLD}.q_f__z, {JR}.neg ({JR}.conv ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 'd'), 'd'))
			jv := {JR}.setf (v_l__position_number3d, {JFLD}.q_f__y, {JR}.conv ({JR}.op_add_i ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)), 'd'))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__object3d_processor), {JSEL}.z_jm__draw_object_2, {ARRAY [detachable ANY]} <<v_l__gl, {JR}.getf (this, {JFLD}.q_f__rectangle)>>)
		ensure
			class
		end

end

