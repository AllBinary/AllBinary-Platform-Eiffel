-- Generated Code Do Not Modify

--@class E_JC_DOM_HELPER JcDomHelper class
--@sel z_jinit___jc_dom_helper_0
--@sel z_jm__create_document_0
--@sel z_jm__create_document_1
--@sel z_jm__to_string_1
--@sel z_jm__save_2
--@sel z_jm__get_child_node_list_2
--@sel z_jm__get_children_without_text_nodes_2
--@sel z_jm__get_without_text_nodes_1
--@sel z_jm__search_node_list_2
--@sel z_jm__search_node_list____1_2
--@sel z_jm__search_node_list____2_2
--@fld q_f__log_util
class
	E_JC_DOM_HELPER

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
			create Result.make ({STRING_32} "JcDomHelper", {STRING_32} "org.allbinary.dom", {STRING_32} "class", create {E_JC_DOM_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_dom_helper_0, {JSEL}.z_jm__create_document_0, {JSEL}.z_jm__create_document_1, {JSEL}.z_jm__to_string_1, 
				{JSEL}.z_jm__save_2, {JSEL}.z_jm__get_child_node_list_2, {JSEL}.z_jm__get_children_without_text_nodes_2, {JSEL}.z_jm__get_without_text_nodes_1, 
				{JSEL}.z_jm__search_node_list_2, {JSEL}.z_jm__search_node_list____1_2, {JSEL}.z_jm__search_node_list____2_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_dom_helper_0 then
				Result := i_jinit___jc_dom_helper_0 (this)
			when {JSEL}.z_jm__create_document_0 then
				Result := i_jm__create_document_0 (this)
			when {JSEL}.z_jm__create_document_1 then
				Result := i_jm__create_document_1 (this, a [0])
			when {JSEL}.z_jm__to_string_1 then
				Result := i_jm__to_string_1 (this, a [0])
			when {JSEL}.z_jm__save_2 then
				Result := i_jm__save_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_child_node_list_2 then
				Result := i_jm__get_child_node_list_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_children_without_text_nodes_2 then
				Result := i_jm__get_children_without_text_nodes_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_without_text_nodes_1 then
				Result := i_jm__get_without_text_nodes_1 (this, a [0])
			when {JSEL}.z_jm__search_node_list_2 then
				Result := i_jm__search_node_list_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search_node_list____1_2 then
				Result := i_jm__search_node_list____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search_node_list____2_2 then
				Result := i_jm__search_node_list____2_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DOM_HELPER}.s_jnew_0)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_DOM_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DOM_HELPER}.jdesc, False)
			jv := {E_JC_DOM_HELPER}.i_jinit___jc_dom_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_dom_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__create_document_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_DOCUMENT_BUILDER_FACTORY}.s_jm__new_instance_0, 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__new_document_builder_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__new_document_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.res := Void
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

	i_jm__create_document_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__create_document_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_document_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_DOCUMENT_BUILDER_FACTORY}.s_jm__new_instance_0, 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__new_document_builder_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__parse_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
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

	i_jm__create_document_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__create_document_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_string_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_D_O_M_SOURCE}.s_jnew_1 (jf.l.item (1)), 2)
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 3)
				jf.l.put ({E_JC_STREAM_RESULT}.s_jnew_1 (jf.l.item (3)), 4)
				jf.l.put ({E_JC_TRANSFORMER_FACTORY}.s_jm__new_instance_0, 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__new_transformer_0, {ARRAY [detachable ANY]} <<>>), 6)
				jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__transform_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (4)>>)
				jf.res := {JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					{JR}.throw (jf.l.item (7))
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

	i_jm__to_string_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__to_string_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__save_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_TRANSFORMER_FACTORY}.s_jm__new_instance_0, 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__new_transformer_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({E_JC_D_O_M_SOURCE}.s_jnew_1 (jf.l.item (2)), 5)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({E_JC_STREAM_RESULT}.s_jnew_1 (jf.l.item (1)), 6)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__transform_2, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (6)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					{JR}.throw (jf.l.item (7))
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

	i_jm__save_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__save_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_child_node_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__node_list: detachable ANY
			v_l__number_of_nodes: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__node_name := a1
			v_l__node_list := a2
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
						Result := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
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
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str (v_l__node_name), {JR}.str ({STRING_32} " Node Not Found"))))
			end
		ensure
			class
		end

	i_jm__get_children_without_text_nodes_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__node_list: detachable ANY
			v_l__list: detachable ANY
			v_l__child_node_list: detachable ANY
			v_l__number_of_children: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__node_name := a1
			v_l__node_list := a2
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__child_node_list := {JR}.send (this, {JSEL}.z_jm__get_child_node_list_2, {ARRAY [detachable ANY]} <<v_l__node_name, v_l__node_list>>)
			v_l__number_of_children := {JR}.send (v_l__child_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_children)) then
					jw1 := False
				else
					v_l__node := {JR}.send (v_l__child_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not {JR}.jeq ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NODE}.jss.item ({E_JC_NODE}.x__t_e_x_t___n_o_d_e)) then
						jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__node>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__list
		ensure
			class
		end

	i_jm__get_without_text_nodes_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node_list: detachable ANY
			v_l__list: detachable ANY
			v_l__number_of_children: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__node_list := a1
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__number_of_children := {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_children)) then
					jw1 := False
				else
					v_l__node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not {JR}.jeq ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NODE}.jss.item ({E_JC_NODE}.x__t_e_x_t___n_o_d_e)) then
						jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__node>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__list
		ensure
			class
		end

	i_jm__search_node_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__node_list: detachable ANY
		do
			v_l__node_name := a1
			v_l__node_list := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__search_node_list____1_2, {JSEL}.z_jm__search_node_list____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_searchNodeList__1", {STRING_32} "jm_searchNodeList__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T,L:JcNodeList", {STRING_32} "T,L:JcBasicArrayList">>, {ARRAY [detachable ANY]} <<v_l__node_name, v_l__node_list>>)
		ensure
			class
		end

	i_jm__search_node_list____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__node_list: detachable ANY
			v_l__number_of_nodes: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__node_name := a1
			v_l__node_list := a2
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
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "NodeName: "), {JR}.str ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "searchNodeList">>)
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
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str (v_l__node_name), {JR}.str ({STRING_32} " Node Not Found in search"))))
			end
		ensure
			class
		end

	i_jm__search_node_list____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__node_name: detachable ANY
			v_l__node_list: detachable ANY
			v_l__number_of_nodes: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__node_name := a1
			v_l__node_list := a2
			v_l__number_of_nodes := {JR}.send (v_l__node_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_nodes)) then
					jw1 := False
				else
					v_l__node := {JR}.send (v_l__node_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "NodeName: "), {JR}.str ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "searchNodeList">>)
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
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str (v_l__node_name), {JR}.str ({STRING_32} " Node Not Found in search"))))
			end
		ensure
			class
		end

end

