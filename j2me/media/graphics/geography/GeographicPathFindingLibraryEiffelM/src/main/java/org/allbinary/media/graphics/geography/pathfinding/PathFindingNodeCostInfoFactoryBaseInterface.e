-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE_INTERFACE JcPathFindingNodeCostInfoFactoryBaseInterface interface
--@sel z_jm__create_5
--@sel z_jm__get_total_cost_3
class
	E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFindingNodeCostInfoFactoryBaseInterface", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "interface", create {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE_INTERFACE})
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
			when {JSEL}.z_jm__create_5, {JSEL}.z_jm__get_total_cost_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	i_jm__create_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__coming_from_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__cost_from_start: detachable ANY
			v_l__cost_to_end: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__coming_from_geographic_map_cell_position := a2
			v_l__geographic_map_cell_position := a3
			v_l__cost_from_start := a4
			v_l__cost_to_end := a5
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingNodeCostInfoFactoryBaseInterface.create")
		ensure
			class
		end

	i_jm__get_total_cost_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__coming_from_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__coming_from_geographic_map_cell_position := a2
			v_l__geographic_map_cell_position := a3
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingNodeCostInfoFactoryBaseInterface.getTotalCost")
		ensure
			class
		end

end

