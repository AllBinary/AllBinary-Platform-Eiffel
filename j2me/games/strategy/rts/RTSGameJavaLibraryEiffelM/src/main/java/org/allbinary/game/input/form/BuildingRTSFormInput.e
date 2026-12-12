-- Generated Code Do Not Modify

--@class E_JC_BUILDING_R_T_S_FORM_INPUT JcBuildingRTSFormInput class
--@sel z_jinit___jc_building_r_t_s_form_input_2
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__process_game_specific_5
--@sel z_jm__is_position_blocked_0
--@sel z_jm__is_demo_locked_1
--@sel z_jm__build_from_motion_input_4
--@sel z_jm__attempt_build_4
--@sel z_jm__is_build_attempt_valid_2
--@sel z_jm__add_3
--@sel z_jm__is_surrounding_cells_off_map_1
--@fld q_f__is_unit_producer
--@fld q_f__build_on_path_game_notification_event
--@fld q_f__spot_taken_game_notification_event
--@fld q_f__select_build_spot_game_notification_event
--@fld q_f__road_collision_game_notification_event
--@fld q_f__no_money_game_notification_event
--@fld q_f__building_collision_game_notification_event
--@fld q_f__structure_to_close_collision_game_notification_event
--@fld q_f__building_game_notification_event
--@fld q_f__map_edge_game_notification_event
--@fld q_f__drop_cell_position_history
class
	E_JC_BUILDING_R_T_S_FORM_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBuildingRTSFormInput", {STRING_32} "org.allbinary.game.input.form", {STRING_32} "class", create {E_JC_BUILDING_R_T_S_FORM_INPUT})
			Result.set_super ({E_JC_R_T_S_FORM_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f__is_unit_producer, False)
			Result.add_slot ({JFLD}.q_f__build_on_path_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__spot_taken_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__select_build_spot_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__road_collision_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__no_money_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__building_collision_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__structure_to_close_collision_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__building_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__map_edge_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__drop_cell_position_history, Void)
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
			when {JSEL}.z_jinit___jc_building_r_t_s_form_input_2, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__process_game_specific_5, {JSEL}.z_jm__is_position_blocked_0, 
				{JSEL}.z_jm__is_demo_locked_1, {JSEL}.z_jm__build_from_motion_input_4, {JSEL}.z_jm__attempt_build_4, {JSEL}.z_jm__is_build_attempt_valid_2, 
				{JSEL}.z_jm__add_3, {JSEL}.z_jm__is_surrounding_cells_off_map_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_building_r_t_s_form_input_2 then
				Result := i_jinit___jc_building_r_t_s_form_input_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__process_game_specific_5 then
				Result := i_jm__process_game_specific_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__is_position_blocked_0 then
				Result := i_jm__is_position_blocked_0 (this)
			when {JSEL}.z_jm__is_demo_locked_1 then
				Result := i_jm__is_demo_locked_1 (this, a [0])
			when {JSEL}.z_jm__build_from_motion_input_4 then
				Result := i_jm__build_from_motion_input_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__attempt_build_4 then
				Result := i_jm__attempt_build_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__is_build_attempt_valid_2 then
				Result := i_jm__is_build_attempt_valid_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_3 then
				Result := i_jm__add_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_surrounding_cells_off_map_1 then
				Result := i_jm__is_surrounding_cells_off_map_1 (this, a [0])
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
			v_l__is_unit_producer: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__group_interface := a1
			v_l__is_unit_producer := a2
			jv := s_jclinit_0
			t1 := v_l__group_interface
			t2 := v_l__is_unit_producer
			jv := {E_JC_BUILDING_R_T_S_FORM_INPUT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BUILDING_R_T_S_FORM_INPUT}.jdesc, False)
			jv := {E_JC_BUILDING_R_T_S_FORM_INPUT}.i_jinit___jc_building_r_t_s_form_input_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_building_r_t_s_form_input_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__is_unit_producer: detachable ANY
			v_l__small_integer_singleton_factory: detachable ANY
			v_l__basic_color_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__group_interface := a1
			v_l__is_unit_producer := a2
			jv := {E_JC_R_T_S_FORM_INPUT}.i_jinit___jc_r_t_s_form_input_1 (this, v_l__group_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__drop_cell_position_history, {E_JC_DROP_CELL_POSITION_HISTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_unit_producer, v_l__is_unit_producer)
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			v_l__basic_color_factory := {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__build_on_path_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___b_u_i_l_d___o_n___p_a_t_h), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__spot_taken_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_o_t___t_a_k_e_n), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__select_build_spot_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_e_l_e_c_t___b_u_i_l_d___s_p_o_t), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__road_collision_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___r_o_a_d___c_o_l_l_i_s_i_o_n), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__no_money_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o___m_o_n_e_y), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__building_collision_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_o_l_l_i_s_i_o_n), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__structure_to_close_collision_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_r_u_c_t_u_r_e___t_o___c_l_o_s_e), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__building_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___b_u_i_l_d_i_n_g), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__map_edge_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___m_a_p___e_d_g_e), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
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
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__build_on_path_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__spot_taken_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__select_build_spot_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__road_collision_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__no_money_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__building_collision_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__structure_to_close_collision_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__building_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__map_edge_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__process_game_specific_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__associated_rts_layer: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__item: detachable ANY
			v_l__item_index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_rts_layer := a1
			v_l__rts_player_layer_interface := a2
			v_l__layer_manager := a3
			v_l__item := a4
			v_l__item_index := a5
			if ((not {JR}.jeq (v_l__associated_rts_layer, Void) and then not ({JR}.inst (v_l__associated_rts_layer, {STRING_32} "JcCollidableDestroyableDamageableLayer"))) or else ((not {JR}.jeq (v_l__layer_manager, Void) and then not ({JR}.inst (v_l__layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) or else (not {JR}.jeq (v_l__item, Void) and then not ({JR}.inst (v_l__item, {STRING_32} "JcABCustomItem"))))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__process_game_specific_5, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__item, v_l__item_index>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__layer_manager>>)
				jv := {JR}.send (this, {JSEL}.z_jm__build_from_motion_input_4, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__layer_manager, v_l__item, v_l__item_index>>)
			end
		ensure
			class
		end

	i_jm__is_position_blocked_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__drop_cell_position_history), {JSEL}.z_jm__is_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_selected_geographic_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__is_demo_locked_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item: detachable ANY
			v_l__factory_item: detachable ANY
			v_l__layer_interface_factory_interface: detachable ANY
		do
			v_l__item := a1
			v_l__factory_item := v_l__item
			v_l__layer_interface_factory_interface := {JR}.send (v_l__factory_item, {JSEL}.z_jm__get_layer_interface_factory_interface_0, {ARRAY [detachable ANY]} <<>>)
			if ({JR}.tb ({JR}.send ({E_JC_LOCKED_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_locked_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb ({JR}.send (v_l__layer_interface_factory_interface, {JSEL}.z_jm__is_demo_locked_0, {ARRAY [detachable ANY]} <<>>))) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__build_from_motion_input_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__item: detachable ANY
			v_l__item_index: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_type: detachable ANY
			v_l__race_track_geographic_map_cell_type_factory: detachable ANY
			v_l__positioned_layer: detachable ANY
			v_l__cell_point: detachable ANY
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__rts_player_layer_interface := a1
			v_l__layer_manager := a2
			v_l__item := a3
			v_l__item_index := a4
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "buildFromMotionInput">>)
			if {JR}.jeq (v_l__layer_manager, Void) then
				{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
			end
			v_l__geographic_map_composite_interface := v_l__layer_manager
			v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_demo_locked_1, {ARRAY [detachable ANY]} <<v_l__item>>)) then
				jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
				jv := {JR}.send ({E_JC_LOCKED_FEATURE_NOTIFICATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__fire_with_color_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				Result := Void
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_selected_geographic_cell_position_0, {ARRAY [detachable ANY]} <<>>)
				if not {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
					if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_position_blocked_0, {ARRAY [detachable ANY]} <<>>))) then
						v_l__geographic_map_cell_type := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
						v_l__race_track_geographic_map_cell_type_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>)
						if not ({JR}.tb ({JR}.send (v_l__race_track_geographic_map_cell_type_factory, {JSEL}.z_jm__is_path_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_type>>))) then
							if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array), v_l__item_index), {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) then
								jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array), v_l__item_index, {JR}.send (this, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<v_l__layer_manager, v_l__item, v_l__geographic_map_cell_position>>))
							else
								v_l__positioned_layer := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array), v_l__item_index)
								v_l__cell_point := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
								jv := {JR}.send (v_l__positioned_layer, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__cell_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__cell_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__cell_point, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send ({JR}.getf (v_l__positioned_layer, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
							end
							v_l__rts_layer := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array), v_l__item_index)
							jv := {JR}.send (this, {JSEL}.z_jm__attempt_build_4, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__layer_manager, v_l__rts_layer, v_l__item_index>>)
						else
							jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
							if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
								jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__build_on_path_game_notification_event)>>)
							end
						end
					else
						jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
						if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__spot_taken_game_notification_event)>>)
						end
					end
				else
					jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
					if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__select_build_spot_game_notification_event)>>)
					end
				end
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
			v_l__occupy_list: detachable ANY
			v_l__geographic_map_cell_type: detachable ANY
			v_l__index: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__race_track_geographic_map_cell_type_factory: detachable ANY
			v_l__cost: detachable ANY
			v_l__capital: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jlab: INTEGER
		do
			v_l__rts_player_layer_interface := a1
			v_l__layer_manager := a2
			v_l__layer_interface := a3
			v_l__item_index := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Layer: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "attemptBuild">>)
			v_l__geographic_map_cell_position_area := {JR}.getf (v_l__layer_interface, {JFLD}.q_f__geographic_map_cell_position_area_base)
			v_l__occupy_list := {JR}.send (v_l__geographic_map_cell_position_area, {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_build_attempt_valid_2, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__layer_interface>>))) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_cell_type := Void
				v_l__index := {JR}.op_sub_i ({JR}.send (v_l__occupy_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__geographic_map_composite_interface := v_l__layer_manager
						v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
						v_l__geographic_map_cell_type := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__occupy_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)
						v_l__race_track_geographic_map_cell_type_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>)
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
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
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
						jv := {JR}.send (this, {JSEL}.z_jm__add_3, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__layer_manager, v_l__layer_interface>>)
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
		ensure
			class
		end

	i_jm__is_build_attempt_valid_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__geographic_map_cell_position_area: detachable ANY
			v_l__occupy_list: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__rts_player_layer_interface := a1
			v_l__layer_interface := a2
			v_l__geographic_map_cell_position_area := {JR}.getf (v_l__layer_interface, {JFLD}.q_f__geographic_map_cell_position_area_base)
			v_l__occupy_list := {JR}.send (v_l__geographic_map_cell_position_area, {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__drop_cell_position_history), {JSEL}.z_jm__any_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<v_l__occupy_list>>)) then
				jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
				if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__building_collision_game_notification_event)>>)
				end
				Result := False
				jst := 1
			end
			if jst = 0 then
				if ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_unit_producer)) and then {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__drop_cell_position_history), {JSEL}.z_jm__any_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_cell_position_area, {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)>>))) then
					jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
					if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__structure_to_close_collision_game_notification_event)>>)
					end
					Result := False
					jst := 1
				else
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_surrounding_cells_off_map_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)) then
						jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
						if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__map_edge_game_notification_event)>>)
						end
						Result := False
						jst := 1
					end
				end
				if jst = 0 then
					Result := True
				end
			end
		ensure
			class
		end

	i_jm__add_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__geographic_map_cell_position_area: detachable ANY
			v_l__occupy_list: detachable ANY
			v_l__rts_player_game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			v_l__layer_manager := a2
			v_l__layer_interface := a3
			v_l__geographic_map_cell_position_area := {JR}.getf (v_l__layer_interface, {JFLD}.q_f__geographic_map_cell_position_area_base)
			v_l__occupy_list := {JR}.send (v_l__geographic_map_cell_position_area, {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__drop_cell_position_history), {JSEL}.z_jm__add_all_2, {ARRAY [detachable ANY]} <<v_l__occupy_list, v_l__layer_interface>>)
			v_l__rts_player_game_input := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__get_player_game_input_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__rts_player_game_input, {JSEL}.z_jm__set_selected_r_t_s_layer_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, {JR}.send (this, {JSEL}.z_jm__get_selected_geographic_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__layer_manager, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_BUILDING_SOUND}.s_jm__get_instance_0>>)
			if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__building_game_notification_event)>>)
			end
		ensure
			class
		end

	i_jm__is_surrounding_cells_off_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__geographic_map_cell_position_area: detachable ANY
			v_l__occupy_list: detachable ANY
			v_l__surround_list: detachable ANY
			v_l__occupy_size: detachable ANY
			v_l__surround_size: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__is_surround_off_map: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__geographic_map_cell_position_area := {JR}.getf (v_l__layer_interface, {JFLD}.q_f__geographic_map_cell_position_area_base)
			v_l__occupy_list := {JR}.send (v_l__geographic_map_cell_position_area, {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__surround_list := {JR}.send (v_l__geographic_map_cell_position_area, {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__occupy_size := {JR}.send (v_l__occupy_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__surround_size := {JR}.send (v_l__surround_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "occupySize: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__occupy_size>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " surroundSize: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__surround_size>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " surroundList: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__surround_list>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "isSurroundingCellsOffMap">>)
			v_l__is_surround_off_map := False
			if ({JR}.jeq (v_l__occupy_size, {INTEGER_64} 1) and then not {JR}.jeq (v_l__surround_size, {INTEGER_64} 8)) then
				v_l__is_surround_off_map := True
			else
				if ({JR}.jeq (v_l__occupy_size, {INTEGER_64} 4) and then not {JR}.jeq (v_l__surround_size, {INTEGER_64} 12)) then
					v_l__is_surround_off_map := True
				end
			end
			if ({JR}.jeq (v_l__occupy_size, {INTEGER_64} 0) or else {JR}.tb (v_l__is_surround_off_map)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

end

