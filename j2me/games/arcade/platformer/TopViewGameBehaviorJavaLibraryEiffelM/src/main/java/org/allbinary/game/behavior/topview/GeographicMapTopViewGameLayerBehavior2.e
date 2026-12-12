-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_TOP_VIEW_GAME_LAYER_BEHAVIOR2 JcGeographicMapTopViewGameLayerBehavior2 class
--@sel z_jinit___jc_geographic_map_top_view_game_layer_behavior2_3
--@sel z_jm__gravity_4
--@sel z_jm__get_position_top_left_4
--@sel z_jm__get_position_top_right_4
--@sel z_jm__get_position_bottom_left_4
--@sel z_jm__get_position_bottom_right_4
--@sel z_jm__get_left_position_2
--@sel z_jm__get_right_position_2
--@sel z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_location_6
--@sel z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5
--@sel z_jm__move_and_land_7
--@sel z_jm__move_6
--@sel z_jm__left_4
--@sel z_jm__right_4
--@fld q_f__gravity_util
--@fld q_f__geographic_map_behavior
--@fld q_f__auto_step_blocks
--@fld q_f__offset_y
--@fld q_f__previous_geographic_map_cell_position
class
	E_JC_GEOGRAPHIC_MAP_TOP_VIEW_GAME_LAYER_BEHAVIOR2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeographicMapTopViewGameLayerBehavior2", {STRING_32} "org.allbinary.game.behavior.topview", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_GAME_LAYER_BEHAVIOR2})
			Result.set_super ({E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__gravity_util, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_behavior, Void)
			Result.add_slot ({JFLD}.q_f__auto_step_blocks, False)
			Result.add_slot ({JFLD}.q_f__offset_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__previous_geographic_map_cell_position, Void)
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
			when {JSEL}.z_jinit___jc_geographic_map_top_view_game_layer_behavior2_3, {JSEL}.z_jm__gravity_4, {JSEL}.z_jm__get_position_top_left_4, {JSEL}.z_jm__get_position_top_right_4, 
				{JSEL}.z_jm__get_position_bottom_left_4, {JSEL}.z_jm__get_position_bottom_right_4, {JSEL}.z_jm__get_left_position_2, {JSEL}.z_jm__get_right_position_2, 
				{JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_location_6, {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5, {JSEL}.z_jm__move_and_land_7, {JSEL}.z_jm__move_6, 
				{JSEL}.z_jm__left_4, {JSEL}.z_jm__right_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_top_view_game_layer_behavior2_3 then
				Result := i_jinit___jc_geographic_map_top_view_game_layer_behavior2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gravity_4 then
				Result := i_jm__gravity_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_position_top_left_4 then
				Result := i_jm__get_position_top_left_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_position_top_right_4 then
				Result := i_jm__get_position_top_right_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_position_bottom_left_4 then
				Result := i_jm__get_position_bottom_left_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_position_bottom_right_4 then
				Result := i_jm__get_position_bottom_right_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_left_position_2 then
				Result := i_jm__get_left_position_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_right_position_2 then
				Result := i_jm__get_right_position_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_location_6 then
				Result := i_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_location_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5 then
				Result := i_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__move_and_land_7 then
				Result := i_jm__move_and_land_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__move_6 then
				Result := i_jm__move_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__left_4 then
				Result := i_jm__left_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__right_4 then
				Result := i_jm__right_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__max_gravity_action_index: detachable ANY
			v_l__auto_step_blocks: detachable ANY
			v_l__offset_y: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__max_gravity_action_index := a1
			v_l__auto_step_blocks := a2
			v_l__offset_y := a3
			jv := s_jclinit_0
			t1 := v_l__max_gravity_action_index
			t2 := v_l__auto_step_blocks
			t3 := v_l__offset_y
			jv := {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_GAME_LAYER_BEHAVIOR2}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_TOP_VIEW_GAME_LAYER_BEHAVIOR2}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_GAME_LAYER_BEHAVIOR2}.i_jinit___jc_geographic_map_top_view_game_layer_behavior2_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_geographic_map_top_view_game_layer_behavior2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__max_gravity_action_index: detachable ANY
			v_l__auto_step_blocks: detachable ANY
			v_l__offset_y: detachable ANY
			jv: detachable ANY
		do
			v_l__max_gravity_action_index := a1
			v_l__auto_step_blocks := a2
			v_l__offset_y := a3
			jv := {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.i_jinit___jc_geographic_map_top_view_layer_behavior_1 (this, v_l__max_gravity_action_index)
			jv := {JR}.setf (this, {JFLD}.q_f__gravity_util, {E_JC_GRAVITY_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_behavior, {E_JC_MULTI_GEOGRAPHIC_MAP_BEHAVIOR}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__previous_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__auto_step_blocks, v_l__auto_step_blocks)
			jv := {JR}.setf (this, {JFLD}.q_f__offset_y, v_l__offset_y)
		ensure
			class
		end

	i_jm__gravity_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__has_solid_block: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__geographic_map_interface_array := a2
			v_l__geographic_map_cell_type_array := a3
			v_l__geographic_map_cell_position := a4
			if ((not {JR}.jeq (v_l__velocity_properties, Void) and then not ({JR}.inst (v_l__velocity_properties, {STRING_32} "JcVelocityProperties"))) or else (not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition")))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.jdesc, {JSEL}.z_jm__gravity_4, {ARRAY [detachable ANY]} <<v_l__velocity_properties, v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__geographic_map_cell_position>>)
				jst := 1
			end
			if jst = 0 then
				if not {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_behavior), {JSEL}.z_jm__get_cell_type_at_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__geographic_map_cell_position>>)
					v_l__has_solid_block := {JR}.send (this, {JSEL}.z_jm__has_solid_block_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array>>)
					if not ({JR}.tb (v_l__has_solid_block)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gravity_util), {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<v_l__velocity_properties, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__gravity_util), {JFLD}.q_f___g_a_m_e___g_r_a_v_i_t_y___v_e_l_o_c_i_t_y)>>)
						jv := {JR}.send (v_l__velocity_properties, {JSEL}.z_jm__limit_x_y_to_forward_and_reverse_max_velocity_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (this, {JSEL}.z_jm__gravity_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_position_top_left_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__layer: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__x_cell_position: detachable ANY
			v_l__y_cell_position: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__layer := a2
			v_l__x := a3
			v_l__y := a4
			v_l__x_cell_position := {JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg (v_l__x, 'i'))
			v_l__y_cell_position := {JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg (v_l__y, 'i'))
			Result := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, {INTEGER_64} 0), {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<v_l__x_cell_position, v_l__y_cell_position>>)
		ensure
			class
		end

	i_jm__get_position_top_right_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__layer: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__x_cell_position: detachable ANY
			v_l__y_cell_position: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__layer := a2
			v_l__x := a3
			v_l__y := a4
			v_l__x_cell_position := {JR}.op_add_i ({JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg (v_l__x, 'i')), {JR}.send (v_l__layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
			v_l__y_cell_position := {JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg (v_l__y, 'i'))
			Result := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, {INTEGER_64} 0), {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<v_l__x_cell_position, v_l__y_cell_position>>)
		ensure
			class
		end

	i_jm__get_position_bottom_left_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__layer: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__x_cell_position: detachable ANY
			v_l__y_cell_position: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__layer := a2
			v_l__x := a3
			v_l__y := a4
			v_l__x_cell_position := {JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg (v_l__x, 'i'))
			v_l__y_cell_position := {JR}.op_add_i ({JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg (v_l__y, 'i')), {JR}.send (v_l__layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			Result := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, {INTEGER_64} 0), {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<v_l__x_cell_position, v_l__y_cell_position>>)
		ensure
			class
		end

	i_jm__get_position_bottom_right_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__layer: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__x_cell_position: detachable ANY
			v_l__y_cell_position: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__layer := a2
			v_l__x := a3
			v_l__y := a4
			v_l__x_cell_position := {JR}.op_add_i ({JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg (v_l__x, 'i')), {JR}.send (v_l__layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
			v_l__y_cell_position := {JR}.op_add_i ({JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg (v_l__y, 'i')), {JR}.send (v_l__layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			Result := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, {INTEGER_64} 0), {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<v_l__x_cell_position, v_l__y_cell_position>>)
		ensure
			class
		end

	i_jm__get_left_position_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__layer: detachable ANY
			v_l__x_cell_position: detachable ANY
			v_l__y_cell_position: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__layer := a2
			v_l__x_cell_position := {JR}.send (v_l__layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
			v_l__y_cell_position := {JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			Result := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, {INTEGER_64} 0), {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<v_l__x_cell_position, v_l__y_cell_position>>)
		ensure
			class
		end

	i_jm__get_right_position_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__layer: detachable ANY
			v_l__x_cell_position: detachable ANY
			v_l__y_cell_position: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__layer := a2
			v_l__x_cell_position := {JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
			v_l__y_cell_position := {JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			Result := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, {INTEGER_64} 0), {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<v_l__x_cell_position, v_l__y_cell_position>>)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_location_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__velocity_properties: detachable ANY
			v_l__layer: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__top_left_geographic_map_cell_position: detachable ANY
			v_l__top_right_geographic_map_cell_position: detachable ANY
			v_l__bottom_left_geographic_map_cell_position: detachable ANY
			v_l__bottom_right_geographic_map_cell_position: detachable ANY
			jst: INTEGER
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__velocity_properties := a3
			v_l__layer := a4
			v_l__x := a5
			v_l__y := a6
			if ((not {JR}.jeq (v_l__velocity_properties, Void) and then not ({JR}.inst (v_l__velocity_properties, {STRING_32} "JcVelocityProperties"))) or else (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryLayer")))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.jdesc, {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_location_6, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__velocity_properties, v_l__layer, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_cell_position := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
				v_l__top_left_geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_position_top_left_4, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__layer, v_l__x, v_l__y>>)
				v_l__geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__top_left_geographic_map_cell_position, v_l__velocity_properties, v_l__layer>>)
				if {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
					Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
					jst := 1
				end
				if jst = 0 then
					v_l__top_right_geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_position_top_right_4, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__layer, v_l__x, v_l__y>>)
					v_l__geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__top_right_geographic_map_cell_position, v_l__velocity_properties, v_l__layer>>)
					if {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
						Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
						jst := 1
					end
					if jst = 0 then
						v_l__bottom_left_geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_position_bottom_left_4, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__layer, v_l__x, v_l__y>>)
						v_l__geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__bottom_left_geographic_map_cell_position, v_l__velocity_properties, v_l__layer>>)
						if {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
							Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
							jst := 1
						end
						if jst = 0 then
							v_l__bottom_right_geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_position_bottom_right_4, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__layer, v_l__x, v_l__y>>)
							v_l__geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__bottom_right_geographic_map_cell_position, v_l__velocity_properties, v_l__layer>>)
							if {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
							end
							Result := v_l__geographic_map_cell_position
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__velocity_properties: detachable ANY
			v_l__layer: detachable ANY
			v_l__possible_step_geographic_map_cell_position: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__has_solid_block: detachable ANY
			v_l__has_off_map: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__geographic_map_cell_position := a3
			v_l__velocity_properties := a4
			v_l__layer := a5
			if ((not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) or else ((not {JR}.jeq (v_l__velocity_properties, Void) and then not ({JR}.inst (v_l__velocity_properties, {STRING_32} "JcVelocityProperties"))) or else (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryLayer"))))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.jdesc, {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__geographic_map_cell_position, v_l__velocity_properties, v_l__layer>>)
				jst := 1
			end
			if jst = 0 then
				if not {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
					v_l__possible_step_geographic_map_cell_position := v_l__geographic_map_cell_position
					v_l__tiled_layer := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, {INTEGER_64} 0), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
					if ((({JR}.gt ({JR}.send (v_l__possible_step_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) and then {JR}.gt ({JR}.send (v_l__possible_step_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) and then {JR}.lt ({JR}.send (v_l__possible_step_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.lt ({JR}.send (v_l__possible_step_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_behavior), {JSEL}.z_jm__get_cell_type_at_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__possible_step_geographic_map_cell_position>>)
						v_l__has_solid_block := {JR}.send (this, {JSEL}.z_jm__has_solid_block_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array>>)
						v_l__has_off_map := {JR}.send (this, {JSEL}.z_jm__is_off_map_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array>>)
						if ({JR}.tb (v_l__has_solid_block) or else {JR}.tb (v_l__has_off_map)) then
							jv := {JR}.setf (this, {JFLD}.q_f__previous_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
							Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
							jst := 1
						else
							jv := {JR}.setf (this, {JFLD}.q_f__previous_geographic_map_cell_position, v_l__possible_step_geographic_map_cell_position)
							Result := v_l__possible_step_geographic_map_cell_position
							jst := 1
						end
					end
				end
				if jst = 0 then
					jv := {JR}.setf (this, {JFLD}.q_f__previous_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
					Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
				end
			end
		ensure
			class
		end

	i_jm__move_and_land_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__velocity_properties: detachable ANY
			v_l__layer: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__top_view_character_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__geographic_map_cell_position := a3
			v_l__velocity_properties := a4
			v_l__layer := a5
			v_l__x := a6
			v_l__y := a7
			if ((not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) or else ((not {JR}.jeq (v_l__velocity_properties, Void) and then not ({JR}.inst (v_l__velocity_properties, {STRING_32} "JcVelocityProperties"))) or else (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryLayer"))))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.jdesc, {JSEL}.z_jm__move_and_land_7, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__geographic_map_cell_position, v_l__velocity_properties, v_l__layer, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				if not {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
					v_l__top_view_character_interface := v_l__layer
					jv := {JR}.send (v_l__top_view_character_interface, {JSEL}.z_jm__terrain_move_4, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__x, v_l__y>>)
				end
			end
		ensure
			class
		end

	i_jm__move_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__velocity_properties: detachable ANY
			v_l__layer: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__velocity_properties := a3
			v_l__layer := a4
			v_l__x := a5
			v_l__y := a6
			if ((not {JR}.jeq (v_l__velocity_properties, Void) and then not ({JR}.inst (v_l__velocity_properties, {STRING_32} "JcVelocityProperties"))) or else (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryLayer")))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.jdesc, {JSEL}.z_jm__move_6, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__velocity_properties, v_l__layer, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_location_6, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__velocity_properties, v_l__layer, v_l__x, v_l__y>>)
				jv := {JR}.send (this, {JSEL}.z_jm__move_and_land_7, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__geographic_map_cell_position, v_l__velocity_properties, v_l__layer, v_l__x, v_l__y>>)
				if {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
					Result := False
				else
					Result := True
				end
			end
		ensure
			class
		end

	i_jm__left_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__velocity_properties: detachable ANY
			v_l__layer: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__possible_step_geographic_map_cell_position: detachable ANY
			v_l__has_solid_block: detachable ANY
			v_l__top_view_character_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__velocity_properties := a3
			v_l__layer := a4
			if ((not {JR}.jeq (v_l__velocity_properties, Void) and then not ({JR}.inst (v_l__velocity_properties, {STRING_32} "JcVelocityProperties"))) or else (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryLayer")))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.jdesc, {JSEL}.z_jm__left_4, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__velocity_properties, v_l__layer>>)
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_left_position_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__layer>>)
				if not {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
					v_l__possible_step_geographic_map_cell_position := {JR}.send ({JR}.send ({JR}.aget (v_l__geographic_map_interface_array, {INTEGER_64} 0), {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_behavior), {JSEL}.z_jm__get_cell_type_at_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__possible_step_geographic_map_cell_position>>)
					v_l__has_solid_block := {JR}.send (this, {JSEL}.z_jm__has_solid_block_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array>>)
					if {JR}.tb (v_l__has_solid_block) then
						if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__auto_step_blocks)) then
							v_l__top_view_character_interface := v_l__layer
							jv := {JR}.send (v_l__top_view_character_interface, {JSEL}.z_jm__leftp_0, {ARRAY [detachable ANY]} <<>>)
						else
							jv := {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
						end
					else
						v_l__top_view_character_interface := v_l__layer
						jv := {JR}.send (v_l__top_view_character_interface, {JSEL}.z_jm__leftp_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__right_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__velocity_properties: detachable ANY
			v_l__layer: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__possible_step_geographic_map_cell_position: detachable ANY
			v_l__has_solid_block: detachable ANY
			v_l__top_view_character_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__velocity_properties := a3
			v_l__layer := a4
			if ((not {JR}.jeq (v_l__velocity_properties, Void) and then not ({JR}.inst (v_l__velocity_properties, {STRING_32} "JcVelocityProperties"))) or else (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryLayer")))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.jdesc, {JSEL}.z_jm__right_4, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__velocity_properties, v_l__layer>>)
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_cell_position := {JR}.send (this, {JSEL}.z_jm__get_right_position_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__layer>>)
				if not {JR}.jeq (v_l__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
					v_l__possible_step_geographic_map_cell_position := {JR}.send ({JR}.send ({JR}.aget (v_l__geographic_map_interface_array, {INTEGER_64} 0), {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_behavior), {JSEL}.z_jm__get_cell_type_at_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array, v_l__possible_step_geographic_map_cell_position>>)
					v_l__has_solid_block := {JR}.send (this, {JSEL}.z_jm__has_solid_block_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__geographic_map_cell_type_array>>)
					if {JR}.tb (v_l__has_solid_block) then
						if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__auto_step_blocks)) then
							v_l__top_view_character_interface := v_l__layer
							jv := {JR}.send (v_l__top_view_character_interface, {JSEL}.z_jm__rightp_0, {ARRAY [detachable ANY]} <<>>)
						else
							jv := {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
						end
					else
						v_l__top_view_character_interface := v_l__layer
						jv := {JR}.send (v_l__top_view_character_interface, {JSEL}.z_jm__rightp_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			end
		ensure
			class
		end

end

