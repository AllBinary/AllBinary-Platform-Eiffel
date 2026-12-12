-- Generated Code Do Not Modify

--@class E_JC_R_T_S_FORM_INPUT JcRTSFormInput class
--@sel z_jinit___jc_r_t_s_form_input_1
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__process_at_point_4
--@sel z_jm__process_1
--@sel z_jm__process_game_specific_5
--@sel z_jm__process_sticky_4
--@sel z_jm__process_sticky_game_specific_5
--@sel z_jm__get_item_at_2
--@sel z_jm__get_index_at_2
--@sel z_jm__get_instance_3
--@sel z_jm__get_selected_geographic_cell_position_0
--@sel z_jm__set_selected_geographic_cell_position_1
--@sel z_jm__is_sticky_item_selected_0
--@sel z_jm__set_sticky_item_selected_1
--@sel z_jm__get_selected_sticky_item_0
--@sel z_jm__set_selected_sticky_item_1
--@sel z_jm__get_selected_sticky_item_index_0
--@sel z_jm__set_selected_sticky_item_index_1
--@sel z_jm__get_hashtable_0
--@fld q_f__log_util
--@fld q_f__group_common_factory
--@fld q_f__hashtable
--@fld q_f__new_unconstructed_r_t_s_layer_interface_array
--@fld q_f__group_interface_array
--@fld q_f__selected_geographic_cell_position
--@fld q_f__sticky_item_selected
--@fld q_f__selected_sticky_item_index
--@fld q_f__selected_sticky_item
class
	E_JC_R_T_S_FORM_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRTSFormInput", {STRING_32} "org.allbinary.game.input.form", {STRING_32} "class", create {E_JC_R_T_S_FORM_INPUT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__group_common_factory, Void)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.add_slot ({JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array, Void)
			Result.add_slot ({JFLD}.q_f__group_interface_array, Void)
			Result.add_slot ({JFLD}.q_f__selected_geographic_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__sticky_item_selected, False)
			Result.add_slot ({JFLD}.q_f__selected_sticky_item_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__selected_sticky_item, Void)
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
			when {JSEL}.z_jinit___jc_r_t_s_form_input_1, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__process_at_point_4, {JSEL}.z_jm__process_1, 
				{JSEL}.z_jm__process_game_specific_5, {JSEL}.z_jm__process_sticky_4, {JSEL}.z_jm__process_sticky_game_specific_5, {JSEL}.z_jm__get_item_at_2, 
				{JSEL}.z_jm__get_index_at_2, {JSEL}.z_jm__get_instance_3, {JSEL}.z_jm__get_selected_geographic_cell_position_0, {JSEL}.z_jm__set_selected_geographic_cell_position_1, 
				{JSEL}.z_jm__is_sticky_item_selected_0, {JSEL}.z_jm__set_sticky_item_selected_1, {JSEL}.z_jm__get_selected_sticky_item_0, {JSEL}.z_jm__set_selected_sticky_item_1, 
				{JSEL}.z_jm__get_selected_sticky_item_index_0, {JSEL}.z_jm__set_selected_sticky_item_index_1, {JSEL}.z_jm__get_hashtable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_form_input_1 then
				Result := i_jinit___jc_r_t_s_form_input_1 (this, a [0])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__process_at_point_4 then
				Result := i_jm__process_at_point_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__process_game_specific_5 then
				Result := i_jm__process_game_specific_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__process_sticky_4 then
				Result := i_jm__process_sticky_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_sticky_game_specific_5 then
				Result := i_jm__process_sticky_game_specific_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_item_at_2 then
				Result := i_jm__get_item_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_index_at_2 then
				Result := i_jm__get_index_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_selected_geographic_cell_position_0 then
				Result := i_jm__get_selected_geographic_cell_position_0 (this)
			when {JSEL}.z_jm__set_selected_geographic_cell_position_1 then
				Result := i_jm__set_selected_geographic_cell_position_1 (this, a [0])
			when {JSEL}.z_jm__is_sticky_item_selected_0 then
				Result := i_jm__is_sticky_item_selected_0 (this)
			when {JSEL}.z_jm__set_sticky_item_selected_1 then
				Result := i_jm__set_sticky_item_selected_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_sticky_item_0 then
				Result := i_jm__get_selected_sticky_item_0 (this)
			when {JSEL}.z_jm__set_selected_sticky_item_1 then
				Result := i_jm__set_selected_sticky_item_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_sticky_item_index_0 then
				Result := i_jm__get_selected_sticky_item_index_0 (this)
			when {JSEL}.z_jm__set_selected_sticky_item_index_1 then
				Result := i_jm__set_selected_sticky_item_index_1 (this, a [0])
			when {JSEL}.z_jm__get_hashtable_0 then
				Result := i_jm__get_hashtable_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__group_interface_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__group_interface_array := a1
			jv := s_jclinit_0
			t1 := v_l__group_interface_array
			jv := {E_JC_R_T_S_FORM_INPUT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_R_T_S_FORM_INPUT}.jdesc, False)
			jv := {E_JC_R_T_S_FORM_INPUT}.i_jinit___jc_r_t_s_form_input_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_r_t_s_form_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__group_interface_array := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__group_common_factory, {E_JC_GROUP_COMMON_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 7>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__selected_geographic_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__selected_sticky_item, {E_JC_A_B_CUSTOM_ITEM}.s_jm__get_null_instance_0)
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__new_unconstructed_r_t_s_layer_interface_array), v_l__index, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__group_interface_array, v_l__group_interface_array)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_o_w_n)>>)
			if not {JR}.jeq (v_l__group_interface_array, Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__group_common_factory), {JFLD}.q_f___i_d), v_l__group_interface_array>>)
			end
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
		ensure
			class
		end

	i_jm__process_at_point_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_rts_layer: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__point: detachable ANY
			v_l__index: detachable ANY
			v_l__scroll_selection_form: detachable ANY
			v_l__item: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_rts_layer := a1
			v_l__rts_player_layer_interface := a2
			v_l__layer_manager := a3
			v_l__point := a4
			v_l__index := {JR}.send (this, {JSEL}.z_jm__get_index_at_2, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__point>>)
			if {JR}.lt (v_l__index, {INTEGER_64} 0) then
				Result := Void
				jst := 1
			end
			if jst = 0 then
				v_l__scroll_selection_form := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__get_current_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>)
				v_l__item := {JR}.send (v_l__scroll_selection_form, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				if {JR}.jeq (v_l__item, Void) then
					Result := Void
					jst := 1
				end
				if jst = 0 then
					jv := {JR}.send (this, {JSEL}.z_jm__process_game_specific_5, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__item, v_l__index>>)
				end
			end
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_manager := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {ARRAY [detachable ANY]} <<v_l__layer_manager>>)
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
		do
			v_l__associated_rts_layer := a1
			v_l__rts_player_layer_interface := a2
			v_l__layer_manager := a3
			v_l__item := a4
			v_l__index := a5
		ensure
			class
		end

	i_jm__process_sticky_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__associated_rts_layer: detachable ANY
			v_l__rts_player_layer_interface: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__point: detachable ANY
			v_l__index: detachable ANY
			v_l__scroll_selection_form: detachable ANY
			v_l__item: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__associated_rts_layer := a1
			v_l__rts_player_layer_interface := a2
			v_l__layer_manager := a3
			v_l__point := a4
			v_l__index := {JR}.send (this, {JSEL}.z_jm__get_index_at_2, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface, v_l__point>>)
			if {JR}.lt (v_l__index, {INTEGER_64} 0) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				v_l__scroll_selection_form := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__get_current_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>)
				v_l__item := {JR}.send (v_l__scroll_selection_form, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				if {JR}.jeq (v_l__item, Void) then
					Result := False
					jst := 1
				end
				if jst = 0 then
					jv := {JR}.send (this, {JSEL}.z_jm__process_sticky_game_specific_5, {ARRAY [detachable ANY]} <<v_l__associated_rts_layer, v_l__rts_player_layer_interface, v_l__layer_manager, v_l__item, v_l__index>>)
					Result := True
				end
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
		do
			v_l__associated_rts_layer := a1
			v_l__rts_player_layer_interface := a2
			v_l__layer_manager := a3
			v_l__item := a4
			v_l__index := a5
		ensure
			class
		end

	i_jm__get_item_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			v_l__point: detachable ANY
			v_l__scroll_selection_form: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			v_l__point := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Point: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__point>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getItemAt">>)
			v_l__scroll_selection_form := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__get_current_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (v_l__scroll_selection_form, {JSEL}.z_jm__get_selected_item_1, {ARRAY [detachable ANY]} <<v_l__point>>)
		ensure
			class
		end

	i_jm__get_index_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			v_l__point: detachable ANY
			v_l__scroll_selection_form: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			v_l__point := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Point: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__point>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getItemAt">>)
			v_l__scroll_selection_form := {JR}.send (v_l__rts_player_layer_interface, {JSEL}.z_jm__get_current_scroll_selection_form_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (v_l__scroll_selection_form, {JSEL}.z_jm__get_selected_index_for_point_1, {ARRAY [detachable ANY]} <<v_l__point>>)
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__a_item: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__item: detachable ANY
			v_l__layer_interface_factory_interface: detachable ANY
			v_l__cell_point: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__layer_manager := a1
			v_l__a_item := a2
			v_l__geographic_map_cell_position := a3
			v_l__item := v_l__a_item
			v_l__layer_interface_factory_interface := {JR}.send (v_l__item, {JSEL}.z_jm__get_layer_interface_factory_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__cell_point := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__layer_interface_factory_interface, Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.jss.item ({E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.x__i_d), v_l__layer_manager>>)
				Result := {JR}.send (v_l__layer_interface_factory_interface, {JSEL}.z_jm__get_next_instance_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_hashtable_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__cell_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__cell_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__cell_point, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>)>>)
				jst := 1
			end
			if jst = 0 then
				Result := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0
			end
		ensure
			class
		end

	i_jm__get_selected_geographic_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__selected_geographic_cell_position)
		ensure
			class
		end

	i_jm__set_selected_geographic_cell_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_geographic_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__selected_geographic_cell_position := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Selected GeographicMapCellPosition: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__selected_geographic_cell_position, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setSelectedGeographicCellPosition">>)
			jv := {JR}.setf (this, {JFLD}.q_f__selected_geographic_cell_position, v_l__selected_geographic_cell_position)
		ensure
			class
		end

	i_jm__is_sticky_item_selected_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__sticky_item_selected)
		ensure
			class
		end

	i_jm__set_sticky_item_selected_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sticky_item_selected: detachable ANY
			jv: detachable ANY
		do
			v_l__sticky_item_selected := a1
			jv := {JR}.setf (this, {JFLD}.q_f__sticky_item_selected, v_l__sticky_item_selected)
		ensure
			class
		end

	i_jm__get_selected_sticky_item_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__selected_sticky_item)
		ensure
			class
		end

	i_jm__set_selected_sticky_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_sticky_item: detachable ANY
			jv: detachable ANY
		do
			v_l__selected_sticky_item := a1
			jv := {JR}.setf (this, {JFLD}.q_f__selected_sticky_item, v_l__selected_sticky_item)
		ensure
			class
		end

	i_jm__get_selected_sticky_item_index_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__selected_sticky_item_index)
		ensure
			class
		end

	i_jm__set_selected_sticky_item_index_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_sticky_item_index: detachable ANY
			jv: detachable ANY
		do
			v_l__selected_sticky_item_index := a1
			jv := {JR}.setf (this, {JFLD}.q_f__selected_sticky_item_index, v_l__selected_sticky_item_index)
		ensure
			class
		end

	i_jm__get_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hashtable)
		ensure
			class
		end

end

