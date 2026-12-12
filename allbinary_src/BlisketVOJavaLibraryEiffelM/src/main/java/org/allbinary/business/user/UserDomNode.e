-- Generated Code Do Not Modify

--@class E_JC_USER_DOM_NODE JcUserDomNode class
--@sel z_jinit___jc_user_dom_node_1
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_xml_doc_0
--@sel z_jm__view_0
--@fld q_f__data_mapping_interface
class
	E_JC_USER_DOM_NODE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUserDomNode", {STRING_32} "org.allbinary.business.user", {STRING_32} "class", create {E_JC_USER_DOM_NODE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__data_mapping_interface, Void)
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
			when {JSEL}.z_jinit___jc_user_dom_node_1, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__to_xml_doc_0, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_dom_node_1 then
				Result := i_jinit___jc_user_dom_node_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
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
			v_l__data_mapping_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__data_mapping_interface := a1
			jv := s_jclinit_0
			t1 := v_l__data_mapping_interface
			jv := {E_JC_USER_DOM_NODE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_USER_DOM_NODE}.jdesc, False)
			jv := {E_JC_USER_DOM_NODE}.i_jinit___jc_user_dom_node_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_user_dom_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__data_mapping_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__data_mapping_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__data_mapping_interface, v_l__data_mapping_interface)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l___e_m_p_t_y___s_t_r_i_n_g: detachable ANY
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l___e_m_p_t_y___s_t_r_i_n_g := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			v_l__hash_map := {JR}.send ({JR}.getf (this, {JFLD}.q_f__data_mapping_interface), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d), v_l___e_m_p_t_y___s_t_r_i_n_g>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_i_o_n), v_l___e_m_p_t_y___s_t_r_i_n_g>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_a_s_s_w_o_r_d), v_l___e_m_p_t_y___s_t_r_i_n_g>>)
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__n_a_m_e), v_l__hash_map)
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__view_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

