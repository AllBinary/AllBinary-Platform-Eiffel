-- Generated Code Do Not Modify

--@class E_JC_LAYER_PARTIAL_CELL_POSITIONS_UTIL JcLayerPartialCellPositionsUtil class
--@sel z_jinit___jc_layer_partial_cell_positions_util_0
--@sel z_jm__get_all_3
--@sel z_jm__get_all_d_x_y_5
class
	E_JC_LAYER_PARTIAL_CELL_POSITIONS_UTIL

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
			create Result.make ({STRING_32} "JcLayerPartialCellPositionsUtil", {STRING_32} "org.allbinary.game.layer.geographic.map", {STRING_32} "class", create {E_JC_LAYER_PARTIAL_CELL_POSITIONS_UTIL})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_partial_cell_positions_util_0, {JSEL}.z_jm__get_all_3, {JSEL}.z_jm__get_all_d_x_y_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_partial_cell_positions_util_0 then
				Result := i_jinit___jc_layer_partial_cell_positions_util_0 (this)
			when {JSEL}.z_jm__get_all_3 then
				Result := i_jm__get_all_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_all_d_x_y_5 then
				Result := i_jm__get_all_d_x_y_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LAYER_PARTIAL_CELL_POSITIONS_UTIL}.s_jnew_0)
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
			jv := {E_JC_LAYER_PARTIAL_CELL_POSITIONS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LAYER_PARTIAL_CELL_POSITIONS_UTIL}.jdesc, False)
			jv := {E_JC_LAYER_PARTIAL_CELL_POSITIONS_UTIL}.i_jinit___jc_layer_partial_cell_positions_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_layer_partial_cell_positions_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_all_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__reusable_list: detachable ANY
			v_l__top_left_geographic_map_cell_position: detachable ANY
			v_l__top_right_geographic_map_cell_position: detachable ANY
			v_l__bottom_left_geographic_map_cell_position: detachable ANY
			v_l__bottom_right_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__layer_interface := a2
			v_l__reusable_list := a3
			jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__top_left_geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__top_right_geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__bottom_left_geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))>>)
			v_l__bottom_right_geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))>>)
			if not {JR}.jeq (v_l__top_left_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
				jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__top_left_geographic_map_cell_position>>)
			end
			if (not {JR}.jeq (v_l__top_right_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) and then not {JR}.jeq (v_l__top_left_geographic_map_cell_position, v_l__top_right_geographic_map_cell_position)) then
				jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__top_right_geographic_map_cell_position>>)
			end
			if (not {JR}.jeq (v_l__bottom_left_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) and then not ({JR}.tb ({JR}.send (v_l__reusable_list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__bottom_left_geographic_map_cell_position>>)))) then
				jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__bottom_left_geographic_map_cell_position>>)
			end
			if (not {JR}.jeq (v_l__bottom_right_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) and then not ({JR}.tb ({JR}.send (v_l__reusable_list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__bottom_right_geographic_map_cell_position>>)))) then
				jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__bottom_right_geographic_map_cell_position>>)
			end
			Result := v_l__reusable_list
		ensure
			class
		end

	i_jm__get_all_d_x_y_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__reusable_list: detachable ANY
			v_l__top_left_geographic_map_cell_position: detachable ANY
			v_l__top_right_geographic_map_cell_position: detachable ANY
			v_l__bottom_left_geographic_map_cell_position: detachable ANY
			v_l__bottom_right_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__layer_interface := a2
			v_l__dx := a3
			v_l__dy := a4
			v_l__reusable_list := a5
			jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__top_left_geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), v_l__dx), {JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), v_l__dy)>>)
			v_l__top_right_geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), v_l__dx), {JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), v_l__dy)>>)
			v_l__bottom_left_geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), v_l__dx), {JR}.op_add_i ({JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)), v_l__dy)>>)
			v_l__bottom_right_geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_no_throw_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), v_l__dx), {JR}.op_add_i ({JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)), v_l__dy)>>)
			if not {JR}.jeq (v_l__top_left_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) then
				jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__top_left_geographic_map_cell_position>>)
			end
			if (not {JR}.jeq (v_l__top_right_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) and then not {JR}.jeq (v_l__top_left_geographic_map_cell_position, v_l__top_right_geographic_map_cell_position)) then
				jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__top_right_geographic_map_cell_position>>)
			end
			if (not {JR}.jeq (v_l__bottom_left_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) and then not ({JR}.tb ({JR}.send (v_l__reusable_list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__bottom_left_geographic_map_cell_position>>)))) then
				jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__bottom_left_geographic_map_cell_position>>)
			end
			if (not {JR}.jeq (v_l__bottom_right_geographic_map_cell_position, {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jss.item ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n)) and then not ({JR}.tb ({JR}.send (v_l__reusable_list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__bottom_right_geographic_map_cell_position>>)))) then
				jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__bottom_right_geographic_map_cell_position>>)
			end
			Result := v_l__reusable_list
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

