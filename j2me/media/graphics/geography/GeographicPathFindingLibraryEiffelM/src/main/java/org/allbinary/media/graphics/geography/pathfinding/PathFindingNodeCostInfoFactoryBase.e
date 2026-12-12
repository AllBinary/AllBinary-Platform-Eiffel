-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE JcPathFindingNodeCostInfoFactoryBase class
--@sel z_jinit___jc_path_finding_node_cost_info_factory_base_0
--@sel z_jm__create_5
--@sel z_jm__get_total_cost_3
class
	E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE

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
			create Result.make ({STRING_32} "JcPathFindingNodeCostInfoFactoryBase", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE})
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

	x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___n_o_d_e___c_o_s_t___i_n_f_o___f_a_c_t_o_r_y___b_a_s_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_node_cost_info_factory_base_0, {JSEL}.z_jm__create_5, {JSEL}.z_jm__get_total_cost_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_node_cost_info_factory_base_0 then
				Result := i_jinit___jc_path_finding_node_cost_info_factory_base_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___n_o_d_e___c_o_s_t___i_n_f_o___f_a_c_t_o_r_y___b_a_s_e, {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.s_jnew_0)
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
			jv := {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.jdesc, False)
			jv := {E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.i_jinit___jc_path_finding_node_cost_info_factory_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_path_finding_node_cost_info_factory_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

