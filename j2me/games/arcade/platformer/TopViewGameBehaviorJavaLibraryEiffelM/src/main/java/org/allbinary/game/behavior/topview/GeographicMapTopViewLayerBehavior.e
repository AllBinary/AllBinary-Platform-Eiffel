-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR JcGeographicMapTopViewLayerBehavior class
--@sel z_jinit___jc_geographic_map_top_view_layer_behavior_1
--@sel z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_location_6
--@sel z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5
--@sel z_jm__get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map_5
--@sel z_jm__gravity_4
--@sel z_jm__left_4
--@sel z_jm__move_6
--@sel z_jm__move_and_land_7
--@sel z_jm__right_4
--@sel z_jm__has_solid_block_2
--@sel z_jm__is_off_map_2
class
	E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeographicMapTopViewLayerBehavior", {STRING_32} "org.allbinary.game.behavior.topview", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR})
			Result.set_super ({E_JC_TOP_VIEW_GAME_LAYER_BEHAVIOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_geographic_map_top_view_layer_behavior_1, {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_location_6, {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5, {JSEL}.z_jm__get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map_5, 
				{JSEL}.z_jm__gravity_4, {JSEL}.z_jm__left_4, {JSEL}.z_jm__move_6, {JSEL}.z_jm__move_and_land_7, 
				{JSEL}.z_jm__right_4, {JSEL}.z_jm__has_solid_block_2, {JSEL}.z_jm__is_off_map_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_top_view_layer_behavior_1 then
				Result := i_jinit___jc_geographic_map_top_view_layer_behavior_1 (this, a [0])
			when {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_location_6 then
				Result := i_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_location_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5 then
				Result := i_jm__get_geographic_map_cell_position_if_not_solid_block_or_off_map_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map_5 then
				Result := i_jm__get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__gravity_4 then
				Result := i_jm__gravity_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__left_4 then
				Result := i_jm__left_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__move_6 then
				Result := i_jm__move_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__move_and_land_7 then
				Result := i_jm__move_and_land_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__right_4 then
				Result := i_jm__right_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__has_solid_block_2 then
				Result := i_jm__has_solid_block_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_off_map_2 then
				Result := i_jm__is_off_map_2 (this, a [0], a [1])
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
				jv := {E_JC_TOP_VIEW_GAME_LAYER_BEHAVIOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__max_gravity_action_index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__max_gravity_action_index := a1
			jv := s_jclinit_0
			t1 := v_l__max_gravity_action_index
			jv := {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_TOP_VIEW_LAYER_BEHAVIOR}.i_jinit___jc_geographic_map_top_view_layer_behavior_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_geographic_map_top_view_layer_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_gravity_action_index: detachable ANY
			jv: detachable ANY
		do
			v_l__max_gravity_action_index := a1
			jv := {E_JC_TOP_VIEW_GAME_LAYER_BEHAVIOR}.i_jinit___jc_top_view_game_layer_behavior_1 (this, v_l__max_gravity_action_index)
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
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__velocity_properties := a3
			v_l__layer := a4
			v_l__x := a5
			v_l__y := a6
			Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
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
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__geographic_map_cell_position := a3
			v_l__velocity_properties := a4
			v_l__layer := a5
			Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_from_list_if_not_solid_block_or_off_map_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__geographic_map_cell_position_list: detachable ANY
			v_l__velocity_properties: detachable ANY
			v_l__layer: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__geographic_map_cell_position_list := a3
			v_l__velocity_properties := a4
			v_l__layer := a5
			Result := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)
		ensure
			class
		end

	i_jm__gravity_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__geographic_map_interface_array := a2
			v_l__geographic_map_cell_type_array := a3
			v_l__geographic_map_cell_position := a4
		ensure
			class
		end

	i_jm__left_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__velocity_properties: detachable ANY
			v_l__layer: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__velocity_properties := a3
			v_l__layer := a4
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
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__velocity_properties := a3
			v_l__layer := a4
			v_l__x := a5
			v_l__y := a6
			Result := False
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
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__geographic_map_cell_position := a3
			v_l__velocity_properties := a4
			v_l__layer := a5
			v_l__x := a6
			v_l__y := a7
		ensure
			class
		end

	i_jm__right_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__velocity_properties: detachable ANY
			v_l__layer: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__velocity_properties := a3
			v_l__layer := a4
		ensure
			class
		end

	i_jm__has_solid_block_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__size: detachable ANY
			v_l__basic_top_view_geographic_map_cell_type_factory: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__size := {JR}.alen (v_l__geographic_map_interface_array)
			v_l__basic_top_view_geographic_map_cell_type_factory := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__basic_top_view_geographic_map_cell_type_factory := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, v_l__index), {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send ({JR}.getf (v_l__basic_top_view_geographic_map_cell_type_factory, {JFLD}.q_f___b_l_o_c_k___c_e_l_l___t_y_p_e), {JSEL}.z_jm__is_type_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__geographic_map_cell_type_array, v_l__index)>>)) then
						Result := True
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_off_map_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__size: detachable ANY
			v_l__basic_top_view_geographic_map_cell_type_factory: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__size := {JR}.alen (v_l__geographic_map_interface_array)
			v_l__basic_top_view_geographic_map_cell_type_factory := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__basic_top_view_geographic_map_cell_type_factory := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, v_l__index), {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send ({JR}.getf (v_l__basic_top_view_geographic_map_cell_type_factory, {JFLD}.q_f___o_f_f___m_a_p___c_e_l_l___t_y_p_e), {JSEL}.z_jm__is_type_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__geographic_map_cell_type_array, v_l__index)>>)) then
						Result := True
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

