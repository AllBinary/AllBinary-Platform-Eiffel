-- Generated Code Do Not Modify

--@class E_JC_NON_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR JcNonPlayerTopViewCharacterBehavior class
--@sel z_jinit___jc_non_player_top_view_character_behavior_0
--@sel z_jm__terrain_event_7
--@sel z_jm__terrain_move_4
--@fld q_f__geographic_map_behavior
--@fld q_f___c_l_i_f_f
class
	E_JC_NON_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR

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
			create Result.make ({STRING_32} "JcNonPlayerTopViewCharacterBehavior", {STRING_32} "org.allbinary.game.behavior.topview", {STRING_32} "class", create {E_JC_NON_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR})
			Result.set_super ({E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__geographic_map_behavior, Void)
			Result.add_slot ({JFLD}.q_f___c_l_i_f_f, Void)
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
			when {JSEL}.z_jinit___jc_non_player_top_view_character_behavior_0, {JSEL}.z_jm__terrain_event_7, {JSEL}.z_jm__terrain_move_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_non_player_top_view_character_behavior_0 then
				Result := i_jinit___jc_non_player_top_view_character_behavior_0 (this)
			when {JSEL}.z_jm__terrain_event_7 then
				Result := i_jm__terrain_event_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__terrain_move_4 then
				Result := i_jm__terrain_move_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.s_jclinit_0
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
			jv := {E_JC_NON_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NON_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR}.jdesc, False)
			jv := {E_JC_NON_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR}.i_jinit___jc_non_player_top_view_character_behavior_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_non_player_top_view_character_behavior_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.i_jinit___jc_top_view_character_behavior_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_behavior, {E_JC_MULTI_GEOGRAPHIC_MAP_BEHAVIOR}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_i_f_f, {E_JC_BASIC_TERRAIN_INFO}.s_jnew_1 ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_o_w_n)))
		ensure
			class
		end

	i_jm__terrain_event_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__direction: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__max_columns: detachable ANY
			v_l__next_terrain_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__has_solid_block: detachable ANY
			v_l__terrain_event: detachable ANY
			jv: detachable ANY
		do
			v_l__layer := a1
			v_l__direction := a2
			v_l__x := a3
			v_l__y := a4
			v_l__geographic_map_interface_array := a5
			v_l__geographic_map_cell_type_array := a6
			v_l__geographic_map_cell_position := a7
			v_l__max_columns := {JR}.send ({JR}.send ({JR}.aget (v_l__geographic_map_interface_array, {INTEGER_64} 0), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)
			if ({JR}.gt ({JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) and then {JR}.lt ({JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), v_l__max_columns)) then
				v_l__next_terrain_geographic_map_cell_position := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
				v_l__geographic_map_cell_position_factory := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, {INTEGER_64} 0), {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq (v_l__direction, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_e_f_t)) then
					v_l__next_terrain_geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					if {JR}.jeq (v_l__direction, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_i_g_h_t)) then
						v_l__next_terrain_geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_behavior), {JSEL}.z_jm__get_cell_type_at_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__next_terrain_geographic_map_cell_position>>)
				v_l__has_solid_block := {JR}.send (this, {JSEL}.z_jm__has_solid_block_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array>>)
				if not ({JR}.tb (v_l__has_solid_block)) then
					v_l__terrain_event := {JR}.send ({E_JC_TERRAIN_EVENT_CIRCULAR_STATIC_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__get_next_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_l_i_f_f)>>)
					jv := {JR}.send ({E_JC_TERRAIN_EVENT_HANDLER}.s_jm__get_instance_1 (v_l__layer), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__terrain_event>>)
				end
			end
		ensure
			class
		end

	i_jm__terrain_move_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__geographic_map_interface_array: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer := a1
			v_l__geographic_map_interface_array := a2
			v_l__x := a3
			v_l__y := a4
			if (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryLayer"))) then
				Result := {JR}.supsend (this, {E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.jdesc, {JSEL}.z_jm__terrain_move_4, {ARRAY [detachable ANY]} <<v_l__layer, v_l__geographic_map_interface_array, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__layer, {JSEL}.z_jm__move_d_x_y_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			end
		ensure
			class
		end

end

