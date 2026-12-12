-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_INTERFACE JcGeographicMapCellPositionAreaInterface interface
--@sel z_jm__get_next_surrounding_geographic_map_cell_position_0
--@sel z_jm__get_occupying_geographic_map_cell_position_list_0
--@sel z_jm__get_surrounding_geographic_map_cell_position_list_0
--@sel z_jm__update_1
class
	E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeographicMapCellPositionAreaInterface", {STRING_32} "org.allbinary.game.layer", {STRING_32} "interface", create {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_INTERFACE})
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
			when {JSEL}.z_jm__get_next_surrounding_geographic_map_cell_position_0, {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, {JSEL}.z_jm__update_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_next_surrounding_geographic_map_cell_position_0 then
				Result := i_jm__get_next_surrounding_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0 then
				Result := i_jm__get_occupying_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0 then
				Result := i_jm__get_surrounding_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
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

	i_jm__get_next_surrounding_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapCellPositionAreaInterface.getNextSurroundingGeographicMapCellPosition")
		ensure
			class
		end

	i_jm__get_occupying_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapCellPositionAreaInterface.getOccupyingGeographicMapCellPositionList")
		ensure
			class
		end

	i_jm__get_surrounding_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapCellPositionAreaInterface.getSurroundingGeographicMapCellPositionList")
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
		do
			v_l__geographic_map_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapCellPositionAreaInterface.update")
		ensure
			class
		end

end

