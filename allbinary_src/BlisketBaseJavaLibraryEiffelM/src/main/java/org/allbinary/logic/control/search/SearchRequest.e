-- Generated Code Do Not Modify

--@class E_JC_SEARCH_REQUEST JcSearchRequest class
--@sel z_jinit___jc_search_request_6
--@sel z_jm__set_store_front_1
--@sel z_jm__set_params_1
--@sel z_jm__set_xsl_file_1
--@sel z_jm__set_file_base_name_1
--@sel z_jm__set_content_type_1
--@sel z_jm__get_store_front_0
--@sel z_jm__get_params_0
--@sel z_jm__get_xsl_file_0
--@sel z_jm__get_file_base_name_0
--@sel z_jm__get_content_type_0
--@sel z_jm__get_file_base_name_node_1
--@fld q_f__xsl_file
--@fld q_f__page_name
--@fld q_f__content_type
--@fld q_f__search_params
--@fld q_f__store_front
class
	E_JC_SEARCH_REQUEST

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSearchRequest", {STRING_32} "org.allbinary.logic.control.search", {STRING_32} "class", create {E_JC_SEARCH_REQUEST})
			Result.set_super ({E_JC_AB_CONTEXT}.jdesc)
			Result.add_slot ({JFLD}.q_f__xsl_file, Void)
			Result.add_slot ({JFLD}.q_f__page_name, Void)
			Result.add_slot ({JFLD}.q_f__content_type, Void)
			Result.add_slot ({JFLD}.q_f__search_params, Void)
			Result.add_slot ({JFLD}.q_f__store_front, Void)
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
			when {JSEL}.z_jinit___jc_search_request_6, {JSEL}.z_jm__set_store_front_1, {JSEL}.z_jm__set_params_1, {JSEL}.z_jm__set_xsl_file_1, 
				{JSEL}.z_jm__set_file_base_name_1, {JSEL}.z_jm__set_content_type_1, {JSEL}.z_jm__get_store_front_0, {JSEL}.z_jm__get_params_0, 
				{JSEL}.z_jm__get_xsl_file_0, {JSEL}.z_jm__get_file_base_name_0, {JSEL}.z_jm__get_content_type_0, {JSEL}.z_jm__get_file_base_name_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_search_request_6 then
				Result := i_jinit___jc_search_request_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__set_store_front_1 then
				Result := i_jm__set_store_front_1 (this, a [0])
			when {JSEL}.z_jm__set_params_1 then
				Result := i_jm__set_params_1 (this, a [0])
			when {JSEL}.z_jm__set_xsl_file_1 then
				Result := i_jm__set_xsl_file_1 (this, a [0])
			when {JSEL}.z_jm__set_file_base_name_1 then
				Result := i_jm__set_file_base_name_1 (this, a [0])
			when {JSEL}.z_jm__set_content_type_1 then
				Result := i_jm__set_content_type_1 (this, a [0])
			when {JSEL}.z_jm__get_store_front_0 then
				Result := i_jm__get_store_front_0 (this)
			when {JSEL}.z_jm__get_params_0 then
				Result := i_jm__get_params_0 (this)
			when {JSEL}.z_jm__get_xsl_file_0 then
				Result := i_jm__get_xsl_file_0 (this)
			when {JSEL}.z_jm__get_file_base_name_0 then
				Result := i_jm__get_file_base_name_0 (this)
			when {JSEL}.z_jm__get_content_type_0 then
				Result := i_jm__get_content_type_0 (this)
			when {JSEL}.z_jm__get_file_base_name_node_1 then
				Result := i_jm__get_file_base_name_node_1 (this, a [0])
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
				jv := {E_JC_AB_CONTEXT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__store_front: detachable ANY
			v_l__search_params: detachable ANY
			v_l__xsl_file: detachable ANY
			v_l__content_type: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__store_front := a1
			v_l__search_params := a2
			v_l__xsl_file := a3
			v_l__content_type := a4
			v_l__properties_hash_map := a5
			v_l__page_context := a6
			jv := s_jclinit_0
			t1 := v_l__store_front
			t2 := v_l__search_params
			t3 := v_l__xsl_file
			t4 := v_l__content_type
			t5 := v_l__properties_hash_map
			t6 := v_l__page_context
			jv := {E_JC_SEARCH_REQUEST}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_SEARCH_REQUEST}.jdesc, False)
			jv := {E_JC_SEARCH_REQUEST}.i_jinit___jc_search_request_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_search_request_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__store_front: detachable ANY
			v_l__search_params: detachable ANY
			v_l__xsl_file: detachable ANY
			v_l__content_type: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front := a1
			v_l__search_params := a2
			v_l__xsl_file := a3
			v_l__content_type := a4
			v_l__properties_hash_map := a5
			v_l__page_context := a6
			jv := {E_JC_AB_CONTEXT}.i_jinit___jc_ab_context_2 (this, v_l__properties_hash_map, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__store_front, v_l__store_front)
			jv := {JR}.setf (this, {JFLD}.q_f__search_params, v_l__search_params)
			jv := {JR}.setf (this, {JFLD}.q_f__xsl_file, v_l__xsl_file)
			jv := {JR}.setf (this, {JFLD}.q_f__page_name, {JR}.getf (this, {JFLD}.q_f__page_name))
			jv := {JR}.setf (this, {JFLD}.q_f__content_type, v_l__content_type)
		ensure
			class
		end

	i_jm__set_store_front_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front := a1
			jv := {JR}.setf (this, {JFLD}.q_f__store_front, v_l__store_front)
		ensure
			class
		end

	i_jm__set_params_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__search_params: detachable ANY
			jv: detachable ANY
		do
			v_l__search_params := a1
			jv := {JR}.setf (this, {JFLD}.q_f__search_params, v_l__search_params)
		ensure
			class
		end

	i_jm__set_xsl_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__xsl_file, v_l__value)
		ensure
			class
		end

	i_jm__set_file_base_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__page_name, v_l__value)
		ensure
			class
		end

	i_jm__set_content_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__content_type, v_l__value)
		ensure
			class
		end

	i_jm__get_store_front_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_front)
		ensure
			class
		end

	i_jm__get_params_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__search_params)
		ensure
			class
		end

	i_jm__get_xsl_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__xsl_file)
		ensure
			class
		end

	i_jm__get_file_base_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__page_name)
		ensure
			class
		end

	i_jm__get_content_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__content_type)
		ensure
			class
		end

	i_jm__get_file_base_name_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {E_JC_SEARCH_DATA}.jss.item ({E_JC_SEARCH_DATA}.x__f_i_l_e_n_a_m_e), {JR}.send (this, {JSEL}.z_jm__get_file_base_name_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

