-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_INTERFACE JcGeographicMapInterface interface
--@sel z_jm__get_id_0
--@sel z_jm__get_name_0
--@sel z_jm__reset_0
--@sel z_jm__get_all_binary_tiled_layer_0
--@sel z_jm__get_cell_positions_at_3
--@sel z_jm__get_cell_position_at_x_y_2
--@sel z_jm__get_cell_position_at_x_y_no_throw_2
--@sel z_jm__get_cell_type_from_map_cell_type_int_1
--@sel z_jm__get_cell_type_at_x_y_2
--@sel z_jm__get_cell_type_at_1
--@sel z_jm__get_geographic_map_cell_position_factory_0
--@sel z_jm__get_geographic_map_cell_position_factory_interface_0
--@sel z_jm__get_foreground_basic_color_0
--@sel z_jm__get_background_basic_color_0
class
	E_JC_GEOGRAPHIC_MAP_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeographicMapInterface", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "interface", create {E_JC_GEOGRAPHIC_MAP_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__reset_0, {JSEL}.z_jm__get_all_binary_tiled_layer_0, 
				{JSEL}.z_jm__get_cell_positions_at_3, {JSEL}.z_jm__get_cell_position_at_x_y_2, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1, 
				{JSEL}.z_jm__get_cell_type_at_x_y_2, {JSEL}.z_jm__get_cell_type_at_1, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {JSEL}.z_jm__get_geographic_map_cell_position_factory_interface_0, 
				{JSEL}.z_jm__get_foreground_basic_color_0, {JSEL}.z_jm__get_background_basic_color_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__get_all_binary_tiled_layer_0 then
				Result := i_jm__get_all_binary_tiled_layer_0 (this)
			when {JSEL}.z_jm__get_cell_positions_at_3 then
				Result := i_jm__get_cell_positions_at_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_cell_position_at_x_y_2 then
				Result := i_jm__get_cell_position_at_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2 then
				Result := i_jm__get_cell_position_at_x_y_no_throw_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1 then
				Result := i_jm__get_cell_type_from_map_cell_type_int_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_type_at_x_y_2 then
				Result := i_jm__get_cell_type_at_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_cell_type_at_1 then
				Result := i_jm__get_cell_type_at_1 (this, a [0])
			when {JSEL}.z_jm__get_geographic_map_cell_position_factory_0 then
				Result := i_jm__get_geographic_map_cell_position_factory_0 (this)
			when {JSEL}.z_jm__get_geographic_map_cell_position_factory_interface_0 then
				Result := i_jm__get_geographic_map_cell_position_factory_interface_0 (this)
			when {JSEL}.z_jm__get_foreground_basic_color_0 then
				Result := i_jm__get_foreground_basic_color_0 (this)
			when {JSEL}.z_jm__get_background_basic_color_0 then
				Result := i_jm__get_background_basic_color_0 (this)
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

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getId")
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getName")
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.reset")
		ensure
			class
		end

	i_jm__get_all_binary_tiled_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getAllBinaryTiledLayer")
		ensure
			class
		end

	i_jm__get_cell_positions_at_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__current_cell_position_array: detachable ANY
			v_l__cell_position_array: detachable ANY
		do
			v_l__layer := a1
			v_l__current_cell_position_array := a2
			v_l__cell_position_array := a3
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getCellPositionsAt")
		ensure
			class
		end

	i_jm__get_cell_position_at_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getCellPositionAtXY")
		ensure
			class
		end

	i_jm__get_cell_position_at_x_y_no_throw_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getCellPositionAtXYNoThrow")
		ensure
			class
		end

	i_jm__get_cell_type_from_map_cell_type_int_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_type_id: detachable ANY
		do
			v_l__cell_type_id := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getCellTypeFromMapCellTypeInt")
		ensure
			class
		end

	i_jm__get_cell_type_at_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getCellTypeAtXY")
		ensure
			class
		end

	i_jm__get_cell_type_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getCellTypeAt")
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_factory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getGeographicMapCellPositionFactory")
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_factory_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getGeographicMapCellPositionFactoryInterface")
		ensure
			class
		end

	i_jm__get_foreground_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getForegroundBasicColor")
		ensure
			class
		end

	i_jm__get_background_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapInterface.getBackgroundBasicColor")
		ensure
			class
		end

end

