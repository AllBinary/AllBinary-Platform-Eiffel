-- Generated Code Do Not Modify

--@class E_JC_STREET_ADDRESS JcStreetAddress class
--@sel z_jinit___jc_street_address_0
--@sel z_jinit___jc_street_address_1
--@sel z_jinit___jc_street_address____1_1
--@sel z_jinit___jc_street_address____2_1
--@sel z_jinit___jc_street_address____3_1
--@sel z_jinit___jc_street_address_6
--@sel z_jinit___jc_street_address____4_1
--@sel z_jm__log_0
--@sel z_jm__set_id_1
--@sel z_jm__set_name_1
--@sel z_jm__set_street_1
--@sel z_jm__set_city_1
--@sel z_jm__set_state_1
--@sel z_jm__set_code_1
--@sel z_jm__set_country_1
--@sel z_jm__get_name_0
--@sel z_jm__get_street_0
--@sel z_jm__get_city_0
--@sel z_jm__get_state_0
--@sel z_jm__get_code_0
--@sel z_jm__get_country_0
--@sel z_jm__get_id_0
--@sel z_jm__is_default_0
--@sel z_jm__is_empty_0
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__id
--@fld q_f__name
--@fld q_f__street
--@fld q_f__city
--@fld q_f__state
--@fld q_f__code
--@fld q_f__country
--@fld q_f__is_default
class
	E_JC_STREET_ADDRESS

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
			create Result.make ({STRING_32} "JcStreetAddress", {STRING_32} "org.allbinary.business.user.address", {STRING_32} "class", create {E_JC_STREET_ADDRESS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__street, Void)
			Result.add_slot ({JFLD}.q_f__city, Void)
			Result.add_slot ({JFLD}.q_f__state, Void)
			Result.add_slot ({JFLD}.q_f__code, Void)
			Result.add_slot ({JFLD}.q_f__country, Void)
			Result.add_slot ({JFLD}.q_f__is_default, False)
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
			when {JSEL}.z_jinit___jc_street_address_0, {JSEL}.z_jinit___jc_street_address_1, {JSEL}.z_jinit___jc_street_address____1_1, {JSEL}.z_jinit___jc_street_address____2_1, 
				{JSEL}.z_jinit___jc_street_address____3_1, {JSEL}.z_jinit___jc_street_address_6, {JSEL}.z_jinit___jc_street_address____4_1, {JSEL}.z_jm__log_0, 
				{JSEL}.z_jm__set_id_1, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_street_1, {JSEL}.z_jm__set_city_1, 
				{JSEL}.z_jm__set_state_1, {JSEL}.z_jm__set_code_1, {JSEL}.z_jm__set_country_1, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__get_street_0, {JSEL}.z_jm__get_city_0, {JSEL}.z_jm__get_state_0, {JSEL}.z_jm__get_code_0, 
				{JSEL}.z_jm__get_country_0, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__is_default_0, {JSEL}.z_jm__is_empty_0, 
				{JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, 
				{JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_street_address_0 then
				Result := i_jinit___jc_street_address_0 (this)
			when {JSEL}.z_jinit___jc_street_address_1 then
				Result := i_jinit___jc_street_address_1 (this, a [0])
			when {JSEL}.z_jinit___jc_street_address____1_1 then
				Result := i_jinit___jc_street_address____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_street_address____2_1 then
				Result := i_jinit___jc_street_address____2_1 (this, a [0])
			when {JSEL}.z_jinit___jc_street_address____3_1 then
				Result := i_jinit___jc_street_address____3_1 (this, a [0])
			when {JSEL}.z_jinit___jc_street_address_6 then
				Result := i_jinit___jc_street_address_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jinit___jc_street_address____4_1 then
				Result := i_jinit___jc_street_address____4_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
			when {JSEL}.z_jm__set_id_1 then
				Result := i_jm__set_id_1 (this, a [0])
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_street_1 then
				Result := i_jm__set_street_1 (this, a [0])
			when {JSEL}.z_jm__set_city_1 then
				Result := i_jm__set_city_1 (this, a [0])
			when {JSEL}.z_jm__set_state_1 then
				Result := i_jm__set_state_1 (this, a [0])
			when {JSEL}.z_jm__set_code_1 then
				Result := i_jm__set_code_1 (this, a [0])
			when {JSEL}.z_jm__set_country_1 then
				Result := i_jm__set_country_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_street_0 then
				Result := i_jm__get_street_0 (this)
			when {JSEL}.z_jm__get_city_0 then
				Result := i_jm__get_city_0 (this)
			when {JSEL}.z_jm__get_state_0 then
				Result := i_jm__get_state_0 (this)
			when {JSEL}.z_jm__get_code_0 then
				Result := i_jm__get_code_0 (this)
			when {JSEL}.z_jm__get_country_0 then
				Result := i_jm__get_country_0 (this)
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__is_default_0 then
				Result := i_jm__is_default_0 (this)
			when {JSEL}.z_jm__is_empty_0 then
				Result := i_jm__is_empty_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
			jv := {E_JC_STREET_ADDRESS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STREET_ADDRESS}.jdesc, False)
			jv := {E_JC_STREET_ADDRESS}.i_jinit___jc_street_address_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_street_address_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_default, False)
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
			jv := {E_JC_STREET_ADDRESS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STREET_ADDRESS}.jdesc, False)
			jv := {E_JC_STREET_ADDRESS}.i_jinit___jc_street_address_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_street_address_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_street_address____1_1, {JSEL}.z_jinit___jc_street_address____2_1, {JSEL}.z_jinit___jc_street_address____3_1, {JSEL}.z_jinit___jc_street_address____4_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcStreetAddress__1", {STRING_32} "jinit_JcStreetAddress__2", {STRING_32} "jinit_JcStreetAddress__3", {STRING_32} "jinit_JcStreetAddress__4">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNode", {STRING_32} "L:JcStreetAddress", {STRING_32} "L:JcHttpServletRequest", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	i_jinit___jc_street_address____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__name_node: detachable ANY
			v_l__street_node: detachable ANY
			v_l__city_node: detachable ANY
			v_l__state_node: detachable ANY
			v_l__code_node: detachable ANY
			v_l__country_node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_default, False)
			v_l__name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__name, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__name_node))
			v_l__street_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_r_e_e_t), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__street, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__street_node))
			v_l__city_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_i_t_y), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__city, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__city_node))
			v_l__state_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_a_t_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__state, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__state_node))
			v_l__code_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_d_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__code, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__code_node))
			v_l__country_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_u_n_t_r_y), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__country, {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__country_node))
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jinit___jc_street_address____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__street_address: detachable ANY
			jv: detachable ANY
		do
			v_l__street_address := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_default, False)
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send (v_l__street_address, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.send (v_l__street_address, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__street, {JR}.send (v_l__street_address, {JSEL}.z_jm__get_street_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__city, {JR}.send (v_l__street_address, {JSEL}.z_jm__get_city_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__state, {JR}.send (v_l__street_address, {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__code, {JR}.send (v_l__street_address, {JSEL}.z_jm__get_code_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__country, {JR}.send (v_l__street_address, {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__is_default, {JR}.send (v_l__street_address, {JSEL}.z_jm__is_default_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jinit___jc_street_address____3_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_default, False)
			jv := {JR}.send (this, {JSEL}.z_jm__set_id_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__i_d)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__n_a_m_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_street_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_r_e_e_t)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_city_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_i_t_y)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_state_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_a_t_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_code_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_d_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_country_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_u_n_t_r_y)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__street: detachable ANY
			v_l__city: detachable ANY
			v_l__state: detachable ANY
			v_l__code: detachable ANY
			v_l__country: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__name := a1
			v_l__street := a2
			v_l__city := a3
			v_l__state := a4
			v_l__code := a5
			v_l__country := a6
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__street
			t3 := v_l__city
			t4 := v_l__state
			t5 := v_l__code
			t6 := v_l__country
			jv := {E_JC_STREET_ADDRESS}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_STREET_ADDRESS}.jdesc, False)
			jv := {E_JC_STREET_ADDRESS}.i_jinit___jc_street_address_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_street_address_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__street: detachable ANY
			v_l__city: detachable ANY
			v_l__state: detachable ANY
			v_l__code: detachable ANY
			v_l__country: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__street := a2
			v_l__city := a3
			v_l__state := a4
			v_l__code := a5
			v_l__country := a6
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_default, False)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__street, v_l__street)
			jv := {JR}.setf (this, {JFLD}.q_f__city, v_l__city)
			jv := {JR}.setf (this, {JFLD}.q_f__state, v_l__state)
			jv := {JR}.setf (this, {JFLD}.q_f__code, v_l__code)
			jv := {JR}.setf (this, {JFLD}.q_f__country, v_l__country)
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jinit___jc_street_address____4_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__address: detachable ANY
			v_l__def: detachable ANY
			jv: detachable ANY
		do
			v_l__address := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_default, False)
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send (v_l__address, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__i_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.send (v_l__address, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__street, {JR}.send (v_l__address, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_r_e_e_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__city, {JR}.send (v_l__address, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_i_t_y)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__state, {JR}.send (v_l__address, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__code, {JR}.send (v_l__address, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_d_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__country, {JR}.send (v_l__address, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_u_n_t_r_y)>>))
			v_l__def := {JR}.send (v_l__address, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__d_e_f_a_u_l_t)>>)
			if (not {JR}.jeq (v_l__def, Void) and then {JR}.jeq ({JR}.send (v_l__def, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__d_e_f_a_u_l_t)>>), {INTEGER_64} 0)) then
				jv := {JR}.setf (this, {JFLD}.q_f__is_default, True)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__is_default, False)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Created Address: %/10/"), {JR}.str ({JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "log">>)
			end
		ensure
			class
		end

	i_jm__set_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__id)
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

	i_jm__set_street_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__street, v_l__value)
		ensure
			class
		end

	i_jm__set_city_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__city, v_l__value)
		ensure
			class
		end

	i_jm__set_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__state, v_l__value)
		ensure
			class
		end

	i_jm__set_code_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__code, v_l__value)
		ensure
			class
		end

	i_jm__set_country_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__country, v_l__value)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_street_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__street)
		ensure
			class
		end

	i_jm__get_city_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__city)
		ensure
			class
		end

	i_jm__get_state_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__state)
		ensure
			class
		end

	i_jm__get_code_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__code)
		ensure
			class
		end

	i_jm__get_country_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__country)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

	i_jm__is_default_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__is_default)
		ensure
			class
		end

	i_jm__is_empty_0 (this: detachable ANY): detachable ANY
		local
			v_l___e_m_p_t_y___s_t_r_i_n_g: detachable ANY
			jst: INTEGER
		do
			v_l___e_m_p_t_y___s_t_r_i_n_g := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			if ((((((((((({JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), Void) and then {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) and then {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_street_0, {ARRAY [detachable ANY]} <<>>), Void)) and then {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_street_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) and then {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_city_0, {ARRAY [detachable ANY]} <<>>), Void)) and then {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_city_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) and then {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>), Void)) and then {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) and then {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_code_0, {ARRAY [detachable ANY]} <<>>), Void)) and then {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_code_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) and then {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>), Void)) and then {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			v_l___e_m_p_t_y___s_t_r_i_n_g: detachable ANY
			jst: INTEGER
		do
			v_l___e_m_p_t_y___s_t_r_i_n_g := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			if ((((((((((({JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) or else {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_street_0, {ARRAY [detachable ANY]} <<>>), Void)) or else {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_street_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) or else {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_city_0, {ARRAY [detachable ANY]} <<>>), Void)) or else {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_city_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) or else {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>), Void)) or else {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) or else {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_code_0, {ARRAY [detachable ANY]} <<>>), Void)) or else {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_code_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) or else {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>), Void)) or else {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__string_validation_util: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Address Failed To Validate - All fields must contain data.<br></br>">>)
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_i_n), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please enter a valid name">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br></br>">>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_street_0, {ARRAY [detachable ANY]} <<>>), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_i_n), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please enter a valid street">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br></br>">>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_city_0, {ARRAY [detachable ANY]} <<>>), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_i_n), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please enter a valid city">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br></br>">>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_i_n), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please enter a valid state">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br></br>">>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_code_0, {ARRAY [detachable ANY]} <<>>), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_i_n), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please enter a valid zipcode">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br></br>">>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_i_n), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please enter a valid country">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br></br>">>)
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__f_o_r_m)>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>)
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "toValidationInfoNode", jf.l.item (3)>>)
					end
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

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__to_validation_info_node_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__i_d), {JR}.getf (this, {JFLD}.q_f__id)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__n_a_m_e), {JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_r_e_e_t), {JR}.getf (this, {JFLD}.q_f__street)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_i_t_y), {JR}.getf (this, {JFLD}.q_f__city)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_a_t_e), {JR}.getf (this, {JFLD}.q_f__state)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_d_e), {JR}.getf (this, {JFLD}.q_f__code)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__c_o_u_n_t_r_y), {JR}.getf (this, {JFLD}.q_f__country)>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__string_util: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__key_set: detachable ANY
			v_l__key_array: detachable ANY
			v_l__size: detachable ANY
			v_l__node: detachable ANY
			v_l__i: detachable ANY
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_array := {JR}.send (v_l__key_set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__key_array)
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__a_d_d_r_e_s_s)>>)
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
					v_l__value := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__name, v_l__value)>>)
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

