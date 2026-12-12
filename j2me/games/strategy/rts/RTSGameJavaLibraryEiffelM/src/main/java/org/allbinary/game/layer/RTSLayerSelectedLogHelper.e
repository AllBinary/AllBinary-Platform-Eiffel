-- Generated Code Do Not Modify

--@class E_JC_R_T_S_LAYER_SELECTED_LOG_HELPER JcRTSLayerSelectedLogHelper class
--@sel z_jinit___jc_r_t_s_layer_selected_log_helper_0
--@sel z_jm__set_closest_geographic_map_cell_history_2
--@sel z_jm__track_to_5
--@sel z_jm__turn_to_8
--@sel z_jm__done_moving_1
--@sel z_jm__close_enough_1
--@sel z_jm__moving_left_1
--@sel z_jm__moving_right_1
--@sel z_jm__moving_up_1
--@sel z_jm__moving_down_1
--@sel z_jm__current_move_ended_1
--@sel z_jm__evade_1
--@sel z_jm__rotate_left_1
--@sel z_jm__rotate_right_1
--@sel z_jm__handle_2
--@sel z_jm__no_rotation_1
--@sel z_jm__not_on_path_4
--@fld q_f__log_util
--@fld q_f__common_seps
--@fld q_f__position_strings
--@fld q_f___t_r_a_c_k_t_o___t_u_r_n_t_o
class
	E_JC_R_T_S_LAYER_SELECTED_LOG_HELPER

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
			create Result.make ({STRING_32} "JcRTSLayerSelectedLogHelper", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_R_T_S_LAYER_SELECTED_LOG_HELPER})
			Result.set_super ({E_JC_R_T_S_LAYER_LOG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__position_strings, Void)
			Result.add_slot ({JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o, Void)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer_selected_log_helper_0, {JSEL}.z_jm__set_closest_geographic_map_cell_history_2, {JSEL}.z_jm__track_to_5, {JSEL}.z_jm__turn_to_8, 
				{JSEL}.z_jm__done_moving_1, {JSEL}.z_jm__close_enough_1, {JSEL}.z_jm__moving_left_1, {JSEL}.z_jm__moving_right_1, 
				{JSEL}.z_jm__moving_up_1, {JSEL}.z_jm__moving_down_1, {JSEL}.z_jm__current_move_ended_1, {JSEL}.z_jm__evade_1, 
				{JSEL}.z_jm__rotate_left_1, {JSEL}.z_jm__rotate_right_1, {JSEL}.z_jm__handle_2, {JSEL}.z_jm__no_rotation_1, 
				{JSEL}.z_jm__not_on_path_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer_selected_log_helper_0 then
				Result := i_jinit___jc_r_t_s_layer_selected_log_helper_0 (this)
			when {JSEL}.z_jm__set_closest_geographic_map_cell_history_2 then
				Result := i_jm__set_closest_geographic_map_cell_history_2 (this, a [0], a [1])
			when {JSEL}.z_jm__track_to_5 then
				Result := i_jm__track_to_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__turn_to_8 then
				Result := i_jm__turn_to_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__done_moving_1 then
				Result := i_jm__done_moving_1 (this, a [0])
			when {JSEL}.z_jm__close_enough_1 then
				Result := i_jm__close_enough_1 (this, a [0])
			when {JSEL}.z_jm__moving_left_1 then
				Result := i_jm__moving_left_1 (this, a [0])
			when {JSEL}.z_jm__moving_right_1 then
				Result := i_jm__moving_right_1 (this, a [0])
			when {JSEL}.z_jm__moving_up_1 then
				Result := i_jm__moving_up_1 (this, a [0])
			when {JSEL}.z_jm__moving_down_1 then
				Result := i_jm__moving_down_1 (this, a [0])
			when {JSEL}.z_jm__current_move_ended_1 then
				Result := i_jm__current_move_ended_1 (this, a [0])
			when {JSEL}.z_jm__evade_1 then
				Result := i_jm__evade_1 (this, a [0])
			when {JSEL}.z_jm__rotate_left_1 then
				Result := i_jm__rotate_left_1 (this, a [0])
			when {JSEL}.z_jm__rotate_right_1 then
				Result := i_jm__rotate_right_1 (this, a [0])
			when {JSEL}.z_jm__handle_2 then
				Result := i_jm__handle_2 (this, a [0], a [1])
			when {JSEL}.z_jm__no_rotation_1 then
				Result := i_jm__no_rotation_1 (this, a [0])
			when {JSEL}.z_jm__not_on_path_4 then
				Result := i_jm__not_on_path_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_R_T_S_LAYER_LOG_HELPER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_R_T_S_LAYER_SELECTED_LOG_HELPER}.s_jnew_0)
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
			jv := {E_JC_R_T_S_LAYER_SELECTED_LOG_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R_T_S_LAYER_SELECTED_LOG_HELPER}.jdesc, False)
			jv := {E_JC_R_T_S_LAYER_SELECTED_LOG_HELPER}.i_jinit___jc_r_t_s_layer_selected_log_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r_t_s_layer_selected_log_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_R_T_S_LAYER_LOG_HELPER}.i_jinit___jc_r_t_s_layer_log_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__position_strings, {E_JC_POSITION_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o, {STRING_32} "trackTo:turnTo")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__set_closest_geographic_map_cell_history_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__paths_list: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__paths_list := a2
			if (not {JR}.jeq (v_l__paths_list, Void) and then not ({JR}.inst (v_l__paths_list, {STRING_32} "JcBasicArrayList"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_LAYER_LOG_HELPER}.jdesc, {JSEL}.z_jm__set_closest_geographic_map_cell_history_2, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__paths_list>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__paths_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " -> ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__paths_list>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: setClosestGeographicMapCellHistory">>)
			end
		ensure
			class
		end

	i_jm__track_to_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__next_unvisited_path_geographic_map_cell_position: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__reason: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__next_unvisited_path_geographic_map_cell_position := a2
			v_l__dx := a3
			v_l__dy := a4
			v_l__reason := a5
			if (not {JR}.jeq (v_l__next_unvisited_path_geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__next_unvisited_path_geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_LAYER_LOG_HELPER}.jdesc, {JSEL}.z_jm__track_to_5, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__next_unvisited_path_geographic_map_cell_position, v_l__dx, v_l__dy, v_l__reason>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__next_unvisited_path_geographic_map_cell_position>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__position_strings), {JFLD}.q_f___d_x___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__dx>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__position_strings), {JFLD}.q_f___d_y___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__dy>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__reason>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selected: trackTo">>)
			end
		ensure
			class
		end

	i_jm__turn_to_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__angle: detachable ANY
			v_l__movement_angle: detachable ANY
			v_l__evading: detachable ANY
			v_l__target_angle: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__angle_increment: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__angle_info := a4
			v_l__angle := a5
			v_l__movement_angle := a6
			v_l__evading := a7
			v_l__target_angle := a8
			if ((not {JR}.jeq (v_l__angle_info, Void) and then not ({JR}.inst (v_l__angle_info, {STRING_32} "JcAngleInfo"))) or else (not {JR}.jeq (v_l__movement_angle, Void) and then not ({JR}.inst (v_l__movement_angle, {STRING_32} "JcNamedAngle")))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_LAYER_LOG_HELPER}.jdesc, {JSEL}.z_jm__turn_to_8, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__dx, v_l__dy, v_l__angle_info, v_l__angle, v_l__movement_angle, v_l__evading, v_l__target_angle>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__position_strings), {JFLD}.q_f___d_x___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__dx>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__position_strings), {JFLD}.q_f___d_y___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__dy>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " angle: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__angle>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " movementAngle: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__movement_angle, {JFLD}.q_f__name)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__movement_angle, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				if not {JR}.jeq (v_l__angle_info, Void) then
					v_l__angle_increment := {JR}.send ({JR}.send (v_l__angle_info, {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " angleIncrement: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<v_l__angle_increment>>)
				end
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Evading: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__evading>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
			end
		ensure
			class
		end

	i_jm__done_moving_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - done moving 0,0">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
		ensure
			class
		end

	i_jm__close_enough_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - close enough">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
		ensure
			class
		end

	i_jm__moving_left_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - allow movingLeft">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
		ensure
			class
		end

	i_jm__moving_right_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - allow movingRight">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
		ensure
			class
		end

	i_jm__moving_up_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - allow movingUp">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
		ensure
			class
		end

	i_jm__moving_down_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - allow movingDown">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
		ensure
			class
		end

	i_jm__current_move_ended_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - correct angle, but movement not needed for current deltas so reseting movement angle">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
		ensure
			class
		end

	i_jm__evade_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - evade">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
		ensure
			class
		end

	i_jm__rotate_left_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - rotating left">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
		ensure
			class
		end

	i_jm__rotate_right_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - rotating right">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
		ensure
			class
		end

	i_jm__handle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__movement_angle: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__movement_angle := a2
			if (not {JR}.jeq (v_l__movement_angle, Void) and then not ({JR}.inst (v_l__movement_angle, {STRING_32} "JcNamedAngle"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_LAYER_LOG_HELPER}.jdesc, {JSEL}.z_jm__handle_2, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__movement_angle>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - movementAngle: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__movement_angle, {JFLD}.q_f__name)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h)>>), {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__movement_angle, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
			end
		ensure
			class
		end

	i_jm__no_rotation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - Do not rotate">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k_t_o___t_u_r_n_t_o)>>)
		ensure
			class
		end

	i_jm__not_on_path_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__geographic_map_cell_history: detachable ANY
			v_l__current_geographic_map_cell_position: detachable ANY
			v_l__path_list: detachable ANY
			v_l__string_util: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__geographic_map_cell_history := a2
			v_l__current_geographic_map_cell_position := a3
			v_l__path_list := a4
			if ((not {JR}.jeq (v_l__geographic_map_cell_history, Void) and then not ({JR}.inst (v_l__geographic_map_cell_history, {STRING_32} "JcGeographicMapCellHistory"))) or else ((not {JR}.jeq (v_l__current_geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__current_geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) or else (not {JR}.jeq (v_l__path_list, Void) and then not ({JR}.inst (v_l__path_list, {STRING_32} "JcBasicArrayList"))))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_LAYER_LOG_HELPER}.jdesc, {JSEL}.z_jm__not_on_path_4, {ARRAY [detachable ANY]} <<v_l__associated_advanced_r_t_s_game_layer, v_l__geographic_map_cell_history, v_l__current_geographic_map_cell_position, v_l__path_list>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__associated_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_cell_history, {JSEL}.z_jm__get_total_visited_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__current_geographic_map_cell_position>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " - trying to move but not on path: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__path_list>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "turnTo">>)
			end
		ensure
			class
		end

end

