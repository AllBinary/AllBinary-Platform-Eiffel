-- Generated Code Do Not Modify

--@class E_JC_DOM_SEARCH_HELPER JcDomSearchHelper class
--@sel z_jinit___jc_dom_search_helper_0
class
	E_JC_DOM_SEARCH_HELPER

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
			create Result.make ({STRING_32} "JcDomSearchHelper", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_DOM_SEARCH_HELPER})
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
			when {JSEL}.z_jinit___jc_dom_search_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_dom_search_helper_0 then
				Result := i_jinit___jc_dom_search_helper_0 (this)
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
			jv := {E_JC_DOM_SEARCH_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DOM_SEARCH_HELPER}.jdesc, False)
			jv := {E_JC_DOM_SEARCH_HELPER}.i_jinit___jc_dom_search_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_dom_search_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_node_no_throw_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__node_list: detachable ANY
			v_l__number_of_nodes: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__node_name := a1
			v_l__node_list := a2
			jv := s_jclinit_0
			v_l__number_of_nodes := {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_nodes)) then
					jw1 := False
				else
					v_l__node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__node_name>>), {INTEGER_64} 0) then
						Result := v_l__node
						jst := 1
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := Void
			end
		ensure
			class
		end

	s_jm__get_node_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__node_list: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node_name := a1
			v_l__node_list := a2
			jv := s_jclinit_0
			v_l__node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 (v_l__node_name, v_l__node_list)
			if not {JR}.jeq (v_l__node, Void) then
				Result := v_l__node
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str (v_l__node_name), {JR}.str ({STRING_32} " Node Not Found in search"))))
			end
		ensure
			class
		end

	s_jm__get_child_node_list_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__node_list: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node_name := a1
			v_l__node_list := a2
			jv := s_jclinit_0
			v_l__node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 (v_l__node_name, v_l__node_list)
			Result := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__get_all_nodes_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__node_list: detachable ANY
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__node_name := a1
			v_l__node_list := a2
			jv := s_jclinit_0
			v_l__vector := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_all_nodes_no_throw_2 (v_l__node_name, v_l__node_list)
			if {JR}.jeq (v_l__vector, Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str (v_l__node_name), {JR}.str ({STRING_32} " Node Not Found in search"))))
			else
				Result := v_l__vector
			end
		ensure
			class
		end

	s_jm__get_all_nodes_no_throw_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__node_list: detachable ANY
			v_l__node_vector: detachable ANY
			v_l__number_of_nodes: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__node_name := a1
			v_l__node_list := a2
			jv := s_jclinit_0
			v_l__node_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__number_of_nodes := {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_nodes)) then
					jw1 := False
				else
					v_l__node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__node_name>>), {INTEGER_64} 0) then
						jv := {JR}.send (v_l__node_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__node>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node_vector
		ensure
			class
		end

end

