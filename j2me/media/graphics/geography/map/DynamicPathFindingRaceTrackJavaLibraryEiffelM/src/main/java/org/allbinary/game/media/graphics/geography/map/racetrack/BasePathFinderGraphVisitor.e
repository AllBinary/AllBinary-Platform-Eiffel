-- Generated Code Do Not Modify

--@class E_JC_BASE_PATH_FINDER_GRAPH_VISITOR JcBasePathFinderGraphVisitor class
--@sel z_jinit___jc_base_path_finder_graph_visitor_4
--@sel z_jm__visit_3
--@sel z_jm__fix_path_3
--@sel z_jm__is_valid_1
--@sel z_jm__get_invalid_reason_1
--@fld q_f__geographic_map_interface
--@fld q_f__edge_minimum
--@fld q_f__min_path_weight
--@fld q_f__max_path_weight
class
	E_JC_BASE_PATH_FINDER_GRAPH_VISITOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasePathFinderGraphVisitor", {STRING_32} "org.allbinary.game.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_BASE_PATH_FINDER_GRAPH_VISITOR})
			Result.set_super ({E_JC_PATH_FINDER_GRAPH_VISITOR_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__geographic_map_interface, Void)
			Result.add_slot ({JFLD}.q_f__edge_minimum, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__min_path_weight, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_path_weight, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_base_path_finder_graph_visitor_4, {JSEL}.z_jm__visit_3, {JSEL}.z_jm__fix_path_3, {JSEL}.z_jm__is_valid_1, 
				{JSEL}.z_jm__get_invalid_reason_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_path_finder_graph_visitor_4 then
				Result := i_jinit___jc_base_path_finder_graph_visitor_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__visit_3 then
				Result := i_jm__visit_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__fix_path_3 then
				Result := i_jm__fix_path_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_valid_1 then
				Result := i_jm__is_valid_1 (this, a [0])
			when {JSEL}.z_jm__get_invalid_reason_1 then
				Result := i_jm__get_invalid_reason_1 (this, a [0])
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
				jv := {E_JC_PATH_FINDER_GRAPH_VISITOR_BASE}.s_jclinit_0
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
			jv := {E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.jdesc, False)
			jv := {E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.i_jinit___jc_base_path_finder_graph_visitor_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_base_path_finder_graph_visitor_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			jv := {E_JC_PATH_FINDER_GRAPH_VISITOR_BASE}.i_jinit___jc_path_finder_graph_visitor_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_interface, v_l__geographic_map_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__edge_minimum, v_l__edge_minimum)
			jv := {JR}.setf (this, {JFLD}.q_f__min_path_weight, v_l__min_path_weight)
			jv := {JR}.setf (this, {JFLD}.q_f__max_path_weight, v_l__max_path_weight)
		ensure
			class
		end

	i_jm__visit_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graph: detachable ANY
			v_l__start_path_finding_node_list: detachable ANY
			v_l__end_path_finding_node_list: detachable ANY
		do
			v_l__graph := a1
			v_l__start_path_finding_node_list := a2
			v_l__end_path_finding_node_list := a3
			if ((not {JR}.jeq (v_l__start_path_finding_node_list, Void) and then not ({JR}.inst (v_l__start_path_finding_node_list, {STRING_32} "JcBasicArrayList"))) or else (not {JR}.jeq (v_l__end_path_finding_node_list, Void) and then not ({JR}.inst (v_l__end_path_finding_node_list, {STRING_32} "JcBasicArrayList")))) then
				Result := {JR}.supsend (this, {E_JC_PATH_FINDER_GRAPH_VISITOR_BASE}.jdesc, {JSEL}.z_jm__visit_3, {ARRAY [detachable ANY]} <<v_l__graph, v_l__start_path_finding_node_list, v_l__end_path_finding_node_list>>)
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
			v_l__start_path_finding_node: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__start_path_finding_node_list := a1
			v_l__end_path_finding_node_list := a2
			v_l__path_list := a3
			if ((not {JR}.jeq (v_l__start_path_finding_node_list, Void) and then not ({JR}.inst (v_l__start_path_finding_node_list, {STRING_32} "JcBasicArrayList"))) or else ((not {JR}.jeq (v_l__end_path_finding_node_list, Void) and then not ({JR}.inst (v_l__end_path_finding_node_list, {STRING_32} "JcBasicArrayList"))) or else (not {JR}.jeq (v_l__path_list, Void) and then not ({JR}.inst (v_l__path_list, {STRING_32} "JcBasicArrayList"))))) then
				Result := {JR}.supsend (this, {E_JC_PATH_FINDER_GRAPH_VISITOR_BASE}.jdesc, {JSEL}.z_jm__fix_path_3, {ARRAY [detachable ANY]} <<v_l__start_path_finding_node_list, v_l__end_path_finding_node_list, v_l__path_list>>)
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
						v_l__start_path_finding_node := {JR}.send (v_l__start_path_finding_node_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						jv := {JR}.send (v_l__path_list, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__start_path_finding_node, {JFLD}.q_f__geographic_map_cell_position)>>)
						jv := {JR}.send (v_l__path_list, {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.getf (v_l__start_path_finding_node, {JFLD}.q_f__geographic_map_cell_position)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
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
				Result := {JR}.supsend (this, {E_JC_PATH_FINDER_GRAPH_VISITOR_BASE}.jdesc, {JSEL}.z_jm__is_valid_1, {ARRAY [detachable ANY]} <<v_l__graph_path>>)
				jst := 1
			end
			if jst = 0 then
				if (({JR}.gt ({JR}.send ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_edge_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__edge_minimum)) and then {JR}.lt ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_weight_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__max_path_weight), 'l'))) and then {JR}.gt ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_weight_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__min_path_weight), 'l'))) then
					Result := True
				else
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__get_invalid_reason_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graph_path: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graph_path := a1
			if (not {JR}.jeq (v_l__graph_path, Void) and then not ({JR}.inst (v_l__graph_path, {STRING_32} "JcGraphPath"))) then
				Result := {JR}.supsend (this, {E_JC_PATH_FINDER_GRAPH_VISITOR_BASE}.jdesc, {JSEL}.z_jm__get_invalid_reason_1, {ARRAY [detachable ANY]} <<v_l__graph_path>>)
				jst := 1
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				if {JR}.lt ({JR}.send ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_edge_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__edge_minimum)) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Ignoring Small: "), {JR}.str ({JR}.send ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_edge_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))>>)
				end
				if {JR}.le ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_weight_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__min_path_weight), 'l')) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} " Low Weighted Path: "), {JR}.str ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_weight_0, {ARRAY [detachable ANY]} <<>>)))>>)
				end
				if {JR}.ge ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_weight_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__max_path_weight), 'l')) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} " To High Weighted Path: "), {JR}.str ({JR}.send (v_l__graph_path, {JSEL}.z_jm__get_weight_0, {ARRAY [detachable ANY]} <<>>)))>>)
				end
				Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

