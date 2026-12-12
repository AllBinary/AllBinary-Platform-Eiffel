-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT_R_T_S_FORM_INPUT JcWaypointRTSFormInput class
--@sel z_jinit___jc_waypoint_r_t_s_form_input_2
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__process_at_point_4
--@sel z_jm__process_cell_position_3
--@sel z_jm__process_sticky_game_specific_5
--@sel z_jm__attempt_build_4
--@sel z_jm__add_way_point_1
--@fld q_f___w_a_y_p_o_i_n_t___e_v_e_n_t
--@fld q_f__drag_to_spot_game_notification_event
--@fld q_f__spot_taken_game_notification_event
--@fld q_f__building_collision_game_notification_event
--@fld q_f__road_collision_game_notification_event
--@fld q_f__new_waypoint_game_notification_event
--@fld q_f__no_money_game_notification_event
--@fld q_f__is_primary_waypoint_creator
--@fld q_f__sticky_associated_rts_layer
class
	E_JC_WAYPOINT_R_T_S_FORM_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWaypointRTSFormInput", {STRING_32} "org.allbinary.game.input.form", {STRING_32} "class", create {E_JC_WAYPOINT_R_T_S_FORM_INPUT})
			Result.set_super ({E_JC_R_T_S_FORM_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f___w_a_y_p_o_i_n_t___e_v_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f__drag_to_spot_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__spot_taken_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__building_collision_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__road_collision_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__new_waypoint_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__no_money_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__is_primary_waypoint_creator, False)
			Result.add_slot ({JFLD}.q_f__sticky_associated_rts_layer, Void)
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
			when {JSEL}.z_jinit___jc_waypoint_r_t_s_form_input_2, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__process_at_point_4, {JSEL}.z_jm__process_cell_position_3, 
				{JSEL}.z_jm__process_sticky_game_specific_5, {JSEL}.z_jm__attempt_build_4, {JSEL}.z_jm__add_way_point_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_r_t_s_form_input_2 then
				Result := i_jinit___jc_waypoint_r_t_s_form_input_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__process_at_point_4 then
				Result := i_jm__process_at_point_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_cell_position_3 then
				Result := i_jm__process_cell_position_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_sticky_game_specific_5 then
				Result := i_jm__process_sticky_game_specific_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__attempt_build_4 then
				Result := i_jm__attempt_build_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__add_way_point_1 then
				Result := i_jm__add_way_point_1 (this, a [0])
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
				jv := {E_JC_R_T_S_FORM_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__is_primary_waypoint_creator: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__group_interface := a1
			v_l__is_primary_waypoint_creator := a2
			jv := s_jclinit_0
			t1 := v_l__group_interface
			t2 := v_l__is_primary_waypoint_creator
			jv := {E_JC_WAYPOINT_R_T_S_FORM_INPUT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_WAYPOINT_R_T_S_FORM_INPUT}.jdesc, False)
			jv := {E_JC_WAYPOINT_R_T_S_FORM_INPUT}.i_jinit___jc_waypoint_r_t_s_form_input_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_waypoint_r_t_s_form_input_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__is_primary_waypoint_creator: detachable ANY
			v_l__small_integer_singleton_factory: detachable ANY
			v_l__basic_color_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__group_interface := a1
			v_l__is_primary_waypoint_creator := a2
			jv := {E_JC_R_T_S_FORM_INPUT}.i_jinit___jc_r_t_s_form_input_1 (this, v_l__group_interface)
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_y_p_o_i_n_t___e_v_e_n_t, {E_JC_R_T_S_LAYER_EVENT}.s_jnew_1 ({E_JC_NULL_R_T_S_LAYER}.jss.item ({E_JC_NULL_R_T_S_LAYER}.x__n_u_l_l___r_t_s___l_a_y_e_r)))
			jv := {JR}.setf (this, {JFLD}.q_f__sticky_associated_rts_layer, {E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__is_primary_waypoint_creator, v_l__is_primary_waypoint_creator)
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			v_l__basic_color_factory := {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__drag_to_spot_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_r_a_g___t_o___s_p_o_t), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___w_h_i_t_e), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__spot_taken_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_o_t___t_a_k_e_n), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___w_h_i_t_e), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__building_collision_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_o_l_l_i_s_i_o_n), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___w_h_i_t_e), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__road_collision_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___r_o_a_d___c_o_l_l_i_s_i_o_n), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___w_h_i_t_e), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__new_waypoint_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___w_a_y_p_o_i_n_t), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___w_h_i_t_e), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__no_money_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o___m_o_n_e_y), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___w_h_i_t_e), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_game_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_game_layer_manager, {STRING_32} "JcAllBinaryGameLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
				v_l__geographic_map_composite_interface := v_l__all_binary_game_layer_manager
				v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__drag_to_spot_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__spot_taken_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__building_collision_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__road_collision_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_waypoint_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__no_money_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__process_at_point_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_rts_layer: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__point: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__all_binary_tiled_layer: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_rts_layer := a1
			v_l__rts_player_layer_interface := a2
			v_l__layer_manager := a3
			v_l__point := a4
			if ((not {JR}.jeq (v_l__associated_rts_layer, Void) and then not ({JR}.inst (v_l__associated_rts_layer, {STRING_32} "JcCollidableDestroyableDamageableLayer"))) or else ((not {JR}.jeq (v_l__layer_manager, Void) and then not ({JR}.inst (v_l__layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) or else (not {JR}.jeq (v_l__point, Void) and then not ({JR}.inst (v_l__point, {STRING_32} "JcGPoint"))))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__process_at_point_4, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__point>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__layer_manager>>)
				if ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_sticky_item_selected_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.jeq (v_l__associated_rts_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)) then
					if ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_sticky_item_selected_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.jeq (v_l__associated_rts_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)) then
						v_l__geographic_map_composite_interface := v_l__layer_manager
						v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
						v_l__all_binary_tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
						v_l__x := {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>))
						v_l__y := {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>))
						v_l__geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
						jv := {JR}.send (this, {JSEL}.z_jm__process_cell_position_3, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__layer_manager, v_l__geographic_map_cell_position>>)
					else
						if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__drag_to_spot_game_notification_event)>>)
						end
					end
				else
					if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__spot_taken_game_notification_event)>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__process_cell_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__item_index: detachable ANY
			v_l__cell_point: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			v_l__layer_manager := a2
			v_l__geographic_map_cell_position := a3
			v_l__item_index := {JR}.send (this, {JSEL}.z_jm__get_selected_sticky_item_index_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array), v_l__item_index), {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) then
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array), v_l__item_index, {JR}.send (this, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<v_l__layer_manager, {JR}.send (this, {JSEL}.z_jm__get_selected_sticky_item_0, {ARRAY [detachable ANY]} <<>>), v_l__geographic_map_cell_position>>))
			else
				v_l__cell_point := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
				v_l__rts_layer := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array), v_l__item_index)
				jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__cell_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__cell_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__geographic_map_composite_interface := {JR}.getf (v_l__rts_layer, {JFLD}.q_f__all_binary_game_layer_manager_p)
				v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
				jv := {JR}.send ({JR}.getf (v_l__rts_layer, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__attempt_build_4, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__layer_manager, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array), v_l__item_index), v_l__item_index>>)
		ensure
			class
		end

	i_jm__process_sticky_game_specific_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__associated_rts_layer: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__item: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_rts_layer := a1
			v_l__rts_player_layer_interface := a2
			v_l__layer_manager := a3
			v_l__item := a4
			v_l__index := a5
			if ((not {JR}.jeq (v_l__associated_rts_layer, Void) and then not ({JR}.inst (v_l__associated_rts_layer, {STRING_32} "JcCollidableDestroyableDamageableLayer"))) or else ((not {JR}.jeq (v_l__layer_manager, Void) and then not ({JR}.inst (v_l__layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) or else (not {JR}.jeq (v_l__item, Void) and then not ({JR}.inst (v_l__item, {STRING_32} "JcABCustomItem"))))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__process_sticky_game_specific_5, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__item, v_l__index>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Set Sticking Item: "), {JR}.str (v_l__item)), this, {STRING_32} "processSticky">>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_selected_sticky_item_1, {ARRAY [detachable ANY]} <<v_l__item>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_selected_sticky_item_index_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_sticky_item_selected_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.setf (this, {JFLD}.q_f__sticky_associated_rts_layer, v_l__associated_rts_layer)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_hashtable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_LAYER}.jss.item ({E_JC_LAYER}.x__i_d), v_l__associated_rts_layer>>)
			end
		ensure
			class
		end

	i_jm__attempt_build_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__item_index: detachable ANY
			v_l__geographic_map_cell_position_area: detachable ANY
			v_l__list: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__race_track_geographic_map_cell_type_factory: detachable ANY
			v_l__geographic_map_cell_type: detachable ANY
			v_l__index: detachable ANY
			v_l__cost: detachable ANY
			v_l__capital: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__waypoint_layer: detachable ANY
			v_l__rts_player_game_input: detachable ANY
			v_l__advanced_r_t_s_player_layer_interface: detachable ANY
			v_l__waypoint_avanced_r_t_s_game_layer: detachable ANY
			jv: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			t1: detachable ANY
			jlab: INTEGER
		do
			v_l__rts_player_layer_interface := a1
			v_l__layer_manager := a2
			v_l__layer_interface := a3
			v_l__item_index := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Layer: "), {JR}.str (v_l__layer_interface)), this, {STRING_32} "attemptBuild">>)
			if {JR}.jeq (v_l__layer_interface, Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Layer was null", this, {STRING_32} "attemptBuild", {E_JC_EXCEPTION}.s_jnew_0>>)
				Result := False
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_cell_position_area := {JR}.getf (v_l__layer_interface, {JFLD}.q_f__geographic_map_cell_position_area_base)
				v_l__list := {JR}.send (v_l__geographic_map_cell_position_area, {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
				if ({JR}.tb ({JR}.send ({E_JC_DROP_CELL_POSITION_HISTORY}.s_jm__get_instance_0, {JSEL}.z_jm__any_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<v_l__list>>)) or else {JR}.tb ({JR}.send ({E_JC_WAYPOINT_CELL_POSITION_HISTORY}.s_jm__get_instance_0, {JSEL}.z_jm__any_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<v_l__list>>))) then
					jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
					if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__building_collision_game_notification_event)>>)
					end
					Result := False
					jst := 1
				end
				if jst = 0 then
					v_l__geographic_map_composite_interface := v_l__layer_manager
					v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
					v_l__race_track_geographic_map_cell_type_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>)
					v_l__geographic_map_cell_type := Void
					v_l__index := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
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
							v_l__geographic_map_cell_type := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)
							if {JR}.tb ({JR}.send (v_l__race_track_geographic_map_cell_type_factory, {JSEL}.z_jm__is_path_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_type>>)) then
								jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
								if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
									jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__road_collision_game_notification_event)>>)
								end
								Result := False
								jst := 1
							end
							if jst /= 0 then
								if jst = 3 and jlab = 1 then
									jst := 0
								elseif jst = 2 and jlab = 1 then
									jst := 0
									jw1 := False
								else
									jw1 := False
								end
							end
						end
					end
					if jst = 0 then
						v_l__cost := {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_cost_0, {ARRAY [detachable ANY]} <<>>)
						v_l__capital := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__get_capital_0, {ARRAY [detachable ANY]} <<>>)
						v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Trying to Build: ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " for: $">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__cost>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " with ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__capital, {JSEL}.z_jm__get_total_money_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "attemptBuild">>)
						if {JR}.le (v_l__cost, {JR}.send (v_l__capital, {JSEL}.z_jm__get_total_money_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (v_l__layer_interface, {JSEL}.z_jm__construct_1, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface>>)
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array), v_l__item_index, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)
							jv := {JR}.send (v_l__capital, {JSEL}.z_jm__remove_money_1, {ARRAY [detachable ANY]} <<v_l__cost>>)
							jv := {JR}.send ({E_JC_WAYPOINT_CELL_POSITION_HISTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_list_2, {ARRAY [detachable ANY]} <<v_l__list, v_l__layer_interface>>)
							v_l__geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)>>)
							v_l__waypoint_layer := v_l__layer_interface
							jv := {JR}.send (this, {JSEL}.z_jm__add_way_point_1, {ARRAY [detachable ANY]} <<v_l__waypoint_layer>>)
							v_l__rts_player_game_input := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__get_player_game_input_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send (v_l__rts_player_game_input, {JSEL}.z_jm__set_selected_r_t_s_layer_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__geographic_map_cell_position>>)
							v_l__advanced_r_t_s_player_layer_interface := v_l__rts_player_layer_interface
							jv := {JR}.send ({JR}.send (v_l__advanced_r_t_s_player_layer_interface, {JSEL}.z_jm__get_advanced_player_owned_r_t_s_layers_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_waypoint_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
							jv := {JR}.send (v_l__layer_manager, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
							v_l__waypoint_avanced_r_t_s_game_layer := v_l__waypoint_layer
							jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__waypoint_avanced_r_t_s_game_layer, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_sound_0, {ARRAY [detachable ANY]} <<>>)>>)
							if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
								jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_waypoint_game_notification_event)>>)
							end
							Result := True
						else
							jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
							if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
								jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__no_money_game_notification_event)>>)
							end
							Result := False
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__add_way_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__sticky_associated_advanded_rts_layer: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__sticky_associated_advanded_rts_layer := {JR}.getf (this, {JFLD}.q_f__sticky_associated_rts_layer)
			v_l__list := {JR}.send ({JR}.send (v_l__sticky_associated_advanded_rts_layer, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_owned_waypoint_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_R_T_S_LAYER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__destroy_and_clear_1, {ARRAY [detachable ANY]} <<v_l__list>>)
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_primary_waypoint_creator)) then
				jv := {JR}.send ({E_JC_PRIMARY_WAYPOINT_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__set_waypoint_layer_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f___w_a_y_p_o_i_n_t___e_v_e_n_t), {JSEL}.z_jm__set_rts_layer_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			jv := {JR}.send ({E_JC_WAYPOINT_EVENT_HANDLER_FACTORY}.s_jm__get_instance_1 ({JR}.aget ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___w_a_y_p_o_i_n_t___e_v_e_n_t)>>)
		ensure
			class
		end

end

