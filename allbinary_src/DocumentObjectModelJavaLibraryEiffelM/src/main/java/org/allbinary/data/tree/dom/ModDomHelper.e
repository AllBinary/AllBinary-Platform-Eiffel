-- Generated Code Do Not Modify

--@class E_JC_MOD_DOM_HELPER JcModDomHelper class
--@sel z_jinit___jc_mod_dom_helper_0
class
	E_JC_MOD_DOM_HELPER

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
			create Result.make ({STRING_32} "JcModDomHelper", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_MOD_DOM_HELPER})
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
			when {JSEL}.z_jinit___jc_mod_dom_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_mod_dom_helper_0 then
				Result := i_jinit___jc_mod_dom_helper_0 (this)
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
			jv := {E_JC_MOD_DOM_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MOD_DOM_HELPER}.jdesc, False)
			jv := {E_JC_MOD_DOM_HELPER}.i_jinit___jc_mod_dom_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_mod_dom_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__create_text_node_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__name: detachable ANY
			v_l__text: detachable ANY
			v_l__new_value_node: detachable ANY
			v_l__new_value_text_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__name := a2
			v_l__text := a3
			jv := s_jclinit_0
			v_l__new_value_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			v_l__new_value_text_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<v_l__text>>)
			jv := {JR}.send (v_l__new_value_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__new_value_text_node>>)
			Result := v_l__new_value_node
		ensure
			class
		end

	s_jm__create_value_node_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__text := a2
			jv := s_jclinit_0
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, {E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__v_a_l_u_e), v_l__text)
		ensure
			class
		end

	s_jm__create_name_node_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__text := a2
			jv := s_jclinit_0
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, {E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__n_a_m_e), v_l__text)
		ensure
			class
		end

	s_jm__create_index_node_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__index := a2
			jv := s_jclinit_0
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, {E_JC_DOM_DATA}.jss.item ({E_JC_DOM_DATA}.x__i_n_d_e_x), {JR}.send (v_l__index, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__create_name_value_nodes_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__element_name: detachable ANY
			v_l__name_text: detachable ANY
			v_l__value_text: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			n5: INTEGER
			t6: detachable ANY
		do
			v_l__document := a1
			v_l__element_name := a2
			v_l__name_text := a3
			v_l__value_text := a4
			jv := s_jclinit_0
			t1 := v_l__document
			t2 := v_l__element_name
			t3 := v_l__name_text
			t4 := v_l__value_text
			n5 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_createNameValueNodes__1", {STRING_32} "jm_createNameValueNodes__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcDocument,T,T,T", {STRING_32} "L:JcDocument,T,T,L:JcBasicArrayList">>, {ARRAY [detachable ANY]} <<t1, t2, t3, t4>>)
			if n5 = 1 then
				t6 := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes____1_4 (t1, t2, t3, t4)
			elseif n5 = 2 then
				t6 := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes____2_4 (t1, t2, t3, t4)
			end
			Result := t6
		ensure
			class
		end

	s_jm__create_name_value_nodes____1_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__element_name: detachable ANY
			v_l__name_text: detachable ANY
			v_l__value_text: detachable ANY
			v_l__new_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__element_name := a2
			v_l__name_text := a3
			v_l__value_text := a4
			jv := s_jclinit_0
			v_l__new_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<v_l__element_name>>)
			jv := {JR}.send (v_l__new_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_node_2 (v_l__document, v_l__name_text)>>)
			jv := {JR}.send (v_l__new_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_value_node_2 (v_l__document, v_l__value_text)>>)
			Result := v_l__new_node
		ensure
			class
		end

	s_jm__create_name_value_nodes_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__element_name_and_name_text: detachable ANY
			v_l__value_text: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			n4: INTEGER
			t5: detachable ANY
		do
			v_l__document := a1
			v_l__element_name_and_name_text := a2
			v_l__value_text := a3
			jv := s_jclinit_0
			t1 := v_l__document
			t2 := v_l__element_name_and_name_text
			t3 := v_l__value_text
			n4 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_createNameValueNodes__1", {STRING_32} "jm_createNameValueNodes__2", {STRING_32} "jm_createNameValueNodes__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcDocument,T,T", {STRING_32} "L:JcDocument,T,L:JcHashMap", {STRING_32} "L:JcDocument,L:JcNode,L:JcHashMap">>, {ARRAY [detachable ANY]} <<t1, t2, t3>>)
			if n4 = 1 then
				t5 := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes____1_3 (t1, t2, t3)
			elseif n4 = 2 then
				t5 := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes____2_3 (t1, t2, t3)
			elseif n4 = 3 then
				t5 := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes____3_3 (t1, t2, t3)
			end
			Result := t5
		ensure
			class
		end

	s_jm__create_name_value_nodes____1_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__element_name_and_name_text: detachable ANY
			v_l__value_text: detachable ANY
			v_l__new_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__element_name_and_name_text := a2
			v_l__value_text := a3
			jv := s_jclinit_0
			v_l__new_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_4 (v_l__document, v_l__element_name_and_name_text, v_l__element_name_and_name_text, v_l__value_text)
			Result := v_l__new_node
		ensure
			class
		end

	s_jm__create_name_value_index_nodes_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__element_name_and_name_text: detachable ANY
			v_l__index: detachable ANY
			v_l__value_text: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			n5: INTEGER
			t6: detachable ANY
		do
			v_l__document := a1
			v_l__element_name_and_name_text := a2
			v_l__index := a3
			v_l__value_text := a4
			jv := s_jclinit_0
			t1 := v_l__document
			t2 := v_l__element_name_and_name_text
			t3 := v_l__index
			t4 := v_l__value_text
			n5 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_createNameValueIndexNodes__1", {STRING_32} "jm_createNameValueIndexNodes__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcDocument,T,I,T", {STRING_32} "L:JcDocument,T,T,L:JcBasicArrayList">>, {ARRAY [detachable ANY]} <<t1, t2, t3, t4>>)
			if n5 = 1 then
				t6 := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_index_nodes____1_4 (t1, t2, t3, t4)
			elseif n5 = 2 then
				t6 := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_index_nodes____2_4 (t1, t2, t3, t4)
			end
			Result := t6
		ensure
			class
		end

	s_jm__create_name_value_index_nodes____1_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__element_name_and_name_text: detachable ANY
			v_l__index: detachable ANY
			v_l__value_text: detachable ANY
			v_l__new_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__element_name_and_name_text := a2
			v_l__index := a3
			v_l__value_text := a4
			jv := s_jclinit_0
			v_l__new_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__element_name_and_name_text, v_l__value_text)
			jv := {JR}.send (v_l__new_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_index_node_2 (v_l__document, v_l__index)>>)
			Result := v_l__new_node
		ensure
			class
		end

	s_jm__create_name_value_nodes____2_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__root_node: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__root_node := a2
			v_l__hash_map := a3
			jv := s_jclinit_0
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<v_l__root_node>>)
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__node, v_l__hash_map)
		ensure
			class
		end

	s_jm__create_name_value_nodes____3_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__string_util: detachable ANY
			v_l__key_set: detachable ANY
			v_l__key_array: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__object_key: detachable ANY
			v_l__name: detachable ANY
			v_l__any_type: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			v_l__node := a2
			v_l__hash_map := a3
			jv := s_jclinit_0
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__key_set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_array := {JR}.send (v_l__key_set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__key_array)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__object_key := {JR}.aget (v_l__key_array, v_l__i)
					v_l__name := v_l__object_key
					v_l__any_type := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__object_key>>)
					if {JR}.jeq (v_l__any_type, Void) then
						v_l__value := {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
						jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__name, v_l__value)>>)
					else
						if {JR}.isstr (v_l__any_type) then
							v_l__value := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
							jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__name, v_l__value)>>)
						else
							if {JR}.inst (v_l__any_type, {STRING_32} "JcHashMap") then
								jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__name, v_l__hash_map)>>)
							else
								{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "HashMap value is the wrong instance and is: "), {JR}.str ({E_JC_CLASS_UTIL}.s_jm__view_all_2 (v_l__any_type, {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e))))))
							end
						end
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

	s_jm__create_name_value_nodes____2_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__root_node_name: detachable ANY
			v_l__duplicate_node_name: detachable ANY
			v_l__value_vector: detachable ANY
			v_l__string_util: detachable ANY
			v_l__node: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			v_l__root_node_name := a2
			v_l__duplicate_node_name := a3
			v_l__value_vector := a4
			jv := s_jclinit_0
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<v_l__root_node_name>>)
			v_l__size := {JR}.send (v_l__value_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__value := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__value_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__duplicate_node_name, v_l__value)>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

	s_jm__create_name_value_index_nodes____2_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__root_node_name: detachable ANY
			v_l__duplicate_node_name: detachable ANY
			v_l__value_vector: detachable ANY
			v_l__string_util: detachable ANY
			v_l__node: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			v_l__root_node_name := a2
			v_l__duplicate_node_name := a3
			v_l__value_vector := a4
			jv := s_jclinit_0
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<v_l__root_node_name>>)
			v_l__size := {JR}.send (v_l__value_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__value := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__value_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_index_nodes_4 (v_l__document, v_l__duplicate_node_name, v_l__index, v_l__value)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

	s_jm__create_node_with_value_nodes_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__root_node: detachable ANY
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			n4: INTEGER
			t5: detachable ANY
		do
			v_l__document := a1
			v_l__root_node := a2
			v_l__hash_map := a3
			jv := s_jclinit_0
			t1 := v_l__document
			t2 := v_l__root_node
			t3 := v_l__hash_map
			n4 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_createNodeWithValueNodes__1", {STRING_32} "jm_createNodeWithValueNodes__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcDocument,T,L:JcHashMap", {STRING_32} "L:JcDocument,L:JcNode,L:JcHashMap">>, {ARRAY [detachable ANY]} <<t1, t2, t3>>)
			if n4 = 1 then
				t5 := {E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes____1_3 (t1, t2, t3)
			elseif n4 = 2 then
				t5 := {E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes____2_3 (t1, t2, t3)
			end
			Result := t5
		ensure
			class
		end

	s_jm__create_node_with_value_nodes____1_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__root_node: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__root_node := a2
			v_l__hash_map := a3
			jv := s_jclinit_0
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<v_l__root_node>>)
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_node_with_value_nodes_3 (v_l__document, v_l__node, v_l__hash_map)
		ensure
			class
		end

	s_jm__create_node_with_value_nodes____2_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__string_util: detachable ANY
			v_l__key_set: detachable ANY
			v_l__key_array: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__name: detachable ANY
			v_l__any_type: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			v_l__node := a2
			v_l__hash_map := a3
			jv := s_jclinit_0
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__key_set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_array := {JR}.send (v_l__key_set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__key_array)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__name := {JR}.aget (v_l__key_array, v_l__i)
					v_l__any_type := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
					v_l__value := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, v_l__name, v_l__value)>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

end

