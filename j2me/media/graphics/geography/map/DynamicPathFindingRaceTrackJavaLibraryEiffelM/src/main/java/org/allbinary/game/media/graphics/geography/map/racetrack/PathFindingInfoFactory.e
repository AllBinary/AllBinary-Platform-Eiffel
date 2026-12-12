-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_INFO_FACTORY JcPathFindingInfoFactory class
--@sel z_jinit___jc_path_finding_info_factory_2
--@sel z_jm__get_instance_path_finding_info_2
--@sel z_jm__init_3
--@sel z_jm__build_path_finding_nodes_for_cell_position_4
--@sel z_jm__build_path_finding_nodes_3
--@fld q_f___m_a_x___d_i_r_e_c_t_i_o_n_s
--@fld q_f__path_finding_info
--@fld q_f__basic_geographic_map_graph
--@fld q_f__basic_geographic_map_path_finder
--@fld q_f__path_finder_graph_visitor_factory_interface
class
	E_JC_PATH_FINDING_INFO_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFindingInfoFactory", {STRING_32} "org.allbinary.game.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_PATH_FINDING_INFO_FACTORY})
			Result.set_super ({E_JC_BASE_PATH_FINDING_INFO_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_a_x___d_i_r_e_c_t_i_o_n_s, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__path_finding_info, Void)
			Result.add_slot ({JFLD}.q_f__basic_geographic_map_graph, Void)
			Result.add_slot ({JFLD}.q_f__basic_geographic_map_path_finder, Void)
			Result.add_slot ({JFLD}.q_f__path_finder_graph_visitor_factory_interface, Void)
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
			when {JSEL}.z_jinit___jc_path_finding_info_factory_2, {JSEL}.z_jm__get_instance_path_finding_info_2, {JSEL}.z_jm__init_3, {JSEL}.z_jm__build_path_finding_nodes_for_cell_position_4, 
				{JSEL}.z_jm__build_path_finding_nodes_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_info_factory_2 then
				Result := i_jinit___jc_path_finding_info_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_path_finding_info_2 then
				Result := i_jm__get_instance_path_finding_info_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_3 then
				Result := i_jm__init_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__build_path_finding_nodes_for_cell_position_4 then
				Result := i_jm__build_path_finding_nodes_for_cell_position_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__build_path_finding_nodes_3 then
				Result := i_jm__build_path_finding_nodes_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_BASE_PATH_FINDING_INFO_FACTORY}.s_jclinit_0
			end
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

	s_jm__init_max_1 (a1: detachable ANY): detachable ANY
		local
			v_l__max: detachable ANY
			jv: detachable ANY
		do
			v_l__max := a1
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_instance, {E_JC_PATH_FINDING_INFO_FACTORY}.s_jnew_2 ({E_JC_SIMPLE_PATH_FINDER_GRAPH_VISITOR_FACTORY}.s_jnew_3 ({INTEGER_64} 1, {INTEGER_64} 1, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)), v_l__max))
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finder_graph_visitor_factory_interface: detachable ANY
			v_l__max: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__path_finder_graph_visitor_factory_interface := a1
			v_l__max := a2
			jv := s_jclinit_0
			t1 := v_l__path_finder_graph_visitor_factory_interface
			t2 := v_l__max
			jv := {E_JC_PATH_FINDING_INFO_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PATH_FINDING_INFO_FACTORY}.jdesc, False)
			jv := {E_JC_PATH_FINDING_INFO_FACTORY}.i_jinit___jc_path_finding_info_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_path_finding_info_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finder_graph_visitor_factory_interface: detachable ANY
			v_l__max: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finder_graph_visitor_factory_interface := a1
			v_l__max := a2
			jv := {E_JC_BASE_PATH_FINDING_INFO_FACTORY}.i_jinit___jc_base_path_finding_info_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___d_i_r_e_c_t_i_o_n_s, {INTEGER_64} 4)
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Using Dynamic Path Finding", this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_geographic_map_path_finder, {E_JC_BASIC_GEOGRAPHIC_MAP_PATH_FINDER}.s_jnew_1 (v_l__max))
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_info, {E_JC_PATH_FINDING_INFO}.s_jnew_3 ({E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY}.s_jnew_1 (v_l__max), {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 1), {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 1)))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_geographic_map_graph, {E_JC_BASIC_GEOGRAPHIC_MAP_GRAPH}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__path_finding_info), {JSEL}.z_jm__get_path_finding_node_cost_info_factory_interface_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__path_finder_graph_visitor_factory_interface, v_l__path_finder_graph_visitor_factory_interface)
		ensure
			class
		end

	i_jm__get_instance_path_finding_info_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__map_array: detachable ANY
			v_l__path_finding_info: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__map_array := a2
			if (not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_PATH_FINDING_INFO_FACTORY}.jdesc, {JSEL}.z_jm__get_instance_path_finding_info_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__map_array>>)
				jst := 1
			end
			if jst = 0 then
				v_l__path_finding_info := {E_JC_PATH_FINDING_INFO}.s_jnew_3 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__path_finding_info), {JSEL}.z_jm__get_path_finding_node_cost_info_factory_interface_0, {ARRAY [detachable ANY]} <<>>), {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 1), {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 1))
				jv := {JR}.send ({E_JC_RACE_TRACK_ROADS_GEOGRAPHIC_MAP_CELL_HISTORY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__path_finding_info, v_l__map_array>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_geographic_map_path_finder), {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, {JR}.getf (this, {JFLD}.q_f__basic_geographic_map_graph), {JR}.send ({JR}.getf (this, {JFLD}.q_f__path_finder_graph_visitor_factory_interface), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)>>)
				jv := {JR}.send (v_l__path_finding_info, {JSEL}.z_jm__set_path_finder_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__basic_geographic_map_path_finder)>>)
				Result := v_l__path_finding_info
			end
		ensure
			class
		end

	i_jm__init_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__map_array: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__path_finding_info := a2
			v_l__map_array := a3
			if ((not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap"))) or else (not {JR}.jeq (v_l__path_finding_info, Void) and then not ({JR}.inst (v_l__path_finding_info, {STRING_32} "JcPathFindingInfo")))) then
				Result := {JR}.supsend (this, {E_JC_BASE_PATH_FINDING_INFO_FACTORY}.jdesc, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__path_finding_info, v_l__map_array>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_BASE_PATH_FINDING_INFO_FACTORY}.jdesc, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__path_finding_info, v_l__map_array>>)
				jv := {JR}.send (this, {JSEL}.z_jm__build_path_finding_nodes_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__path_finding_info, v_l__map_array>>)
			end
		ensure
			class
		end

	i_jm__build_path_finding_nodes_for_cell_position_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__map_array: detachable ANY
			v_l__cell_position: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__cell_type_id: detachable ANY
			v_l__geographic_map_cell_type: detachable ANY
			v_l__race_track_geographic_map_cell_type: detachable ANY
			v_l__all_binary_tiled_layer: detachable ANY
			v_l__path_finding_node_cost_info_factory_interface: detachable ANY
			v_l__basic_geographic_map_util: detachable ANY
			v_l__row: detachable ANY
			v_l__column: detachable ANY
			v_l__going_to_geographic_map_cell_position: detachable ANY
			v_l__cost_from_start: detachable ANY
			v_l__cost_to_end: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__path_finding_info := a2
			v_l__map_array := a3
			v_l__cell_position := a4
			v_l__geographic_map_cell_position_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__cell_type_id := {JR}.aget ({JR}.aget (v_l__map_array, {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>))
			v_l__geographic_map_cell_type := {JR}.send ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1, {ARRAY [detachable ANY]} <<v_l__cell_type_id>>)>>)
			v_l__race_track_geographic_map_cell_type := v_l__geographic_map_cell_type
			v_l__all_binary_tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__path_finding_node_cost_info_factory_interface := {JR}.send (v_l__path_finding_info, {JSEL}.z_jm__get_path_finding_node_cost_info_factory_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__basic_geographic_map_util := {E_JC_BASIC_GEOGRAPHIC_MAP_UTIL}.s_jm__get_instance_0
			v_l__row := {INTEGER_64} 0
			v_l__column := {INTEGER_64} 0
			v_l__going_to_geographic_map_cell_position := Void
			v_l__cost_from_start := {INTEGER_64} 0
			v_l__cost_to_end := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f___m_a_x___d_i_r_e_c_t_i_o_n_s))) then
					jw1 := False
				else
					v_l__row := {JR}.send (v_l__basic_geographic_map_util, {JSEL}.z_jm__get_bordering_row_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__cell_position>>)
					v_l__column := {JR}.send (v_l__basic_geographic_map_util, {JSEL}.z_jm__get_bordering_column_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__cell_position>>)
					if ((({JR}.lt (v_l__row, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.lt (v_l__column, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.ge (v_l__row, {INTEGER_64} 0)) and then {JR}.ge (v_l__column, {INTEGER_64} 0)) then
						v_l__going_to_geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__row>>)
						v_l__cost_from_start := {JR}.send (v_l__race_track_geographic_map_cell_type, {JSEL}.z_jm__get_travel_cost_0, {ARRAY [detachable ANY]} <<>>)
						v_l__cost_to_end := v_l__cost_from_start
						jv := {JR}.send (v_l__path_finding_node_cost_info_factory_interface, {JSEL}.z_jm__create_5, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__going_to_geographic_map_cell_position, v_l__cell_position, v_l__cost_from_start, v_l__cost_to_end>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__build_path_finding_nodes_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__map_array: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__all_binary_tiled_layer: detachable ANY
			v_l__total_columns: detachable ANY
			v_l__total_rows: detachable ANY
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__path_finding_info := a2
			v_l__map_array := a3
			v_l__geographic_map_cell_position_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__all_binary_tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__total_columns := {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)
			v_l__total_rows := {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)
			v_l__column := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__column, v_l__total_columns)) then
					jw1 := False
				else
					v_l__row := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__row, v_l__total_rows)) then
							jw2 := False
						else
							jv := {JR}.send (this, {JSEL}.z_jm__build_path_finding_nodes_for_cell_position_4, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__path_finding_info, v_l__map_array, {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__row>>)>>)
							if jw2 then
								v_l__row := {JR}.inc (v_l__row, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__column := {JR}.inc (v_l__column, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

