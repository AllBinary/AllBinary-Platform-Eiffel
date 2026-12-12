-- Generated Code Do Not Modify

--@class E_JC_GENERIC_PROFILE JcGenericProfile class
--@sel z_jinit___jc_generic_profile_1
--@sel z_jinit___jc_generic_profile____1_1
--@sel z_jinit___jc_generic_profile____2_1
--@sel z_jm__get_generic_profile_data_worker_type_vector_0
--@sel z_jm__add_1
--@sel z_jm__remove_1
--@sel z_jm__to_xml_node_1
--@sel z_jm__get_name_0
--@sel z_jm__set_name_1
--@sel z_jm__get_generic_profile_actions_0
--@sel z_jm__set_generic_profile_actions_1
--@fld q_f__log_util
--@fld q_f__name
--@fld q_f__vector
--@fld q_f__generic_profile_actions
class
	E_JC_GENERIC_PROFILE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGenericProfile", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile", {STRING_32} "class", create {E_JC_GENERIC_PROFILE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__vector, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile_actions, Void)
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
			when {JSEL}.z_jinit___jc_generic_profile_1, {JSEL}.z_jinit___jc_generic_profile____1_1, {JSEL}.z_jinit___jc_generic_profile____2_1, {JSEL}.z_jm__get_generic_profile_data_worker_type_vector_0, 
				{JSEL}.z_jm__add_1, {JSEL}.z_jm__remove_1, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__set_name_1, {JSEL}.z_jm__get_generic_profile_actions_0, {JSEL}.z_jm__set_generic_profile_actions_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_1 then
				Result := i_jinit___jc_generic_profile_1 (this, a [0])
			when {JSEL}.z_jinit___jc_generic_profile____1_1 then
				Result := i_jinit___jc_generic_profile____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_generic_profile____2_1 then
				Result := i_jinit___jc_generic_profile____2_1 (this, a [0])
			when {JSEL}.z_jm__get_generic_profile_data_worker_type_vector_0 then
				Result := i_jm__get_generic_profile_data_worker_type_vector_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_generic_profile_actions_0 then
				Result := i_jm__get_generic_profile_actions_0 (this)
			when {JSEL}.z_jm__set_generic_profile_actions_1 then
				Result := i_jm__set_generic_profile_actions_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			t1 := v_l__node
			jv := {E_JC_GENERIC_PROFILE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GENERIC_PROFILE}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE}.i_jinit___jc_generic_profile_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_generic_profile_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_generic_profile____1_1, {JSEL}.z_jinit___jc_generic_profile____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcGenericProfile__1", {STRING_32} "jinit_JcGenericProfile__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNode", {STRING_32} "T">>, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	i_jinit___jc_generic_profile____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__profile_node: detachable ANY
			v_l__generic_profile_data_worker_type: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__node)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__node_list := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Name: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Child Nodes: "))), {JR}.str ({JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Contructor">>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__profile_node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__profile_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_DATA_WORKER_DATA}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
						v_l__generic_profile_data_worker_type := {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.s_jm__get_instance_1 (v_l__profile_node)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Adding GenericProfileDataWorkerType: "), {JR}.str ({JR}.send (v_l__generic_profile_data_worker_type, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Contructor">>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__generic_profile_data_worker_type>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jinit___jc_generic_profile____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.setf (this, {JFLD}.q_f__vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_generic_profile_data_worker_type_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__vector)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile_data_worker_type: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_data_worker_type := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__generic_profile_data_worker_type>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__generic_profile_data_worker_type>>)
			end
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile_data_worker_type: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_data_worker_type := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__generic_profile_data_worker_type>>)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__generic_profile_data_worker_type: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, {E_JC_GENERIC_PROFILE_DATA}.jss.item ({E_JC_GENERIC_PROFILE_DATA}.x__n_a_m_e), {JR}.getf (this, {JFLD}.q_f__name))
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__generic_profile_data_worker_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__generic_profile_data_worker_type, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__get_generic_profile_actions_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__generic_profile_actions)
		ensure
			class
		end

	i_jm__set_generic_profile_actions_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile_actions: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_actions := a1
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profile_actions, v_l__generic_profile_actions)
		ensure
			class
		end

end

