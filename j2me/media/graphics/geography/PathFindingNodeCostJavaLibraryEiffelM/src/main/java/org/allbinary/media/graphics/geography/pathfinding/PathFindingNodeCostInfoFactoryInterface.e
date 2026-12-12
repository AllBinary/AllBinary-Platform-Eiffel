-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_INTERFACE JcPathFindingNodeCostInfoFactoryInterface interface
--@sel z_jm__get_instance_4
--@sel z_jm__get_instance_2
--@sel z_jm__get_total_cost_2
class
	E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFindingNodeCostInfoFactoryInterface", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "interface", create {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPathFindingNodeCostInfoFactoryBaseInterface")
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
			when {JSEL}.z_jm__get_instance_4, {JSEL}.z_jm__get_instance_2, {JSEL}.z_jm__get_total_cost_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_instance_4 then
				Result := i_jm__get_instance_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_total_cost_2 then
				Result := i_jm__get_total_cost_2 (this, a [0], a [1])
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

	i_jm__get_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__coming_from_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__cost_from_start: detachable ANY
			v_l__cost_to_end: detachable ANY
		do
			v_l__coming_from_geographic_map_cell_position := a1
			v_l__geographic_map_cell_position := a2
			v_l__cost_from_start := a3
			v_l__cost_to_end := a4
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingNodeCostInfoFactoryInterface.getInstance")
		ensure
			class
		end

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__coming_from_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__coming_from_geographic_map_cell_position := a1
			v_l__geographic_map_cell_position := a2
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingNodeCostInfoFactoryInterface.getInstance")
		ensure
			class
		end

	i_jm__get_total_cost_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__coming_from_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__coming_from_geographic_map_cell_position := a1
			v_l__geographic_map_cell_position := a2
			Result := {JR}.abstract_method ({STRING_32} "JcPathFindingNodeCostInfoFactoryInterface.getTotalCost")
		ensure
			class
		end

end

