-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY JcPathFindingNodeCostInfoFactory class
--@sel z_jinit___jc_path_finding_node_cost_info_factory_1
--@sel z_jm__create_5
--@sel z_jm__get_total_cost_3
class
	E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFindingNodeCostInfoFactory", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY})
			Result.set_super ({E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.jdesc)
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
			when {JSEL}.z_jinit___jc_path_finding_node_cost_info_factory_1, {JSEL}.z_jm__create_5, {JSEL}.z_jm__get_total_cost_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_node_cost_info_factory_1 then
				Result := i_jinit___jc_path_finding_node_cost_info_factory_1 (this, a [0])
			when {JSEL}.z_jm__create_5 then
				Result := i_jm__create_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_total_cost_3 then
				Result := i_jm__get_total_cost_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__max: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__max := a1
			jv := s_jclinit_0
			t1 := v_l__max
			jv := {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY}.jdesc, False)
			jv := {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY}.i_jinit___jc_path_finding_node_cost_info_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_path_finding_node_cost_info_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max: detachable ANY
			jv: detachable ANY
		do
			v_l__max := a1
			jv := {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.i_jinit___jc_path_finding_node_cost_info_factory_base_0 (this)
		ensure
			class
		end

	i_jm__create_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__going_to_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__cost_from_start: detachable ANY
			v_l__cost_to_end: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__going_to_geographic_map_cell_position := a2
			v_l__geographic_map_cell_position := a3
			v_l__cost_from_start := a4
			v_l__cost_to_end := a5
			if ((not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap"))) or else ((not {JR}.jeq (v_l__going_to_geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__going_to_geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) or else (not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))))) then
				Result := {JR}.supsend (this, {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.jdesc, {JSEL}.z_jm__create_5, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__going_to_geographic_map_cell_position, v_l__geographic_map_cell_position, v_l__cost_from_start, v_l__cost_to_end>>)
			end
		ensure
			class
		end

	i_jm__get_total_cost_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__coming_from_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_type: detachable ANY
			v_l__geographic_map_cell_type2: detachable ANY
			v_l__race_track_geographic_map_cell_type: detachable ANY
			v_l__race_track_geographic_map_cell_type2: detachable ANY
			jst: INTEGER
		do
			v_l__geographic_map_interface := a1
			v_l__coming_from_geographic_map_cell_position := a2
			v_l__geographic_map_cell_position := a3
			if ((not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap"))) or else ((not {JR}.jeq (v_l__coming_from_geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__coming_from_geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) or else (not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))))) then
				Result := {JR}.supsend (this, {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.jdesc, {JSEL}.z_jm__get_total_cost_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__coming_from_geographic_map_cell_position, v_l__geographic_map_cell_position>>)
				jst := 1
			end
			if jst = 0 then
				v_l__geographic_map_cell_type := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__coming_from_geographic_map_cell_position>>)
				v_l__geographic_map_cell_type2 := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
				v_l__race_track_geographic_map_cell_type := v_l__geographic_map_cell_type
				v_l__race_track_geographic_map_cell_type2 := v_l__geographic_map_cell_type2
				Result := {JR}.op_add_l ({JR}.conv ({JR}.send (v_l__race_track_geographic_map_cell_type, {JSEL}.z_jm__get_travel_cost_0, {ARRAY [detachable ANY]} <<>>), 'l'), {JR}.conv ({JR}.send (v_l__race_track_geographic_map_cell_type2, {JSEL}.z_jm__get_travel_cost_0, {ARRAY [detachable ANY]} <<>>), 'l'))
			end
		ensure
			class
		end

end

