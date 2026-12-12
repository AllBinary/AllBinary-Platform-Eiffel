-- Generated Code Do Not Modify

--@class E_JC_BASIC_HUD JcBasicHud class
--@sel z_jinit___jc_basic_hud_4
--@sel z_jm__update_measurement_1
--@sel z_jm__get_location_0
--@sel z_jm__get_direction_0
--@sel z_jm__get_hud_graphics_position_w_h_4
--@sel z_jm__on_event_1
--@sel z_jm__on_display_change_event_1
--@sel z_jm__get_point_2
--@sel z_jm__get_buffer_zone_0
--@sel z_jm__set_buffer_zone_1
--@sel z_jm__set_location_1
--@sel z_jm__set_direction_1
--@sel z_jm__get_hud_graphics_position_0
--@sel z_jm__get_color_0
--@sel z_jm__get_x_0
--@sel z_jm__set_x_1
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__get_basic_color_p_0
--@sel z_jm__set_y_1
--@sel z_jm__get_y_0
--@sel z_jm__paint_s_s_o_4
--@sel z_jm__paint_s_s_o_o_5
--@sel z_jm__paint_d_x_y_9
--@sel z_jm__paint_d_x_8
--@sel z_jm__paint_offset_and_length_4
--@sel z_jm__paint_string_2
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__canvas_strings
--@fld q_f__basic_set_color_util
--@fld q_f__display_info
--@fld q_f__update_my_font_processor
--@fld q_f__my_font_processor
--@fld q_f__location
--@fld q_f__direction
--@fld q_f__buffer_zone
--@fld q_f__buffer_zone_y
--@fld q_f__hud_graphics_position
--@fld q_f__x
--@fld q_f__y
--@fld q_f__basic_color
--@fld q_f__color
--@fld q_f__update_max_width
--@fld q_f__update_max_height
--@fld q_f__offset_y
class
	E_JC_BASIC_HUD

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicHud", {STRING_32} "org.allbinary.game.graphics.hud", {STRING_32} "class", create {E_JC_BASIC_HUD})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__canvas_strings, Void)
			Result.add_slot ({JFLD}.q_f__basic_set_color_util, Void)
			Result.add_slot ({JFLD}.q_f__display_info, Void)
			Result.add_slot ({JFLD}.q_f__update_my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__location, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__direction, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__buffer_zone, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__buffer_zone_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__hud_graphics_position, Void)
			Result.add_slot ({JFLD}.q_f__x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__color, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__update_max_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__update_max_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__offset_y, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_basic_hud_4, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__get_location_0, {JSEL}.z_jm__get_direction_0, 
				{JSEL}.z_jm__get_hud_graphics_position_w_h_4, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_display_change_event_1, {JSEL}.z_jm__get_point_2, 
				{JSEL}.z_jm__get_buffer_zone_0, {JSEL}.z_jm__set_buffer_zone_1, {JSEL}.z_jm__set_location_1, {JSEL}.z_jm__set_direction_1, 
				{JSEL}.z_jm__get_hud_graphics_position_0, {JSEL}.z_jm__get_color_0, {JSEL}.z_jm__get_x_0, {JSEL}.z_jm__set_x_1, 
				{JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__get_basic_color_p_0, {JSEL}.z_jm__set_y_1, {JSEL}.z_jm__get_y_0, 
				{JSEL}.z_jm__paint_s_s_o_4, {JSEL}.z_jm__paint_s_s_o_o_5, {JSEL}.z_jm__paint_d_x_y_9, {JSEL}.z_jm__paint_d_x_8, 
				{JSEL}.z_jm__paint_offset_and_length_4, {JSEL}.z_jm__paint_string_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_hud_4 then
				Result := i_jinit___jc_basic_hud_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__get_location_0 then
				Result := i_jm__get_location_0 (this)
			when {JSEL}.z_jm__get_direction_0 then
				Result := i_jm__get_direction_0 (this)
			when {JSEL}.z_jm__get_hud_graphics_position_w_h_4 then
				Result := i_jm__get_hud_graphics_position_w_h_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_display_change_event_1 then
				Result := i_jm__on_display_change_event_1 (this, a [0])
			when {JSEL}.z_jm__get_point_2 then
				Result := i_jm__get_point_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_buffer_zone_0 then
				Result := i_jm__get_buffer_zone_0 (this)
			when {JSEL}.z_jm__set_buffer_zone_1 then
				Result := i_jm__set_buffer_zone_1 (this, a [0])
			when {JSEL}.z_jm__set_location_1 then
				Result := i_jm__set_location_1 (this, a [0])
			when {JSEL}.z_jm__set_direction_1 then
				Result := i_jm__set_direction_1 (this, a [0])
			when {JSEL}.z_jm__get_hud_graphics_position_0 then
				Result := i_jm__get_hud_graphics_position_0 (this)
			when {JSEL}.z_jm__get_color_0 then
				Result := i_jm__get_color_0 (this)
			when {JSEL}.z_jm__get_x_0 then
				Result := i_jm__get_x_0 (this)
			when {JSEL}.z_jm__set_x_1 then
				Result := i_jm__set_x_1 (this, a [0])
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
			when {JSEL}.z_jm__set_y_1 then
				Result := i_jm__set_y_1 (this, a [0])
			when {JSEL}.z_jm__get_y_0 then
				Result := i_jm__get_y_0 (this)
			when {JSEL}.z_jm__paint_s_s_o_4 then
				Result := i_jm__paint_s_s_o_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__paint_s_s_o_o_5 then
				Result := i_jm__paint_s_s_o_o_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__paint_d_x_y_9 then
				Result := i_jm__paint_d_x_y_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
			when {JSEL}.z_jm__paint_d_x_8 then
				Result := i_jm__paint_d_x_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__paint_offset_and_length_4 then
				Result := i_jm__paint_offset_and_length_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__paint_string_2 then
				Result := i_jm__paint_string_2 (this, a [0], a [1])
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__buffer_zone: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__location := a1
			v_l__direction := a2
			v_l__buffer_zone := a3
			v_l__basic_color := a4
			jv := s_jclinit_0
			t1 := v_l__location
			t2 := v_l__direction
			t3 := v_l__buffer_zone
			t4 := v_l__basic_color
			jv := {E_JC_BASIC_HUD}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_BASIC_HUD}.jdesc, False)
			jv := {E_JC_BASIC_HUD}.i_jinit___jc_basic_hud_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_basic_hud_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__buffer_zone: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__location := a1
			v_l__direction := a2
			v_l__buffer_zone := a3
			v_l__basic_color := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_strings, {E_JC_CANVAS_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_set_color_util, {E_JC_BASIC_COLOR_SET_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__update_my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			jv := {JR}.setf (this, {JFLD}.q_f__hud_graphics_position, {E_JC_HUD_GRAPHICS_POSITION}.jss.item ({E_JC_HUD_GRAPHICS_POSITION}.x__n_u_l_l___h_u_d___g_r_a_p_h_i_c_s___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k))
			jv := {JR}.send (this, {JSEL}.z_jm__set_location_1, {ARRAY [detachable ANY]} <<v_l__location>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_direction_1, {ARRAY [detachable ANY]} <<v_l__direction>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_buffer_zone_1, {ARRAY [detachable ANY]} <<v_l__buffer_zone>>)
			jv := {JR}.send (this, {JSEL}.z_jm__on_display_change_event_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, {JFLD}.q_f__display_change_event)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			jv := {JR}.setf (this, {JFLD}.q_f__color, {JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__update_measurement_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__hud_graphics_position, {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_hud_graphics_position_w_h_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__update_max_width), {JR}.getf (jf.l.item (0), {JFLD}.q_f__update_max_height)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__x, {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_y_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___o_n___d_i_s_p_l_a_y___c_h_a_n_g_e___e_v_e_n_t), jf.l.item (2)>>)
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

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__update_measurement_1_t1 (jf)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_location_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__location)
		ensure
			class
		end

	i_jm__get_direction_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__direction)
		ensure
			class
		end

	i_jm__get_hud_graphics_position_w_h_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__max_width: detachable ANY
			v_l__max_height: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__anchor: detachable ANY
			v_l__basic_hud_factory: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__max_width := a3
			v_l__max_height := a4
			v_l__x := {INTEGER_64} 0
			v_l__y := {INTEGER_64} 0
			v_l__anchor := {INTEGER_64} 0
			v_l__basic_hud_factory := {E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0
			if {JR}.jeq ({JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___b_o_t_t_o_m_l_e_f_t), {JR}.send (this, {JSEL}.z_jm__get_location_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__x := {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__buffer_zone), {INTEGER_64} 2)
				v_l__y := {JR}.op_sub_i ({JR}.op_sub_i (v_l__height, v_l__max_height), {JR}.getf (this, {JFLD}.q_f__buffer_zone))
				v_l__anchor := {JR}.op_and_i ({E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__b_o_t_t_o_m), {E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__l_e_f_t))
			else
				if {JR}.jeq ({JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___b_o_t_t_o_m_r_i_g_h_t), {JR}.send (this, {JSEL}.z_jm__get_location_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__x := {JR}.op_sub_i (v_l__width, v_l__max_width)
					v_l__y := {JR}.op_sub_i ({JR}.op_sub_i (v_l__height, v_l__max_height), {JR}.getf (this, {JFLD}.q_f__buffer_zone))
					v_l__anchor := {JR}.op_and_i ({E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__b_o_t_t_o_m), {E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__r_i_g_h_t))
				else
					if {JR}.jeq ({JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___t_o_p_l_e_f_t), {JR}.send (this, {JSEL}.z_jm__get_location_0, {ARRAY [detachable ANY]} <<>>)) then
						v_l__x := {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__buffer_zone), {INTEGER_64} 2)
						v_l__y := {JR}.getf (this, {JFLD}.q_f__buffer_zone_y)
						v_l__anchor := {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t)
					else
						if {JR}.jeq ({JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___t_o_p_r_i_g_h_t), {JR}.send (this, {JSEL}.z_jm__get_location_0, {ARRAY [detachable ANY]} <<>>)) then
							v_l__x := {JR}.op_sub_i (v_l__width, v_l__max_width)
							v_l__y := {JR}.getf (this, {JFLD}.q_f__buffer_zone_y)
							v_l__anchor := {JR}.op_and_i ({E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__t_o_p), {E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__r_i_g_h_t))
						else
							if {JR}.jeq ({JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___t_o_p_c_e_n_t_e_r), {JR}.send (this, {JSEL}.z_jm__get_location_0, {ARRAY [detachable ANY]} <<>>)) then
								v_l__x := {JR}.op_div_i ({JR}.op_sub_i (v_l__width, v_l__max_width), {INTEGER_64} 2)
								v_l__y := {JR}.getf (this, {JFLD}.q_f__buffer_zone_y)
								v_l__anchor := {JR}.op_and_i ({E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__t_o_p), {E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__h_c_e_n_t_e_r))
							else
								if {JR}.jeq ({JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___b_o_t_t_o_m_c_e_n_t_e_r), {JR}.send (this, {JSEL}.z_jm__get_location_0, {ARRAY [detachable ANY]} <<>>)) then
									v_l__x := {JR}.op_div_i ({JR}.op_sub_i (v_l__width, v_l__max_width), {INTEGER_64} 2)
									v_l__y := {JR}.op_sub_i ({JR}.op_sub_i (v_l__height, v_l__max_height), {JR}.getf (this, {JFLD}.q_f__buffer_zone))
									v_l__anchor := {JR}.op_and_i ({E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__b_o_t_t_o_m), {E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__h_c_e_n_t_e_r))
								else
									if {JR}.jeq ({JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___a_b_s_o_l_u_t_e), {JR}.send (this, {JSEL}.z_jm__get_location_0, {ARRAY [detachable ANY]} <<>>)) then
										v_l__x := v_l__max_height
										v_l__y := v_l__max_width
										v_l__anchor := {INTEGER_64} 0
									end
								end
							end
						end
					end
				end
			end
			Result := {E_JC_HUD_GRAPHICS_POSITION}.s_jnew_2 ({JR}.send (this, {JSEL}.z_jm__get_point_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>), v_l__anchor)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__on_display_change_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__display_change_event: detachable ANY
			jv: detachable ANY
		do
			v_l__display_change_event := a1
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
		ensure
			class
		end

	i_jm__get_point_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			Result := {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
		ensure
			class
		end

	i_jm__get_buffer_zone_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__buffer_zone)
		ensure
			class
		end

	i_jm__set_buffer_zone_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffer_zone: detachable ANY
			jv: detachable ANY
		do
			v_l__buffer_zone := a1
			jv := {JR}.setf (this, {JFLD}.q_f__buffer_zone, v_l__buffer_zone)
			if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0) then
				jv := {JR}.setf (this, {JFLD}.q_f__buffer_zone_y, {JR}.getf (this, {JFLD}.q_f__buffer_zone))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__buffer_zone_y, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__buffer_zone), {INTEGER_64} 5))
			end
		ensure
			class
		end

	i_jm__set_location_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			jv: detachable ANY
		do
			v_l__location := a1
			jv := {JR}.setf (this, {JFLD}.q_f__location, v_l__location)
		ensure
			class
		end

	i_jm__set_direction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__direction: detachable ANY
			jv: detachable ANY
		do
			v_l__direction := a1
			jv := {JR}.setf (this, {JFLD}.q_f__direction, v_l__direction)
		ensure
			class
		end

	i_jm__get_hud_graphics_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hud_graphics_position)
		ensure
			class
		end

	i_jm__get_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color)
		ensure
			class
		end

	i_jm__get_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__x)
		ensure
			class
		end

	i_jm__set_x_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			jv := {JR}.setf (this, {JFLD}.q_f__x, v_l__x)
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
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_color)
		ensure
			class
		end

	i_jm__set_y_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__y := a1
			jv := {JR}.setf (this, {JFLD}.q_f__y, v_l__y)
		ensure
			class
		end

	i_jm__get_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__y)
		ensure
			class
		end

	i_jm__paint_s_s_o_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__string: detachable ANY
			v_l__string2: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__string := a2
			v_l__string2 := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<v_l__string, {JR}.getf (this, {JFLD}.q_f__x), {JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_anchor_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<v_l__string2, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x), v_l__offset), {JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_anchor_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__paint_s_s_o_o_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__string: detachable ANY
			v_l__string2: detachable ANY
			v_l__offset: detachable ANY
			v_l__offset2: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__string := a2
			v_l__string2 := a3
			v_l__offset := a4
			v_l__offset2 := a5
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<v_l__string, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x), v_l__offset), {JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_anchor_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<v_l__string2, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x), v_l__offset2), {JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_anchor_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__paint_d_x_y_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__char_array: detachable ANY
			v_l__offset: detachable ANY
			v_l__len: detachable ANY
			v_l__char_array2: detachable ANY
			v_l__offset2: detachable ANY
			v_l__len2: detachable ANY
			v_l__x_offset: detachable ANY
			v_l__x_offset2: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__char_array := a2
			v_l__offset := a3
			v_l__len := a4
			v_l__char_array2 := a5
			v_l__offset2 := a6
			v_l__len2 := a7
			v_l__x_offset := a8
			v_l__x_offset2 := a9
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__y := {JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<v_l__char_array, v_l__offset, v_l__len, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x), v_l__x_offset), v_l__y, {JR}.send ({JR}.getf (this, {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_anchor_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<v_l__char_array2, v_l__offset2, v_l__len2, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x), v_l__x_offset2), v_l__y, {JR}.send ({JR}.getf (this, {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_anchor_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__paint_d_x_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__char_array: detachable ANY
			v_l__offset: detachable ANY
			v_l__len: detachable ANY
			v_l__char_array2: detachable ANY
			v_l__offset2: detachable ANY
			v_l__len2: detachable ANY
			v_l__x_offset: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__char_array := a2
			v_l__offset := a3
			v_l__len := a4
			v_l__char_array2 := a5
			v_l__offset2 := a6
			v_l__len2 := a7
			v_l__x_offset := a8
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__y := {JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<v_l__char_array, v_l__offset, v_l__len, {JR}.getf (this, {JFLD}.q_f__x), v_l__y, {JR}.send ({JR}.getf (this, {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_anchor_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<v_l__char_array2, v_l__offset2, v_l__len2, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x), v_l__x_offset), v_l__y, {JR}.send ({JR}.getf (this, {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_anchor_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__paint_offset_and_length_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__char_array: detachable ANY
			v_l__offset: detachable ANY
			v_l__len: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__char_array := a2
			v_l__offset := a3
			v_l__len := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__y := {JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<v_l__char_array, v_l__offset, v_l__len, {JR}.getf (this, {JFLD}.q_f__x), v_l__y, {JR}.send ({JR}.getf (this, {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_anchor_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__paint_string_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__string: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__string := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__y := {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__offset_y))
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<v_l__string, {JR}.getf (this, {JFLD}.q_f__x), v_l__y, {JR}.send ({JR}.getf (this, {JFLD}.q_f__hud_graphics_position), {JSEL}.z_jm__get_anchor_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

end

