-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY JcPathFindingNodeCostInfoFactory class
--@sel z_jinit___jc_path_finding_node_cost_info_factory_1
--@sel z_jm__create_5
--@sel z_jm__get_instance_4
--@sel z_jm__get_instance_2
--@sel z_jm__get_total_cost_3
--@fld q_f__path_finding_node_cost_info_adjacency_list
class
	E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFindingNodeCostInfoFactory", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY})
			Result.set_super ({E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__path_finding_node_cost_info_adjacency_list, Void)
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
			when {JSEL}.z_jinit___jc_path_finding_node_cost_info_factory_1, {JSEL}.z_jm__create_5, {JSEL}.z_jm__get_instance_4, {JSEL}.z_jm__get_instance_2, 
				{JSEL}.z_jm__get_total_cost_3 then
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
			when {JSEL}.z_jm__get_instance_4 then
				Result := i_jm__get_instance_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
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
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_node_cost_info_adjacency_list, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__max, v_l__max>>, Void))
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
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__going_to_geographic_map_cell_position := a2
			v_l__geographic_map_cell_position := a3
			v_l__cost_from_start := a4
			v_l__cost_to_end := a5
			if ((not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap"))) or else ((not {JR}.jeq (v_l__going_to_geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__going_to_geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))) or else (not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))))) then
				Result := {JR}.supsend (this, {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.jdesc, {JSEL}.z_jm__create_5, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__going_to_geographic_map_cell_position, v_l__geographic_map_cell_position, v_l__cost_from_start, v_l__cost_to_end>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__get_instance_4, {ARRAY [detachable ANY]} <<v_l__going_to_geographic_map_cell_position, v_l__geographic_map_cell_position, v_l__cost_from_start, v_l__cost_to_end>>)
			end
		ensure
			class
		end

	i_jm__get_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__going_to_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__cost_from_start: detachable ANY
			v_l__cost_to_end: detachable ANY
			v_l__path_finding_node_cost_info: detachable ANY
			jv: detachable ANY
		do
			v_l__going_to_geographic_map_cell_position := a1
			v_l__geographic_map_cell_position := a2
			v_l__cost_from_start := a3
			v_l__cost_to_end := a4
			v_l__path_finding_node_cost_info := {JR}.send (this, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<v_l__going_to_geographic_map_cell_position, v_l__geographic_map_cell_position>>)
			if {JR}.jeq (v_l__path_finding_node_cost_info, Void) then
				v_l__path_finding_node_cost_info := {E_JC_PATH_FINDING_NODE_COST_INFO}.s_jnew_2 (v_l__cost_from_start, v_l__cost_to_end)
				jv := {JR}.send (v_l__path_finding_node_cost_info, {JSEL}.z_jm__set_calculated_total_cost_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__path_finding_node_cost_info_adjacency_list), {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__going_to_geographic_map_cell_position, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), v_l__path_finding_node_cost_info)
			else
				jv := {JR}.send (v_l__path_finding_node_cost_info, {JSEL}.z_jm__set_cost_from_start_1, {ARRAY [detachable ANY]} <<v_l__cost_from_start>>)
				jv := {JR}.send (v_l__path_finding_node_cost_info, {JSEL}.z_jm__set_cost_to_end_1, {ARRAY [detachable ANY]} <<v_l__cost_to_end>>)
				jv := {JR}.send (v_l__path_finding_node_cost_info, {JSEL}.z_jm__set_calculated_total_cost_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := v_l__path_finding_node_cost_info
		ensure
			class
		end

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__going_to_from_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__going_to_from_geographic_map_cell_position := a1
			v_l__geographic_map_cell_position := a2
			Result := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__path_finding_node_cost_info_adjacency_list), {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__going_to_from_geographic_map_cell_position, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_total_cost_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__coming_from_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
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
				Result := {JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<v_l__coming_from_geographic_map_cell_position, v_l__geographic_map_cell_position>>), {JFLD}.q_f__total_cost_p)
			end
		ensure
			class
		end

end

