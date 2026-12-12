-- Generated Code Do Not Modify

--@class E_JC_COMPOSITE_R_T_S_FORM_INPUT JcCompositeRTSFormInput class
--@sel z_jinit___jc_composite_r_t_s_form_input_3
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__process_at_point_4
--@sel z_jm__process_game_specific_5
--@sel z_jm__process_sticky_4
--@sel z_jm__process_sticky_game_specific_5
--@sel z_jm__get_selected_sticky_item_index_0
--@sel z_jm__is_sticky_item_selected_0
--@sel z_jm__set_sticky_item_selected_1
--@sel z_jm__get_selected_sticky_item_0
--@sel z_jm__set_selected_sticky_item_1
--@fld q_f__rts_form_input_array
--@fld q_f__item_index
--@fld q_f__is_primary_waypoint_creator
class
	E_JC_COMPOSITE_R_T_S_FORM_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCompositeRTSFormInput", {STRING_32} "org.allbinary.game.input.form", {STRING_32} "class", create {E_JC_COMPOSITE_R_T_S_FORM_INPUT})
			Result.set_super ({E_JC_R_T_S_FORM_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f__rts_form_input_array, Void)
			Result.add_slot ({JFLD}.q_f__item_index, Void)
			Result.add_slot ({JFLD}.q_f__is_primary_waypoint_creator, False)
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
			when {JSEL}.z_jinit___jc_composite_r_t_s_form_input_3, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__process_at_point_4, {JSEL}.z_jm__process_game_specific_5, 
				{JSEL}.z_jm__process_sticky_4, {JSEL}.z_jm__process_sticky_game_specific_5, {JSEL}.z_jm__get_selected_sticky_item_index_0, {JSEL}.z_jm__is_sticky_item_selected_0, 
				{JSEL}.z_jm__set_sticky_item_selected_1, {JSEL}.z_jm__get_selected_sticky_item_0, {JSEL}.z_jm__set_selected_sticky_item_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_composite_r_t_s_form_input_3 then
				Result := i_jinit___jc_composite_r_t_s_form_input_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__process_at_point_4 then
				Result := i_jm__process_at_point_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_game_specific_5 then
				Result := i_jm__process_game_specific_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__process_sticky_4 then
				Result := i_jm__process_sticky_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_sticky_game_specific_5 then
				Result := i_jm__process_sticky_game_specific_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_selected_sticky_item_index_0 then
				Result := i_jm__get_selected_sticky_item_index_0 (this)
			when {JSEL}.z_jm__is_sticky_item_selected_0 then
				Result := i_jm__is_sticky_item_selected_0 (this)
			when {JSEL}.z_jm__set_sticky_item_selected_1 then
				Result := i_jm__set_sticky_item_selected_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_sticky_item_0 then
				Result := i_jm__get_selected_sticky_item_0 (this)
			when {JSEL}.z_jm__set_selected_sticky_item_1 then
				Result := i_jm__set_selected_sticky_item_1 (this, a [0])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__is_primary_waypoint_creator: detachable ANY
			v_l__item_index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__group_interface := a1
			v_l__is_primary_waypoint_creator := a2
			v_l__item_index := a3
			jv := s_jclinit_0
			t1 := v_l__group_interface
			t2 := v_l__is_primary_waypoint_creator
			t3 := v_l__item_index
			jv := {E_JC_COMPOSITE_R_T_S_FORM_INPUT}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_COMPOSITE_R_T_S_FORM_INPUT}.jdesc, False)
			jv := {E_JC_COMPOSITE_R_T_S_FORM_INPUT}.i_jinit___jc_composite_r_t_s_form_input_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_composite_r_t_s_form_input_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__is_primary_waypoint_creator: detachable ANY
			v_l__item_index: detachable ANY
			jv: detachable ANY
		do
			v_l__group_interface := a1
			v_l__is_primary_waypoint_creator := a2
			v_l__item_index := a3
			jv := {E_JC_R_T_S_FORM_INPUT}.i_jinit___jc_r_t_s_form_input_1 (this, v_l__group_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__item_index, v_l__item_index)
			jv := {JR}.setf (this, {JFLD}.q_f__is_primary_waypoint_creator, v_l__is_primary_waypoint_creator)
			jv := {JR}.setf (this, {JFLD}.q_f__rts_form_input_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 0, {E_JC_WAYPOINT_R_T_S_FORM_INPUT}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__group_interface_array), v_l__is_primary_waypoint_creator))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 1, {E_JC_UNIT_R_T_S_FORM_INPUT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__group_interface_array)))
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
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
				v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array))
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), v_l__index), {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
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
			v_l__scroll_selection_form: detachable ANY
			v_l__index: detachable ANY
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
				v_l__scroll_selection_form := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__get_current_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {JR}.send (v_l__scroll_selection_form, {JSEL}.z_jm__get_selected_index_for_point_1, {ARRAY [detachable ANY]} <<v_l__point>>)
				if ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_sticky_item_selected_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.jeq (v_l__associated_rts_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)) then
					if {JR}.le ({JR}.send (this, {JSEL}.z_jm__get_selected_sticky_item_index_0, {ARRAY [detachable ANY]} <<>>), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__item_index), {INTEGER_64} 0)) then
						jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 0), {JSEL}.z_jm__process_at_point_4, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__point>>)
					end
				else
					if {JR}.gt (v_l__index, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__item_index), {INTEGER_64} 0)) then
						jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 1), {JSEL}.z_jm__process_at_point_4, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__point>>)
					end
				end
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
			v_l__index: detachable ANY
			v_l__common_strings: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_rts_layer := a1
			v_l__rts_player_layer_interface := a2
			v_l__layer_manager := a3
			v_l__item := a4
			v_l__index := a5
			if ((not {JR}.jeq (v_l__associated_rts_layer, Void) and then not ({JR}.inst (v_l__associated_rts_layer, {STRING_32} "JcCollidableDestroyableDamageableLayer"))) or else ((not {JR}.jeq (v_l__layer_manager, Void) and then not ({JR}.inst (v_l__layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) or else (not {JR}.jeq (v_l__item, Void) and then not ({JR}.inst (v_l__item, {STRING_32} "JcABCustomItem"))))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__process_game_specific_5, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__item, v_l__index>>)
				jst := 1
			end
			if jst = 0 then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___i_n_d_e_x___l_a_b_e_l)), {JR}.str (v_l__index))), {JR}.str ({STRING_32} " > "))), {JR}.str ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__item_index), {INTEGER_64} 0))), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___p_r_o_c_e_s_s)>>)
				if ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_sticky_item_selected_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.jeq (v_l__associated_rts_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)) then
					if {JR}.le ({JR}.send (this, {JSEL}.z_jm__get_selected_sticky_item_index_0, {ARRAY [detachable ANY]} <<>>), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__item_index), {INTEGER_64} 0)) then
						jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 0), {JSEL}.z_jm__process_game_specific_5, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__item, v_l__index>>)
					end
				else
					if {JR}.gt (v_l__index, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__item_index), {INTEGER_64} 0)) then
						jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 1), {JSEL}.z_jm__process_game_specific_5, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__item, v_l__index>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__process_sticky_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_rts_layer: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__point: detachable ANY
			jst: INTEGER
		do
			v_l__associated_rts_layer := a1
			v_l__rts_player_layer_interface := a2
			v_l__layer_manager := a3
			v_l__point := a4
			if ((not {JR}.jeq (v_l__associated_rts_layer, Void) and then not ({JR}.inst (v_l__associated_rts_layer, {STRING_32} "JcCollidableDestroyableDamageableLayer"))) or else ((not {JR}.jeq (v_l__layer_manager, Void) and then not ({JR}.inst (v_l__layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) or else (not {JR}.jeq (v_l__point, Void) and then not ({JR}.inst (v_l__point, {STRING_32} "JcGPoint"))))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__process_sticky_4, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__point>>)
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 0), {JSEL}.z_jm__process_sticky_4, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__point>>)
			end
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
				jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 0), {JSEL}.z_jm__process_sticky_game_specific_5, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__item, v_l__index>>)
			end
		ensure
			class
		end

	i_jm__get_selected_sticky_item_index_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 0), {JSEL}.z_jm__get_selected_sticky_item_index_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_sticky_item_selected_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 0), {JSEL}.z_jm__is_sticky_item_selected_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_sticky_item_selected_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sticky_item_selected: detachable ANY
			jv: detachable ANY
		do
			v_l__sticky_item_selected := a1
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 0), {JSEL}.z_jm__set_sticky_item_selected_1, {ARRAY [detachable ANY]} <<v_l__sticky_item_selected>>)
		ensure
			class
		end

	i_jm__get_selected_sticky_item_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 0), {JSEL}.z_jm__get_selected_sticky_item_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_selected_sticky_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_sticky_item: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__selected_sticky_item := a1
			if (not {JR}.jeq (v_l__selected_sticky_item, Void) and then not ({JR}.inst (v_l__selected_sticky_item, {STRING_32} "JcABCustomItem"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_FORM_INPUT}.jdesc, {JSEL}.z_jm__set_selected_sticky_item_1, {ARRAY [detachable ANY]} <<v_l__selected_sticky_item>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__rts_form_input_array), {INTEGER_64} 0), {JSEL}.z_jm__set_selected_sticky_item_1, {ARRAY [detachable ANY]} <<v_l__selected_sticky_item>>)
			end
		ensure
			class
		end

end

