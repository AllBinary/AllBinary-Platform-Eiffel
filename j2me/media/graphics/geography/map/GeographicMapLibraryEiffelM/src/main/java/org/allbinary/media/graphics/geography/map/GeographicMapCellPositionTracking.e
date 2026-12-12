-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_POSITION_TRACKING JcGeographicMapCellPositionTracking class
--@sel z_jinit___jc_geographic_map_cell_position_tracking_0
--@sel z_jm__get_current_over_cell_type_1
--@sel z_jm__update_start_2
--@sel z_jm__update_end_0
--@sel z_jm__get_previous_geographic_map_cell_position_0
--@sel z_jm__get_current_geographic_map_cell_position_0
--@fld q_f__current_geographic_map_cell_position
--@fld q_f__previous_geographic_map_cell_position
--@fld q_f__new_geographic_map_cell_position
--@fld q_f__current_cell_type
class
	E_JC_GEOGRAPHIC_MAP_CELL_POSITION_TRACKING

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
			create Result.make ({STRING_32} "JcGeographicMapCellPositionTracking", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_TRACKING})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__current_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__previous_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__new_geographic_map_cell_position, Void)
			Result.add_slot ({JFLD}.q_f__current_cell_type, Void)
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
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_tracking_0, {JSEL}.z_jm__get_current_over_cell_type_1, {JSEL}.z_jm__update_start_2, {JSEL}.z_jm__update_end_0, 
				{JSEL}.z_jm__get_previous_geographic_map_cell_position_0, {JSEL}.z_jm__get_current_geographic_map_cell_position_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_tracking_0 then
				Result := i_jinit___jc_geographic_map_cell_position_tracking_0 (this)
			when {JSEL}.z_jm__get_current_over_cell_type_1 then
				Result := i_jm__get_current_over_cell_type_1 (this, a [0])
			when {JSEL}.z_jm__update_start_2 then
				Result := i_jm__update_start_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_end_0 then
				Result := i_jm__update_end_0 (this)
			when {JSEL}.z_jm__get_previous_geographic_map_cell_position_0 then
				Result := i_jm__get_previous_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__get_current_geographic_map_cell_position_0 then
				Result := i_jm__get_current_geographic_map_cell_position_0 (this)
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
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_TRACKING}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_CELL_POSITION_TRACKING}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_TRACKING}.i_jinit___jc_geographic_map_cell_position_tracking_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_geographic_map_cell_position_tracking_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__current_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__previous_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__new_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__current_cell_type, {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.jss.item ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___t_y_p_e))
		ensure
			class
		end

	i_jm__get_current_over_cell_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map := a1
			v_l__geographic_map_cell_position := {JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_position)
			if not {JR}.jeq (v_l__geographic_map_cell_position, {JR}.getf (this, {JFLD}.q_f__previous_geographic_map_cell_position)) then
				jv := {JR}.setf (this, {JFLD}.q_f__current_cell_type, {JR}.send (v_l__geographic_map, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>))
			end
			Result := {JR}.getf (this, {JFLD}.q_f__current_cell_type)
		ensure
			class
		end

	i_jm__update_start_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_canvas_interface: detachable ANY
			v_l__layer: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__game_canvas_interface := a1
			v_l__layer := a2
			if not {JR}.jeq (v_l__game_canvas_interface, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
				v_l__geographic_map_composite_interface := {JR}.send (v_l__game_canvas_interface, {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>)
				v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
				jv := {JR}.setf (this, {JFLD}.q_f__new_geographic_map_cell_position, {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send (v_l__layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>))>>))
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__new_geographic_map_cell_position), {JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_position)) then
					jv := {JR}.setf (this, {JFLD}.q_f__current_geographic_map_cell_position, {JR}.getf (this, {JFLD}.q_f__new_geographic_map_cell_position))
					Result := True
					jst := 1
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__update_end_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			jst: INTEGER
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_position), {JR}.getf (this, {JFLD}.q_f__previous_geographic_map_cell_position)) then
				jv := {JR}.setf (this, {JFLD}.q_f__previous_geographic_map_cell_position, {JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_position))
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__get_previous_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__previous_geographic_map_cell_position)
		ensure
			class
		end

	i_jm__get_current_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_geographic_map_cell_position)
		ensure
			class
		end

end

