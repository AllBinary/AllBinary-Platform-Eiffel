-- Generated Code Do Not Modify

--@class E_JC_ADVANCED_R_T_S_GAME_LAYER JcAdvancedRTSGameLayer class
--@sel z_jinit___jc_advanced_r_t_s_game_layer_18
--@sel z_jm__update_waypoint_behavior_1
--@sel z_jm__init_visibility_1
--@sel z_jm__construct_1
--@sel z_jm__set_destroyed_1
--@sel z_jm__get_parent_layer_0
--@sel z_jm__set_parent_layer_1
--@sel z_jm__get_waypoint_behavior_0
--@sel z_jm__set_waypoint_behavior_1
--@sel z_jm__get_waypoint_log_helper_0
--@sel z_jm__get_waypoint2_log_helper_0
--@sel z_jm__get_waypoint_runnable_log_helper_0
--@sel z_jm__should_add_waypoint_from_building_0
--@sel z_jm__is_waypoint_list_empty_or_only_targets_0
--@sel z_jm__building_chase_2
--@sel z_jm__get_surrounding_geographic_map_cell_position_list_0
--@sel z_jm__set_selected_1
--@sel z_jm__on_destroyed_1
--@fld q_f__shake_listener
--@fld q_f__vibration
--@fld q_f__duration
--@fld q_f__parent_layer
--@fld q_f__waypoint_behavior_base
class
	E_JC_ADVANCED_R_T_S_GAME_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvancedRTSGameLayer", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_ADVANCED_R_T_S_GAME_LAYER})
			Result.set_super ({E_JC_R_T_S_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDestroyedEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__shake_listener, Void)
			Result.add_slot ({JFLD}.q_f__vibration, Void)
			Result.add_slot ({JFLD}.q_f__duration, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__parent_layer, Void)
			Result.add_slot ({JFLD}.q_f__waypoint_behavior_base, Void)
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
			when {JSEL}.z_jinit___jc_advanced_r_t_s_game_layer_18, {JSEL}.z_jm__update_waypoint_behavior_1, {JSEL}.z_jm__init_visibility_1, {JSEL}.z_jm__construct_1, 
				{JSEL}.z_jm__set_destroyed_1, {JSEL}.z_jm__get_parent_layer_0, {JSEL}.z_jm__set_parent_layer_1, {JSEL}.z_jm__get_waypoint_behavior_0, 
				{JSEL}.z_jm__set_waypoint_behavior_1, {JSEL}.z_jm__get_waypoint_log_helper_0, {JSEL}.z_jm__get_waypoint2_log_helper_0, {JSEL}.z_jm__get_waypoint_runnable_log_helper_0, 
				{JSEL}.z_jm__should_add_waypoint_from_building_0, {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0, {JSEL}.z_jm__building_chase_2, {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, 
				{JSEL}.z_jm__set_selected_1, {JSEL}.z_jm__on_destroyed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advanced_r_t_s_game_layer_18 then
				Result := i_jinit___jc_advanced_r_t_s_game_layer_18 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9], a [10], a [11], a [12], a [13], a [14], a [15], a [16], a [17])
			when {JSEL}.z_jm__update_waypoint_behavior_1 then
				Result := i_jm__update_waypoint_behavior_1 (this, a [0])
			when {JSEL}.z_jm__init_visibility_1 then
				Result := i_jm__init_visibility_1 (this, a [0])
			when {JSEL}.z_jm__construct_1 then
				Result := i_jm__construct_1 (this, a [0])
			when {JSEL}.z_jm__set_destroyed_1 then
				Result := i_jm__set_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__get_parent_layer_0 then
				Result := i_jm__get_parent_layer_0 (this)
			when {JSEL}.z_jm__set_parent_layer_1 then
				Result := i_jm__set_parent_layer_1 (this, a [0])
			when {JSEL}.z_jm__get_waypoint_behavior_0 then
				Result := i_jm__get_waypoint_behavior_0 (this)
			when {JSEL}.z_jm__set_waypoint_behavior_1 then
				Result := i_jm__set_waypoint_behavior_1 (this, a [0])
			when {JSEL}.z_jm__get_waypoint_log_helper_0 then
				Result := i_jm__get_waypoint_log_helper_0 (this)
			when {JSEL}.z_jm__get_waypoint2_log_helper_0 then
				Result := i_jm__get_waypoint2_log_helper_0 (this)
			when {JSEL}.z_jm__get_waypoint_runnable_log_helper_0 then
				Result := i_jm__get_waypoint_runnable_log_helper_0 (this)
			when {JSEL}.z_jm__should_add_waypoint_from_building_0 then
				Result := i_jm__should_add_waypoint_from_building_0 (this)
			when {JSEL}.z_jm__is_waypoint_list_empty_or_only_targets_0 then
				Result := i_jm__is_waypoint_list_empty_or_only_targets_0 (this)
			when {JSEL}.z_jm__building_chase_2 then
				Result := i_jm__building_chase_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0 then
				Result := i_jm__get_surrounding_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__set_selected_1 then
				Result := i_jm__set_selected_1 (this, a [0])
			when {JSEL}.z_jm__on_destroyed_1 then
				Result := i_jm__on_destroyed_1 (this, a [0])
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
				jv := {E_JC_R_T_S_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_simulated_0: detachable ANY
		local
			v_l__null_animation_interface_factory_interface: detachable ANY
			v_l__null_indexed_animation_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			jv := s_jclinit_0
			v_l__null_animation_interface_factory_interface := {E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0
			v_l__null_indexed_animation_interface_factory_interface := {E_JC_NULL_INDEXED_ANIMATION_FACTORY}.s_jm__get_factory_instance_0
			Result := {E_JC_ADVANCED_R_T_S_GAME_LAYER}.s_jnew_18 ({E_JC_REMOTE_INFO}.jss.item ({E_JC_REMOTE_INFO}.x__r_e_m_o_t_e___i_n_f_o), {E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r), {E_JC_ADVANCED_R_T_S_PROPERTIES}.s_jm__create_properties_simulated_0, {JR}.getf ({E_JC_GROUP_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___g_r_o_u_p___a_r_r_a_y), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_HEALTH}.jss.item ({E_JC_HEALTH}.x__n_u_l_l___h_e_a_l_t_h), {E_JC_NULL_R_T_S_FORM_INPUT_FACTORY}.s_jm__get_instance_0, v_l__null_animation_interface_factory_interface, v_l__null_indexed_animation_interface_factory_interface, v_l__null_animation_interface_factory_interface, v_l__null_animation_interface_factory_interface, v_l__null_indexed_animation_interface_factory_interface, {E_JC_NULL_INDEXED_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__s_i_n_g_l_e_t_o_n), {INTEGER_64} 0, {INTEGER_64} 0, {E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION}.s_jnew_0)
		ensure
			class
		end

	s_jnew_18 (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16, a17, a18: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__parent_layer: detachable ANY
			v_l__advanced_r_t_s_properties: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__root_name: detachable ANY
			v_l__name: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__rts_form_input: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__empty_animation_interface_factory_interface: detachable ANY
			v_l__base_animation_interface_factory_interface: detachable ANY
			v_l__build_animation_interface_factory_interface: detachable ANY
			v_l__verticle_build_animation_interface_factory_interface: detachable ANY
			v_l__procedural_animation_interface_factory_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
			t12: detachable ANY
			t13: detachable ANY
			t14: detachable ANY
			t15: detachable ANY
			t16: detachable ANY
			t17: detachable ANY
			t18: detachable ANY
			t19: detachable ANY
		do
			v_l__remote_info := a1
			v_l__parent_layer := a2
			v_l__advanced_r_t_s_properties := a3
			v_l__group_interface := a4
			v_l__root_name := a5
			v_l__name := a6
			v_l__health_interface := a7
			v_l__rts_form_input := a8
			v_l__animation_interface_factory_interface := a9
			v_l__empty_animation_interface_factory_interface := a10
			v_l__base_animation_interface_factory_interface := a11
			v_l__build_animation_interface_factory_interface := a12
			v_l__verticle_build_animation_interface_factory_interface := a13
			v_l__procedural_animation_interface_factory_interface := a14
			v_l__rectangle := a15
			v_l__x := a16
			v_l__y := a17
			v_l__view_position := a18
			jv := s_jclinit_0
			t1 := v_l__remote_info
			t2 := v_l__parent_layer
			t3 := v_l__advanced_r_t_s_properties
			t4 := v_l__group_interface
			t5 := v_l__root_name
			t6 := v_l__name
			t7 := v_l__health_interface
			t8 := v_l__rts_form_input
			t9 := v_l__animation_interface_factory_interface
			t10 := v_l__empty_animation_interface_factory_interface
			t11 := v_l__base_animation_interface_factory_interface
			t12 := v_l__build_animation_interface_factory_interface
			t13 := v_l__verticle_build_animation_interface_factory_interface
			t14 := v_l__procedural_animation_interface_factory_interface
			t15 := v_l__rectangle
			t16 := v_l__x
			t17 := v_l__y
			t18 := v_l__view_position
			jv := {E_JC_ADVANCED_R_T_S_GAME_LAYER}.s_jclinit_0
			t19 := {JR}.alloc ({E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, False)
			jv := {E_JC_ADVANCED_R_T_S_GAME_LAYER}.i_jinit___jc_advanced_r_t_s_game_layer_18 (t19, t1, t2, t3, t4, t5, t6, t7, t8, t9, t10, t11, t12, t13, t14, t15, t16, t17, t18)
			Result := t19
		ensure
			class
		end

	i_jinit___jc_advanced_r_t_s_game_layer_18 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16, a17, a18: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__parent_layer: detachable ANY
			v_l__advanced_r_t_s_properties: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__root_name: detachable ANY
			v_l__name: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__rts_form_input: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__empty_animation_interface_factory_interface: detachable ANY
			v_l__base_animation_interface_factory_interface: detachable ANY
			v_l__build_animation_interface_factory_interface: detachable ANY
			v_l__verticle_build_animation_interface_factory_interface: detachable ANY
			v_l__procedural_animation_interface_factory_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__remote_info := a1
			v_l__parent_layer := a2
			v_l__advanced_r_t_s_properties := a3
			v_l__group_interface := a4
			v_l__root_name := a5
			v_l__name := a6
			v_l__health_interface := a7
			v_l__rts_form_input := a8
			v_l__animation_interface_factory_interface := a9
			v_l__empty_animation_interface_factory_interface := a10
			v_l__base_animation_interface_factory_interface := a11
			v_l__build_animation_interface_factory_interface := a12
			v_l__verticle_build_animation_interface_factory_interface := a13
			v_l__procedural_animation_interface_factory_interface := a14
			v_l__rectangle := a15
			v_l__x := a16
			v_l__y := a17
			v_l__view_position := a18
			jv := {E_JC_R_T_S_LAYER}.i_jinit___jc_r_t_s_layer_16 (this, v_l__remote_info, v_l__group_interface, v_l__root_name, v_l__name, v_l__health_interface, v_l__rts_form_input, v_l__animation_interface_factory_interface, v_l__empty_animation_interface_factory_interface, v_l__base_animation_interface_factory_interface, v_l__build_animation_interface_factory_interface, v_l__verticle_build_animation_interface_factory_interface, v_l__procedural_animation_interface_factory_interface, v_l__rectangle, v_l__x, v_l__y, v_l__view_position)
			jv := {JR}.setf (this, {JFLD}.q_f__parent_layer, {E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint_behavior_base, {E_JC_NULL_TICKABLE}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_waypoint_behavior_1, {ARRAY [detachable ANY]} <<{E_JC_WAYPOINT_BEHAVIOR_BASE}.s_jnew_0>>)
			jv := {JR}.setf (this, {JFLD}.q_f__shake_listener, {JR}.getf (v_l__advanced_r_t_s_properties, {JFLD}.q_f__shake_listener))
			jv := {JR}.setf (this, {JFLD}.q_f__vibration, {JR}.getf (v_l__advanced_r_t_s_properties, {JFLD}.q_f__vibration))
			jv := {JR}.setf (this, {JFLD}.q_f__duration, {JR}.getf (v_l__advanced_r_t_s_properties, {JFLD}.q_f__duration))
			jv := {JR}.send (this, {JSEL}.z_jm__set_parent_layer_1, {ARRAY [detachable ANY]} <<v_l__parent_layer>>)
		ensure
			class
		end

	i_jm__update_waypoint_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			if (not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_LAYER}.jdesc, {JSEL}.z_jm__update_waypoint_behavior_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_R_T_S_LAYER}.jdesc, {JSEL}.z_jm__update_waypoint_behavior_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
				jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__all_binary_game_layer_manager_p)>>)
			end
		ensure
			class
		end

	i_jm__init_visibility_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			v_l__advanced_r_t_s_player_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			v_l__advanced_r_t_s_player_layer_interface := v_l__rts_player_layer_interface
			if ({JR}.tb ({JR}.send (v_l__advanced_r_t_s_player_layer_interface, {JSEL}.z_jm__is_local_player_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.jeq ({JR}.send (v_l__advanced_r_t_s_player_layer_interface, {JSEL}.z_jm__get_game_type_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_GAME_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_o_t))) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
			end
		ensure
			class
		end

	i_jm__construct_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			jv := {JR}.supsend (this, {E_JC_R_T_S_LAYER}.jdesc, {JSEL}.z_jm__construct_1, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_visibility_1, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface>>)
			jv := {JR}.send ({E_JC_BUILDING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__set_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed: detachable ANY
			jv: detachable ANY
		do
			v_l__destroyed := a1
			jv := {JR}.supsend (this, {E_JC_R_T_S_LAYER}.jdesc, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<v_l__destroyed>>)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({E_JC_BUILDING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({E_JC_BUILDING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
				jv := {JR}.send ({E_JC_DESTROYED_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<this>>)
				jv := {JR}.send ({E_JC_R_T_S_LAYER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__destroy_and_clear_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_owned_waypoint_list_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__get_parent_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__parent_layer)
		ensure
			class
		end

	i_jm__set_parent_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__parent_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__parent_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__parent_layer, v_l__parent_layer)
		ensure
			class
		end

	i_jm__get_waypoint_behavior_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoint_behavior_base)
		ensure
			class
		end

	i_jm__set_waypoint_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__unit_waypoint_helper: detachable ANY
			jv: detachable ANY
		do
			v_l__unit_waypoint_helper := a1
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint_behavior_base, v_l__unit_waypoint_helper)
		ensure
			class
		end

	i_jm__get_waypoint_log_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoint_log_helper_p)
		ensure
			class
		end

	i_jm__get_waypoint2_log_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoint2_log_helper_p)
		ensure
			class
		end

	i_jm__get_waypoint_runnable_log_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoint_runnable_log_helper_p)
		ensure
			class
		end

	i_jm__should_add_waypoint_from_building_0 (this: detachable ANY): detachable ANY
		local
			v_l__parent_advanced_r_t_s_game_layer: detachable ANY
			jst: INTEGER
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__parent_layer), {E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r)) then
				v_l__parent_advanced_r_t_s_game_layer := {JR}.getf (this, {JFLD}.q_f__parent_layer)
				if not {JR}.jeq ({JR}.send (v_l__parent_advanced_r_t_s_game_layer, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
					Result := True
					jst := 1
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_waypoint_list_empty_or_only_targets_0 (this: detachable ANY): detachable ANY
		local
			jst: INTEGER
		do
			if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__building_chase_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer: detachable ANY
			v_l__cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__building_direction: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__angle: detachable ANY
			v_l__game_key_event_factory: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__allbinary_layer := a1
			v_l__cell_position := a2
			if ((not {JR}.jeq (v_l__allbinary_layer, Void) and then not ({JR}.inst (v_l__allbinary_layer, {STRING_32} "JcAllBinaryLayer"))) or else (not {JR}.jeq (v_l__cell_position, Void) and then not ({JR}.inst (v_l__cell_position, {STRING_32} "JcGeographicMapCellPosition")))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_LAYER}.jdesc, {JSEL}.z_jm__building_chase_2, {ARRAY [detachable ANY]} <<v_l__allbinary_layer, v_l__cell_position>>)
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
				v_l__building_direction := {JR}.send ({E_JC_GEOGRAPHIC_MAP_DIRECTION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_direction_from_cell_position_to_adjacent_cell_position_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position, v_l__cell_position>>)
				v_l__angle_info := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rotation_animation_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>)
				v_l__angle := {JR}.send ({E_JC_FRAME_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__adjust_angle_to_frame_angle_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.conv ({JR}.send (v_l__angle_info, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 90)>>)
				v_l__game_key_event_factory := {E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0
				if {JR}.jeq (v_l__building_direction, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___u_p)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_above_1, {ARRAY [detachable ANY]} <<this>>)
					if ({JR}.gt (v_l__angle, {INTEGER_64} 180) and then {JR}.lt (v_l__angle, {INTEGER_64} 360)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_chase_left_2, {ARRAY [detachable ANY]} <<this, v_l__angle>>)
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)>>)>>)
						if {JR}.le (v_l__angle, {INTEGER_64} 190) then
							Result := True
							jst := 1
						end
					else
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_chase_right_2, {ARRAY [detachable ANY]} <<this, v_l__angle>>)
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)>>)>>)
						if {JR}.ge (v_l__angle, {INTEGER_64} 170) then
							Result := True
							jst := 1
						end
					end
				else
					if {JR}.jeq (v_l__building_direction, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_o_w_n)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_down_1, {ARRAY [detachable ANY]} <<this>>)
						if ({JR}.gt (v_l__angle, {INTEGER_64} 180) and then {JR}.lt (v_l__angle, {INTEGER_64} 360)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_chase_left_2, {ARRAY [detachable ANY]} <<this, v_l__angle>>)
							jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)>>)>>)
							if {JR}.gt (v_l__angle, {INTEGER_64} 315) then
								Result := True
								jst := 1
							end
						else
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_chase_right_2, {ARRAY [detachable ANY]} <<this, v_l__angle>>)
							jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)>>)>>)
							if {JR}.lt (v_l__angle, {INTEGER_64} 45) then
								Result := True
								jst := 1
							end
						end
					else
						if {JR}.jeq (v_l__building_direction, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_e_f_t)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_left_0, {ARRAY [detachable ANY]} <<>>)
							if ({JR}.gt (v_l__angle, {INTEGER_64} 90) and then {JR}.lt (v_l__angle, {INTEGER_64} 270)) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_chase_down_2, {ARRAY [detachable ANY]} <<this, v_l__angle>>)
								jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)>>)>>)
								if {JR}.lt (v_l__angle, {INTEGER_64} 135) then
									Result := True
									jst := 1
								end
							else
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_chase_up_2, {ARRAY [detachable ANY]} <<this, v_l__angle>>)
								jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)>>)>>)
								if {JR}.gt (v_l__angle, {INTEGER_64} 45) then
									Result := True
									jst := 1
								end
							end
						else
							if {JR}.jeq (v_l__building_direction, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_i_g_h_t)) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_right_0, {ARRAY [detachable ANY]} <<>>)
								if ({JR}.gt (v_l__angle, {INTEGER_64} 90) and then {JR}.lt (v_l__angle, {INTEGER_64} 270)) then
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_chase_down_2, {ARRAY [detachable ANY]} <<this, v_l__angle>>)
									jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)>>)>>)
									if {JR}.gt (v_l__angle, {INTEGER_64} 225) then
										Result := True
										jst := 1
									end
								else
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer2_log_helper), {JSEL}.z_jm__building_chase_up_2, {ARRAY [detachable ANY]} <<this, v_l__angle>>)
									jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key_event_factory, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)>>)>>)
									if ({JR}.lt (v_l__angle, {INTEGER_64} 315) and then {JR}.gt (v_l__angle, {INTEGER_64} 180)) then
										Result := True
										jst := 1
									end
								end
							else
								Result := True
								jst := 1
							end
						end
					end
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__get_surrounding_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		local
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_composite_interface := {JR}.getf (this, {JFLD}.q_f__all_binary_game_layer_manager_p)
			v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_selected_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected: detachable ANY
			jv: detachable ANY
		do
			v_l__selected := a1
			jv := {JR}.supsend (this, {E_JC_R_T_S_LAYER}.jdesc, {JSEL}.z_jm__set_selected_1, {ARRAY [detachable ANY]} <<v_l__selected>>)
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__debug)) then
				if {JR}.tb (v_l__selected) then
					jv := {JR}.setf (this, {JFLD}.q_f__waypoint_log_helper_p, {E_JC_WAYPOINT_SELECTED_LOG_HELPER}.s_jm__get_instance_0)
					jv := {JR}.setf (this, {JFLD}.q_f__waypoint2_log_helper_p, {E_JC_WAYPOINT2_SELECTED_LOG_HELPER}.s_jm__get_instance_0)
					jv := {JR}.setf (this, {JFLD}.q_f__waypoint_runnable_log_helper_p, {E_JC_WAYPOINT_RUNNABLE_SELECTED_LOG_HELPER}.s_jm__get_instance_0)
				else
					jv := {JR}.setf (this, {JFLD}.q_f__waypoint_log_helper_p, {E_JC_WAYPOINT_LOG_HELPER}.s_jm__get_instance_0)
					jv := {JR}.setf (this, {JFLD}.q_f__waypoint2_log_helper_p, {E_JC_WAYPOINT2_LOG_HELPER}.s_jm__get_instance_0)
					jv := {JR}.setf (this, {JFLD}.q_f__waypoint_runnable_log_helper_p, {E_JC_WAYPOINT_RUNNABLE_LOG_HELPER}.s_jm__get_instance_0)
				end
			end
		ensure
			class
		end

	i_jm__on_destroyed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_layer_interface_0, {ARRAY [detachable ANY]} <<>>), 2)
				if {JR}.jeq (jf.l.item (2), jf.l.item (0)) then
					jv := {JR}.send ({E_JC_DESTROYED_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>)
					jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>), 3)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onDestroyed", jf.l.item (4)>>)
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

	i_jm__on_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_destroyed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

