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
class
	E_JC_PATH_FINDER_GRAPH_HACK_VISITOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFinderGraphHackVisitor", {STRING_32} "org.allbinary.game.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_PATH_FINDER_GRAPH_HACK_VISITOR})
			Result.set_super ({E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.jdesc)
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
		do
			v_l__graph := a1
			v_l__start_path_finding_node_list := a2
		ensure
			class
		end

	i_jm__fix_end_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__graph: detachable ANY
			v_l__end_path_finding_node_list: detachable ANY
		do
			v_l__graph := a1
			v_l__end_path_finding_node_list := a2
		ensure
			class
		end

	i_jm__fix_over_pass_edges_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graph: detachable ANY
		do
			v_l__graph := a1
		ensure
			class
		end

	i_jm__fix_path_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__start_path_finding_node_list: detachable ANY
			v_l__end_path_finding_node_list: detachable ANY
			v_l__path_list: detachable ANY
		do
			v_l__start_path_finding_node_list := a1
			v_l__end_path_finding_node_list := a2
			v_l__path_list := a3
			if ((not {JR}.jeq (v_l__start_path_finding_node_list, Void) and then not ({JR}.inst (v_l__start_path_finding_node_list, {STRING_32} "JcBasicArrayList"))) or else ((not {JR}.jeq (v_l__end_path_finding_node_list, Void) and then not ({JR}.inst (v_l__end_path_finding_node_list, {STRING_32} "JcBasicArrayList"))) or else (not {JR}.jeq (v_l__path_list, Void) and then not ({JR}.inst (v_l__path_list, {STRING_32} "JcBasicArrayList"))))) then
				Result := {JR}.supsend (this, {E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.jdesc, {JSEL}.z_jm__fix_path_3, {ARRAY [detachable ANY]} <<v_l__start_path_finding_node_list, v_l__end_path_finding_node_list, v_l__path_list>>)
			end
		ensure
			class
		end

	i_jm__remove_over_pass_edges_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_list: detachable ANY
		do
			v_l__path_list := a1
		ensure
			class
		end

	i_jm__is_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graph_path: detachable ANY
		do
			v_l__graph_path := a1
			Result := False
		ensure
			class
		end

end

