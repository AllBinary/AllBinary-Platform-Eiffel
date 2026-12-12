-- Generated Code Do Not Modify

--@class E_JC_TECH_R_T_S_FORM_INPUT JcTechRTSFormInput class
--@sel z_jinit___jc_tech_r_t_s_form_input_1
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__process_game_specific_5
--@fld q_f___e_v_e_n_t
--@fld q_f__no_money_game_notification_event
class
	E_JC_TECH_R_T_S_FORM_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTechRTSFormInput", {STRING_32} "org.allbinary.game.input.form", {STRING_32} "class", create {E_JC_TECH_R_T_S_FORM_INPUT})
			Result.set_super ({E_JC_R_T_S_FORM_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_v_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f__no_money_game_notification_event, Void)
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
			when {JSEL}.z_jinit___jc_tech_r_t_s_form_input_1, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__process_game_specific_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_tech_r_t_s_form_input_1 then
				Result := i_jinit___jc_tech_r_t_s_form_input_1 (this, a [0])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__process_game_specific_5 then
				Result := i_jm__process_game_specific_5 (this, a [0], a [1], a [2], a [3], a [4])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__group_interface := a1
			jv := s_jclinit_0
			t1 := v_l__group_interface
			jv := {E_JC_TECH_R_T_S_FORM_INPUT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TECH_R_T_S_FORM_INPUT}.jdesc, False)
			jv := {E_JC_TECH_R_T_S_FORM_INPUT}.i_jinit___jc_tech_r_t_s_form_input_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_tech_r_t_s_form_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__basic_color_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__group_interface := a1
			jv := {E_JC_R_T_S_FORM_INPUT}.i_jinit___jc_r_t_s_form_input_1 (this, v_l__group_interface)
			jv := {JR}.setf (this, {JFLD}.q_f___e_v_e_n_t, {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jnew_1 (this))
			v_l__basic_color_factory := {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__no_money_game_notification_event, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, {JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o___m_o_n_e_y), {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.getf (v_l__basic_color_factory, {JFLD}.q_f___w_h_i_t_e), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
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
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__no_money_game_notification_event), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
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
			v_l__common_strings: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__technology_r_t_s_interface_image_item: detachable ANY
			v_l__rts_interface: detachable ANY
			v_l__cost: detachable ANY
			v_l__capital: detachable ANY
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
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
				v_l__technology_r_t_s_interface_image_item := v_l__item
				v_l__rts_interface := {JR}.send (v_l__technology_r_t_s_interface_image_item, {JSEL}.z_jm__get_rts_interface_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "isUpgradeable: ">>), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_interface, {JSEL}.z_jm__is_upgradeable_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___p_r_o_c_e_s_s)>>)
				if {JR}.tb ({JR}.send (v_l__rts_interface, {JSEL}.z_jm__is_upgradeable_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__cost := {JR}.send (v_l__rts_interface, {JSEL}.z_jm__get_upgrade_cost_0, {ARRAY [detachable ANY]} <<>>)
					v_l__capital := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__get_capital_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__cost>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<=">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__capital, {JSEL}.z_jm__get_total_money_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___p_r_o_c_e_s_s)>>)
					if {JR}.le (v_l__cost, {JR}.send (v_l__capital, {JSEL}.z_jm__get_total_money_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_BUILDING_SOUND}.s_jm__get_instance_0>>)
						jv := {JR}.send (v_l__capital, {JSEL}.z_jm__remove_money_1, {ARRAY [detachable ANY]} <<v_l__cost>>)
						jv := {JR}.send (v_l__rts_interface, {JSEL}.z_jm__upgrade_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__technology_r_t_s_interface_image_item, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send ({E_JC_TECH_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_v_e_n_t)>>)
					else
						jv := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
						if not ({JR}.tb ({JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send ({E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__no_money_game_notification_event)>>)
						end
					end
				end
			end
		ensure
			class
		end

end

