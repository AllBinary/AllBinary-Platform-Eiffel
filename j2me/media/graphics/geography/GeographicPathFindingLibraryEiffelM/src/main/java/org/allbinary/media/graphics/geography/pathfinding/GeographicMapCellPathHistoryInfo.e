-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_PATH_HISTORY_INFO JcGeographicMapCellPathHistoryInfo class
--@sel z_jinit___jc_geographic_map_cell_path_history_info_0
--@sel z_jm__get_previous_geographic_map_cell_position_0
--@sel z_jm__set_previous_geographic_map_cell_position_1
--@sel z_jm__get_previous_on_path_geographic_map_cell_position_0
--@sel z_jm__set_previous_on_path_geographic_map_cell_position_1
--@sel z_jm__get_next_unvisited_on_path_geographic_map_cell_position_0
--@sel z_jm__set_next_unvisited_on_path_geographic_map_cell_position_1
--@sel z_jm__get_next_on_path_geographic_map_cell_position_0
--@sel z_jm__set_next_on_path_geographic_map_cell_position_1
--@sel z_jm__get_next_chosen_on_path_geographic_map_cell_position_0
--@sel z_jm__set_next_chosen_on_path_geographic_map_cell_position_1
--@fld q_f__previous_geographic_map_cell_position
--@fld q_f__previous_on_path_geographic_map_cell_position
--@fld q_f__next_unvisited_on_path_geographic_map_cell_position
--@fld q_f__next_on_path_geographic_map_cell_position
--@fld q_f__next_chosen_on_path_geographic_map_cell_position
class
	E_JC_GEOGRAPHIC_MAP_CELL_PATH_HISTORY_INFO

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
			create Result.make ({STRING_32} "JcGeographicMapCellPathHistoryInfo", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_CELL_PATH_HISTORY_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__previous_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__previous_on_path_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__next_unvisited_on_path_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__next_on_path_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__next_chosen_on_path_geographic_map_cell_position, Void)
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
			when {JSEL}.z_jinit___jc_geographic_map_cell_path_history_info_0, {JSEL}.z_jm__get_previous_geographic_map_cell_position_0, {JSEL}.z_jm__set_previous_geographic_map_cell_position_1, {JSEL}.z_jm__get_previous_on_path_geographic_map_cell_position_0, 
				{JSEL}.z_jm__set_previous_on_path_geographic_map_cell_position_1, {JSEL}.z_jm__get_next_unvisited_on_path_geographic_map_cell_position_0, {JSEL}.z_jm__set_next_unvisited_on_path_geographic_map_cell_position_1, {JSEL}.z_jm__get_next_on_path_geographic_map_cell_position_0, 
				{JSEL}.z_jm__set_next_on_path_geographic_map_cell_position_1, {JSEL}.z_jm__get_next_chosen_on_path_geographic_map_cell_position_0, {JSEL}.z_jm__set_next_chosen_on_path_geographic_map_cell_position_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_path_history_info_0 then
				Result := i_jinit___jc_geographic_map_cell_path_history_info_0 (this)
			when {JSEL}.z_jm__get_previous_geographic_map_cell_position_0 then
				Result := i_jm__get_previous_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__set_previous_geographic_map_cell_position_1 then
				Result := i_jm__set_previous_geographic_map_cell_position_1 (this, a [0])
			when {JSEL}.z_jm__get_previous_on_path_geographic_map_cell_position_0 then
				Result := i_jm__get_previous_on_path_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__set_previous_on_path_geographic_map_cell_position_1 then
				Result := i_jm__set_previous_on_path_geographic_map_cell_position_1 (this, a [0])
			when {JSEL}.z_jm__get_next_unvisited_on_path_geographic_map_cell_position_0 then
				Result := i_jm__get_next_unvisited_on_path_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__set_next_unvisited_on_path_geographic_map_cell_position_1 then
				Result := i_jm__set_next_unvisited_on_path_geographic_map_cell_position_1 (this, a [0])
			when {JSEL}.z_jm__get_next_on_path_geographic_map_cell_position_0 then
				Result := i_jm__get_next_on_path_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__set_next_on_path_geographic_map_cell_position_1 then
				Result := i_jm__set_next_on_path_geographic_map_cell_position_1 (this, a [0])
			when {JSEL}.z_jm__get_next_chosen_on_path_geographic_map_cell_position_0 then
				Result := i_jm__get_next_chosen_on_path_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__set_next_chosen_on_path_geographic_map_cell_position_1 then
				Result := i_jm__set_next_chosen_on_path_geographic_map_cell_position_1 (this, a [0])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_PATH_HISTORY_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_CELL_PATH_HISTORY_INFO}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_PATH_HISTORY_INFO}.i_jinit___jc_geographic_map_cell_path_history_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_geographic_map_cell_path_history_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__previous_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__previous_on_path_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__next_unvisited_on_path_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__next_on_path_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__next_chosen_on_path_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
		ensure
			class
		end

	i_jm__get_previous_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__previous_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__set_previous_geographic_map_cell_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__previous_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__previous_geographic_map_cell_position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__previous_geographic_map_cell_position, v_l__previous_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__get_previous_on_path_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__previous_on_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__set_previous_on_path_geographic_map_cell_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__previous_on_path_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__previous_on_path_geographic_map_cell_position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__previous_on_path_geographic_map_cell_position, v_l__previous_on_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__get_next_unvisited_on_path_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__next_unvisited_on_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__set_next_unvisited_on_path_geographic_map_cell_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__next_unvisited_on_path_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__next_unvisited_on_path_geographic_map_cell_position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__next_unvisited_on_path_geographic_map_cell_position, v_l__next_unvisited_on_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__get_next_on_path_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__next_on_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__set_next_on_path_geographic_map_cell_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__next_on_path_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__next_on_path_geographic_map_cell_position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__next_on_path_geographic_map_cell_position, v_l__next_on_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__get_next_chosen_on_path_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__next_chosen_on_path_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__set_next_chosen_on_path_geographic_map_cell_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__next_chosen_on_path_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__next_chosen_on_path_geographic_map_cell_position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__next_chosen_on_path_geographic_map_cell_position, v_l__next_chosen_on_path_geographic_map_cell_position)
		ensure
			class
		end

end

