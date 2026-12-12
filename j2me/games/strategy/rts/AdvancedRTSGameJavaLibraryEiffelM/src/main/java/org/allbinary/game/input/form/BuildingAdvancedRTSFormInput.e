-- Generated Code Do Not Modify

--@class E_JC_BUILDING_ADVANCED_R_T_S_FORM_INPUT JcBuildingAdvancedRTSFormInput class
--@sel z_jinit___jc_building_advanced_r_t_s_form_input_2
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__is_position_blocked_0
--@sel z_jm__is_build_attempt_valid_2
--@sel z_jm__add_3
--@fld q_f__at_least_one_house_game_notification_event
--@fld q_f___b_u_i_l_d___b_u_i_l_d_i_n_g___r_t_s___l_a_y_e_r___e_v_e_n_t
class
	E_JC_BUILDING_ADVANCED_R_T_S_FORM_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBuildingAdvancedRTSFormInput", {STRING_32} "org.allbinary.game.input.form", {STRING_32} "class", create {E_JC_BUILDING_ADVANCED_R_T_S_FORM_INPUT})
			Result.set_super ({E_JC_BUILDING_R_T_S_FORM_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f__at_least_one_house_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f___b_u_i_l_d___b_u_i_l_d_i_n_g___r_t_s___l_a_y_e_r___e_v_e_n_t, Void)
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
			when {JSEL}.z_jinit___jc_building_advanced_r_t_s_form_input_2, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__is_position_blocked_0, {JSEL}.z_jm__is_build_attempt_valid_2, 
				{JSEL}.z_jm__add_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_building_advanced_r_t_s_form_input_2 then
				Result := i_jinit___jc_building_advanced_r_t_s_form_input_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__is_position_blocked_0 then
				Result := i_jm__is_position_blocked_0 (this)
			when {JSEL}.z_jm__is_build_attempt_valid_2 then
				Result := i_jm__is_build_attempt_valid_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_3 then
				Result := i_jm__add_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_BUILDING_R_T_S_FORM_INPUT}.s_jclinit_0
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
			jv := {E_JC_BUILDING_ADVANCED_R_T_S_FORM_INPUT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BUILDING_ADVANCED_R_T_S_FORM_INPUT}.jdesc, False)
			jv := {E_JC_BUILDING_ADVANCED_R_T_S_FORM_INPUT}.i_jinit___jc_building_advanced_r_t_s_form_input_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_building_advanced_r_t_s_form_input_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__is_unit_producer: detachable ANY
			v_l__basic_color_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__group_interface := a1
			v_l__is_unit_producer := a2
			jv := {E_JC_BUILDING_R_T_S_FORM_INPUT}.i_jinit___jc_building_r_t_s_form_input_2 (this, v_l__group_interface, v_l__is_unit_producer)
			jv := {JR}.setf (this, {JFLD}.q_f___b_u_i_l_d___b_u_i_l_d_i_n_g___r_t_s___l_a_y_e_r___e_v_e_n_t, {E_JC_R_T_S_LAYER_EVENT}.s_jnew_1 ({E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r)))
			v_l__basic_color_factory := {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__at_least_one_house_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {STRING_32} "Build At Least One House First", {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___w_h_i_t_e), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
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
				Result := {JR}.supsend (this, {E_JC_BUILDING_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_BUILDING_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
				v_l__geographic_map_composite_interface := v_l__all_binary_game_layer_manager
				v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__at_least_one_house_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__is_position_blocked_0 (this: detachable ANY): detachable ANY
		do
			if ({JR}.tb ({JR}.send ({E_JC_DROP_CELL_POSITION_HISTORY}.s_jm__get_instance_0, {JSEL}.z_jm__is_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_selected_geographic_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)) or else {JR}.tb ({JR}.send ({E_JC_WAYPOINT_CELL_POSITION_HISTORY}.s_jm__get_instance_0, {JSEL}.z_jm__is_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_selected_geographic_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>))) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_build_attempt_valid_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__advanced_r_t_s_player_layer_interface: detachable ANY
			v_l__advanced_player_owned_r_t_s_layers: detachable ANY
			v_l__total_houses: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			v_l__layer_interface := a2
			if (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcRTSLayer"))) then
				Result := {JR}.supsend (this, {E_JC_BUILDING_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__is_build_attempt_valid_2, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__layer_interface>>)
				jst := 1
			end
			if jst = 0 then
				v_l__advanced_r_t_s_player_layer_interface := v_l__rts_player_layer_interface
				v_l__advanced_player_owned_r_t_s_layers := {JR}.send (v_l__advanced_r_t_s_player_layer_interface, {JSEL}.z_jm__get_advanced_player_owned_r_t_s_layers_0, {ARRAY [detachable ANY]} <<>>)
				v_l__total_houses := {JR}.send ({JR}.send (v_l__advanced_player_owned_r_t_s_layers, {JSEL}.z_jm__get_house_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				if ({JR}.lt (v_l__total_houses, {INTEGER_64} 1) and then {JR}.lt ({JR}.send ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} " House">>), {INTEGER_64} 0)) then
					jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
					if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__at_least_one_house_game_notification_event)>>)
					end
					Result := False
					jst := 1
				end
				if jst = 0 then
					Result := {JR}.supsend (this, {E_JC_BUILDING_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__is_build_attempt_valid_2, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__layer_interface>>)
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
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			v_l__layer_manager := a2
			v_l__layer_interface := a3
			if ((not {JR}.jeq (v_l__layer_manager, Void) and then not ({JR}.inst (v_l__layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) or else (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcRTSLayer")))) then
				Result := {JR}.supsend (this, {E_JC_BUILDING_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__add_3, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__layer_manager, v_l__layer_interface>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f___b_u_i_l_d___b_u_i_l_d_i_n_g___r_t_s___l_a_y_e_r___e_v_e_n_t), {JSEL}.z_jm__set_rts_layer_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				jv := {JR}.send ({E_JC_BUILDING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___b_u_i_l_d___b_u_i_l_d_i_n_g___r_t_s___l_a_y_e_r___e_v_e_n_t)>>)
				if {JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__is_local_player_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({E_JC_LOCAL_PLAYER_BUILDING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___b_u_i_l_d___b_u_i_l_d_i_n_g___r_t_s___l_a_y_e_r___e_v_e_n_t)>>)
				end
				jv := {JR}.supsend (this, {E_JC_BUILDING_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__add_3, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__layer_manager, v_l__layer_interface>>)
			end
		ensure
			class
		end

end

