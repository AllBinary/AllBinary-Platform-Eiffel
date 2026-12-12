-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_NODE JcPathFindingNode class
--@sel z_jinit___jc_path_finding_node_2
--@sel z_jm__get_parent_p_0
--@sel z_jm__set_geographic_map_cell_position_p_1
--@sel z_jm__to_string_0
--@fld q_f__parent
--@fld q_f__geographic_map_cell_position
class
	E_JC_PATH_FINDING_NODE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFindingNode", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_FINDING_NODE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__parent, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_position, Void)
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
			when {JSEL}.z_jinit___jc_path_finding_node_2, {JSEL}.z_jm__get_parent_p_0, {JSEL}.z_jm__set_geographic_map_cell_position_p_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_node_2 then
				Result := i_jinit___jc_path_finding_node_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_parent_p_0 then
				Result := i_jm__get_parent_p_0 (this)
			when {JSEL}.z_jm__set_geographic_map_cell_position_p_1 then
				Result := i_jm__set_geographic_map_cell_position_p_1 (this, a [0])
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
			v_l__parent: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__parent := a1
			v_l__geographic_map_cell_position := a2
			jv := s_jclinit_0
			t1 := v_l__parent
			t2 := v_l__geographic_map_cell_position
			jv := {E_JC_PATH_FINDING_NODE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PATH_FINDING_NODE}.jdesc, False)
			jv := {E_JC_PATH_FINDING_NODE}.i_jinit___jc_path_finding_node_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_path_finding_node_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__parent := a1
			v_l__geographic_map_cell_position := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__parent, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__parent, v_l__parent)
			jv := {JR}.send (this, {JSEL}.z_jm__set_geographic_map_cell_position_p_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position), {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No GeographicMapCellPosition"))
			end
		ensure
			class
		end

	i_jm__get_parent_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__parent)
		ensure
			class
		end

	i_jm__set_geographic_map_cell_position_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position, v_l__geographic_map_cell_position)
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
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Path: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__path_finding_node := {JR}.send (this, {JSEL}.z_jm__get_parent_p_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				if not (not {JR}.jeq (v_l__path_finding_node, Void)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__path_finding_node, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
					v_l__path_finding_node := {JR}.send (v_l__path_finding_node, {JSEL}.z_jm__get_parent_p_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

