-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_NODE_COST_INFO JcPathFindingNodeCostInfo class
--@sel z_jinit___jc_path_finding_node_cost_info_2
--@sel z_jm__set_cost_to_end_1
--@sel z_jm__set_total_cost_1
--@sel z_jm__set_calculated_total_cost_0
--@sel z_jm__set_cost_from_start_1
--@sel z_jm__add_cost_from_start_1
--@sel z_jm__compare_to_1
--@sel z_jm__to_string_0
--@fld q_f__path_finding_node_cost_info_data
--@fld q_f__cost_from_start_p
--@fld q_f__cost_to_end_p
--@fld q_f__total_cost_p
class
	E_JC_PATH_FINDING_NODE_COST_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFindingNodeCostInfo", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_FINDING_NODE_COST_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcComparable")
			Result.add_slot ({JFLD}.q_f__path_finding_node_cost_info_data, Void)
			Result.add_slot ({JFLD}.q_f__cost_from_start_p, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__cost_to_end_p, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total_cost_p, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_path_finding_node_cost_info_2, {JSEL}.z_jm__set_cost_to_end_1, {JSEL}.z_jm__set_total_cost_1, {JSEL}.z_jm__set_calculated_total_cost_0, 
				{JSEL}.z_jm__set_cost_from_start_1, {JSEL}.z_jm__add_cost_from_start_1, {JSEL}.z_jm__compare_to_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_node_cost_info_2 then
				Result := i_jinit___jc_path_finding_node_cost_info_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_cost_to_end_1 then
				Result := i_jm__set_cost_to_end_1 (this, a [0])
			when {JSEL}.z_jm__set_total_cost_1 then
				Result := i_jm__set_total_cost_1 (this, a [0])
			when {JSEL}.z_jm__set_calculated_total_cost_0 then
				Result := i_jm__set_calculated_total_cost_0 (this)
			when {JSEL}.z_jm__set_cost_from_start_1 then
				Result := i_jm__set_cost_from_start_1 (this, a [0])
			when {JSEL}.z_jm__add_cost_from_start_1 then
				Result := i_jm__add_cost_from_start_1 (this, a [0])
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
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__cost_from_start: detachable ANY
			v_l__cost_to_goal: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__cost_from_start := a1
			v_l__cost_to_goal := a2
			jv := s_jclinit_0
			t1 := v_l__cost_from_start
			t2 := v_l__cost_to_goal
			jv := {E_JC_PATH_FINDING_NODE_COST_INFO}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PATH_FINDING_NODE_COST_INFO}.jdesc, False)
			jv := {E_JC_PATH_FINDING_NODE_COST_INFO}.i_jinit___jc_path_finding_node_cost_info_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_path_finding_node_cost_info_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__cost_from_start: detachable ANY
			v_l__cost_to_goal: detachable ANY
			jv: detachable ANY
		do
			v_l__cost_from_start := a1
			v_l__cost_to_goal := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_node_cost_info_data, {E_JC_PATH_FINDING_NODE_COST_INFO_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__cost_from_start_p, v_l__cost_from_start)
			jv := {JR}.setf (this, {JFLD}.q_f__cost_to_end_p, v_l__cost_to_goal)
			jv := {JR}.send (this, {JSEL}.z_jm__set_calculated_total_cost_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_cost_to_end_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cost_to_end: detachable ANY
			jv: detachable ANY
		do
			v_l__cost_to_end := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cost_to_end_p, v_l__cost_to_end)
		ensure
			class
		end

	i_jm__set_total_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total_cost: detachable ANY
			jv: detachable ANY
		do
			v_l__total_cost := a1
			jv := {JR}.setf (this, {JFLD}.q_f__total_cost_p, v_l__total_cost)
		ensure
			class
		end

	i_jm__set_calculated_total_cost_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__total_cost_p, {JR}.op_add_l ({JR}.getf (this, {JFLD}.q_f__cost_from_start_p), {JR}.getf (this, {JFLD}.q_f__cost_to_end_p)))
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__total_cost_p), {JR}.conv ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__path_finding_node_cost_info_data), {JFLD}.q_f___m_a_x___n_o_d_e___c_o_s_t), 'l')) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Max Cost Exceeded"))
			end
		ensure
			class
		end

	i_jm__set_cost_from_start_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cost: detachable ANY
			jv: detachable ANY
		do
			v_l__cost := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cost_from_start_p, v_l__cost)
		ensure
			class
		end

	i_jm__add_cost_from_start_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cost: detachable ANY
			jv: detachable ANY
		do
			v_l__cost := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cost_from_start_p, {JR}.op_add_l ({JR}.getf (this, {JFLD}.q_f__cost_from_start_p), v_l__cost))
		ensure
			class
		end

	i_jm__compare_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_node_cost_info: detachable ANY
			jst: INTEGER
		do
			v_l__path_finding_node_cost_info := a1
			if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__total_cost_p), {JR}.getf (v_l__path_finding_node_cost_info, {JFLD}.q_f__total_cost_p)) then
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
				jst := 1
			else
				if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__total_cost_p), {JR}.getf (v_l__path_finding_node_cost_info, {JFLD}.q_f__total_cost_p)) then
					Result := {INTEGER_64} 1
					jst := 1
				end
			end
			if jst = 0 then
				Result := {INTEGER_64} 0
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "CostFromStart: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__cost_from_start_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " CostToEnd: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__cost_to_end_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " TotalCost: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_cost_p)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

