-- Generated Code Do Not Modify

--@class E_JC_DOM_NODE_HELPER JcDomNodeHelper class
--@sel z_jinit___jc_dom_node_helper_0
class
	E_JC_DOM_NODE_HELPER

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
			create Result.make ({STRING_32} "JcDomNodeHelper", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_DOM_NODE_HELPER})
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
			when {JSEL}.z_jinit___jc_dom_node_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_dom_node_helper_0 then
				Result := i_jinit___jc_dom_node_helper_0 (this)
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
			jv := {E_JC_DOM_NODE_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DOM_NODE_HELPER}.jdesc, False)
			jv := {E_JC_DOM_NODE_HELPER}.i_jinit___jc_dom_node_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_dom_node_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_first_child_element_1 (a1: detachable ANY): detachable ANY
		local
			v_l__parent_node: detachable ANY
			v_l__node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__parent_node := a1
			jv := s_jclinit_0
			v_l__node := {JR}.send (v_l__parent_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
			if (not {JR}.jeq (v_l__node, Void) and then not {JR}.jeq ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NODE}.jss.item ({E_JC_NODE}.x__e_l_e_m_e_n_t___n_o_d_e))) then
				v_l__node_list := {JR}.send (v_l__parent_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						v_l__node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.jeq ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_type_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
							jst := 2
							jlab := 1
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
			end
			if jst = 0 then
				Result := v_l__node
			end
		ensure
			class
		end

	s_jm__get_text_node_value_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__node_text_node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			v_l__node_text_node := {JR}.send (v_l__node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__node_text_node, Void) then
				Result := {JR}.send (v_l__node_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			end
		ensure
			class
		end

	s_jm__get_text_node_value_2 (a1, a2: detachable ANY): detachable ANY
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
			Result := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__node)
		ensure
			class
		end

	s_jm__get_text_nodes_value_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__node_text_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__node := a1
			jv := s_jclinit_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__node_list := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__node_text_node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send (v_l__node_text_node, {JSEL}.z_jm__get_node_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NODE}.jss.item ({E_JC_NODE}.x__t_e_x_t___n_o_d_e)) then
						if not {JR}.jeq (v_l__node_text_node, Void) then
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__node_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>)>>)
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

