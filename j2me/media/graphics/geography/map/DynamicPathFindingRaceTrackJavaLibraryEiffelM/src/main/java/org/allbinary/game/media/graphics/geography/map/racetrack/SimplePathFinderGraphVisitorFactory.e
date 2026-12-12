-- Generated Code Do Not Modify

--@class E_JC_SIMPLE_PATH_FINDER_GRAPH_VISITOR_FACTORY JcSimplePathFinderGraphVisitorFactory class
--@sel z_jinit___jc_simple_path_finder_graph_visitor_factory_3
--@sel z_jm__get_instance_1
--@fld q_f__edge_minimum
--@fld q_f__min_path_weight
--@fld q_f__max_path_weight
class
	E_JC_SIMPLE_PATH_FINDER_GRAPH_VISITOR_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSimplePathFinderGraphVisitorFactory", {STRING_32} "org.allbinary.game.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_SIMPLE_PATH_FINDER_GRAPH_VISITOR_FACTORY})
			Result.set_super ({E_JC_PATH_FINDER_GRAPH_VISITOR_FACTORY_BASE}.jdesc)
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
			when {JSEL}.z_jinit___jc_simple_path_finder_graph_visitor_factory_3, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_path_finder_graph_visitor_factory_3 then
				Result := i_jinit___jc_simple_path_finder_graph_visitor_factory_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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
				jv := {E_JC_PATH_FINDER_GRAPH_VISITOR_FACTORY_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__edge_minimum: detachable ANY
			v_l__min_path_weight: detachable ANY
			v_l__max_path_weight: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__edge_minimum := a1
			v_l__min_path_weight := a2
			v_l__max_path_weight := a3
			jv := s_jclinit_0
			t1 := v_l__edge_minimum
			t2 := v_l__min_path_weight
			t3 := v_l__max_path_weight
			jv := {E_JC_SIMPLE_PATH_FINDER_GRAPH_VISITOR_FACTORY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_SIMPLE_PATH_FINDER_GRAPH_VISITOR_FACTORY}.jdesc, False)
			jv := {E_JC_SIMPLE_PATH_FINDER_GRAPH_VISITOR_FACTORY}.i_jinit___jc_simple_path_finder_graph_visitor_factory_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_simple_path_finder_graph_visitor_factory_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__edge_minimum: detachable ANY
			v_l__min_path_weight: detachable ANY
			v_l__max_path_weight: detachable ANY
			jv: detachable ANY
		do
			v_l__edge_minimum := a1
			v_l__min_path_weight := a2
			v_l__max_path_weight := a3
			jv := {E_JC_PATH_FINDER_GRAPH_VISITOR_FACTORY_BASE}.i_jinit___jc_path_finder_graph_visitor_factory_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__edge_minimum, v_l__edge_minimum)
			jv := {JR}.setf (this, {JFLD}.q_f__min_path_weight, v_l__min_path_weight)
			jv := {JR}.setf (this, {JFLD}.q_f__max_path_weight, v_l__max_path_weight)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			jst: INTEGER
		do
			v_l__geographic_map_interface := a1
			if (not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap"))) then
				Result := {JR}.supsend (this, {E_JC_PATH_FINDER_GRAPH_VISITOR_FACTORY_BASE}.jdesc, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
				jst := 1
			end
			if jst = 0 then
				Result := {E_JC_BASE_PATH_FINDER_GRAPH_VISITOR}.s_jnew_4 (v_l__geographic_map_interface, {JR}.getf (this, {JFLD}.q_f__edge_minimum), {JR}.getf (this, {JFLD}.q_f__min_path_weight), {JR}.getf (this, {JFLD}.q_f__max_path_weight))
			end
		ensure
			class
		end

end

