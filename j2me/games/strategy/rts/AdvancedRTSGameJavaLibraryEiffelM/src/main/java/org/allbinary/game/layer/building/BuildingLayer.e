-- Generated Code Do Not Modify

--@class E_JC_BUILDING_LAYER JcBuildingLayer class
--@sel z_jinit___jc_building_layer_17
--@sel z_jm__init_visibility_1
--@sel z_jm__construct_1
--@sel z_jm__on_movement_1
--@sel z_jm__process_built_tick_1
--@sel z_jm__calculate_efficiency_0
--@sel z_jm__get_cost_0
--@sel z_jm__get_downgrade_cost_0
--@sel z_jm__get_upgrade_cost_0
--@sel z_jm__downgrade_0
--@sel z_jm__upgrade_0
--@sel z_jm__get_building_level_cost_0
--@sel z_jm__set_building_level_cost_1
--@sel z_jm__get_productivity_0
--@sel z_jm__set_productivity_1
--@sel z_jm__get_efficiency_0
--@sel z_jm__set_efficiency_1
--@sel z_jm__generate_move_out_of_build_area_paths_0
--@sel z_jm__get_move_out_of_build_area_path_1
--@sel z_jm__get_end_geographic_map_cell_position_list_0
--@sel z_jm__should_handle_start_same_as_end_0
--@sel z_jm__paint_1
--@sel z_jm__damage_2
--@sel z_jm__get_damage_1
--@sel z_jm__add_visibility_0
--@sel z_jm__remove_visibility_0
--@sel z_jm__set_destroyed_1
--@sel z_jm__create_hud_paintable_0
--@sel z_jm__get_hud_paintable_0
--@sel z_jm__get_type_0
--@sel z_jm__get_rotation_animation_interface_0
--@sel z_jm__set_frame_1
--@fld q_f__building_level_cost
--@fld q_f__productivity
--@fld q_f__efficiency
--@fld q_f__efficiency_per_level
--@fld q_f__tracking_event
--@fld q_f__damage_floaters
--@fld q_f__damage_floaters_paintable_interface
--@fld q_f__health_bar
--@fld q_f__paths_hashtable
--@fld q_f__local
--@fld q_f__time_delay_helper
class
	E_JC_BUILDING_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBuildingLayer", {STRING_32} "org.allbinary.game.layer.building", {STRING_32} "class", create {E_JC_BUILDING_LAYER})
			Result.set_super ({E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRotationAnimationInterfaceCompositeInterface")
			Result.add_interface_name ({STRING_32} "JcTrackingEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__building_level_cost, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__productivity, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__efficiency, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__efficiency_per_level, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__tracking_event, Void)
			Result.add_slot ({JFLD}.q_f__damage_floaters, Void)
			Result.add_slot ({JFLD}.q_f__damage_floaters_paintable_interface, Void)
			Result.add_slot ({JFLD}.q_f__health_bar, Void)
			Result.add_slot ({JFLD}.q_f__paths_hashtable, Void)
			Result.add_slot ({JFLD}.q_f__local, False)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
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
			when {JSEL}.z_jinit___jc_building_layer_17, {JSEL}.z_jm__init_visibility_1, {JSEL}.z_jm__construct_1, {JSEL}.z_jm__on_movement_1, 
				{JSEL}.z_jm__process_built_tick_1, {JSEL}.z_jm__calculate_efficiency_0, {JSEL}.z_jm__get_cost_0, {JSEL}.z_jm__get_downgrade_cost_0, 
				{JSEL}.z_jm__get_upgrade_cost_0, {JSEL}.z_jm__downgrade_0, {JSEL}.z_jm__upgrade_0, {JSEL}.z_jm__get_building_level_cost_0, 
				{JSEL}.z_jm__set_building_level_cost_1, {JSEL}.z_jm__get_productivity_0, {JSEL}.z_jm__set_productivity_1, {JSEL}.z_jm__get_efficiency_0, 
				{JSEL}.z_jm__set_efficiency_1, {JSEL}.z_jm__generate_move_out_of_build_area_paths_0, {JSEL}.z_jm__get_move_out_of_build_area_path_1, {JSEL}.z_jm__get_end_geographic_map_cell_position_list_0, 
				{JSEL}.z_jm__should_handle_start_same_as_end_0, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__damage_2, {JSEL}.z_jm__get_damage_1, 
				{JSEL}.z_jm__add_visibility_0, {JSEL}.z_jm__remove_visibility_0, {JSEL}.z_jm__set_destroyed_1, {JSEL}.z_jm__create_hud_paintable_0, 
				{JSEL}.z_jm__get_hud_paintable_0, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_rotation_animation_interface_0, {JSEL}.z_jm__set_frame_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_building_layer_17 then
				Result := i_jinit___jc_building_layer_17 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9], a [10], a [11], a [12], a [13], a [14], a [15], a [16])
			when {JSEL}.z_jm__init_visibility_1 then
				Result := i_jm__init_visibility_1 (this, a [0])
			when {JSEL}.z_jm__construct_1 then
				Result := i_jm__construct_1 (this, a [0])
			when {JSEL}.z_jm__on_movement_1 then
				Result := i_jm__on_movement_1 (this, a [0])
			when {JSEL}.z_jm__process_built_tick_1 then
				Result := i_jm__process_built_tick_1 (this, a [0])
			when {JSEL}.z_jm__calculate_efficiency_0 then
				Result := i_jm__calculate_efficiency_0 (this)
			when {JSEL}.z_jm__get_cost_0 then
				Result := i_jm__get_cost_0 (this)
			when {JSEL}.z_jm__get_downgrade_cost_0 then
				Result := i_jm__get_downgrade_cost_0 (this)
			when {JSEL}.z_jm__get_upgrade_cost_0 then
				Result := i_jm__get_upgrade_cost_0 (this)
			when {JSEL}.z_jm__downgrade_0 then
				Result := i_jm__downgrade_0 (this)
			when {JSEL}.z_jm__upgrade_0 then
				Result := i_jm__upgrade_0 (this)
			when {JSEL}.z_jm__get_building_level_cost_0 then
				Result := i_jm__get_building_level_cost_0 (this)
			when {JSEL}.z_jm__set_building_level_cost_1 then
				Result := i_jm__set_building_level_cost_1 (this, a [0])
			when {JSEL}.z_jm__get_productivity_0 then
				Result := i_jm__get_productivity_0 (this)
			when {JSEL}.z_jm__set_productivity_1 then
				Result := i_jm__set_productivity_1 (this, a [0])
			when {JSEL}.z_jm__get_efficiency_0 then
				Result := i_jm__get_efficiency_0 (this)
			when {JSEL}.z_jm__set_efficiency_1 then
				Result := i_jm__set_efficiency_1 (this, a [0])
			when {JSEL}.z_jm__generate_move_out_of_build_area_paths_0 then
				Result := i_jm__generate_move_out_of_build_area_paths_0 (this)
			when {JSEL}.z_jm__get_move_out_of_build_area_path_1 then
				Result := i_jm__get_move_out_of_build_area_path_1 (this, a [0])
			when {JSEL}.z_jm__get_end_geographic_map_cell_position_list_0 then
				Result := i_jm__get_end_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__should_handle_start_same_as_end_0 then
				Result := i_jm__should_handle_start_same_as_end_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__damage_2 then
				Result := i_jm__damage_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_damage_1 then
				Result := i_jm__get_damage_1 (this, a [0])
			when {JSEL}.z_jm__add_visibility_0 then
				Result := i_jm__add_visibility_0 (this)
			when {JSEL}.z_jm__remove_visibility_0 then
				Result := i_jm__remove_visibility_0 (this)
			when {JSEL}.z_jm__set_destroyed_1 then
				Result := i_jm__set_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__create_hud_paintable_0 then
				Result := i_jm__create_hud_paintable_0 (this)
			when {JSEL}.z_jm__get_hud_paintable_0 then
				Result := i_jm__get_hud_paintable_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_rotation_animation_interface_0 then
				Result := i_jm__get_rotation_animation_interface_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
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
				jv := {E_JC_ADVANCED_R_T_S_GAME_LAYER}.s_jclinit_0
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
			Result := {E_JC_BUILDING_LAYER}.s_jnew_17 ({E_JC_REMOTE_INFO}.jss.item ({E_JC_REMOTE_INFO}.x__r_e_m_o_t_e___i_n_f_o), {E_JC_SIMULATED_BUILDING_PROPERTIES_FACTORY}.s_jm__get_instance_0, {E_JC_ADVANCED_R_T_S_PROPERTIES}.s_jm__create_properties_simulated_0, {JR}.getf ({E_JC_GROUP_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___g_r_o_u_p___a_r_r_a_y), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_HEALTH}.jss.item ({E_JC_HEALTH}.x__n_u_l_l___h_e_a_l_t_h), {E_JC_NULL_R_T_S_FORM_INPUT_FACTORY}.s_jm__get_instance_0, v_l__null_animation_interface_factory_interface, v_l__null_indexed_animation_interface_factory_interface, v_l__null_animation_interface_factory_interface, v_l__null_animation_interface_factory_interface, v_l__null_indexed_animation_interface_factory_interface, {E_JC_NULL_INDEXED_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__s_i_n_g_l_e_t_o_n), {INTEGER_64} 0, {INTEGER_64} 0)
		ensure
			class
		end

	s_jnew_17 (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16, a17: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__building_properties_factory: detachable ANY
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
		do
			v_l__remote_info := a1
			v_l__building_properties_factory := a2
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
			jv := s_jclinit_0
			t1 := v_l__remote_info
			t2 := v_l__building_properties_factory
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
			jv := {E_JC_BUILDING_LAYER}.s_jclinit_0
			t18 := {JR}.alloc ({E_JC_BUILDING_LAYER}.jdesc, False)
			jv := {E_JC_BUILDING_LAYER}.i_jinit___jc_building_layer_17 (t18, t1, t2, t3, t4, t5, t6, t7, t8, t9, t10, t11, t12, t13, t14, t15, t16, t17)
			Result := t18
		ensure
			class
		end

	i_jinit___jc_building_layer_17 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16, a17: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__building_properties_factory: detachable ANY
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
			jv: detachable ANY
		do
			v_l__remote_info := a1
			v_l__building_properties_factory := a2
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
			jv := {E_JC_ADVANCED_R_T_S_GAME_LAYER}.i_jinit___jc_advanced_r_t_s_game_layer_18 (this, v_l__remote_info, {E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r), v_l__advanced_r_t_s_properties, v_l__group_interface, v_l__root_name, v_l__name, v_l__health_interface, v_l__rts_form_input, v_l__animation_interface_factory_interface, v_l__empty_animation_interface_factory_interface, v_l__base_animation_interface_factory_interface, v_l__build_animation_interface_factory_interface, v_l__verticle_build_animation_interface_factory_interface, v_l__procedural_animation_interface_factory_interface, v_l__rectangle, v_l__x, v_l__y, {E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 3000))
			jv := {JR}.send (this, {JSEL}.z_jm__set_collidable_inferface_1, {ARRAY [detachable ANY]} <<{E_JC_COLLIDABLE_R_T_S_BEHAVIOR}.s_jnew_1 (True)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_waypoint_1, {ARRAY [detachable ANY]} <<{E_JC_WAYPOINT}.s_jnew_2 (this, {E_JC_SELECT_SOUND}.s_jm__get_instance_0)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__damage_floaters, {JR}.send (v_l__building_properties_factory, {JSEL}.z_jm__get_damage_floaters_1, {ARRAY [detachable ANY]} <<this>>))
			jv := {JR}.setf (this, {JFLD}.q_f__damage_floaters_paintable_interface, {JR}.getf (v_l__building_properties_factory, {JFLD}.q_f__damage_floaters_paintable_interface))
			jv := {JR}.setf (this, {JFLD}.q_f__health_bar, {JR}.send (v_l__building_properties_factory, {JSEL}.z_jm__get_health_bar_1, {ARRAY [detachable ANY]} <<this>>))
			jv := {JR}.setf (this, {JFLD}.q_f__paths_hashtable, {JR}.send (v_l__building_properties_factory, {JSEL}.z_jm__get_hashtable_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_level_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 30>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_productivity_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_efficiency_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__calculate_efficiency_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__efficiency_per_level, {JR}.send (v_l__building_properties_factory, {JSEL}.z_jm__get_efficiency_per_level_1, {ARRAY [detachable ANY]} <<this>>))
			jv := {JR}.setf (this, {JFLD}.q_f__efficiency, {JR}.getf (this, {JFLD}.q_f__efficiency_per_level))
			jv := {JR}.send (this, {JSEL}.z_jm__generate_move_out_of_build_area_paths_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__tracking_event, {JR}.send (v_l__building_properties_factory, {JSEL}.z_jm__get_tracking_event_1, {ARRAY [detachable ANY]} <<this>>))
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
			if {JR}.tb ({JR}.send (v_l__advanced_r_t_s_player_layer_interface, {JSEL}.z_jm__is_local_player_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__local, True)
				jv := {JR}.send (this, {JSEL}.z_jm__add_visibility_0, {ARRAY [detachable ANY]} <<>>)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__local, False)
			end
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__init_visibility_1, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface>>)
		ensure
			class
		end

	i_jm__construct_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__construct_1, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface>>)
			jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__on_movement_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_layer_interface_0, {ARRAY [detachable ANY]} <<>>), 2)
				if not {JR}.jeq ({JR}.aget ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JR}.aget ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__on_movement_found_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__tracking_event)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onMovement", jf.l.item (3)>>)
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

	i_jm__on_movement_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_movement_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_built_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__current_frame: detachable ANY
			v_l__size: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_damaged_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_animation_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__destroy_animation_interface)>>)
			end
			if not ({JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_alive_0, {ARRAY [detachable ANY]} <<>>))) then
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_ready_for_explosion_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__current_frame := {JR}.send ({JR}.getf (this, {JFLD}.q_f__destroy_animation_interface), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
					v_l__size := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__destroy_animation_interface), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
					if ({JR}.jeq (v_l__current_frame, v_l__size) and then not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)))) then
						if not ({JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_alive_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send (this, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<True>>)
						end
					else
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__destroy_animation_interface), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
					end
				else
					jv := {JR}.send (this, {JSEL}.z_jm__set_animation_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__destroy_animation_interface)>>)
					jv := {JR}.send ({E_JC_SECONDARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_EXPLOSION_BASIC_SOUND}.s_jm__get_instance_0>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shake_listener), {JSEL}.z_jm__on_small_shake_event_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vibration), {JSEL}.z_jm__vibrate_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__duration), {INTEGER_64} 0, {INTEGER_64} 0>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (this, {JSEL}.z_jm__set_ready_for_explosion_1, {ARRAY [detachable ANY]} <<True>>)
				end
			else
				jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__process_built_tick_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__indexed_but_should_be_rotation_animation_interface), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__calculate_efficiency_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__efficiency_per_level)
		ensure
			class
		end

	i_jm__get_cost_0 (this: detachable ANY): detachable ANY
		local
			v_l__total: detachable ANY
		do
			v_l__total := {JR}.send ({E_JC_R_T_S_LAYER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_cost_exponential_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.op_mul_i ({JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_building_level_cost_0, {ARRAY [detachable ANY]} <<>>)), 'l')>>)
			Result := {JR}.conv (v_l__total, 'i')
		ensure
			class
		end

	i_jm__get_downgrade_cost_0 (this: detachable ANY): detachable ANY
		local
			v_l__downgrade_cost: detachable ANY
			jv: detachable ANY
		do
			v_l__downgrade_cost := {JR}.send ({E_JC_R_T_S_LAYER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_cost_exponential_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.op_mul_i ({JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (this, {JSEL}.z_jm__get_building_level_cost_0, {ARRAY [detachable ANY]} <<>>)), 'l')>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Cost: "), {JR}.str (v_l__downgrade_cost)), this, {STRING_32} "getDowngradeCost">>)
			Result := {JR}.op_div_i ({JR}.op_mul_i ({JR}.conv (v_l__downgrade_cost, 'i'), {INTEGER_64} 9), {INTEGER_64} 10)
		ensure
			class
		end

	i_jm__get_upgrade_cost_0 (this: detachable ANY): detachable ANY
		local
			v_l__upgrade_cost: detachable ANY
		do
			v_l__upgrade_cost := {JR}.send ({E_JC_R_T_S_LAYER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_cost_exponential_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.op_mul_i ({JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (this, {JSEL}.z_jm__get_building_level_cost_0, {ARRAY [detachable ANY]} <<>>)), 'l')>>)
			Result := {JR}.conv (v_l__upgrade_cost, 'i')
		ensure
			class
		end

	i_jm__downgrade_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__downgrade_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_productivity_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_productivity_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_efficiency_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_efficiency_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__calculate_efficiency_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_max_health_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i ({JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {INTEGER_64} 100))>>)
		ensure
			class
		end

	i_jm__upgrade_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__upgrade_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_productivity_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_productivity_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_efficiency_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_efficiency_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__calculate_efficiency_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_max_health_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i ({JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 100))>>)
		ensure
			class
		end

	i_jm__get_building_level_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__building_level_cost)
		ensure
			class
		end

	i_jm__set_building_level_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__building_level_cost: detachable ANY
			jv: detachable ANY
		do
			v_l__building_level_cost := a1
			jv := {JR}.setf (this, {JFLD}.q_f__building_level_cost, v_l__building_level_cost)
		ensure
			class
		end

	i_jm__get_productivity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__productivity)
		ensure
			class
		end

	i_jm__set_productivity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__productivity: detachable ANY
			jv: detachable ANY
		do
			v_l__productivity := a1
			jv := {JR}.setf (this, {JFLD}.q_f__productivity, v_l__productivity)
		ensure
			class
		end

	i_jm__get_efficiency_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__efficiency)
		ensure
			class
		end

	i_jm__set_efficiency_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__efficiency: detachable ANY
			jv: detachable ANY
		do
			v_l__efficiency := a1
			jv := {JR}.setf (this, {JFLD}.q_f__efficiency, v_l__efficiency)
		ensure
			class
		end

	i_jm__generate_move_out_of_build_area_paths_0 (this: detachable ANY): detachable ANY
		local
			v_l__occupy_list: detachable ANY
			v_l__surround_list: detachable ANY
			v_l___n_o___d_i_r_e_c_t_i_o_n: detachable ANY
			v_l__geographic_map_direction_util: detachable ANY
			v_l__paths_list: detachable ANY
			v_l__occupy_geographic_map_cell_position: detachable ANY
			v_l__surround_geographic_map_cell_position: detachable ANY
			v_l__list: detachable ANY
			v_l__index2: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__occupy_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__surround_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l___n_o___d_i_r_e_c_t_i_o_n := {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o___d_i_r_e_c_t_i_o_n)
			v_l__geographic_map_direction_util := {E_JC_GEOGRAPHIC_MAP_DIRECTION_UTIL}.s_jm__get_instance_0
			v_l__paths_list := Void
			v_l__occupy_geographic_map_cell_position := Void
			v_l__surround_geographic_map_cell_position := Void
			v_l__list := Void
			v_l__index2 := {JR}.op_sub_i ({JR}.send (v_l__occupy_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index2, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__paths_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
					v_l__occupy_geographic_map_cell_position := {JR}.send (v_l__occupy_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index2>>)
					v_l__index := {JR}.op_sub_i ({JR}.send (v_l__surround_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
							jw2 := False
						else
							v_l__surround_geographic_map_cell_position := {JR}.send (v_l__surround_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
							if not {JR}.jeq ({JR}.send (v_l__geographic_map_direction_util, {JSEL}.z_jm__get_eight_direction_from_cell_position_to_adjacent_cell_position_2, {ARRAY [detachable ANY]} <<v_l__surround_geographic_map_cell_position, v_l__occupy_geographic_map_cell_position>>), v_l___n_o___d_i_r_e_c_t_i_o_n) then
								v_l__list := {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 1)
								jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__surround_geographic_map_cell_position>>)
								jv := {JR}.send (v_l__paths_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__list>>)
							end
							if jw2 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
							end
						end
					end
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paths_hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__occupy_geographic_map_cell_position, v_l__paths_list>>)
					if jw1 then
						v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_move_out_of_build_area_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__paths_list: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			v_l__paths_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paths_hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
			Result := v_l__paths_list
		ensure
			class
		end

	i_jm__get_end_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__should_handle_start_same_as_end_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_visible_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__damage_floaters_paintable_interface), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__health_bar), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__damage_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__damage: detachable ANY
			v_l__damage_type: detachable ANY
			jv: detachable ANY
		do
			v_l__damage := a1
			v_l__damage_type := a2
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__damage_2, {ARRAY [detachable ANY]} <<v_l__damage, v_l__damage_type>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__damage_floaters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__damage>>)
			if {JR}.gt (v_l__damage, {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__damage_1, {ARRAY [detachable ANY]} <<v_l__damage>>)
			end
		ensure
			class
		end

	i_jm__get_damage_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__damage_type: detachable ANY
		do
			v_l__damage_type := a1
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__add_visibility_0 (this: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position_area: detachable ANY
			v_l__occupy_list: detachable ANY
			v_l__surround_list: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position_area := {JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_area_base)
			v_l__occupy_list := {JR}.send (v_l__geographic_map_cell_position_area, {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_VISIBLE_CELL_POSITIONS_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__add_stationary_cell_positions_1, {ARRAY [detachable ANY]} <<v_l__occupy_list>>)
			v_l__surround_list := {JR}.send (v_l__geographic_map_cell_position_area, {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_VISIBLE_CELL_POSITIONS_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__add_stationary_cell_positions_1, {ARRAY [detachable ANY]} <<v_l__surround_list>>)
		ensure
			class
		end

	i_jm__remove_visibility_0 (this: detachable ANY): detachable ANY
		local
			v_l__occupy_list: detachable ANY
			v_l__surround_list: detachable ANY
			jv: detachable ANY
		do
			v_l__occupy_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_VISIBLE_CELL_POSITIONS_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__remove_stationary_cell_positions_1, {ARRAY [detachable ANY]} <<v_l__occupy_list>>)
			v_l__surround_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_VISIBLE_CELL_POSITIONS_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__remove_stationary_cell_positions_1, {ARRAY [detachable ANY]} <<v_l__surround_list>>)
		ensure
			class
		end

	i_jm__set_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed: detachable ANY
			v_l__damage: detachable ANY
			jv: detachable ANY
		do
			v_l__destroyed := a1
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<v_l__destroyed>>)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({E_JC_DROP_CELL_POSITION_HISTORY}.s_jm__get_instance_0, {JSEL}.z_jm__remove_all_1, {ARRAY [detachable ANY]} <<this>>)
				jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
				if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__local)) then
					jv := {JR}.send (this, {JSEL}.z_jm__remove_visibility_0, {ARRAY [detachable ANY]} <<>>)
				end
				if not ({JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_alive_0, {ARRAY [detachable ANY]} <<>>))) then
					v_l__damage := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.gt (v_l__damage, {INTEGER_64} 10) then
						jv := {JR}.send ({E_JC_SECONDARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_EXPLOSION_BASIC_SOUND}.s_jm__get_instance_0>>)
						if {JR}.lt (v_l__damage, {INTEGER_64} 100) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shake_listener), {JSEL}.z_jm__on_small_shake_event_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vibration), {JSEL}.z_jm__vibrate_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__duration), {INTEGER_64} 0, {INTEGER_64} 0>>)
						else
							if {JR}.lt (v_l__damage, {INTEGER_64} 1000) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shake_listener), {JSEL}.z_jm__on_medium_shake_event_0, {ARRAY [detachable ANY]} <<>>)
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vibration), {JSEL}.z_jm__vibrate_3, {ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__duration), {INTEGER_64} 2), {INTEGER_64} 0, {INTEGER_64} 0>>)
							else
								if {JR}.lt (v_l__damage, {INTEGER_64} 3000) then
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shake_listener), {JSEL}.z_jm__on_large_shake_event_0, {ARRAY [detachable ANY]} <<>>)
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vibration), {JSEL}.z_jm__vibrate_3, {ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__duration), {INTEGER_64} 4), {INTEGER_64} 0, {INTEGER_64} 0>>)
								end
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__create_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			v_l__building_info_hud_paintable: detachable ANY
			jv: detachable ANY
		do
			v_l__building_info_hud_paintable := {E_JC_BUILDING_INFO_HUD_PAINTABLE}.s_jm__get_instance_0
			jv := {JR}.send (v_l__building_info_hud_paintable, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__all_binary_game_layer_manager_p), {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__building_info_hud_paintable, {JSEL}.z_jm__set_rts_layer_1, {ARRAY [detachable ANY]} <<this>>)
			Result := v_l__building_info_hud_paintable
		ensure
			class
		end

	i_jm__get_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			v_l__building_info_hud_paintable: detachable ANY
		do
			v_l__building_info_hud_paintable := {E_JC_BUILDING_INFO_HUD_PAINTABLE}.s_jm__get_instance_0
			Result := v_l__building_info_hud_paintable
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILDING_LAYER}.s_jm__get_static_type_0
		ensure
			class
		end

	s_jm__get_static_type_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {INTEGER_64} 2
		ensure
			class
		end

	i_jm__get_rotation_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__get_rotation_animation_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

end

