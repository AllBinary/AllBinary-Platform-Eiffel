-- Generated Code Do Not Modify

--@class E_JC_VEHICLE_LAYER_INTERFACE JcVehicleLayerInterface interface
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
class
	E_JC_VEHICLE_LAYER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVehicleLayerInterface", {STRING_32} "org.allbinary.game.layer", {STRING_32} "interface", create {E_JC_VEHICLE_LAYER_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcLayerInterface")
			Result.add_interface_name ({STRING_32} "JcVehiclePropertiesCompositeInterface")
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
			when {JSEL}.z_jm__get_game_key_event_list_0, {JSEL}.z_jm__get_speed_basic_decimal_0, {JSEL}.z_jm__is_ready_for_explosion_0, {JSEL}.z_jm__get_rotation_animation_interface_0, 
				{JSEL}.z_jm__set_rotation_animation_interface_1, {JSEL}.z_jm__is_destroyed_0, {JSEL}.z_jm__is_finish_0, {JSEL}.z_jm__get_final_position_0, 
				{JSEL}.z_jm__handle_finish_0, {JSEL}.z_jm__get_geographic_map_cell_position_tracking_0, {JSEL}.z_jm__get_geographic_map_cell_history_array_0, {JSEL}.z_jm__set_geographic_map_cell_history_array_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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

	i_jm__get_game_key_event_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.getGameKeyEventList")
		ensure
			class
		end

	i_jm__get_speed_basic_decimal_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.getSpeedBasicDecimal")
		ensure
			class
		end

	i_jm__is_ready_for_explosion_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.isReadyForExplosion")
		ensure
			class
		end

	i_jm__get_rotation_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.getRotationAnimationInterface")
		ensure
			class
		end

	i_jm__set_rotation_animation_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
		do
			v_l__animation_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.setRotationAnimationInterface")
		ensure
			class
		end

	i_jm__is_destroyed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.isDestroyed")
		ensure
			class
		end

	i_jm__is_finish_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.isFinish")
		ensure
			class
		end

	i_jm__get_final_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.getFinalPosition")
		ensure
			class
		end

	i_jm__handle_finish_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.handleFinish")
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_tracking_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.getGeographicMapCellPositionTracking")
		ensure
			class
		end

	i_jm__get_geographic_map_cell_history_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.getGeographicMapCellHistoryArray")
		ensure
			class
		end

	i_jm__set_geographic_map_cell_history_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_history: detachable ANY
		do
			v_l__geographic_map_cell_history := a1
			Result := {JR}.abstract_method ({STRING_32} "JcVehicleLayerInterface.setGeographicMapCellHistoryArray")
		ensure
			class
		end

end

