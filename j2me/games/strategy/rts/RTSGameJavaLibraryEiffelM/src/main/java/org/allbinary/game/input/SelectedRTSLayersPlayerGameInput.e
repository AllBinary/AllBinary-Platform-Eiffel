-- Generated Code Do Not Modify

--@class E_JC_SELECTED_R_T_S_LAYERS_PLAYER_GAME_INPUT JcSelectedRTSLayersPlayerGameInput class
--@sel z_jinit___jc_selected_r_t_s_layers_player_game_input_5
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__is_selected_1
--@sel z_jm__upgrade_0
--@sel z_jm__downgrade_0
--@sel z_jm__init_input_processors_0
--@sel z_jm__process_input_key_1
--@sel z_jm__process_input_1
--@sel z_jm__get_selected_basic_array_list_0
--@sel z_jm__add_selected_r_t_s_layer_1
--@sel z_jm__set_selected_r_t_s_layer_1
--@sel z_jm__get_last_selected_rts_layer_0
--@sel z_jm__select_all_preselected_0
--@sel z_jm__deselect_all_preselected_0
--@sel z_jm__deselect_all_0
--@sel z_jm__is_any_r_t_s_layer_selected_0
--@sel z_jm__get_paint_selected_r_t_s_layers_list_0
--@sel z_jm__get_pre_selected_r_t_s_layers_list_0
--@fld q_f__input_processor_array
--@fld q_f__list
--@fld q_f__is_single_key_processing
--@fld q_f__selected_r_t_s_layers_list
--@fld q_f__pre_selected_r_t_s_layers_list
--@fld q_f__paint_selected_r_t_s_layers_list
--@fld q_f__rts_player_layer_interface
--@fld q_f__select_r_t_s_layer_visitor_interface
--@fld q_f__upgrade_game_notification_event
--@fld q_f__no_money_game_notification_event
--@fld q_f__downgrade_game_notification_event
class
	E_JC_SELECTED_R_T_S_LAYERS_PLAYER_GAME_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSelectedRTSLayersPlayerGameInput", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_SELECTED_R_T_S_LAYERS_PLAYER_GAME_INPUT})
			Result.set_super ({E_JC_PLAYER_GAME_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f__input_processor_array, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__is_single_key_processing, False)
			Result.add_slot ({JFLD}.q_f__selected_r_t_s_layers_list, Void)
			Result.add_slot ({JFLD}.q_f__pre_selected_r_t_s_layers_list, Void)
			Result.add_slot ({JFLD}.q_f__paint_selected_r_t_s_layers_list, Void)
			Result.add_slot ({JFLD}.q_f__rts_player_layer_interface, Void)
			Result.add_slot ({JFLD}.q_f__select_r_t_s_layer_visitor_interface, Void)
			Result.add_slot ({JFLD}.q_f__upgrade_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__no_money_game_notification_event, Void)
			Result.add_slot ({JFLD}.q_f__downgrade_game_notification_event, Void)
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
			when {JSEL}.z_jinit___jc_selected_r_t_s_layers_player_game_input_5, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__is_selected_1, {JSEL}.z_jm__upgrade_0, 
				{JSEL}.z_jm__downgrade_0, {JSEL}.z_jm__init_input_processors_0, {JSEL}.z_jm__process_input_key_1, {JSEL}.z_jm__process_input_1, 
				{JSEL}.z_jm__get_selected_basic_array_list_0, {JSEL}.z_jm__add_selected_r_t_s_layer_1, {JSEL}.z_jm__set_selected_r_t_s_layer_1, {JSEL}.z_jm__get_last_selected_rts_layer_0, 
				{JSEL}.z_jm__select_all_preselected_0, {JSEL}.z_jm__deselect_all_preselected_0, {JSEL}.z_jm__deselect_all_0, {JSEL}.z_jm__is_any_r_t_s_layer_selected_0, 
				{JSEL}.z_jm__get_paint_selected_r_t_s_layers_list_0, {JSEL}.z_jm__get_pre_selected_r_t_s_layers_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_selected_r_t_s_layers_player_game_input_5 then
				Result := i_jinit___jc_selected_r_t_s_layers_player_game_input_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__is_selected_1 then
				Result := i_jm__is_selected_1 (this, a [0])
			when {JSEL}.z_jm__upgrade_0 then
				Result := i_jm__upgrade_0 (this)
			when {JSEL}.z_jm__downgrade_0 then
				Result := i_jm__downgrade_0 (this)
			when {JSEL}.z_jm__init_input_processors_0 then
				Result := i_jm__init_input_processors_0 (this)
			when {JSEL}.z_jm__process_input_key_1 then
				Result := i_jm__process_input_key_1 (this, a [0])
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_basic_array_list_0 then
				Result := i_jm__get_selected_basic_array_list_0 (this)
			when {JSEL}.z_jm__add_selected_r_t_s_layer_1 then
				Result := i_jm__add_selected_r_t_s_layer_1 (this, a [0])
			when {JSEL}.z_jm__set_selected_r_t_s_layer_1 then
				Result := i_jm__set_selected_r_t_s_layer_1 (this, a [0])
			when {JSEL}.z_jm__get_last_selected_rts_layer_0 then
				Result := i_jm__get_last_selected_rts_layer_0 (this)
			when {JSEL}.z_jm__select_all_preselected_0 then
				Result := i_jm__select_all_preselected_0 (this)
			when {JSEL}.z_jm__deselect_all_preselected_0 then
				Result := i_jm__deselect_all_preselected_0 (this)
			when {JSEL}.z_jm__deselect_all_0 then
				Result := i_jm__deselect_all_0 (this)
			when {JSEL}.z_jm__is_any_r_t_s_layer_selected_0 then
				Result := i_jm__is_any_r_t_s_layer_selected_0 (this)
			when {JSEL}.z_jm__get_paint_selected_r_t_s_layers_list_0 then
				Result := i_jm__get_paint_selected_r_t_s_layers_list_0 (this)
			when {JSEL}.z_jm__get_pre_selected_r_t_s_layers_list_0 then
				Result := i_jm__get_pre_selected_r_t_s_layers_list_0 (this)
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
				jv := {E_JC_PLAYER_GAME_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__tower_info_paintable: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__select_r_t_s_layer_visitor_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__tower_info_paintable := a1
			v_l__rts_player_layer_interface := a2
			v_l__list := a3
			v_l__player_input_id := a4
			v_l__select_r_t_s_layer_visitor_factory_interface := a5
			jv := s_jclinit_0
			t1 := v_l__tower_info_paintable
			t2 := v_l__rts_player_layer_interface
			t3 := v_l__list
			t4 := v_l__player_input_id
			t5 := v_l__select_r_t_s_layer_visitor_factory_interface
			jv := {E_JC_SELECTED_R_T_S_LAYERS_PLAYER_GAME_INPUT}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_SELECTED_R_T_S_LAYERS_PLAYER_GAME_INPUT}.jdesc, False)
			jv := {E_JC_SELECTED_R_T_S_LAYERS_PLAYER_GAME_INPUT}.i_jinit___jc_selected_r_t_s_layers_player_game_input_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_selected_r_t_s_layers_player_game_input_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__tower_info_paintable: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__list: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__select_r_t_s_layer_visitor_factory_interface: detachable ANY
			v_l__small_integer_singleton_factory: detachable ANY
			v_l__basic_color_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__tower_info_paintable := a1
			v_l__rts_player_layer_interface := a2
			v_l__list := a3
			v_l__player_input_id := a4
			v_l__select_r_t_s_layer_visitor_factory_interface := a5
			jv := {E_JC_PLAYER_GAME_INPUT}.i_jinit___jc_player_game_input_3 (this, v_l__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, v_l__player_input_id)
			jv := {JR}.setf (this, {JFLD}.q_f__input_processor_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__is_single_key_processing, ({JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___r_e_p_e_a_t___p_r_e_s_s)>>)) or else {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___p_r_e_s_s)>>))))
			jv := {JR}.setf (this, {JFLD}.q_f__selected_r_t_s_layers_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__pre_selected_r_t_s_layers_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__paint_selected_r_t_s_layers_list, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__init_input_processors_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__rts_player_layer_interface, v_l__rts_player_layer_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__list, v_l__list)
			jv := {JR}.setf (this, {JFLD}.q_f__select_r_t_s_layer_visitor_interface, {JR}.send (v_l__select_r_t_s_layer_visitor_factory_interface, {JSEL}.z_jm__create_1, {ARRAY [detachable ANY]} <<this>>))
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			v_l__basic_color_factory := {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__upgrade_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___u_p_g_r_a_d_e), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__no_money_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o___m_o_n_e_y), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__downgrade_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_o_w_n_g_r_a_d_e), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___p_i_n_k), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			v_l__geographic_map_composite_interface := v_l__all_binary_game_layer_manager
			v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__upgrade_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__no_money_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__downgrade_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__is_selected_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
		do
			v_l__rts_layer := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__upgrade_0 (this: detachable ANY): detachable ANY
		local
			v_l__any_changed: detachable ANY
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l__capital: detachable ANY
			v_l__upgrade_cost: detachable ANY
			v_l__rts_player_game_input: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__any_changed := False
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__rts_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__is_upgradeable_0, {ARRAY [detachable ANY]} <<>>)) then
						v_l__capital := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__get_capital_0, {ARRAY [detachable ANY]} <<>>)
						v_l__upgrade_cost := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_upgrade_cost_0, {ARRAY [detachable ANY]} <<>>)
						if {JR}.le (v_l__upgrade_cost, {JR}.send (v_l__capital, {JSEL}.z_jm__get_total_money_0, {ARRAY [detachable ANY]} <<>>)) then
							v_l__any_changed := True
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_UPGRADE_SOUND}.s_jm__get_instance_0>>)
							jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__upgrade_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send (v_l__capital, {JSEL}.z_jm__remove_money_1, {ARRAY [detachable ANY]} <<v_l__upgrade_cost>>)
							if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
								jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__upgrade_game_notification_event)>>)
							end
						else
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
							if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
								jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__no_money_game_notification_event)>>)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if {JR}.tb (v_l__any_changed) then
				v_l__rts_player_game_input := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__get_player_game_input_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__rts_player_game_input, {JSEL}.z_jm__update_paintable_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__downgrade_0 (this: detachable ANY): detachable ANY
		local
			v_l__any_changed: detachable ANY
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l__downgrade_cost: detachable ANY
			v_l__capital: detachable ANY
			v_l__rts_player_game_input: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__any_changed := False
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__rts_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__is_downgradeable_0, {ARRAY [detachable ANY]} <<>>)) then
						v_l__any_changed := True
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNGRADE_SOUND}.s_jm__get_instance_0>>)
						v_l__downgrade_cost := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_downgrade_cost_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__downgrade_0, {ARRAY [detachable ANY]} <<>>)
						v_l__capital := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__get_capital_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__capital, {JSEL}.z_jm__add_money_1, {ARRAY [detachable ANY]} <<v_l__downgrade_cost>>)
						if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__downgrade_game_notification_event)>>)
						end
					end
				end
			end
			if {JR}.tb (v_l__any_changed) then
				v_l__rts_player_game_input := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_player_layer_interface), {JSEL}.z_jm__get_player_game_input_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__rts_player_game_input, {JSEL}.z_jm__update_paintable_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__init_input_processors_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1), {E_JC_SELECTED_R_T_S_LAYERS_PLAYER_UPGRADE_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m3), {E_JC_SELECTED_R_T_S_LAYERS_PLAYER_DOWNGRADE_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {E_JC_GAME_INPUT_PROCESSOR_UTIL}.s_jm__init_1 ({JR}.getf (this, {JFLD}.q_f__input_processor_array))
		ensure
			class
		end

	i_jm__process_input_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), Void) then
				jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__input_processor_array), v_l__key), {JSEL}.z_jm__process_event_2, {ARRAY [detachable ANY]} <<{E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.s_jm__get_null_instance_0, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e)>>)
			end
		ensure
			class
		end

	i_jm__process_input_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({INTEGER_64} 0, 3)
				jf.l.put ({INTEGER_64} 0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (4), jf.l.item (2))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 5)
						jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>), 3)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_input_key_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
						end
					end
				end
				if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__is_single_key_processing)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___p_r_o_c_e_s_s___i_n_p_u_t), jf.l.item (6)>>)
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

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__process_input_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_selected_basic_array_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list)
		ensure
			class
		end

	i_jm__add_selected_r_t_s_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__selected_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__paint_selected_r_t_s_layers_list, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.jeq (v_l__selected_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) then
				jv := {JR}.send (this, {JSEL}.z_jm__deselect_all_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			else
				if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__selected_layer>>))) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__selected_layer>>)
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__paint_selected_r_t_s_layers_list, {JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list))
		ensure
			class
		end

	i_jm__set_selected_r_t_s_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_layer: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__temp_list: detachable ANY
			jv: detachable ANY
		do
			v_l__selected_layer := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Selected Layer: ">>)
			if not {JR}.jeq (v_l__selected_layer, Void) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__selected_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setSelectedRTSLayer">>)
			jv := {JR}.setf (this, {JFLD}.q_f__paint_selected_r_t_s_layers_list, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__select_r_t_s_layer_visitor_interface), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__selected_layer>>)
			jv := {JR}.send (this, {JSEL}.z_jm__deselect_all_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_pre_selected_r_t_s_layers_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				v_l__temp_list := {JR}.send (this, {JSEL}.z_jm__get_pre_selected_r_t_s_layers_list_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__pre_selected_r_t_s_layers_list, {JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list))
				jv := {JR}.setf (this, {JFLD}.q_f__selected_r_t_s_layers_list, v_l__temp_list)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Preselected: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_selected_r_t_s_layers_list), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setSelectedRTSLayer">>)
			end
			if not {JR}.jeq (v_l__selected_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__selected_layer>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__paint_selected_r_t_s_layers_list, {JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list))
		ensure
			class
		end

	i_jm__get_last_selected_rts_layer_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_any_r_t_s_layer_selected_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			else
				Result := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0
			end
		ensure
			class
		end

	i_jm__select_all_preselected_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Select all Preselected: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_selected_r_t_s_layers_list), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "selectAllPreselected">>)
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_selected_r_t_s_layers_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__rts_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_selected_r_t_s_layers_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__select_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__deselect_all_preselected_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Deselect all Preselected: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_selected_r_t_s_layers_list), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "deselectAllPreselected">>)
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_selected_r_t_s_layers_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__rts_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_selected_r_t_s_layers_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__deselect_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_selected_r_t_s_layers_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__deselect_all_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__rts_layer: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__rts_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__deselect_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__is_any_r_t_s_layer_selected_0 (this: detachable ANY): detachable ANY
		local
			jst: INTEGER
		do
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__get_paint_selected_r_t_s_layers_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__paint_selected_r_t_s_layers_list)
		ensure
			class
		end

	i_jm__get_pre_selected_r_t_s_layers_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__pre_selected_r_t_s_layers_list)
		ensure
			class
		end

end

