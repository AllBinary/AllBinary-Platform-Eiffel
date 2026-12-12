-- Generated Code Do Not Modify

--@class E_JC_NULL_VEHICLE_LAYER JcNullVehicleLayer class
--@sel z_jinit___jc_null_vehicle_layer_0
--@sel z_jm__get_name_0
--@sel z_jm__get_group_interface_0
--@sel z_jm__set_position_3
--@sel z_jm__get_height_0
--@sel z_jm__get_width_0
--@sel z_jm__get_half_height_0
--@sel z_jm__get_half_width_0
--@sel z_jm__get_x_p_0
--@sel z_jm__get_y_p_0
--@sel z_jm__get_z_p_0
--@sel z_jm__get_x2_0
--@sel z_jm__get_y2_0
--@sel z_jm__get_z2_0
--@sel z_jm__is_visible_0
--@sel z_jm__move_d_x_y_z_3
--@sel z_jm__set_visible_1
--@sel z_jm__implments_tickable_interface_0
--@sel z_jm__implments_collidable_interface_0
--@sel z_jm__implments_game_input_interface_0
--@sel z_jm__implments_artificial_intelligence_composite_interface_0
--@sel z_jm__get_type_0
--@sel z_jm__get_vehicle_properties_0
--@sel z_jm__get_game_key_event_list_0
--@sel z_jm__get_speed_basic_decimal_0
--@sel z_jm__is_ready_for_explosion_0
--@sel z_jm__get_rotation_animation_interface_0
--@sel z_jm__set_rotation_animation_interface_1
--@sel z_jm__is_destroyed_0
--@sel z_jm__is_finish_0
--@sel z_jm__get_final_position_0
--@sel z_jm__handle_finish_0
--@sel z_jm__get_geographic_map_cell_position_tracking_0
--@sel z_jm__get_geographic_map_cell_history_array_0
--@sel z_jm__set_geographic_map_cell_history_array_1
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
class
	E_JC_NULL_VEHICLE_LAYER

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
			create Result.make ({STRING_32} "JcNullVehicleLayer", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_NULL_VEHICLE_LAYER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcVehicleLayerInterface")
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

	x__n_u_l_l___v_e_h_i_c_l_e___l_a_y_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_vehicle_layer_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_group_interface_0, {JSEL}.z_jm__set_position_3, 
				{JSEL}.z_jm__get_height_0, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__get_half_height_0, {JSEL}.z_jm__get_half_width_0, 
				{JSEL}.z_jm__get_x_p_0, {JSEL}.z_jm__get_y_p_0, {JSEL}.z_jm__get_z_p_0, {JSEL}.z_jm__get_x2_0, 
				{JSEL}.z_jm__get_y2_0, {JSEL}.z_jm__get_z2_0, {JSEL}.z_jm__is_visible_0, {JSEL}.z_jm__move_d_x_y_z_3, 
				{JSEL}.z_jm__set_visible_1, {JSEL}.z_jm__implments_tickable_interface_0, {JSEL}.z_jm__implments_collidable_interface_0, {JSEL}.z_jm__implments_game_input_interface_0, 
				{JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_vehicle_properties_0, {JSEL}.z_jm__get_game_key_event_list_0, 
				{JSEL}.z_jm__get_speed_basic_decimal_0, {JSEL}.z_jm__is_ready_for_explosion_0, {JSEL}.z_jm__get_rotation_animation_interface_0, {JSEL}.z_jm__set_rotation_animation_interface_1, 
				{JSEL}.z_jm__is_destroyed_0, {JSEL}.z_jm__is_finish_0, {JSEL}.z_jm__get_final_position_0, {JSEL}.z_jm__handle_finish_0, 
				{JSEL}.z_jm__get_geographic_map_cell_position_tracking_0, {JSEL}.z_jm__get_geographic_map_cell_history_array_0, {JSEL}.z_jm__set_geographic_map_cell_history_array_1, {JSEL}.z_jm__paint_1, 
				{JSEL}.z_jm__paint_threed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_vehicle_layer_0 then
				Result := i_jinit___jc_null_vehicle_layer_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_group_interface_0 then
				Result := i_jm__get_group_interface_0 (this)
			when {JSEL}.z_jm__set_position_3 then
				Result := i_jm__set_position_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__get_half_height_0 then
				Result := i_jm__get_half_height_0 (this)
			when {JSEL}.z_jm__get_half_width_0 then
				Result := i_jm__get_half_width_0 (this)
			when {JSEL}.z_jm__get_x_p_0 then
				Result := i_jm__get_x_p_0 (this)
			when {JSEL}.z_jm__get_y_p_0 then
				Result := i_jm__get_y_p_0 (this)
			when {JSEL}.z_jm__get_z_p_0 then
				Result := i_jm__get_z_p_0 (this)
			when {JSEL}.z_jm__get_x2_0 then
				Result := i_jm__get_x2_0 (this)
			when {JSEL}.z_jm__get_y2_0 then
				Result := i_jm__get_y2_0 (this)
			when {JSEL}.z_jm__get_z2_0 then
				Result := i_jm__get_z2_0 (this)
			when {JSEL}.z_jm__is_visible_0 then
				Result := i_jm__is_visible_0 (this)
			when {JSEL}.z_jm__move_d_x_y_z_3 then
				Result := i_jm__move_d_x_y_z_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_visible_1 then
				Result := i_jm__set_visible_1 (this, a [0])
			when {JSEL}.z_jm__implments_tickable_interface_0 then
				Result := i_jm__implments_tickable_interface_0 (this)
			when {JSEL}.z_jm__implments_collidable_interface_0 then
				Result := i_jm__implments_collidable_interface_0 (this)
			when {JSEL}.z_jm__implments_game_input_interface_0 then
				Result := i_jm__implments_game_input_interface_0 (this)
			when {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0 then
				Result := i_jm__implments_artificial_intelligence_composite_interface_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_vehicle_properties_0 then
				Result := i_jm__get_vehicle_properties_0 (this)
			when {JSEL}.z_jm__get_game_key_event_list_0 then
				Result := i_jm__get_game_key_event_list_0 (this)
			when {JSEL}.z_jm__get_speed_basic_decimal_0 then
				Result := i_jm__get_speed_basic_decimal_0 (this)
			when {JSEL}.z_jm__is_ready_for_explosion_0 then
				Result := i_jm__is_ready_for_explosion_0 (this)
			when {JSEL}.z_jm__get_rotation_animation_interface_0 then
				Result := i_jm__get_rotation_animation_interface_0 (this)
			when {JSEL}.z_jm__set_rotation_animation_interface_1 then
				Result := i_jm__set_rotation_animation_interface_1 (this, a [0])
			when {JSEL}.z_jm__is_destroyed_0 then
				Result := i_jm__is_destroyed_0 (this)
			when {JSEL}.z_jm__is_finish_0 then
				Result := i_jm__is_finish_0 (this)
			when {JSEL}.z_jm__get_final_position_0 then
				Result := i_jm__get_final_position_0 (this)
			when {JSEL}.z_jm__handle_finish_0 then
				Result := i_jm__handle_finish_0 (this)
			when {JSEL}.z_jm__get_geographic_map_cell_position_tracking_0 then
				Result := i_jm__get_geographic_map_cell_position_tracking_0 (this)
			when {JSEL}.z_jm__get_geographic_map_cell_history_array_0 then
				Result := i_jm__get_geographic_map_cell_history_array_0 (this)
			when {JSEL}.z_jm__set_geographic_map_cell_history_array_1 then
				Result := i_jm__set_geographic_map_cell_history_array_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___v_e_h_i_c_l_e___l_a_y_e_r, {E_JC_NULL_VEHICLE_LAYER}.s_jnew_0)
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
			jv := {E_JC_NULL_VEHICLE_LAYER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_VEHICLE_LAYER}.jdesc, False)
			jv := {E_JC_NULL_VEHICLE_LAYER}.i_jinit___jc_null_vehicle_layer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_vehicle_layer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_group_interface_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_half_height_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_half_width_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_x_p_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_y_p_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_z_p_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_x2_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_y2_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_z2_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_visible_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__move_d_x_y_z_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__dz: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			v_l__dz := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_visible_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__visible: detachable ANY
		do
			v_l__visible := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__implments_tickable_interface_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__implments_collidable_interface_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__implments_game_input_interface_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__implments_artificial_intelligence_composite_interface_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_vehicle_properties_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_game_key_event_list_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_speed_basic_decimal_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_ready_for_explosion_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_rotation_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_rotation_animation_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
		do
			v_l__animation_interface := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_destroyed_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_finish_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_final_position_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__handle_finish_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_tracking_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_history_array_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_geographic_map_cell_history_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_history: detachable ANY
		do
			v_l__geographic_map_cell_history := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

end

