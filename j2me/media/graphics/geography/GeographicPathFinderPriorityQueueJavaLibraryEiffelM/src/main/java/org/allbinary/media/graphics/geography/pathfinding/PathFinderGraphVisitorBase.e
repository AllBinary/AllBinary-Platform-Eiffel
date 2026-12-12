-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDER_GRAPH_VISITOR_BASE JcPathFinderGraphVisitorBase class
--@sel z_jinit___jc_path_finder_graph_visitor_base_0
--@sel z_jm__visit_3
--@sel z_jm__fix_path_3
--@sel z_jm__is_valid_1
--@sel z_jm__get_invalid_reason_1
class
	E_JC_PATH_FINDER_GRAPH_VISITOR_BASE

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
			create Result.make ({STRING_32} "JcPathFinderGraphVisitorBase", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_FINDER_GRAPH_VISITOR_BASE})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finder_graph_visitor_base_0, {JSEL}.z_jm__visit_3, {JSEL}.z_jm__fix_path_3, {JSEL}.z_jm__is_valid_1, 
				{JSEL}.z_jm__get_invalid_reason_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finder_graph_visitor_base_0 then
				Result := i_jinit___jc_path_finder_graph_visitor_base_0 (this)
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
			jv := {E_JC_PATH_FINDER_GRAPH_VISITOR_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PATH_FINDER_GRAPH_VISITOR_BASE}.jdesc, False)
			jv := {E_JC_PATH_FINDER_GRAPH_VISITOR_BASE}.i_jinit___jc_path_finder_graph_visitor_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_path_finder_graph_visitor_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graph_path: detachable ANY
		do
			v_l__graph_path := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_invalid_reason_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graph_path: detachable ANY
		do
			v_l__graph_path := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

