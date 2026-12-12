-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDER JcPathFinder class
--@sel z_jinit___jc_path_finder_0
--@sel z_jm__init_1
--@sel z_jm__search_total_path_3
--@sel z_jm__search_total_path_n_4
--@sel z_jm__search_2
--@sel z_jm__search_start_3
--@sel z_jm__search_n_3
--@sel z_jm__find_path_2
--@sel z_jm__find_path_start_3
--@sel z_jm__find_path_end_3
--@sel z_jm__extract_path_2
--@fld q_f__log_util
--@fld q_f__basic_array_list_util
--@fld q_f__math_util
--@fld q_f__open_priority_queue
--@fld q_f__closed_set
--@fld q_f__geographic_map_interface
--@fld q_f__cost_array
class
	E_JC_PATH_FINDER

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
			create Result.make ({STRING_32} "JcPathFinder", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_FINDER})
			Result.set_super ({E_JC_GEOGRAPHIC_PATH_FINDER_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
			Result.add_slot ({JFLD}.q_f__math_util, Void)
			Result.add_slot ({JFLD}.q_f__open_priority_queue, Void)
			Result.add_slot ({JFLD}.q_f__closed_set, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_interface, Void)
			Result.add_slot ({JFLD}.q_f__cost_array, Void)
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
			when {JSEL}.z_jinit___jc_path_finder_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__search_total_path_3, {JSEL}.z_jm__search_total_path_n_4, 
				{JSEL}.z_jm__search_2, {JSEL}.z_jm__search_start_3, {JSEL}.z_jm__search_n_3, {JSEL}.z_jm__find_path_2, 
				{JSEL}.z_jm__find_path_start_3, {JSEL}.z_jm__find_path_end_3, {JSEL}.z_jm__extract_path_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finder_0 then
				Result := i_jinit___jc_path_finder_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__search_total_path_3 then
				Result := i_jm__search_total_path_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__search_total_path_n_4 then
				Result := i_jm__search_total_path_n_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__search_2 then
				Result := i_jm__search_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search_start_3 then
				Result := i_jm__search_start_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__search_n_3 then
				Result := i_jm__search_n_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__find_path_2 then
				Result := i_jm__find_path_2 (this, a [0], a [1])
			when {JSEL}.z_jm__find_path_start_3 then
				Result := i_jm__find_path_start_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__find_path_end_3 then
				Result := i_jm__find_path_end_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__extract_path_2 then
				Result := i_jm__extract_path_2 (this, a [0], a [1])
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
				jv := {E_JC_GEOGRAPHIC_PATH_FINDER_BASE}.s_jclinit_0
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
			jv := {E_JC_PATH_FINDER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PATH_FINDER}.jdesc, False)
			jv := {E_JC_PATH_FINDER}.i_jinit___jc_path_finder_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_path_finder_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_GEOGRAPHIC_PATH_FINDER_BASE}.i_jinit___jc_geographic_path_finder_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__math_util, {E_JC_MATH_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_priority_queue, {E_JC_A_B_PRIORITY_QUEUE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__closed_set, {E_JC_A_B_HASH_SET}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_interface, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			jv := {JR}.setf (this, {JFLD}.q_f__cost_array, {E_JC_PATH_FINDING_NODE_COST}.jss.item ({E_JC_PATH_FINDING_NODE_COST}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___n_o_d_e___c_o_s_t___a_r_r_a_y___a_r_r_a_y))
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__basic_geographic_map_cell_position_factory: detachable ANY
			v_l__node: detachable ANY
			v_l__size_x: detachable ANY
			v_l__size_y: detachable ANY
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__geographic_map_cell_type: detachable ANY
			v_l__race_track_geographic_map_cell_type: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__geographic_map_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_interface, v_l__geographic_map_interface)
			v_l__tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__cost_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)>>, Void))
			v_l__basic_geographic_map_cell_position_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__node := Void
			v_l__size_x := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__cost_array))
			v_l__size_y := {JR}.alen ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), {INTEGER_64} 0))
			v_l__column := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__column, v_l__size_x)) then
					jw1 := False
				else
					v_l__row := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__row, v_l__size_y)) then
							jw2 := False
						else
							v_l__geographic_map_cell_type := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__basic_geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__row>>)>>)
							v_l__race_track_geographic_map_cell_type := v_l__geographic_map_cell_type
							v_l__node := {E_JC_PATH_FINDING_NODE_COST}.s_jnew_3 ({JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t), {JR}.send (v_l__basic_geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__row>>), {E_JC_PATH_FINDING_NODE_COST_INFO}.s_jnew_2 ({JR}.conv ({JR}.send (v_l__race_track_geographic_map_cell_type, {JSEL}.z_jm__get_travel_cost_0, {ARRAY [detachable ANY]} <<>>), 'l'), {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'l')))
							jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), v_l__column), v_l__row, v_l__node)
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

	i_jm__search_total_path_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "search", jf.l.item (4)>>)
					jf.res := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__search_total_path_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			if ((not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcBasicArrayList"))) or else (not {JR}.jeq (jf.l.item (2), Void) and then not ({JR}.inst (jf.l.item (2), {STRING_32} "JcBasicArrayList")))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_GEOGRAPHIC_PATH_FINDER_BASE}.jdesc, {JSEL}.z_jm__search_total_path_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__search_total_path_3_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__search_total_path_n_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__start_path_finding_node_list: detachable ANY
			v_l__end_path_finding_node_list: detachable ANY
			v_l__total_paths: detachable ANY
			v_l__multipass_state: detachable ANY
			jst: INTEGER
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__start_path_finding_node_list := a1
			v_l__end_path_finding_node_list := a2
			v_l__total_paths := a3
			v_l__multipass_state := a4
			if ((not {JR}.jeq (v_l__start_path_finding_node_list, Void) and then not ({JR}.inst (v_l__start_path_finding_node_list, {STRING_32} "JcBasicArrayList"))) or else ((not {JR}.jeq (v_l__end_path_finding_node_list, Void) and then not ({JR}.inst (v_l__end_path_finding_node_list, {STRING_32} "JcBasicArrayList"))) or else (not {JR}.jeq (v_l__multipass_state, Void) and then not ({JR}.inst (v_l__multipass_state, {STRING_32} "JcMultipassState"))))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_PATH_FINDER_BASE}.jdesc, {JSEL}.z_jm__search_total_path_n_4, {ARRAY [detachable ANY]} <<v_l__start_path_finding_node_list, v_l__end_path_finding_node_list, v_l__total_paths, v_l__multipass_state>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq ({JR}.getf (v_l__multipass_state, {JFLD}.q_f__step), {INTEGER_64} 0) then
					t1 := {JR}.incf (v_l__multipass_state, {JFLD}.q_f__step, 'i', {INTEGER_64} 1, False)
				else
					if {JR}.jeq ({JR}.getf (v_l__multipass_state, {JFLD}.q_f__step), {INTEGER_64} 1) then
						jv := {JR}.send (this, {JSEL}.z_jm__search_start_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__start_path_finding_node_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send (v_l__end_path_finding_node_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), v_l__multipass_state>>)
					else
						if {JR}.jeq ({JR}.getf (v_l__multipass_state, {JFLD}.q_f__step), {INTEGER_64} 2) then
							Result := {JR}.send (this, {JSEL}.z_jm__search_n_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__start_path_finding_node_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send (v_l__end_path_finding_node_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), v_l__multipass_state>>)
							jst := 1
						end
					end
				end
				if jst = 0 then
					Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__search_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__start_path_finding_node: detachable ANY
			v_l__end_path_finding_node: detachable ANY
			v_l__list: detachable ANY
			v_l__path_list: detachable ANY
			jv: detachable ANY
		do
			v_l__start_path_finding_node := a1
			v_l__end_path_finding_node := a2
			v_l__list := {JR}.send (this, {JSEL}.z_jm__find_path_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__start_path_finding_node, {JFLD}.q_f__geographic_map_cell_position), {JR}.getf (v_l__end_path_finding_node, {JFLD}.q_f__geographic_map_cell_position)>>)
			v_l__path_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__path_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__list>>)
			Result := v_l__path_list
		ensure
			class
		end

	i_jm__search_start_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__start_path_finding_node: detachable ANY
			v_l__end_path_finding_node: detachable ANY
			v_l__multipass_state: detachable ANY
			jv: detachable ANY
		do
			v_l__start_path_finding_node := a1
			v_l__end_path_finding_node := a2
			v_l__multipass_state := a3
			jv := {JR}.send (this, {JSEL}.z_jm__find_path_start_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__start_path_finding_node, {JFLD}.q_f__geographic_map_cell_position), {JR}.getf (v_l__end_path_finding_node, {JFLD}.q_f__geographic_map_cell_position), v_l__multipass_state>>)
		ensure
			class
		end

	i_jm__search_n_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__start_path_finding_node: detachable ANY
			v_l__end_path_finding_node: detachable ANY
			v_l__multipass_state: detachable ANY
			v_l__list: detachable ANY
			v_l__path_list: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__start_path_finding_node := a1
			v_l__end_path_finding_node := a2
			v_l__multipass_state := a3
			v_l__list := {JR}.send (this, {JSEL}.z_jm__find_path_end_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__start_path_finding_node, {JFLD}.q_f__geographic_map_cell_position), {JR}.getf (v_l__end_path_finding_node, {JFLD}.q_f__geographic_map_cell_position), v_l__multipass_state>>)
			if {JR}.jeq (v_l__list, Void) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
				jst := 1
			end
			if jst = 0 then
				v_l__path_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
				jv := {JR}.send (v_l__path_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__list>>)
				jv := {JR}.setf (v_l__multipass_state, {JFLD}.q_f__iteration, {INTEGER_64} 0)
				jv := {JR}.setf (v_l__multipass_state, {JFLD}.q_f__step, {INTEGER_64} 0)
				Result := v_l__path_list
			end
		ensure
			class
		end

	i_jm__find_path_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__start: detachable ANY
			v_l__target: detachable ANY
			v_l__discovery_calculation: detachable ANY
			v_l__node: detachable ANY
			v_l__target_column: detachable ANY
			v_l__target_row: detachable ANY
			v_l__size_x: detachable ANY
			v_l__size_y: detachable ANY
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__start_node: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__basic_geographic_map_cell_position_factory: detachable ANY
			v_l__all_binary_tiled_layer: detachable ANY
			v_l__target_node: detachable ANY
			v_l__current: detachable ANY
			v_l__neighbor: detachable ANY
			v_l__neighbor_info: detachable ANY
			v_l__calculated_cost: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
			jst: INTEGER
			jw4: BOOLEAN
			jw5: BOOLEAN
			jlab: INTEGER
		do
			v_l__start := a1
			v_l__target := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__closed_set), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__discovery_calculation := {INTEGER_64} 0
			v_l__node := Void
			v_l__target_column := {JR}.send (v_l__target, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__target_row := {JR}.send (v_l__target, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size_x := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__cost_array))
			v_l__size_y := {JR}.alen ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), {INTEGER_64} 0))
			v_l__column := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__column, v_l__size_x)) then
					jw1 := False
				else
					v_l__row := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__row, v_l__size_y)) then
							jw2 := False
						else
							v_l__discovery_calculation := {JR}.op_add_l ({JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__column, v_l__target_column)>>), 'l'), {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__row, v_l__target_row)>>), 'l'))
							v_l__node := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), v_l__column), v_l__row)
							jv := {JR}.setf ({JR}.getf (v_l__node, {JFLD}.q_f__path_finding_node_cost_info_p), {JFLD}.q_f__total_cost_p, {INTEGER_64} 0)
							jv := {JR}.setf ({JR}.getf (v_l__node, {JFLD}.q_f__path_finding_node_cost_info_p), {JFLD}.q_f__cost_to_end_p, v_l__discovery_calculation)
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
			v_l__start_node := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), {JR}.send (v_l__start, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__start, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__start_node>>)
			v_l__geographic_map_interface := {JR}.getf (this, {JFLD}.q_f__geographic_map_interface)
			v_l__basic_geographic_map_cell_position_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__all_binary_tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__target_node := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), {JR}.send (v_l__target, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__target, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>))
			v_l__current := Void
			from
				jw3 := True
			until
				not jw3
			loop
				v_l__current := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__poll_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__closed_set), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__current>>)
				if {JR}.tb ({JR}.send (v_l__current, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<v_l__target_node>>)) then
					Result := {JR}.send (this, {JSEL}.z_jm__extract_path_2, {ARRAY [detachable ANY]} <<v_l__start, v_l__current>>)
					jst := 1
				end
				if jst = 0 then
					v_l__neighbor := Void
					v_l__neighbor_info := Void
					v_l__calculated_cost := {INTEGER_64} 0
					v_l__column := {JR}.op_sub_i ({JR}.send ({JR}.getf (v_l__current, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
					from
						jw4 := True
					until
						not jw4
					loop
						if not ({JR}.lt (v_l__column, {JR}.op_add_i ({JR}.send ({JR}.getf (v_l__current, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2))) then
							jw4 := False
						else
							v_l__row := {JR}.op_sub_i ({JR}.send ({JR}.getf (v_l__current, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
							from
								jw5 := True
							until
								not jw5
							loop
								if not ({JR}.lt (v_l__row, {JR}.op_add_i ({JR}.send ({JR}.getf (v_l__current, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2))) then
									jw5 := False
								else
									if (((({JR}.gt (v_l__column, {INTEGER_64} 0) and then {JR}.gt (v_l__row, {INTEGER_64} 0)) and then {JR}.lt (v_l__column, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.lt (v_l__row, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.tb ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__is_on_map_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__basic_geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__row>>)>>))) then
										v_l__neighbor := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), v_l__column), v_l__row)
										if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__closed_set), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__neighbor>>)) then
											jst := 3
											jlab := 5
										end
										if jst = 0 then
											v_l__neighbor_info := {JR}.getf (v_l__neighbor, {JFLD}.q_f__path_finding_node_cost_info_p)
											v_l__calculated_cost := {JR}.op_add_l ({JR}.op_add_l ({JR}.getf (v_l__neighbor_info, {JFLD}.q_f__cost_to_end_p), {JR}.getf (v_l__neighbor_info, {JFLD}.q_f__cost_from_start_p)), {JR}.getf ({JR}.getf (v_l__current, {JFLD}.q_f__path_finding_node_cost_info_p), {JFLD}.q_f__total_cost_p))
											if ({JR}.lt (v_l__calculated_cost, {JR}.getf (v_l__neighbor_info, {JFLD}.q_f__total_cost_p)) or else not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__neighbor>>)))) then
												jv := {JR}.setf (v_l__neighbor_info, {JFLD}.q_f__total_cost_p, v_l__calculated_cost)
												jv := {JR}.setf (v_l__neighbor, {JFLD}.q_f__parent, v_l__current)
												if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__neighbor>>))) then
													if {JR}.tb ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__is_of_four_directions_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__current, {JFLD}.q_f__geographic_map_cell_position), {JR}.getf (v_l__neighbor, {JFLD}.q_f__geographic_map_cell_position)>>)) then
														jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__neighbor>>)
													end
												end
											end
										end
									end
									if jst /= 0 then
										if jst = 3 and jlab = 5 then
											jst := 0
										elseif jst = 2 and jlab = 5 then
											jst := 0
											jw5 := False
										else
											jw5 := False
										end
									end
									if jw5 then
										v_l__row := {JR}.inc (v_l__row, 'i', {INTEGER_64} 1)
									end
								end
							end
							if jst /= 0 then
								if jst = 3 and jlab = 4 then
									jst := 0
								elseif jst = 2 and jlab = 4 then
									jst := 0
									jw4 := False
								else
									jw4 := False
								end
							end
							if jw4 then
								v_l__column := {JR}.inc (v_l__column, 'i', {INTEGER_64} 1)
							end
						end
					end
				end
				if jst /= 0 then
					if jst = 3 and jlab = 3 then
						jst := 0
					elseif jst = 2 and jlab = 3 then
						jst := 0
						jw3 := False
					else
						jw3 := False
					end
				end
				if jw3 then
					jw3 := not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)))
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__find_path_start_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__start: detachable ANY
			v_l__target: detachable ANY
			v_l__multipass_state: detachable ANY
			v_l__discovery_calculation: detachable ANY
			v_l__node: detachable ANY
			v_l__target_column: detachable ANY
			v_l__target_row: detachable ANY
			v_l__size_x: detachable ANY
			v_l__size_y: detachable ANY
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__start_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			t1: detachable ANY
		do
			v_l__start := a1
			v_l__target := a2
			v_l__multipass_state := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__closed_set), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__discovery_calculation := {INTEGER_64} 0
			v_l__node := Void
			v_l__target_column := {JR}.send (v_l__target, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__target_row := {JR}.send (v_l__target, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size_x := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__cost_array))
			v_l__size_y := {JR}.alen ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), {INTEGER_64} 0))
			v_l__column := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__column, v_l__size_x)) then
					jw1 := False
				else
					v_l__row := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__row, v_l__size_y)) then
							jw2 := False
						else
							v_l__discovery_calculation := {JR}.op_add_l ({JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__column, v_l__target_column)>>), 'l'), {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__row, v_l__target_row)>>), 'l'))
							v_l__node := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), v_l__column), v_l__row)
							jv := {JR}.setf ({JR}.getf (v_l__node, {JFLD}.q_f__path_finding_node_cost_info_p), {JFLD}.q_f__total_cost_p, {INTEGER_64} 0)
							jv := {JR}.setf ({JR}.getf (v_l__node, {JFLD}.q_f__path_finding_node_cost_info_p), {JFLD}.q_f__cost_to_end_p, v_l__discovery_calculation)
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
			v_l__start_node := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), {JR}.send (v_l__start, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__start, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__start_node>>)
			t1 := {JR}.incf (v_l__multipass_state, {JFLD}.q_f__step, 'i', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__find_path_end_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__start: detachable ANY
			v_l__target: detachable ANY
			v_l__multipass_state: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__basic_geographic_map_cell_position_factory: detachable ANY
			v_l__all_binary_tiled_layer: detachable ANY
			v_l__target_node: detachable ANY
			v_l__current: detachable ANY
			v_l__total: detachable ANY
			v_l__neighbor: detachable ANY
			v_l__neighbor_info: detachable ANY
			v_l__calculated_cost: detachable ANY
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jw2: BOOLEAN
			jw3: BOOLEAN
			jlab: INTEGER
		do
			v_l__start := a1
			v_l__target := a2
			v_l__multipass_state := a3
			v_l__geographic_map_interface := {JR}.getf (this, {JFLD}.q_f__geographic_map_interface)
			v_l__basic_geographic_map_cell_position_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__all_binary_tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__target_node := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), {JR}.send (v_l__target, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__target, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>))
			v_l__current := Void
			v_l__total := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				v_l__current := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__poll_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__closed_set), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__current>>)
				if {JR}.tb ({JR}.send (v_l__current, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<v_l__target_node>>)) then
					Result := {JR}.send (this, {JSEL}.z_jm__extract_path_2, {ARRAY [detachable ANY]} <<v_l__start, v_l__current>>)
					jst := 1
				end
				if jst = 0 then
					v_l__neighbor := Void
					v_l__neighbor_info := Void
					v_l__calculated_cost := {INTEGER_64} 0
					v_l__column := {JR}.op_sub_i ({JR}.send ({JR}.getf (v_l__current, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__column, {JR}.op_add_i ({JR}.send ({JR}.getf (v_l__current, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2))) then
							jw2 := False
						else
							v_l__row := {JR}.op_sub_i ({JR}.send ({JR}.getf (v_l__current, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
							from
								jw3 := True
							until
								not jw3
							loop
								if not ({JR}.lt (v_l__row, {JR}.op_add_i ({JR}.send ({JR}.getf (v_l__current, {JFLD}.q_f__geographic_map_cell_position), {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2))) then
									jw3 := False
								else
									if (((({JR}.gt (v_l__column, {INTEGER_64} 0) and then {JR}.gt (v_l__row, {INTEGER_64} 0)) and then {JR}.lt (v_l__column, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.lt (v_l__row, {JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.tb ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__is_on_map_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__basic_geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__row>>)>>))) then
										v_l__neighbor := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cost_array), v_l__column), v_l__row)
										if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__closed_set), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__neighbor>>)) then
											jst := 3
											jlab := 3
										end
										if jst = 0 then
											v_l__neighbor_info := {JR}.getf (v_l__neighbor, {JFLD}.q_f__path_finding_node_cost_info_p)
											v_l__calculated_cost := {JR}.op_add_l ({JR}.op_add_l ({JR}.getf (v_l__neighbor_info, {JFLD}.q_f__cost_to_end_p), {JR}.getf (v_l__neighbor_info, {JFLD}.q_f__cost_from_start_p)), {JR}.getf ({JR}.getf (v_l__current, {JFLD}.q_f__path_finding_node_cost_info_p), {JFLD}.q_f__total_cost_p))
											if ({JR}.lt (v_l__calculated_cost, {JR}.getf (v_l__neighbor_info, {JFLD}.q_f__total_cost_p)) or else not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__neighbor>>)))) then
												jv := {JR}.setf (v_l__neighbor_info, {JFLD}.q_f__total_cost_p, v_l__calculated_cost)
												jv := {JR}.setf (v_l__neighbor, {JFLD}.q_f__parent, v_l__current)
												if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__neighbor>>))) then
													if {JR}.tb ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__is_of_four_directions_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__current, {JFLD}.q_f__geographic_map_cell_position), {JR}.getf (v_l__neighbor, {JFLD}.q_f__geographic_map_cell_position)>>)) then
														jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__neighbor>>)
													end
												end
											end
										end
									end
									if jst /= 0 then
										if jst = 3 and jlab = 3 then
											jst := 0
										elseif jst = 2 and jlab = 3 then
											jst := 0
											jw3 := False
										else
											jw3 := False
										end
									end
									if jw3 then
										v_l__row := {JR}.inc (v_l__row, 'i', {INTEGER_64} 1)
									end
								end
							end
							if jst /= 0 then
								if jst = 3 and jlab = 2 then
									jst := 0
								elseif jst = 2 and jlab = 2 then
									jst := 0
									jw2 := False
								else
									jw2 := False
								end
							end
							if jw2 then
								v_l__column := {JR}.inc (v_l__column, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jst = 0 then
						v_l__total := {JR}.inc (v_l__total, 'i', {INTEGER_64} 1)
						if {JR}.gt (v_l__total, {INTEGER_64} 10) then
							Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
							jst := 1
						end
					end
				end
				if jst /= 0 then
					if jst = 3 and jlab = 1 then
						jst := 0
					elseif jst = 2 and jlab = 1 then
						jst := 0
						jw1 := False
					else
						jw1 := False
					end
				end
				if jw1 then
					jw1 := not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__open_priority_queue), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)))
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__extract_path_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__start: detachable ANY
			v_l__current: detachable ANY
			v_l__path: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__start := a1
			v_l__current := a2
			v_l__path := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			from
				jw1 := True
			until
				not jw1
			loop
				if not (not {JR}.jeq ({JR}.getf (v_l__current, {JFLD}.q_f__parent), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__path, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__current, {JFLD}.q_f__geographic_map_cell_position)>>)
					v_l__current := {JR}.getf (v_l__current, {JFLD}.q_f__parent)
				end
			end
			jv := {JR}.send (v_l__path, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__start>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__reverse_1, {ARRAY [detachable ANY]} <<v_l__path>>)
			Result := v_l__path
		ensure
			class
		end

end

