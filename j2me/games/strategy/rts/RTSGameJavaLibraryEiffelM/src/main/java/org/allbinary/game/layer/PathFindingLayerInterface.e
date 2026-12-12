-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_LAYER_INTERFACE JcPathFindingLayerInterface interface
--@sel z_jm__get_end_geographic_map_cell_position_list_0
--@sel z_jm__should_handle_start_same_as_end_0
--@sel z_jm__get_geographic_map_cell_position_area_0
--@sel z_jm__get_hud_paintable_0
--@sel z_jm__handle_cost_1
--@sel z_jm__get_parent_layer_0
--@sel z_jm__get_r_t_s_layer2_log_helper_0
--@sel z_jm__set_target_1
class
	E_JC_PATH_FINDING_LAYER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFindingLayerInterface", {STRING_32} "org.allbinary.game.layer", {STRING_32} "interface", create {E_JC_PATH_FINDING_LAYER_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcWaypointLayerInterface")
			Result.add_interface_name ({STRING_32} "JcGameKeyEventSourceInterface")
			Result.add_interface_name ({STRING_32} "JcGroupInterfaceCompositeInterface")
			Result.add_interface_name ({STRING_32} "JcDestroyableInterface")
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
			when {JSEL}.z_jm__get_end_geographic_map_cell_position_list_0, {JSEL}.z_jm__should_handle_start_same_as_end_0, {JSEL}.z_jm__get_geographic_map_cell_position_area_0, {JSEL}.z_jm__get_hud_paintable_0, 
				{JSEL}.z_jm__handle_cost_1, {JSEL}.z_jm__get_parent_layer_0, {JSEL}.z_jm__get_r_t_s_layer2_log_helper_0, {JSEL}.z_jm__set_target_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_end_geographic_map_cell_position_list_0 then
				Result := i_jm__get_end_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__should_handle_start_same_as_end_0 then
				Result := i_jm__should_handle_start_same_as_end_0 (this)
			when {JSEL}.z_jm__get_geographic_map_cell_position_area_0 then
				Result := i_jm__get_geographic_map_cell_position_area_0 (this)
			when {JSEL}.z_jm__get_hud_paintable_0 then
				Result := i_jm__get_hud_paintable_0 (this)
			when {JSEL}.z_jm__handle_cost_1 then
				Result := i_jm__handle_cost_1 (this, a [0])
			when {JSEL}.z_jm__get_parent_layer_0 then
				Result := i_jm__get_parent_layer_0 (this)
			when {JSEL}.z_jm__get_r_t_s_layer2_log_helper_0 then
				Result := i_jm__get_r_t_s_layer2_log_helper_0 (this)
			when {JSEL}.z_jm__set_target_1 then
				Result := i_jm__set_target_1 (this, a [0])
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

	i_jm__get_end_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingLayerInterface.getEndGeographicMapCellPositionList")
		ensure
			class
		end

	i_jm__should_handle_start_same_as_end_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingLayerInterface.shouldHandleStartSameAsEnd")
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_area_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingLayerInterface.getGeographicMapCellPositionArea")
		ensure
			class
		end

	i_jm__get_hud_paintable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingLayerInterface.getHudPaintable")
		ensure
			class
		end

	i_jm__handle_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
		do
			v_l__owner_layer := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingLayerInterface.handleCost")
		ensure
			class
		end

	i_jm__get_parent_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingLayerInterface.getParentLayer")
		ensure
			class
		end

	i_jm__get_r_t_s_layer2_log_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingLayerInterface.getRTSLayer2LogHelper")
		ensure
			class
		end

	i_jm__set_target_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__target_game_layer: detachable ANY
		do
			v_l__target_game_layer := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingLayerInterface.setTarget")
		ensure
			class
		end

end

