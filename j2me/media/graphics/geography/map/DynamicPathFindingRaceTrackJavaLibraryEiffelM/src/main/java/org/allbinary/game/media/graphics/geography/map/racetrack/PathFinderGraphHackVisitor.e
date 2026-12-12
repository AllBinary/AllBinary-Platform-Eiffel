-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDER_GRAPH_HACK_VISITOR JcPathFinderGraphHackVisitor class
--@sel z_jinit___jc_path_finder_graph_hack_visitor_4
--@sel z_jm__visit_3
--@sel z_jm__fix_start_2
--@sel z_jm__fix_end_2
--@sel z_jm__fix_over_pass_edges_1
--@sel z_jm__fix_path_3
--@sel z_jm__remove_over_pass_edges_1
--@sel z_jm__is_valid_1
--@fld q_f__log_util
class
	E_JC_PATH_FINDER_GRAPH_HACK_VISITOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFinderGraphHackVisitor", {STRING_32} "org.allbinary.game.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_PATH_FINDER_GRAPH_HACK_VISITOR})
			Result.set_super ({E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_path_finder_graph_hack_visitor_4, {JSEL}.z_jm__visit_3, {JSEL}.z_jm__fix_start_2, {JSEL}.z_jm__fix_end_2, 
				{JSEL}.z_jm__fix_over_pass_edges_1, {JSEL}.z_jm__fix_path_3, {JSEL}.z_jm__remove_over_pass_edges_1, {JSEL}.z_jm__is_valid_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finder_graph_hack_visitor_4 then
				Result := i_jinit___jc_path_finder_graph_hack_visitor_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__visit_3 then
				Result := i_jm__visit_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__fix_start_2 then
				Result := i_jm__fix_start_2 (this, a [0], a [1])
			when {JSEL}.z_jm__fix_end_2 then
				Result := i_jm__fix_end_2 (this, a [0], a [1])
			when {JSEL}.z_jm__fix_over_pass_edges_1 then
				Result := i_jm__fix_over_pass_edges_1 (this, a [0])
			when {JSEL}.z_jm__fix_path_3 then
				Result := i_jm__fix_path_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__remove_over_pass_edges_1 then
				Result := i_jm__remove_over_pass_edges_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_1 then
				Result := i_jm__is_valid_1 (this, a [0])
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
				jv := {E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__edge_minimum: detachable ANY
			v_l__min_path_weight: detachable ANY
			v_l__max_path_weight: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__edge_minimum := a2
			v_l__min_path_weight := a3
			v_l__max_path_weight := a4
			jv := s_jclinit_0
			t1 := v_l__geographic_map_interface
			t2 := v_l__edge_minimum
			t3 := v_l__min_path_weight
			t4 := v_l__max_path_weight
			jv := {E_JC_PATH_FINDER_GRAPH_HACK_VISITOR}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_PATH_FINDER_GRAPH_HACK_VISITOR}.jdesc, False)
			jv := {E_JC_PATH_FINDER_GRAPH_HACK_VISITOR}.i_jinit___jc_path_finder_graph_hack_visitor_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_path_finder_graph_hack_visitor_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__edge_minimum: detachable ANY
			v_l__min_path_weight: detachable ANY
			v_l__max_path_weight: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__edge_minimum := a2
			v_l__min_path_weight := a3
			v_l__max_path_weight := a4
			jv := {E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.i_jinit___jc_base_path_finder_graph_visitor_4 (this, v_l__geographic_map_interface, v_l__edge_minimum, v_l__min_path_weight, v_l__max_path_weight)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__visit_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graph: detachable ANY
			v_l__start_path_finding_node_list: detachable ANY
			v_l__end_path_finding_node_list: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graph := a1
			v_l__start_path_finding_node_list := a2
			v_l__end_path_finding_node_list := a3
			if ((not {JR}.jeq (v_l__start_path_finding_node_list, Void) and then not ({JR}.inst (v_l__start_path_finding_node_list, {STRING_32} "JcBasicArrayList"))) or else (not {JR}.jeq (v_l__end_path_finding_node_list, Void) and then not ({JR}.inst (v_l__end_path_finding_node_list, {STRING_32} "JcBasicArrayList")))) then
				Result := {JR}.supsend (this, {E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.jdesc, {JSEL}.z_jm__visit_3, {ARRAY [detachable ANY]} <<v_l__graph, v_l__start_path_finding_node_list, v_l__end_path_finding_node_list>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__fix_start_2, {ARRAY [detachable ANY]} <<v_l__graph, v_l__start_path_finding_node_list>>)
				jv := {JR}.send (this, {JSEL}.z_jm__fix_end_2, {ARRAY [detachable ANY]} <<v_l__graph, v_l__end_path_finding_node_list>>)
				jv := {JR}.send (this, {JSEL}.z_jm__fix_over_pass_edges_1, {ARRAY [detachable ANY]} <<v_l__graph>>)
			end
		ensure
			class
		end

	i_jm__fix_start_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__graph: detachable ANY
			v_l__start_path_finding_node_list: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__index: detachable ANY
			v_l__start_path_finding_node: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__next_row: detachable ANY
			v_l__geographic_map_cell_position_neighbor: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__graph := a1
			v_l__start_path_finding_node_list := a2
			v_l__geographic_map_cell_position_factory := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__tiled_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__start_path_finding_node_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__start_path_finding_node := {JR}.send (v_l__start_path_finding_node_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__geographic_map_cell_position := {JR}.getf (v_l__start_path_finding_node, {JFLD}.q_f__geographic_map_cell_position)
					v_l__column := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
					v_l__row := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
					v_l__next_row := {JR}.op_add_i (v_l__row, {INTEGER_64} 1)
					if {JR}.tb ({JR}.send (v_l__tiled_layer, {JSEL}.z_jm__is_on_tile_layer_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__next_row>>)) then
						v_l__geographic_map_cell_position_neighbor := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__next_row>>)
						jv := {JR}.send (v_l__graph, {JSEL}.z_jm__remove_edge_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position, v_l__geographic_map_cell_position_neighbor>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__fix_end_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__graph: detachable ANY
			v_l__end_path_finding_node_list: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__index: detachable ANY
			v_l__end_path_finding_node: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__next_row: detachable ANY
			v_l__geographic_map_cell_position_neighbor: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__graph := a1
			v_l__end_path_finding_node_list := a2
			v_l__geographic_map_cell_position_factory := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__tiled_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__end_path_finding_node_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__end_path_finding_node := {JR}.send (v_l__end_path_finding_node_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__geographic_map_cell_position := {JR}.getf (v_l__end_path_finding_node, {JFLD}.q_f__geographic_map_cell_position)
					jv := {JR}.send (v_l__graph, {JSEL}.z_jm__add_vertex_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
					v_l__column := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
					v_l__row := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
					v_l__next_row := {JR}.op_add_i (v_l__row, {INTEGER_64} 1)
					if {JR}.tb ({JR}.send (v_l__tiled_layer, {JSEL}.z_jm__is_on_tile_layer_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__next_row>>)) then
						v_l__geographic_map_cell_position_neighbor := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__next_row>>)
						jv := {JR}.send (v_l__graph, {JSEL}.z_jm__add_edge_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position, v_l__geographic_map_cell_position_neighbor>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__fix_over_pass_edges_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graph: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__race_track_geographic_map: detachable ANY
			v_l___cell_position_array: detachable ANY
			v_l__index: detachable ANY
			v_l__over_pass_geographic_map_cell_position: detachable ANY
			v_l__under_pass_geographic_map_cell_position: detachable ANY
			v_l__right_under_pass_geographic_map_cell_position: detachable ANY
			v_l__left_under_pass_geographic_map_cell_position: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__graph := a1
			v_l__geographic_map_cell_position_factory := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__race_track_geographic_map := {JR}.getf (this, {JFLD}.q_f__geographic_map_interface)
			v_l___cell_position_array := {JR}.send ({JR}.send (v_l__race_track_geographic_map, {JSEL}.z_jm__get_race_track_data_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_over_pass_geographic_map_cell_position_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i ({JR}.alen (v_l___cell_position_array), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__over_pass_geographic_map_cell_position := {JR}.aget (v_l___cell_position_array, v_l__index)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Fixing Over Pass: "), {JR}.str ({JR}.send (v_l__over_pass_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} ", "))), {JR}.str ({JR}.send (v_l__over_pass_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "fixOverPassEdges">>)
					v_l__under_pass_geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__over_pass_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__over_pass_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__right_under_pass_geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__over_pass_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (v_l__over_pass_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__left_under_pass_geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__over_pass_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (v_l__over_pass_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__graph, {JSEL}.z_jm__remove_edge_2, {ARRAY [detachable ANY]} <<v_l__under_pass_geographic_map_cell_position, v_l__right_under_pass_geographic_map_cell_position>>)
					jv := {JR}.send (v_l__graph, {JSEL}.z_jm__remove_edge_2, {ARRAY [detachable ANY]} <<v_l__under_pass_geographic_map_cell_position, v_l__left_under_pass_geographic_map_cell_position>>)
					jv := {JR}.send (v_l__graph, {JSEL}.z_jm__add_vertex_1, {ARRAY [detachable ANY]} <<v_l__over_pass_geographic_map_cell_position>>)
					jv := {JR}.send (v_l__graph, {JSEL}.z_jm__add_edge_2, {ARRAY [detachable ANY]} <<v_l__over_pass_geographic_map_cell_position, v_l__right_under_pass_geographic_map_cell_position>>)
					jv := {JR}.send (v_l__graph, {JSEL}.z_jm__add_edge_2, {ARRAY [detachable ANY]} <<v_l__over_pass_geographic_map_cell_position, v_l__left_under_pass_geographic_map_cell_position>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__fix_path_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__start_path_finding_node_list: detachable ANY
			v_l__end_path_finding_node_list: detachable ANY
			v_l__path_list: detachable ANY
			v_l__index: detachable ANY
			v_l__end_path_finding_node: detachable ANY
			v_l__start_path_finding_node: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__start_path_finding_node_list := a1
			v_l__end_path_finding_node_list := a2
			v_l__path_list := a3
			if ((not {JR}.jeq (v_l__start_path_finding_node_list, Void) and then not ({JR}.inst (v_l__start_path_finding_node_list, {STRING_32} "JcBasicArrayList"))) or else ((not {JR}.jeq (v_l__end_path_finding_node_list, Void) and then not ({JR}.inst (v_l__end_path_finding_node_list, {STRING_32} "JcBasicArrayList"))) or else (not {JR}.jeq (v_l__path_list, Void) and then not ({JR}.inst (v_l__path_list, {STRING_32} "JcBasicArrayList"))))) then
				Result := {JR}.supsend (this, {E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.jdesc, {JSEL}.z_jm__fix_path_3, {ARRAY [detachable ANY]} <<v_l__start_path_finding_node_list, v_l__end_path_finding_node_list, v_l__path_list>>)
				jst := 1
			end
			if jst = 0 then
				v_l__index := {JR}.op_sub_i ({JR}.send (v_l__start_path_finding_node_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__end_path_finding_node := {JR}.send (v_l__end_path_finding_node_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						v_l__start_path_finding_node := {JR}.send (v_l__start_path_finding_node_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.tb ({JR}.send ({E_JC_BASIC_GEOGRAPHIC_MAP_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_same_cell_position_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__start_path_finding_node, {JFLD}.q_f__geographic_map_cell_position), {JR}.getf (v_l__end_path_finding_node, {JFLD}.q_f__geographic_map_cell_position)>>)) then
							if {JR}.tb ({JR}.send (v_l__path_list, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__end_path_finding_node, {JFLD}.q_f__geographic_map_cell_position)>>)) then
								jv := {JR}.send (v_l__path_list, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__start_path_finding_node, {JFLD}.q_f__geographic_map_cell_position)>>)
								jv := {JR}.send (v_l__path_list, {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.getf (v_l__start_path_finding_node, {JFLD}.q_f__geographic_map_cell_position)>>)
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
				jv := {JR}.send (this, {JSEL}.z_jm__remove_over_pass_edges_1, {ARRAY [detachable ANY]} <<v_l__path_list>>)
			end
		ensure
			class
		end

	i_jm__remove_over_pass_edges_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_list: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__race_track_geographic_map: detachable ANY
			v_l___cell_position_array: detachable ANY
			v_l__index: detachable ANY
			v_l__over_pass_geographic_map_cell_position: detachable ANY
			v_l__under_pass_geographic_map_cell_position: detachable ANY
			v_l__index_of: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__path_list := a1
			v_l__geographic_map_cell_position_factory := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__race_track_geographic_map := {JR}.getf (this, {JFLD}.q_f__geographic_map_interface)
			v_l___cell_position_array := {JR}.send ({JR}.send (v_l__race_track_geographic_map, {JSEL}.z_jm__get_race_track_data_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_over_pass_geographic_map_cell_position_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i ({JR}.alen (v_l___cell_position_array), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__over_pass_geographic_map_cell_position := {JR}.aget (v_l___cell_position_array, v_l__index)
					v_l__under_pass_geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__over_pass_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__over_pass_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__index_of := {JR}.send (v_l__path_list, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__over_pass_geographic_map_cell_position>>)
					if not {JR}.jeq (v_l__index_of, {JR}.neg ({INTEGER_64} 1, 'i')) then
						jv := {JR}.send (v_l__path_list, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<v_l__index_of, v_l__under_pass_geographic_map_cell_position>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__is_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graph_path: detachable ANY
			jst: INTEGER
		do
			v_l__graph_path := a1
			if (not {JR}.jeq (v_l__graph_path, Void) and then not ({JR}.inst (v_l__graph_path, {STRING_32} "JcGraphPath"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.jdesc, {JSEL}.z_jm__is_valid_1, {ARRAY [detachable ANY]} <<v_l__graph_path>>)
				jst := 1
			end
			if jst = 0 then
				if (({JR}.gt ({JR}.send ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_edge_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__edge_minimum)) and then {JR}.lt ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_weight_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__max_path_weight))) and then {JR}.gt ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_weight_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__min_path_weight))) then
					Result := True
				else
					Result := False
				end
			end
		ensure
			class
		end

end

