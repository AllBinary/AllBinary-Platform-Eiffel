-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_NODE_COST JcPathFindingNodeCost class
--@sel z_jinit___jc_path_finding_node_cost_3
--@sel z_jm__get_path_finding_node_cost_info_0
--@sel z_jm__set_path_finding_node_cost_info_1
--@sel z_jm__compare_to_1
--@sel z_jm__to_string_0
--@fld q_f__common_seps
--@fld q_f__path_finding_node_cost_info_p
class
	E_JC_PATH_FINDING_NODE_COST

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFindingNodeCost", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_FINDING_NODE_COST})
			Result.set_super ({E_JC_PATH_FINDING_NODE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcComparable")
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__path_finding_node_cost_info_p, Void)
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

	x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___n_o_d_e___c_o_s_t___a_r_r_a_y___a_r_r_a_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_node_cost_3, {JSEL}.z_jm__get_path_finding_node_cost_info_0, {JSEL}.z_jm__set_path_finding_node_cost_info_1, {JSEL}.z_jm__compare_to_1, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_node_cost_3 then
				Result := i_jinit___jc_path_finding_node_cost_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_path_finding_node_cost_info_0 then
				Result := i_jm__get_path_finding_node_cost_info_0 (this)
			when {JSEL}.z_jm__set_path_finding_node_cost_info_1 then
				Result := i_jm__set_path_finding_node_cost_info_1 (this, a [0])
			when {JSEL}.z_jm__compare_to_1 then
				Result := i_jm__compare_to_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_PATH_FINDING_NODE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___n_o_d_e___c_o_s_t___a_r_r_a_y___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>, Void))
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__path_finding_node_cost_info: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__parent := a1
			v_l__geographic_map_cell_position := a2
			v_l__path_finding_node_cost_info := a3
			jv := s_jclinit_0
			t1 := v_l__parent
			t2 := v_l__geographic_map_cell_position
			t3 := v_l__path_finding_node_cost_info
			jv := {E_JC_PATH_FINDING_NODE_COST}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_PATH_FINDING_NODE_COST}.jdesc, False)
			jv := {E_JC_PATH_FINDING_NODE_COST}.i_jinit___jc_path_finding_node_cost_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_path_finding_node_cost_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__path_finding_node_cost_info: detachable ANY
			jv: detachable ANY
		do
			v_l__parent := a1
			v_l__geographic_map_cell_position := a2
			v_l__path_finding_node_cost_info := a3
			jv := {E_JC_PATH_FINDING_NODE}.i_jinit___jc_path_finding_node_2 (this, v_l__parent, v_l__geographic_map_cell_position)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_node_cost_info_p, v_l__path_finding_node_cost_info)
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position), Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No GeographicMapCellPosition"))
			end
			if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_path_finding_node_cost_info_0, {ARRAY [detachable ANY]} <<>>), Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No PathFindingNodeCostInfo"))
			end
		ensure
			class
		end

	i_jm__get_path_finding_node_cost_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__path_finding_node_cost_info_p)
		ensure
			class
		end

	i_jm__set_path_finding_node_cost_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_node_cost_info: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_node_cost_info := a1
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_node_cost_info_p, v_l__path_finding_node_cost_info)
		ensure
			class
		end

	i_jm__compare_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_node_cost: detachable ANY
		do
			v_l__path_finding_node_cost := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__path_finding_node_cost_info_p), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__path_finding_node_cost, {JFLD}.q_f__path_finding_node_cost_info_p)>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__path_finding_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_path_finding_node_cost_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Path: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__path_finding_node := {JR}.getf (this, {JFLD}.q_f__parent)
			from
				jw1 := True
			until
				not jw1
			loop
				if not (not {JR}.jeq (v_l__path_finding_node, Void)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__path_finding_node, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
					v_l__path_finding_node := {JR}.getf (v_l__path_finding_node, {JFLD}.q_f__parent)
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

