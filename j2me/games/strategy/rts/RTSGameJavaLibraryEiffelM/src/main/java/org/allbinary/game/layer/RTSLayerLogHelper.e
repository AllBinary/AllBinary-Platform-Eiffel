-- Generated Code Do Not Modify

--@class E_JC_R_T_S_LAYER_LOG_HELPER JcRTSLayerLogHelper class
--@sel z_jinit___jc_r_t_s_layer_log_helper_0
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
class
	E_JC_R_T_S_LAYER_LOG_HELPER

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
			create Result.make ({STRING_32} "JcRTSLayerLogHelper", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_R_T_S_LAYER_LOG_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_r_t_s_layer_log_helper_0, {JSEL}.z_jm__set_closest_geographic_map_cell_history_2, {JSEL}.z_jm__track_to_5, {JSEL}.z_jm__turn_to_8, 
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
			when {JSEL}.z_jinit___jc_r_t_s_layer_log_helper_0 then
				Result := i_jinit___jc_r_t_s_layer_log_helper_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_R_T_S_LAYER_LOG_HELPER}.s_jnew_0)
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
			jv := {E_JC_R_T_S_LAYER_LOG_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R_T_S_LAYER_LOG_HELPER}.jdesc, False)
			jv := {E_JC_R_T_S_LAYER_LOG_HELPER}.i_jinit___jc_r_t_s_layer_log_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r_t_s_layer_log_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__set_closest_geographic_map_cell_history_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__paths_list: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__paths_list := a2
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
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__next_unvisited_path_geographic_map_cell_position := a2
			v_l__dx := a3
			v_l__dy := a4
			v_l__reason := a5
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
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__angle_info := a4
			v_l__angle := a5
			v_l__movement_angle := a6
			v_l__evading := a7
			v_l__target_angle := a8
		ensure
			class
		end

	i_jm__done_moving_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__close_enough_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__moving_left_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__moving_right_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__moving_up_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__moving_down_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__current_move_ended_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__evade_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__rotate_left_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__rotate_right_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__handle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__movement_angle: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__movement_angle := a2
		ensure
			class
		end

	i_jm__no_rotation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
		ensure
			class
		end

	i_jm__not_on_path_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_advanced_r_t_s_game_layer: detachable ANY
			v_l__geographic_map_cell_history: detachable ANY
			v_l__current_geographic_map_cell_position: detachable ANY
			v_l__path_list: detachable ANY
		do
			v_l__associated_advanced_r_t_s_game_layer := a1
			v_l__geographic_map_cell_history := a2
			v_l__current_geographic_map_cell_position := a3
			v_l__path_list := a4
		ensure
			class
		end

end

