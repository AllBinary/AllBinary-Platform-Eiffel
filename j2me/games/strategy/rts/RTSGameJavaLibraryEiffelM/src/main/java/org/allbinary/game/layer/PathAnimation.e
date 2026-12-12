-- Generated Code Do Not Modify

--@class E_JC_PATH_ANIMATION JcPathAnimation class
--@sel z_jinit___jc_path_animation_2
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__next_frame_0
--@sel z_jm__paint_x_y_3
--@fld q_f__log_util
--@fld q_f__line_path_animation
--@fld q_f__path_finding_layer
--@fld q_f__all_binary_game_layer_manager_p
--@fld q_f__start_color
--@fld q_f__middle_color
--@fld q_f__end_color
class
	E_JC_PATH_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathAnimation", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_PATH_ANIMATION})
			Result.set_super ({E_JC_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__line_path_animation, Void)
			Result.add_slot ({JFLD}.q_f__path_finding_layer, Void)
			Result.add_slot ({JFLD}.q_f__all_binary_game_layer_manager_p, Void)
			Result.add_slot ({JFLD}.q_f__start_color, Void)
			Result.add_slot ({JFLD}.q_f__middle_color, Void)
			Result.add_slot ({JFLD}.q_f__end_color, Void)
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
			when {JSEL}.z_jinit___jc_path_animation_2, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_animation_2 then
				Result := i_jinit___jc_path_animation_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer: detachable ANY
			v_l__line_path_animation: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__path_finding_layer := a1
			v_l__line_path_animation := a2
			jv := s_jclinit_0
			t1 := v_l__path_finding_layer
			t2 := v_l__line_path_animation
			jv := {E_JC_PATH_ANIMATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PATH_ANIMATION}.jdesc, False)
			jv := {E_JC_PATH_ANIMATION}.i_jinit___jc_path_animation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_path_animation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer: detachable ANY
			v_l__line_path_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer := a1
			v_l__line_path_animation := a2
			jv := {E_JC_ANIMATION}.i_jinit___jc_animation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_game_layer_manager_p, {E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.s_jm__get_null_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__start_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d))
			jv := {JR}.setf (this, {JFLD}.q_f__middle_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__end_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___g_r_e_e_n))
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_layer, v_l__path_finding_layer)
			jv := {JR}.setf (this, {JFLD}.q_f__line_path_animation, v_l__line_path_animation)
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_game_layer_manager_p, v_l__all_binary_game_layer_manager)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__paint_x_y_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer), {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), 4)
				if not {JR}.jeq (jf.l.item (4), Void) then
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_current_geographic_map_cell_history_0, {ARRAY [detachable ANY]} <<>>), 5)
					jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_tracked_0, {ARRAY [detachable ANY]} <<>>), 6)
					jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 7)
					if {JR}.gt (jf.l.item (7), {INTEGER_64} 0) then
						jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__all_binary_game_layer_manager_p), 8)
						jf.l.put ({JR}.aget ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), 9)
						jf.l.put ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), 10)
						jf.l.put ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n), 11)
						jf.l.put (Void, 12)
						jf.l.put (Void, 13)
						jf.l.put ({JR}.op_sub_i (jf.l.item (7), {INTEGER_64} 2), 14)
						jf.l.put ({INTEGER_64} 0, 15)
						from
							jw1 := True
						until
							not jw1
						loop
							if not ({JR}.lt (jf.l.item (15), {JR}.op_sub_i (jf.l.item (7), {INTEGER_64} 1))) then
								jw1 := False
							else
								if {JR}.jeq (jf.l.item (15), jf.l.item (14)) then
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__start_color)>>)
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p3_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
								else
									if {JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__is_visited_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)) then
										jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__end_color)>>)
										jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p3_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
									else
										jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__middle_color)>>)
										jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p3_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
									end
								end
								jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (15)>>), 11)
								jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_mid_point_0, {ARRAY [detachable ANY]} <<>>), 13)
								jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (jf.l.item (15), {INTEGER_64} 1)>>), 11)
								jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_mid_point_0, {ARRAY [detachable ANY]} <<>>), 12)
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__line_path_animation), {JSEL}.z_jm__paint_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (13), jf.l.item (12), jf.l.item (10)>>)
								if jw1 then
									jf.l.put ({JR}.inc (jf.l.item (15), 'i', {INTEGER_64} 1), 15)
								end
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 16)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Cleared Target", jf.l.item (0), {JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_a_i_n_t)>>)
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
			create jf.make (17)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			if (not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcGraphics"))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__paint_x_y_3_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

end

